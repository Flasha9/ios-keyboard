package com.example.ioskeyboard;

import android.content.Context;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.collections.GroupingKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.CharRange;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: SpellEngine.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0010\f\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001!B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002J.\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J$\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\u0006\u0010\u000f\u001a\u00020\u00062\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001b0\u0011H\u0002J\u001e\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J&\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010 \u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R.\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lcom/example/ioskeyboard/SpellEngine;", "", "<init>", "()V", "lexes", "Ljava/util/HashMap;", "", "Lcom/example/ioskeyboard/SpellEngine$Lex;", "Lkotlin/collections/HashMap;", "lex", "ctx", "Landroid/content/Context;", "id", "looksLikeNotAWord", "", "w", "check", "", Prefs.LANG, "raw", "limit", "", "matchCase", "typed", "edits1", "", "letters", "", "az", "englishNear", "lower", "othersNear", "lx", "Lex", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SpellEngine {
    public static final SpellEngine INSTANCE = new SpellEngine();
    private static final HashMap<String, Lex> lexes = new HashMap<>();
    private static final List<Character> az = CollectionsKt.plus((Collection<? extends char>) CollectionsKt.toList(new CharRange('a', 'z')), '\'');

    private SpellEngine() {
    }

    /* JADX INFO: compiled from: SpellEngine.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\f\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR-\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b`\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\b¨\u0006\u0012"}, d2 = {"Lcom/example/ioskeyboard/SpellEngine$Lex;", "", "words", "", "", "<init>", "(Ljava/util/List;)V", "getWords", "()Ljava/util/List;", "rank", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "getRank", "()Ljava/util/HashMap;", "alphabet", "", "getAlphabet", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class Lex {
        private final List<Character> alphabet;
        private final HashMap<String, Integer> rank;
        private final List<String> words;

        public Lex(List<String> words) {
            Intrinsics.checkNotNullParameter(words, "words");
            this.words = words;
            HashMap<String, Integer> map = new HashMap<>();
            int i = 0;
            for (Object obj : words) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                Locale ROOT = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String lowerCase = ((String) obj).toLowerCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                map.putIfAbsent(lowerCase, Integer.valueOf(i));
                i = i2;
            }
            this.rank = map;
            List<String> list = this.words;
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                Locale ROOT2 = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                String lowerCase2 = str.toLowerCase(ROOT2);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                CollectionsKt.addAll(arrayList, StringsKt.toList(lowerCase2));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (Character.isLetter(((Character) obj2).charValue())) {
                    arrayList2.add(obj2);
                }
            }
            final ArrayList arrayList3 = arrayList2;
            List listTake = CollectionsKt.take(CollectionsKt.sortedWith(GroupingKt.eachCount(new Grouping<Character, Character>() { // from class: com.example.ioskeyboard.SpellEngine$Lex$special$$inlined$groupingBy$1
                @Override // kotlin.collections.Grouping
                public Iterator<Character> sourceIterator() {
                    return arrayList3.iterator();
                }

                @Override // kotlin.collections.Grouping
                public Character keyOf(Character element) {
                    return Character.valueOf(element.charValue());
                }
            }).entrySet(), new Comparator() { // from class: com.example.ioskeyboard.SpellEngine$Lex$special$$inlined$sortedByDescending$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues((Integer) ((Map.Entry) t2).getValue(), (Integer) ((Map.Entry) t).getValue());
                }
            }), 40);
            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, 10));
            Iterator it = listTake.iterator();
            while (it.hasNext()) {
                arrayList4.add(Character.valueOf(((Character) ((Map.Entry) it.next()).getKey()).charValue()));
            }
            this.alphabet = arrayList4;
        }

        public final List<String> getWords() {
            return this.words;
        }

        public final HashMap<String, Integer> getRank() {
            return this.rank;
        }

        public final List<Character> getAlphabet() {
            return this.alphabet;
        }
    }

    private final Lex lex(Context ctx, String id) {
        Lex lex;
        Lex lex2;
        Object next;
        String wordsAsset;
        HashMap<String, Lex> map = lexes;
        synchronized (map) {
            HashMap<String, Lex> map2 = map;
            Lex lex3 = map2.get(id);
            if (lex3 == null) {
                Iterator<T> it = Languages.INSTANCE.getAll().iterator();
                do {
                    lex2 = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((Language) next).getBase(), id));
                Language language = (Language) next;
                if (language != null && (wordsAsset = language.getWordsAsset()) != null) {
                    try {
                        InputStream inputStreamOpen = ctx.getAssets().open(wordsAsset);
                        Intrinsics.checkNotNullExpressionValue(inputStreamOpen, "open(...)");
                        Reader inputStreamReader = new InputStreamReader(inputStreamOpen, Charsets.UTF_8);
                        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                        BufferedReader bufferedReader2 = bufferedReader instanceof BufferedReader ? bufferedReader : new BufferedReader(bufferedReader, 8192);
                        try {
                            List list = SequencesKt.toList(SequencesKt.filter(TextStreamsKt.lineSequence(bufferedReader2), new Function1() { // from class: com.example.ioskeyboard.SpellEngine$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Boolean.valueOf(SpellEngine.lex$lambda$4$lambda$3$lambda$2$lambda$1((String) obj));
                                }
                            }));
                            CloseableKt.closeFinally(bufferedReader2, null);
                            lex2 = new Lex(list);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(bufferedReader2, th);
                                throw th2;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                lex3 = lex2;
                map2.put(id, lex3);
            }
            lex = lex3;
        }
        return lex;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean lex$lambda$4$lambda$3$lambda$2$lambda$1(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.length() > 0;
    }

    private final boolean looksLikeNotAWord(String w) {
        if (w.length() >= 2) {
            String str = w;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isDigit(str.charAt(i))) {
                }
            }
            if (!StringsKt.contains$default((CharSequence) str, '@', false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) str, (CharSequence) "://", false, 2, (Object) null) && !StringsKt.startsWith$default(w, "www.", false, 2, (Object) null)) {
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (Character.isLetter(str.charAt(i2))) {
                        if (w.length() > 6) {
                            return false;
                        }
                        for (int i3 = 0; i3 < str.length(); i3++) {
                            char cCharAt = str.charAt(i3);
                            if (!Character.isUpperCase(cCharAt) && Character.isLetter(cCharAt)) {
                                return false;
                            }
                        }
                        break;
                    }
                }
            }
        }
        return true;
    }

    public final List<String> check(Context ctx, String lang, String raw, int limit) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(lang, "lang");
        Intrinsics.checkNotNullParameter(raw, "raw");
        String strTrim = StringsKt.trim(StringsKt.replace$default(StringsKt.trim((CharSequence) raw).toString(), Typography.rightSingleQuote, '\'', false, 4, (Object) null), '\'', '-');
        if (strTrim.length() == 0 || looksLikeNotAWord(strTrim)) {
            return null;
        }
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = strTrim.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (Intrinsics.areEqual(lang, "en")) {
            WordSuggester.INSTANCE.ensureLoaded(ctx);
            if ((WordSuggester.INSTANCE.isPersonalWord(lowerCase) && WordSuggester.INSTANCE.contractionFix(lowerCase) == null) || WordSuggester.INSTANCE.englishRank(lowerCase) >= 0) {
                return null;
            }
            String str = lowerCase;
            if (StringsKt.contains$default((CharSequence) str, '-', false, 2, (Object) null)) {
                List<String> listSplit$default = StringsKt.split$default((CharSequence) str, new char[]{'-'}, false, 0, 6, (Object) null);
                if (!(listSplit$default instanceof Collection) || !listSplit$default.isEmpty()) {
                    for (String str2 : listSplit$default) {
                        if (str2.length() <= 0 || (WordSuggester.INSTANCE.englishRank(str2) < 0 && !WordSuggester.INSTANCE.isPersonalWord(str2))) {
                        }
                    }
                }
                return null;
            }
            if (StringsKt.contains$default((CharSequence) str, '\'', false, 2, (Object) null) && ((StringsKt.endsWith$default(lowerCase, "'s", false, 2, (Object) null) || StringsKt.endsWith$default(lowerCase, "s'", false, 2, (Object) null)) && WordSuggester.INSTANCE.englishRank(StringsKt.removeSuffix(StringsKt.removeSuffix(lowerCase, (CharSequence) "'s"), (CharSequence) "'")) >= 0)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            String strContractionFix = WordSuggester.INSTANCE.contractionFix(lowerCase);
            if (strContractionFix != null) {
                arrayList.add(strContractionFix);
            }
            for (String str3 : englishNear(lowerCase, limit)) {
                ArrayList arrayList2 = arrayList;
                if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                    Iterator it = arrayList2.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!Intrinsics.areEqual((String) it.next(), str3));
                }
                arrayList.add(str3);
            }
            if (Character.isUpperCase(strTrim.charAt(0))) {
                ArrayList<String> arrayList3 = arrayList;
                if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                    for (String str4 : arrayList3) {
                        WordSuggester wordSuggester = WordSuggester.INSTANCE;
                        Locale ROOT2 = TrLang.loc();
                        Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                        String lowerCase2 = str4.toLowerCase(ROOT2);
                        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                        int iEnglishRank = wordSuggester.englishRank(lowerCase2);
                        if (iEnglishRank < 0 || iEnglishRank >= 3001) {
                        }
                    }
                }
                return null;
            }
            ArrayList arrayList4 = arrayList;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                arrayList5.add(INSTANCE.matchCase((String) it2.next(), strTrim));
            }
            return CollectionsKt.take(arrayList5, limit);
        }
        Lex lex = lex(ctx, lang);
        if (lex == null || WordSuggester.INSTANCE.isPersonalWord(lowerCase) || lex.getRank().containsKey(lowerCase) || Character.isUpperCase(strTrim.charAt(0))) {
            return null;
        }
        List<String> listOthersNear = othersNear(lex, lowerCase, limit);
        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listOthersNear, 10));
        Iterator<T> it3 = listOthersNear.iterator();
        while (it3.hasNext()) {
            arrayList6.add(INSTANCE.matchCase((String) it3.next(), strTrim));
        }
        return arrayList6;
    }

    private final String matchCase(String w, String typed) {
        if (typed.length() > 1) {
            String str = typed;
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    Locale ROOT = TrLang.loc();
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    String upperCase = w.toUpperCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                    return upperCase;
                }
                if (!Character.isUpperCase(str.charAt(i))) {
                    break;
                }
                i++;
            }
        }
        if (!Character.isUpperCase(typed.charAt(0)) || w.length() <= 0) {
            return w;
        }
        char cUp = TrLang.up(w.charAt(0));
        String strSubstring = w.substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return cUp + strSubstring;
    }

    private final Set<String> edits1(String w, List<Character> letters) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int length = w.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            linkedHashSet.add(StringsKt.removeRange((CharSequence) w, i, i2).toString());
            i = i2;
        }
        int i3 = length - 1;
        int i4 = 0;
        while (i4 < i3) {
            String strSubstring = w.substring(0, i4);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            int i5 = i4 + 1;
            char cCharAt = w.charAt(i5);
            char cCharAt2 = w.charAt(i4);
            String strSubstring2 = w.substring(i4 + 2);
            Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
            linkedHashSet.add(strSubstring + cCharAt + cCharAt2 + strSubstring2);
            i4 = i5;
        }
        for (int i6 = 0; i6 < length; i6++) {
            Iterator<Character> it = letters.iterator();
            while (it.hasNext()) {
                char cCharValue = it.next().charValue();
                if (cCharValue != w.charAt(i6)) {
                    String strSubstring3 = w.substring(0, i6);
                    Intrinsics.checkNotNullExpressionValue(strSubstring3, "substring(...)");
                    String strSubstring4 = w.substring(i6 + 1);
                    Intrinsics.checkNotNullExpressionValue(strSubstring4, "substring(...)");
                    linkedHashSet.add(strSubstring3 + cCharValue + strSubstring4);
                }
            }
        }
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                Iterator<Character> it2 = letters.iterator();
                while (it2.hasNext()) {
                    char cCharValue2 = it2.next().charValue();
                    String strSubstring5 = w.substring(0, i7);
                    Intrinsics.checkNotNullExpressionValue(strSubstring5, "substring(...)");
                    String strSubstring6 = w.substring(i7);
                    Intrinsics.checkNotNullExpressionValue(strSubstring6, "substring(...)");
                    linkedHashSet.add(strSubstring5 + cCharValue2 + strSubstring6);
                }
                if (i7 == length) {
                    break;
                }
                i7++;
            }
        }
        return linkedHashSet;
    }

    private final List<String> englishNear(String lower, int limit) {
        int length;
        String str = lower;
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (('a' > cCharAt || cCharAt >= '{') && cCharAt != '\'') {
                return CollectionsKt.emptyList();
            }
        }
        HashMap map = new HashMap();
        Set<String> setEdits1 = edits1(lower, az);
        Iterator<String> it = setEdits1.iterator();
        while (it.hasNext()) {
            englishNear$consider(lower, map, it.next(), 0);
        }
        if (map.size() < limit && 4 <= (length = lower.length()) && length < 13) {
            for (String str2 : setEdits1) {
                if (str2.length() > 0) {
                    Iterator<String> it2 = edits1(str2, az).iterator();
                    while (it2.hasNext()) {
                        englishNear$consider(lower, map, it2.next(), 30000);
                    }
                }
            }
        }
        Set setEntrySet = map.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        List listSortedWith = CollectionsKt.sortedWith(setEntrySet, new Comparator() { // from class: com.example.ioskeyboard.SpellEngine$englishNear$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues((Integer) ((Map.Entry) t).getValue(), (Integer) ((Map.Entry) t2).getValue());
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
        Iterator it3 = listSortedWith.iterator();
        while (it3.hasNext()) {
            arrayList.add((String) ((Map.Entry) it3.next()).getKey());
        }
        return CollectionsKt.take(arrayList, limit);
    }

    private static final void englishNear$consider(String str, HashMap<String, Integer> map, String str2, int i) {
        int iEnglishRank;
        if (str2.length() != 0 && (iEnglishRank = WordSuggester.INSTANCE.englishRank(str2)) >= 0) {
            int i2 = iEnglishRank + i + (str2.charAt(0) != str.charAt(0) ? 40000 : 0);
            Integer num = map.get(str2);
            if (i2 < (num != null ? num.intValue() : Integer.MAX_VALUE)) {
                map.put(str2, Integer.valueOf(i2));
            }
        }
    }

    private final List<String> othersNear(Lex lx, String lower, int limit) {
        HashMap map = new HashMap();
        for (String str : edits1(lower, lx.getAlphabet())) {
            Integer num = lx.getRank().get(str);
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = (Integer) map.get(str);
                if (iIntValue < (num2 != null ? num2.intValue() : Integer.MAX_VALUE)) {
                    map.put(str, Integer.valueOf(iIntValue));
                }
            }
        }
        Set setEntrySet = map.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        List listSortedWith = CollectionsKt.sortedWith(setEntrySet, new Comparator() { // from class: com.example.ioskeyboard.SpellEngine$othersNear$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues((Integer) ((Map.Entry) t).getValue(), (Integer) ((Map.Entry) t2).getValue());
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
        Iterator it = listSortedWith.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Map.Entry) it.next()).getKey());
        }
        return CollectionsKt.take(arrayList, limit);
    }
}
