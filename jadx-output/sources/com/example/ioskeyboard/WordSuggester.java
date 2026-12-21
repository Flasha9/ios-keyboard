package com.example.ioskeyboard;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.core.app.NotificationCompat;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: WordSuggester.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\b\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b,\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u00100\u001a\u0002012\u0006\u00102\u001a\u000203J\u0016\u00104\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u00105\u001a\u00020\u000bJ\u0010\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bH\u0002J\u0010\u00108\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u00109\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u0010>\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u0010?\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0014\u0010@\u001a\b\u0012\u0004\u0012\u00020\u000b0!2\u0006\u00102\u001a\u000203J\u0016\u0010A\u001a\u00020\u00052\u0006\u00102\u001a\u0002032\u0006\u0010B\u001a\u00020\u000bJ\u0016\u0010C\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010D\u001a\u00020\u000bJ\u0010\u0010G\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u0010H\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J \u0010I\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0J0!2\u0006\u00102\u001a\u000203J\u001e\u0010K\u001a\u00020\u00132\u0006\u00102\u001a\u0002032\u0006\u0010L\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020\u000bJ\u0016\u0010N\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010L\u001a\u00020\u000bJ\u0018\u0010O\u001a\u0004\u0018\u00010\u000b2\u0006\u00102\u001a\u0002032\u0006\u0010L\u001a\u00020\u000bJ\u000e\u0010P\u001a\u0002012\u0006\u00102\u001a\u000203J\u000e\u0010Q\u001a\u00020\u00132\u0006\u0010R\u001a\u00020\u000bJ\u000e\u0010S\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u000bJ\u0010\u0010X\u001a\u0004\u0018\u00010\u000b2\u0006\u0010R\u001a\u00020\u000bJ\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020\u000bH\u0002J\u0010\u0010[\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u000bH\u0002J\u000e\u0010\\\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u000bJ(\u0010]\u001a\b\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010^\u001a\u00020\u000b2\b\b\u0002\u0010_\u001a\u00020\u00132\b\b\u0002\u0010`\u001a\u00020\u000bJ\u0016\u0010a\u001a\b\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010R\u001a\u00020\u000bH\u0002J\u0018\u0010b\u001a\u00020\u00052\u0006\u0010c\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u000bH\u0002J\u001e\u0010e\u001a\b\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010`\u001a\u00020\u000b2\b\b\u0002\u0010f\u001a\u00020\u0013J\u0018\u0010g\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u000bH\u0002J\u0010\u0010h\u001a\u0004\u0018\u00010\u000b2\u0006\u0010L\u001a\u00020\u000bJ \u0010i\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010B\u001a\u00020\u000b2\b\b\u0002\u0010j\u001a\u00020\u0005J\u0010\u0010k\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u001e\u0010l\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010m\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020\u000bJ\u000e\u0010o\u001a\u0002012\u0006\u00102\u001a\u000203J\u0006\u0010p\u001a\u00020\u0013J\"\u0010q\u001a\b\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010r\u001a\u00020\u000b2\f\u0010s\u001a\b\u0012\u0004\u0012\u00020\u00130&J-\u0010t\u001a\u0004\u0018\u00010\u00132\u0006\u00107\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\u000b2\f\u0010s\u001a\b\u0012\u0004\u0012\u00020\u00130&H\u0002¢\u0006\u0002\u0010uR\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0016\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\fR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0010R*\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00130\u0012j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\fR\u0016\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\fR\u001e\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u001bj\b\u0012\u0004\u0012\u00020\u000b`\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00130\u0012j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0!0 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u000b0!8F¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0014\u0010%\u001a\b\u0012\u0004\u0012\u00020\u000b0&X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0013X\u0082T¢\u0006\u0002\n\u0000R \u0010)\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0!0 X\u0082\u0004¢\u0006\u0002\n\u0000R-\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0!0 8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b+\u0010,R\u0014\u0010/\u001a\b\u0012\u0004\u0012\u00020\u000b0!X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010:\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0;j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010E\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0;j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R!\u0010T\u001a\b\u0012\u0004\u0012\u00020\u000b0&8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bW\u0010.\u001a\u0004\bU\u0010V¨\u0006v"}, d2 = {"Lcom/example/ioskeyboard/WordSuggester;", "", "<init>", "()V", "value", "", "ready", "getReady", "()Z", "words", "", "", "[Ljava/lang/String;", "sortedIdx", "", "firstIdx", "[[I", "user", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", Prefs.LANG, "getLang", "()Ljava/lang/String;", "small", "smallBase", "smallSet", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "pairs", "pairDirty", "starterMap", "", "", "starters", "getStarters", "()Ljava/util/List;", "keepAsTyped", "", "contractions", "COMMON_WORDS", "nextMap", "nextMore", "getNextMore", "()Ljava/util/Map;", "nextMore$delegate", "Lkotlin/Lazy;", "startersMore", "load", "", "ctx", "Landroid/content/Context;", "setLanguage", "id", "baseForm", "w", "loadUser", "loadPairs", "dict", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "dictLoaded", "loadDict", "saveDict", "dictWords", "addDictWord", "raw", "removeDictWord", "word", "corr", "corrLoaded", "loadCorr", "saveCorr", Prefs.CORRECTIONS, "Lkotlin/Pair;", "addCorrection", "typed", "replacement", "removeCorrection", "customFix", "ensureLoaded", "englishRank", "lower", "isPersonalWord", "contractionValues", "getContractionValues", "()Ljava/util/Set;", "contractionValues$delegate", "contractionFix", "lowerBound", "p", "rankOf", "isKnown", "complete", "prefix", "n", "previous", "nearWords", "sameScript", "a", "b", "nextWords", "limit", "matchCase", Prefs.AUTOCORRECT, "learn", "force", "saveUser", "learnPair", "prev", "next", "clearLearned", "learnedCount", "decodeSwipe", "seq", "corners", "missedCorners", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Integer;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class WordSuggester {
    private static final int COMMON_WORDS = 1233;
    private static volatile boolean corrLoaded;
    private static volatile boolean dictLoaded;
    private static int pairDirty;
    private static volatile boolean ready;
    public static final WordSuggester INSTANCE = new WordSuggester();
    private static String[] words = new String[0];
    private static int[] sortedIdx = new int[0];
    private static int[][] firstIdx = new int[0][];
    private static final HashMap<String, Integer> user = new HashMap<>();
    private static volatile String lang = "en";
    private static String[] small = new String[0];
    private static String[] smallBase = new String[0];
    private static HashSet<String> smallSet = new HashSet<>();
    private static final HashMap<String, Integer> pairs = new HashMap<>();
    private static final Map<String, List<String>> starterMap = MapsKt.mapOf(TuplesKt.to("en", CollectionsKt.listOf((Object[]) new String[]{"I", "The", "I'm"})), TuplesKt.to("es", CollectionsKt.listOf((Object[]) new String[]{"Hola", "Gracias", "Buenos"})), TuplesKt.to("fr", CollectionsKt.listOf((Object[]) new String[]{"Bonjour", "Merci", "Je"})), TuplesKt.to("ar", CollectionsKt.listOf((Object[]) new String[]{"مرحبا", "شكرا", "السلام"})), TuplesKt.to("ru", CollectionsKt.listOf((Object[]) new String[]{"Привет", "Спасибо", "Я"})), TuplesKt.to("fa", CollectionsKt.listOf((Object[]) new String[]{"سلام", "ممنون", "من"})));
    private static final Set<String> keepAsTyped = SetsKt.setOf((Object[]) new String[]{"lol", "omg", "idk", "tbh", "btw", "brb", "imo", "fyi", "asap", "wtf", "lmao", "ok", "okay", "yea", "yep", "nope", "gonna", "wanna", "gotta", "kinda", "sorta", "dunno", "ya", "yo", "bro", "sis", "pls", "plz", "thx", "tho", "nah", "hmm", "hmmm", "haha", "hahaha", "lmk", "irl", "dm", "ngl", "omw", "smh", "rn", "bc", "cuz", "ur", "wassup", "sup", "bruh", "tmrw", "abt", "jk", "np", "ty", "yw"});
    private static final Map<String, String> contractions = MapsKt.mapOf(TuplesKt.to("dont", "don't"), TuplesKt.to("cant", "can't"), TuplesKt.to("wont", "won't"), TuplesKt.to("didnt", "didn't"), TuplesKt.to("doesnt", "doesn't"), TuplesKt.to("isnt", "isn't"), TuplesKt.to("arent", "aren't"), TuplesKt.to("wasnt", "wasn't"), TuplesKt.to("werent", "weren't"), TuplesKt.to("hasnt", "hasn't"), TuplesKt.to("havent", "haven't"), TuplesKt.to("hadnt", "hadn't"), TuplesKt.to("couldnt", "couldn't"), TuplesKt.to("shouldnt", "shouldn't"), TuplesKt.to("wouldnt", "wouldn't"), TuplesKt.to("im", "I'm"), TuplesKt.to("ive", "I've"), TuplesKt.to("youre", "you're"), TuplesKt.to("youve", "you've"), TuplesKt.to("youll", "you'll"), TuplesKt.to("theyre", "they're"), TuplesKt.to("theyve", "they've"), TuplesKt.to("theyll", "they'll"), TuplesKt.to("thats", "that's"), TuplesKt.to("whats", "what's"), TuplesKt.to("whos", "who's"), TuplesKt.to("heres", "here's"), TuplesKt.to("theres", "there's"), TuplesKt.to("hes", "he's"), TuplesKt.to("shes", "she's"), TuplesKt.to("weve", "we've"), TuplesKt.to("werent", "weren't"), TuplesKt.to("ill", "I'll"), TuplesKt.to("id", "I'd"), TuplesKt.to("lets", "let's"), TuplesKt.to("wheres", "where's"), TuplesKt.to("hows", "how's"), TuplesKt.to("aint", "ain't"), TuplesKt.to("mustnt", "mustn't"), TuplesKt.to("neednt", "needn't"));
    private static final Map<String, List<String>> nextMap = MapsKt.mapOf(TuplesKt.to("good", CollectionsKt.listOf((Object[]) new String[]{"morning", "night", "evening"})), TuplesKt.to("my", CollectionsKt.listOf((Object[]) new String[]{"name", "friend", "love"})), TuplesKt.to("your", CollectionsKt.listOf((Object[]) new String[]{"welcome", "name", "friend"})), TuplesKt.to("i'd", CollectionsKt.listOf((Object[]) new String[]{"like", "love", "rather"})), TuplesKt.to("we", CollectionsKt.listOf((Object[]) new String[]{"are", "can", "will"})), TuplesKt.to("they", CollectionsKt.listOf((Object[]) new String[]{"are", "have", "will"})), TuplesKt.to("he", CollectionsKt.listOf((Object[]) new String[]{"is", "was", "has"})), TuplesKt.to("she", CollectionsKt.listOf((Object[]) new String[]{"is", "was", "has"})), TuplesKt.to("that", CollectionsKt.listOf((Object[]) new String[]{"is", "was", "would"})), TuplesKt.to("this", CollectionsKt.listOf((Object[]) new String[]{"is", "was", "will"})), TuplesKt.to("what's", CollectionsKt.listOf((Object[]) new String[]{"up", "your", "the"})), TuplesKt.to("who", CollectionsKt.listOf((Object[]) new String[]{"is", "are", "was"})), TuplesKt.to("why", CollectionsKt.listOf((Object[]) new String[]{"are", "is", "not"})), TuplesKt.to("not", CollectionsKt.listOf((Object[]) new String[]{"sure", "yet", "now"})), TuplesKt.to("just", CollectionsKt.listOf((Object[]) new String[]{"a", "wanted", "got"})), TuplesKt.to("going", CollectionsKt.listOf((Object[]) new String[]{"to", DebugKt.DEBUG_PROPERTY_VALUE_ON, "home"})), TuplesKt.to("want", CollectionsKt.listOf((Object[]) new String[]{"to", "you", "a"})), TuplesKt.to("need", CollectionsKt.listOf((Object[]) new String[]{"to", "a", "you"})), TuplesKt.to("would", CollectionsKt.listOf((Object[]) new String[]{"you", "be", "like"})), TuplesKt.to("could", CollectionsKt.listOf((Object[]) new String[]{"you", "be", "not"})), TuplesKt.to("should", CollectionsKt.listOf((Object[]) new String[]{"be", "we", "I"})), TuplesKt.to("was", CollectionsKt.listOf((Object[]) new String[]{"a", "the", "not"})), TuplesKt.to("were", CollectionsKt.listOf((Object[]) new String[]{"you", "not", "going"})), TuplesKt.to("at", CollectionsKt.listOf((Object[]) new String[]{"the", "home", "least"})), TuplesKt.to("for", CollectionsKt.listOf((Object[]) new String[]{"the", "a", "you"})), TuplesKt.to("with", CollectionsKt.listOf((Object[]) new String[]{"you", "the", "me"})), TuplesKt.to("from", CollectionsKt.listOf((Object[]) new String[]{"the", "my", "now"})), TuplesKt.to("and", CollectionsKt.listOf((Object[]) new String[]{"the", "I", "then"})), TuplesKt.to("but", CollectionsKt.listOf((Object[]) new String[]{"I", "it", "the"})), TuplesKt.to("so", CollectionsKt.listOf((Object[]) new String[]{"much", "I", "the"})), TuplesKt.to("very", CollectionsKt.listOf((Object[]) new String[]{"much", "good", "well"})), TuplesKt.to("really", CollectionsKt.listOf((Object[]) new String[]{"good", "want", "like"})), TuplesKt.to("love", CollectionsKt.listOf((Object[]) new String[]{"you", "it", "this"})), TuplesKt.to("miss", CollectionsKt.listOf((Object[]) new String[]{"you", "the", "my"})), TuplesKt.to(NotificationCompat.CATEGORY_CALL, CollectionsKt.listOf((Object[]) new String[]{"me", "you", "back"})), TuplesKt.to("text", CollectionsKt.listOf((Object[]) new String[]{"me", "you", "back"})), TuplesKt.to("talk", CollectionsKt.listOf((Object[]) new String[]{"to", "later", "soon"})), TuplesKt.to("see", CollectionsKt.listOf((Object[]) new String[]{"you", "the", "that"})), TuplesKt.to("hope", CollectionsKt.listOf((Object[]) new String[]{"you", "to", "it"})), TuplesKt.to("wish", CollectionsKt.listOf((Object[]) new String[]{"you", "I", "me"})), TuplesKt.to("tell", CollectionsKt.listOf((Object[]) new String[]{"me", "you", "him"})), TuplesKt.to("give", CollectionsKt.listOf((Object[]) new String[]{"me", "it", "you"})), TuplesKt.to("take", CollectionsKt.listOf((Object[]) new String[]{"care", "a", "me"})), TuplesKt.to("come", CollectionsKt.listOf((Object[]) new String[]{"here", "back", DebugKt.DEBUG_PROPERTY_VALUE_ON})), TuplesKt.to("go", CollectionsKt.listOf((Object[]) new String[]{"to", "back", "home"})), TuplesKt.to("get", CollectionsKt.listOf((Object[]) new String[]{"a", "the", "back"})), TuplesKt.to("no", CollectionsKt.listOf((Object[]) new String[]{"problem", "one", "worries"})), TuplesKt.to("yes", CollectionsKt.listOf((Object[]) new String[]{"I", "please", "of"})), TuplesKt.to("oh", CollectionsKt.listOf((Object[]) new String[]{"my", "no", "well"})), TuplesKt.to("ok", CollectionsKt.listOf((Object[]) new String[]{"thanks", "I", "see"})), TuplesKt.to("okay", CollectionsKt.listOf((Object[]) new String[]{"thanks", "I", "see"})), TuplesKt.to("hey", CollectionsKt.listOf((Object[]) new String[]{"there", "how", "I"})), TuplesKt.to("hi", CollectionsKt.listOf((Object[]) new String[]{"there", "how", "I"})), TuplesKt.to("hello", CollectionsKt.listOf((Object[]) new String[]{"there", "how", "I"})), TuplesKt.to("welcome", CollectionsKt.listOf((Object[]) new String[]{"to", "back", "home"})), TuplesKt.to("nice", CollectionsKt.listOf((Object[]) new String[]{"to", "one", "day"})), TuplesKt.to("have", CollectionsKt.listOf((Object[]) new String[]{"a", "to", "you"})), TuplesKt.to("has", CollectionsKt.listOf((Object[]) new String[]{"been", "a", "not"})), TuplesKt.to("had", CollectionsKt.listOf((Object[]) new String[]{"a", "to", "the"})), TuplesKt.to("been", CollectionsKt.listOf((Object[]) new String[]{"a", "to", "there"})), TuplesKt.to("be", CollectionsKt.listOf((Object[]) new String[]{"there", "a", "careful"})), TuplesKt.to("am", CollectionsKt.listOf((Object[]) new String[]{"not", "going", "so"})), TuplesKt.to("i", CollectionsKt.listOf((Object[]) new String[]{"am", "have", "think"})), TuplesKt.to("i'm", CollectionsKt.listOf((Object[]) new String[]{"not", "going", "sure"})), TuplesKt.to("thank", CollectionsKt.listOf((Object[]) new String[]{"you", "god", "goodness"})), TuplesKt.to("thanks", CollectionsKt.listOf((Object[]) new String[]{"for", "a", "so"})), TuplesKt.to("how", CollectionsKt.listOf((Object[]) new String[]{"are", "is", "do"})), TuplesKt.to("what", CollectionsKt.listOf((Object[]) new String[]{"is", "are", "do"})), TuplesKt.to("see", CollectionsKt.listOf((Object[]) new String[]{"you", "the", "that"})), TuplesKt.to("good", CollectionsKt.listOf((Object[]) new String[]{"morning", "night", "evening"})), TuplesKt.to("happy", CollectionsKt.listOf((Object[]) new String[]{"birthday", "to", "new"})), TuplesKt.to("let", CollectionsKt.listOf((Object[]) new String[]{"me", "us", "you"})), TuplesKt.to("let's", CollectionsKt.listOf((Object[]) new String[]{"go", "do", "see"})), TuplesKt.to("do", CollectionsKt.listOf((Object[]) new String[]{"you", "not", "it"})), TuplesKt.to("don't", CollectionsKt.listOf((Object[]) new String[]{"know", "worry", "forget"})), TuplesKt.to("can", CollectionsKt.listOf((Object[]) new String[]{"you", "i", "we"})), TuplesKt.to("see", CollectionsKt.listOf((Object[]) new String[]{"you", "the", "that"})), TuplesKt.to("i'll", CollectionsKt.listOf((Object[]) new String[]{"be", NotificationCompat.CATEGORY_CALL, "see"})), TuplesKt.to("you", CollectionsKt.listOf((Object[]) new String[]{"are", "can", "have"})), TuplesKt.to("it", CollectionsKt.listOf((Object[]) new String[]{"is", "was", "will"})), TuplesKt.to("is", CollectionsKt.listOf((Object[]) new String[]{"it", "there", "this"})), TuplesKt.to("are", CollectionsKt.listOf((Object[]) new String[]{"you", "we", "they"})), TuplesKt.to("please", CollectionsKt.listOf((Object[]) new String[]{"let", "send", NotificationCompat.CATEGORY_CALL})), TuplesKt.to("sorry", CollectionsKt.listOf((Object[]) new String[]{"for", "about", "i"})), TuplesKt.to(DebugKt.DEBUG_PROPERTY_VALUE_ON, CollectionsKt.listOf((Object[]) new String[]{"my", "the", "a"})), TuplesKt.to("in", CollectionsKt.listOf((Object[]) new String[]{"the", "a", "my"})), TuplesKt.to("to", CollectionsKt.listOf((Object[]) new String[]{"be", "the", "do"})), TuplesKt.to("of", CollectionsKt.listOf((Object[]) new String[]{"the", "course", "my"})), TuplesKt.to("have", CollectionsKt.listOf((Object[]) new String[]{"a", "to", "you"})), TuplesKt.to("will", CollectionsKt.listOf((Object[]) new String[]{"be", "you", "not"})), TuplesKt.to("where", CollectionsKt.listOf((Object[]) new String[]{"are", "is", "do"})), TuplesKt.to("when", CollectionsKt.listOf((Object[]) new String[]{"are", "is", "you"})));

    /* JADX INFO: renamed from: nextMore$delegate, reason: from kotlin metadata */
    private static final Lazy nextMore = LazyKt.lazy(new Function0() { // from class: com.example.ioskeyboard.WordSuggester$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return WordSuggester.nextMore_delegate$lambda$1();
        }
    });
    private static final List<String> startersMore = CollectionsKt.listOf((Object[]) new String[]{"I", "The", "I'm", "Hey", "Hi", "Good", "Thanks", "Yes", "What", "How", "Can", "Hello", "Please", "We", "It's"});
    private static final LinkedHashMap<String, String> dict = new LinkedHashMap<>();
    private static final LinkedHashMap<String, String> corr = new LinkedHashMap<>();

    /* JADX INFO: renamed from: contractionValues$delegate, reason: from kotlin metadata */
    private static final Lazy contractionValues = LazyKt.lazy(new Function0() { // from class: com.example.ioskeyboard.WordSuggester$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return WordSuggester.contractionValues_delegate$lambda$16();
        }
    });

    private WordSuggester() {
    }

    public final boolean getReady() {
        return ready;
    }

    public final String getLang() {
        return lang;
    }

    public final List<String> getStarters() {
        if (lang.equals("tr")) {
            return TrLang.starters();
        }
        Map<String, List<String>> map = starterMap;
        List<String> list = map.get(lang);
        return list == null ? (List) MapsKt.getValue(map, "en") : list;
    }

    private final Map<String, List<String>> getNextMore() {
        return (Map) nextMore.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HashMap nextMore_delegate$lambda$1() {
        HashMap map = new HashMap();
        for (String str : StringsKt.lines("\ni: am have think will was don't love just can need want know would feel miss hope got\ni'm: not going so sure sorry just here fine glad trying coming on at\ni'll: be call see send text let do get try come tell\ni've: been got never just seen always had said\ni'd: like love rather say go be have appreciate\nyou: are can have want need know will should look too guys did\nyour: welcome name friend own life time mom day best\nwe: are can will have need should were got just could\nthey: are have will were said don't just can had\nhe: is was has said will had can did just would\nshe: is was has said will had can did just would\nit: is was will would has can looks seems doesn't just\nit's: a not time so the my going okay fine about\nthe: best same first only most other next one way last people\na: lot little few good bit great new better few while\nan: hour idea amazing awesome old important\nand: i then the we it so you that also if\nbut: i it the you we then still not if\nso: much i the we many far good what you\nor: not the you maybe something else we is\nif: you i it we they the there not that\nwhen: you i we are is will the they it\nwhat: is are do time did about a the happened\nwhere: are is do did you the can to\nwho: is are was did does the you said\nwhy: are is do did not you the can would\nhow: are is do much many long about was did\nwhich: one is are of was one\nthat: is was i you would the we it's means\nthis: is was one time will the morning week weekend\nthere: is are was will you a\nhere: is are we you comes to it\nnow: i you we the it that is\nthen: i we you the it they what\njust: a want got wanted like to now saw\ntoo: much late many bad good\nvery: much good well nice happy important sorry\nreally: good want like need love miss sorry nice\nnot: sure yet now really going a the too\nno: problem one worries way idea more thanks\nyes: i please of we you sir it that\nplease: let send call help tell come don't make\nthank: you god goodness\nthanks: for so a again man guys\nsorry: for about i to if it\nhello: there how i everyone my\nhi: there how i everyone guys\nhey: there how i you guys man\ngood: morning night evening afternoon luck job idea\ngreat: job to idea day news thanks\nnice: to one day job work try meeting\nhappy: birthday new to anniversary friday monday weekend\nsee: you the that if what it how\nlet: me us you him her them know it\nlet's: go do see get talk meet try have\ncan: you i we be not they do someone\ncould: you be not i we have do it\nwould: you be like love i it not have\nshould: be i we you have not\nwill: be you not i do see it have\ndo: you not it we i they the\ndon't: know worry forget think have want you\ndoesn't: matter work look seem make\ndidn't: know get see want have\ncan't: wait believe do find\nwon't: be do work let\nwant: to you a some it more\nneed: to a you some help more\ngoing: to on home out back\ngo: to back home ahead out on\nget: a the back to some it\ngot: a the it to your you\ncome: here back on in to over with\ntake: care a the it me your\nmake: sure it a the me sense\nlove: you it this to the how\nlike: to a the it that this you\nknow: that what how if you the\nthink: i that it we about so\nfeel: like free better good the\nmiss: you the my it him her\ncall: me you back later him her\ntext: me you back later him her\ntell: me you him her them us\ngive: me it you us him\nsend: me it the you a\ntalk: to about later soon with\nlook: at like for out good\nlooking: for forward at good like\nwaiting: for on to\nworking: on on with from\nthinking: about of that\ntrying: to the a\nhave: a to you been the some\nhas: been a to the not\nhad: a to the been\nbeen: a to there working\nis: it there this a that the not\nare: you we they there the not\nwas: a the it not going\nwere: you not going\nbe: there a careful sure able\nam: not going so a\non: my the a your\nin: the a my\nat: the home least\nfor: the a you\nwith: you the me\nfrom: the my now\nto: be the do you\nof: the course my\nmy: name friend love phone\nour: team\nabout: the it a that\nafter: the that\nbefore: the\noh: my no well yes\nok: thanks i see\nokay: thanks i see\nwelcome: to back home\nmorning: everyone\nnight: night\ntoday: i is was\ntomorrow: i morning\ntonight: i\nyesterday: i\n")) {
            int iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, ':', 0, false, 6, (Object) null);
            if (iIndexOf$default > 0) {
                HashMap map2 = map;
                String strSubstring = str.substring(0, iIndexOf$default);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                String string = StringsKt.trim((CharSequence) strSubstring).toString();
                String strSubstring2 = str.substring(iIndexOf$default + 1);
                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                List listSplit$default = StringsKt.split$default((CharSequence) StringsKt.trim((CharSequence) strSubstring2).toString(), new char[]{' '}, false, 0, 6, (Object) null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listSplit$default) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                map2.put(string, arrayList);
            }
        }
        return map;
    }

    public final void load(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        if (ready) {
            return;
        }
        synchronized (this) {
            try {
                if (ready) {
                    return;
                }
                ArrayList arrayList = new ArrayList(135000);
                InputStream inputStreamOpen = ctx.getAssets().open("words.txt");
                Intrinsics.checkNotNullExpressionValue(inputStreamOpen, "open(...)");
                Reader inputStreamReader = new InputStreamReader(inputStreamOpen, Charsets.UTF_8);
                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                BufferedReader bufferedReader2 = bufferedReader instanceof BufferedReader ? bufferedReader : new BufferedReader(bufferedReader, 8192);
                try {
                    for (String str : TextStreamsKt.lineSequence(bufferedReader2)) {
                        if (str.length() > 0) {
                            arrayList.add(str);
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(bufferedReader2, null);
                    final String[] strArr = (String[]) arrayList.toArray(new String[0]);
                    int[] intArray = CollectionsKt.toIntArray(CollectionsKt.sortedWith(ArraysKt.getIndices(strArr), new Comparator() { // from class: com.example.ioskeyboard.WordSuggester$load$lambda$4$$inlined$sortedBy$1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            return ComparisonsKt.compareValues(strArr[((Number) t).intValue()], strArr[((Number) t2).intValue()]);
                        }
                    }));
                    ArrayList[] arrayListArr = new ArrayList[26];
                    for (int i = 0; i < 26; i++) {
                        arrayListArr[i] = new ArrayList();
                    }
                    int length = strArr.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        char cCharAt = strArr[i2].charAt(0);
                        if ('a' <= cCharAt && cCharAt < '{') {
                            arrayListArr[cCharAt - 'a'].add(Integer.valueOf(i2));
                        }
                    }
                    int[][] iArr = new int[26][];
                    for (int i3 = 0; i3 < 26; i3++) {
                        iArr[i3] = CollectionsKt.toIntArray(arrayListArr[i3]);
                    }
                    firstIdx = iArr;
                    WordSuggester wordSuggester = INSTANCE;
                    words = strArr;
                    sortedIdx = intArray;
                    wordSuggester.loadUser(ctx);
                    wordSuggester.loadPairs(ctx);
                    wordSuggester.loadDict(ctx);
                    ready = true;
                    Unit unit2 = Unit.INSTANCE;
                    setLanguage(ctx, Prefs.INSTANCE.str(ctx, Prefs.LANG));
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedReader2, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final synchronized void setLanguage(Context ctx, String id) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(id, "id");
        Language language = Languages.INSTANCE.get(id);
        lang = language.getBase();
        String wordsAsset = language.getWordsAsset();
        if (wordsAsset == null) {
            small = new String[0];
            smallBase = new String[0];
            smallSet = new HashSet<>();
            return;
        }
        ArrayList arrayList = new ArrayList(800);
        try {
            InputStream inputStreamOpen = ctx.getAssets().open(wordsAsset);
            Intrinsics.checkNotNullExpressionValue(inputStreamOpen, "open(...)");
            Reader inputStreamReader = new InputStreamReader(inputStreamOpen, Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            BufferedReader bufferedReader2 = bufferedReader instanceof BufferedReader ? bufferedReader : new BufferedReader(bufferedReader, 8192);
            try {
                for (String str : TextStreamsKt.lineSequence(bufferedReader2)) {
                    if (str.length() > 0) {
                        arrayList.add(str);
                    }
                }
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(bufferedReader2, null);
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                small = strArr;
                int length = strArr.length;
                String[] strArr2 = new String[length];
                for (int i = 0; i < length; i++) {
                    strArr2[i] = INSTANCE.baseForm(small[i]);
                }
                smallBase = strArr2;
                String[] strArr3 = small;
                ArrayList arrayList2 = new ArrayList(strArr3.length);
                for (String str2 : strArr3) {
                    Locale ROOT = TrLang.loc();
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    String lowerCase = str2.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    arrayList2.add(lowerCase);
                }
                smallSet = new HashSet<>(arrayList2);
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

    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    private final String baseForm(String w) {
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = w.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        StringBuilder sb = new StringBuilder(strNormalize.length());
        Intrinsics.checkNotNull(strNormalize);
        int length = strNormalize.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strNormalize.charAt(i);
            if (Character.getType(cCharAt) != 6) {
                if (cCharAt == 1577) {
                    cCharAt = 1607;
                } else if (cCharAt != 1609) {
                    switch (cCharAt) {
                        case 1570:
                        case 1571:
                        case 1573:
                            cCharAt = 1575;
                            break;
                        case 1572:
                            cCharAt = 1608;
                            break;
                        case 1574:
                            cCharAt = 1610;
                            break;
                    }
                } else {
                    cCharAt = 1610;
                }
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    private final void loadUser(Context ctx) {
        user.clear();
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.USER_WORDS, "");
        for (String str : StringsKt.split$default((CharSequence) (string != null ? string : ""), new char[]{'\n'}, false, 0, 6, (Object) null)) {
            int iLastIndexOf$default = StringsKt.lastIndexOf$default((CharSequence) str, ':', 0, false, 6, (Object) null);
            if (iLastIndexOf$default > 0) {
                HashMap<String, Integer> map = user;
                String strSubstring = str.substring(0, iLastIndexOf$default);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                String strSubstring2 = str.substring(iLastIndexOf$default + 1);
                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                Integer intOrNull = StringsKt.toIntOrNull(strSubstring2);
                map.put(strSubstring, Integer.valueOf(intOrNull != null ? intOrNull.intValue() : 1));
            }
        }
    }

    private final void loadPairs(Context ctx) {
        pairs.clear();
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.BIGRAMS, "");
        for (String str : StringsKt.split$default((CharSequence) (string != null ? string : ""), new char[]{'\n'}, false, 0, 6, (Object) null)) {
            int iLastIndexOf$default = StringsKt.lastIndexOf$default((CharSequence) str, ':', 0, false, 6, (Object) null);
            if (iLastIndexOf$default > 0) {
                HashMap<String, Integer> map = pairs;
                String strSubstring = str.substring(0, iLastIndexOf$default);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                String strSubstring2 = str.substring(iLastIndexOf$default + 1);
                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                Integer intOrNull = StringsKt.toIntOrNull(strSubstring2);
                map.put(strSubstring, Integer.valueOf(intOrNull != null ? intOrNull.intValue() : 1));
            }
        }
    }

    private final void loadDict(Context ctx) {
        if (dictLoaded) {
            return;
        }
        LinkedHashMap<String, String> linkedHashMap = dict;
        synchronized (linkedHashMap) {
            if (dictLoaded) {
                return;
            }
            linkedHashMap.clear();
            String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.DICT, "");
            if (string == null) {
                string = "";
            }
            Iterator it = StringsKt.split$default((CharSequence) string, new char[]{'\n'}, false, 0, 6, (Object) null).iterator();
            while (it.hasNext()) {
                String string2 = StringsKt.trim((CharSequence) it.next()).toString();
                if (string2.length() > 0) {
                    LinkedHashMap<String, String> linkedHashMap2 = dict;
                    Locale ROOT = TrLang.loc();
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    String lowerCase = string2.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    linkedHashMap2.put(lowerCase, string2);
                }
            }
            dictLoaded = true;
            Unit unit = Unit.INSTANCE;
        }
    }

    private final void saveDict(Context ctx) {
        SharedPreferences.Editor editorEdit = Prefs.INSTANCE.sp(ctx).edit();
        Collection<String> collectionValues = dict.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        editorEdit.putString(Prefs.DICT, CollectionsKt.joinToString$default(collectionValues, "\n", null, null, 0, null, null, 62, null)).apply();
    }

    public final List<String> dictWords(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        loadDict(ctx);
        Collection<String> collectionValues = dict.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    public final boolean addDictWord(Context ctx, String raw) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(raw, "raw");
        loadDict(ctx);
        String string = StringsKt.trim((CharSequence) raw).toString();
        String str = string;
        if (str.length() != 0 && string.length() <= 40) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '\'' || cCharAt == '-' || cCharAt == 8217) {
                }
            }
            LinkedHashMap<String, String> linkedHashMap = dict;
            Locale ROOT = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = string.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            linkedHashMap.put(lowerCase, StringsKt.replace$default(string, Typography.rightSingleQuote, '\'', false, 4, (Object) null));
            saveDict(ctx);
            return true;
        }
        return false;
    }

    public final void removeDictWord(Context ctx, String word) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(word, "word");
        loadDict(ctx);
        LinkedHashMap<String, String> linkedHashMap = dict;
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = word.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (linkedHashMap.remove(lowerCase) != null) {
            saveDict(ctx);
        }
    }

    private final void loadCorr(Context ctx) {
        if (corrLoaded) {
            return;
        }
        LinkedHashMap<String, String> linkedHashMap = corr;
        synchronized (linkedHashMap) {
            if (corrLoaded) {
                return;
            }
            linkedHashMap.clear();
            String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.CORRECTIONS, "");
            if (string == null) {
                string = "";
            }
            for (String str : StringsKt.split$default((CharSequence) string, new char[]{'\n'}, false, 0, 6, (Object) null)) {
                int iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, '\t', 0, false, 6, (Object) null);
                if (iIndexOf$default > 0 && iIndexOf$default < str.length() - 1) {
                    LinkedHashMap<String, String> linkedHashMap2 = corr;
                    String strSubstring = str.substring(0, iIndexOf$default);
                    Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                    String strSubstring2 = str.substring(iIndexOf$default + 1);
                    Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                    linkedHashMap2.put(strSubstring, strSubstring2);
                }
            }
            corrLoaded = true;
            Unit unit = Unit.INSTANCE;
        }
    }

    private final void saveCorr(Context ctx) {
        SharedPreferences.Editor editorEdit = Prefs.INSTANCE.sp(ctx).edit();
        Set<Map.Entry<String, String>> setEntrySet = corr.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        editorEdit.putString(Prefs.CORRECTIONS, CollectionsKt.joinToString$default(setEntrySet, "\n", null, null, 0, null, new Function1() { // from class: com.example.ioskeyboard.WordSuggester$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WordSuggester.saveCorr$lambda$10((Map.Entry) obj);
            }
        }, 30, null)).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence saveCorr$lambda$10(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey() + "\t" + it.getValue();
    }

    public final List<Pair<String, String>> corrections(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        loadCorr(ctx);
        Set<Map.Entry<String, String>> setEntrySet = corr.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        Set<Map.Entry<String, String>> set = setEntrySet;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, 10));
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            arrayList.add(TuplesKt.to(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    public final int addCorrection(Context ctx, String typed, String replacement) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(typed, "typed");
        Intrinsics.checkNotNullParameter(replacement, "replacement");
        loadCorr(ctx);
        String strReplace$default = StringsKt.replace$default(StringsKt.trim((CharSequence) typed).toString(), Typography.rightSingleQuote, '\'', false, 4, (Object) null);
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = strReplace$default.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        String strReplace$default2 = StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(StringsKt.trim((CharSequence) replacement).toString(), '\t', ' ', false, 4, (Object) null), '\n', ' ', false, 4, (Object) null), '\r', ' ', false, 4, (Object) null);
        String str = lowerCase;
        if (str.length() == 0 || lowerCase.length() > 24) {
            return 1;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetter(cCharAt) && cCharAt != '\'') {
                return 1;
            }
        }
        if (strReplace$default2.length() == 0 || strReplace$default2.length() > 120 || Intrinsics.areEqual(strReplace$default2, lowerCase)) {
            return 2;
        }
        corr.put(lowerCase, strReplace$default2);
        saveCorr(ctx);
        return 0;
    }

    public final void removeCorrection(Context ctx, String typed) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(typed, "typed");
        loadCorr(ctx);
        LinkedHashMap<String, String> linkedHashMap = corr;
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = typed.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (linkedHashMap.remove(lowerCase) != null) {
            saveCorr(ctx);
        }
    }

    public final String customFix(Context ctx, String typed) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(typed, "typed");
        loadCorr(ctx);
        LinkedHashMap<String, String> linkedHashMap = corr;
        if (!linkedHashMap.isEmpty()) {
            String str = typed;
            if (str.length() != 0) {
                Locale ROOT = TrLang.loc();
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String lowerCase = typed.toLowerCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                String str2 = linkedHashMap.get(lowerCase);
                if (str2 == null) {
                    return null;
                }
                if (typed.length() > 1) {
                    int i = 0;
                    while (true) {
                        if (i >= str.length()) {
                            if (StringsKt.contains$default((CharSequence) str2, ' ', false, 2, (Object) null)) {
                                break;
                            }
                            Locale ROOT2 = TrLang.loc();
                            Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                            String upperCase = str2.toUpperCase(ROOT2);
                            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                            return upperCase;
                        }
                        if (!Character.isUpperCase(str.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                }
                if (!Character.isUpperCase(typed.charAt(0)) || str2.length() <= 0) {
                    return str2;
                }
                char cUp = TrLang.up(str2.charAt(0));
                String strSubstring = str2.substring(1);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                return cUp + strSubstring;
            }
        }
        return null;
    }

    public final void ensureLoaded(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        load(ctx);
    }

    public final int englishRank(String lower) {
        Intrinsics.checkNotNullParameter(lower, "lower");
        if (!ready || lower.length() <= 0) {
            return -1;
        }
        return rankOf(lower);
    }

    public final boolean isPersonalWord(String lower) {
        Intrinsics.checkNotNullParameter(lower, "lower");
        if (!dict.containsKey(lower)) {
            Integer num = user.get(lower);
            if ((num != null ? num.intValue() : 0) < 2 && !keepAsTyped.contains(lower) && !contractions.containsKey(lower) && !getContractionValues().contains(lower)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set contractionValues_delegate$lambda$16() {
        Collection<String> collectionValues = contractions.values();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collectionValues, 10));
        for (String str : collectionValues) {
            Locale ROOT = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = str.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            arrayList.add(lowerCase);
        }
        return CollectionsKt.toSet(arrayList);
    }

    private final Set<String> getContractionValues() {
        return (Set) contractionValues.getValue();
    }

    public final String contractionFix(String lower) {
        Intrinsics.checkNotNullParameter(lower, "lower");
        return contractions.get(lower);
    }

    private final int lowerBound(String p) {
        int length = sortedIdx.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (words[sortedIdx[i2]].compareTo(p) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        return i;
    }

    private final int rankOf(String w) {
        int iLowerBound = lowerBound(w);
        int[] iArr = sortedIdx;
        if (iLowerBound >= iArr.length || !Intrinsics.areEqual(words[iArr[iLowerBound]], w)) {
            return -1;
        }
        return sortedIdx[iLowerBound];
    }

    public final boolean isKnown(String word) {
        Intrinsics.checkNotNullParameter(word, "word");
        if (!ready) {
            return true;
        }
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = word.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (dict.containsKey(lowerCase) || user.containsKey(lowerCase)) {
            return true;
        }
        if (Intrinsics.areEqual(lang, "en")) {
            return rankOf(lowerCase) >= 0;
        }
        return smallSet.contains(lowerCase);
    }

    public static /* synthetic */ List complete$default(WordSuggester wordSuggester, String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 2;
        }
        if ((i2 & 4) != 0) {
            str2 = "";
        }
        return wordSuggester.complete(str, i, str2);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x0292  */
    public final List<String> complete(String prefix, int n, String previous) {
        String str;
        Object obj;
        char c;
        String str2;
        boolean z;
        Object obj2;
        String str3;
        String str4;
        boolean z2;
        String str5;
        String str6;
        Intrinsics.checkNotNullParameter(prefix, "prefix");
        Intrinsics.checkNotNullParameter(previous, "previous");
        if (!ready || prefix.length() == 0) {
            return CollectionsKt.emptyList();
        }
        Locale ROOT = TrLang.loc();
        String str7 = "ROOT";
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = prefix.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Locale ROOT2 = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
        String lowerCase2 = previous.toLowerCase(ROOT2);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        ArrayList arrayList = new ArrayList(n);
        Iterator<String> it = dict.values().iterator();
        while (true) {
            str = "en";
            obj = null;
            c = 2;
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            String str8 = next;
            Locale ROOT3 = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT3, "ROOT");
            String lowerCase3 = str8.toLowerCase(ROOT3);
            Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
            if (StringsKt.startsWith$default(lowerCase3, lowerCase, false, 2, (Object) null) && (Intrinsics.areEqual(lang, "en") || sameScript(str8, lowerCase))) {
                complete$push(arrayList, n, lowerCase, prefix, str8, true);
            }
        }
        String str9 = "<get-entries>(...)";
        String str10 = "<get-key>(...)";
        if (lowerCase2.length() > 0) {
            String str11 = lowerCase2 + " " + lowerCase;
            Set<Map.Entry<String, Integer>> setEntrySet = pairs.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = setEntrySet.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                Object key = ((Map.Entry) next2).getKey();
                Intrinsics.checkNotNullExpressionValue(key, "<get-key>(...)");
                String str12 = str;
                String str13 = str9;
                Iterator it3 = it2;
                if (StringsKt.startsWith$default((String) key, str11, false, 2, (Object) null)) {
                    arrayList2.add(next2);
                }
                obj = null;
                c = 2;
                str9 = str13;
                it2 = it3;
                str = str12;
            }
            String str14 = str;
            String str15 = str9;
            boolean z3 = false;
            Iterator it4 = CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: com.example.ioskeyboard.WordSuggester$complete$$inlined$sortedByDescending$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues((Integer) ((Map.Entry) t2).getValue(), (Integer) ((Map.Entry) t).getValue());
                }
            }).iterator();
            while (it4.hasNext()) {
                Object key2 = ((Map.Entry) it4.next()).getKey();
                Intrinsics.checkNotNullExpressionValue(key2, str10);
                String strSubstring = ((String) key2).substring(lowerCase2.length() + 1);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                complete$push$default(arrayList, n, lowerCase, prefix, strSubstring, false, 32, null);
                z3 = z3;
                str10 = str10;
            }
            str2 = str10;
            z = z3;
            str4 = str15;
            String str16 = str14;
            if (Intrinsics.areEqual(lang, str16)) {
                List<String> listEmptyList = nextMap.get(lowerCase2);
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt.emptyList();
                }
                for (String str17 : listEmptyList) {
                    Locale ROOT4 = TrLang.loc();
                    Intrinsics.checkNotNullExpressionValue(ROOT4, "ROOT");
                    String lowerCase4 = str17.toLowerCase(ROOT4);
                    Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
                    if (StringsKt.startsWith$default(lowerCase4, lowerCase, z, 2, (Object) null)) {
                        complete$push$default(arrayList, n, lowerCase, prefix, str17, false, 32, null);
                        str16 = str16;
                    }
                }
                str3 = str16;
                List<String> listEmptyList2 = getNextMore().get(lowerCase2);
                if (listEmptyList2 == null) {
                    listEmptyList2 = CollectionsKt.emptyList();
                }
                for (String str18 : listEmptyList2) {
                    Locale localeLoc = TrLang.loc();
                    Intrinsics.checkNotNullExpressionValue(localeLoc, str7);
                    String lowerCase5 = str18.toLowerCase(localeLoc);
                    Intrinsics.checkNotNullExpressionValue(lowerCase5, "toLowerCase(...)");
                    if (StringsKt.startsWith$default(lowerCase5, lowerCase, z, 2, (Object) null)) {
                        complete$push$default(arrayList, n, lowerCase, prefix, str18, false, 32, null);
                        str7 = str7;
                    }
                }
            } else {
                str3 = str16;
            }
            obj2 = null;
        } else {
            str2 = "<get-key>(...)";
            z = false;
            obj2 = null;
            str3 = "en";
            str4 = "<get-entries>(...)";
        }
        Set<Map.Entry<String, Integer>> setEntrySet2 = user.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet2, str4);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : setEntrySet2) {
            Map.Entry entry = (Map.Entry) obj3;
            if (((String) entry.getKey()).length() > lowerCase.length()) {
                Object key3 = entry.getKey();
                str5 = str2;
                Intrinsics.checkNotNullExpressionValue(key3, str5);
                if (StringsKt.startsWith$default((String) key3, lowerCase, z, 2, obj2)) {
                    WordSuggester wordSuggester = INSTANCE;
                    str6 = str3;
                    if (Intrinsics.areEqual(lang, str6)) {
                        arrayList3.add(obj3);
                    } else {
                        Object key4 = entry.getKey();
                        Intrinsics.checkNotNullExpressionValue(key4, str5);
                        if (wordSuggester.sameScript((String) key4, lowerCase)) {
                            arrayList3.add(obj3);
                        }
                    }
                } else {
                    str6 = str3;
                }
            } else {
                str5 = str2;
                str6 = str3;
            }
            str3 = str6;
            str2 = str5;
        }
        String str19 = str2;
        String str20 = str3;
        Iterator it5 = CollectionsKt.take(CollectionsKt.sortedWith(arrayList3, new Comparator() { // from class: com.example.ioskeyboard.WordSuggester$complete$$inlined$sortedByDescending$2
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues((Integer) ((Map.Entry) t2).getValue(), (Integer) ((Map.Entry) t).getValue());
            }
        }), n).iterator();
        while (it5.hasNext()) {
            Object key5 = ((Map.Entry) it5.next()).getKey();
            Intrinsics.checkNotNullExpressionValue(key5, str19);
            complete$push$default(arrayList, n, lowerCase, prefix, (String) key5, false, 32, null);
            str20 = str20;
        }
        if (!Intrinsics.areEqual(lang, str20)) {
            String strBaseForm = baseForm(lowerCase);
            String[] strArr = small;
            int length = strArr.length;
            for (int i = 0; i < length; i++) {
                String str21 = strArr[i];
                if (arrayList.size() >= n) {
                    break;
                }
                if (StringsKt.startsWith$default(smallBase[i], strBaseForm, false, 2, obj2) && str21.length() > lowerCase.length()) {
                    String strMatchCase = matchCase(str21, prefix);
                    if (!arrayList.contains(strMatchCase)) {
                        arrayList.add(strMatchCase);
                    }
                }
            }
            return arrayList;
        }
        int size = n - arrayList.size();
        if (size > 0) {
            ArrayList arrayList4 = new ArrayList(size);
            int i2 = lowerCase.length() <= 2 ? COMMON_WORDS : Integer.MAX_VALUE;
            int iLowerBound = lowerBound(lowerCase);
            while (true) {
                int[] iArr = sortedIdx;
                if (iLowerBound >= iArr.length) {
                    break;
                }
                int i3 = iArr[iLowerBound];
                String str22 = words[i3];
                if (!StringsKt.startsWith$default(str22, lowerCase, false, 2, obj2)) {
                    break;
                }
                if (i3 < i2 && str22.length() > lowerCase.length() && (arrayList4.size() < size || i3 < ((Number) CollectionsKt.last((List) arrayList4)).intValue())) {
                    int size2 = arrayList4.size();
                    while (size2 > 0 && ((Number) arrayList4.get(size2 - 1)).intValue() > i3) {
                        size2--;
                    }
                    arrayList4.add(size2, Integer.valueOf(i3));
                    if (arrayList4.size() > size) {
                        arrayList4.remove(arrayList4.size() - 1);
                    }
                }
                iLowerBound++;
            }
            z2 = true;
            Iterator it6 = arrayList4.iterator();
            Intrinsics.checkNotNullExpressionValue(it6, "iterator(...)");
            while (it6.hasNext()) {
                Object next3 = it6.next();
                Intrinsics.checkNotNullExpressionValue(next3, "next(...)");
                complete$push$default(arrayList, n, lowerCase, prefix, words[((Number) next3).intValue()], false, 32, null);
            }
        } else {
            z2 = true;
        }
        if (arrayList.size() < n && lowerCase.length() >= 3 && rankOf(lowerCase) < 0 && !dict.containsKey(lowerCase) && !user.containsKey(lowerCase)) {
            for (String str23 : nearWords(lowerCase)) {
                if (arrayList.size() >= n) {
                    break;
                }
                if (!Intrinsics.areEqual(str23, lowerCase)) {
                    String strMatchCase2 = matchCase(str23, prefix);
                    ArrayList arrayList5 = arrayList;
                    if (!(arrayList5 instanceof Collection) || !arrayList5.isEmpty()) {
                        Iterator it7 = arrayList5.iterator();
                        do {
                            if (it7.hasNext()) {
                            }
                        } while (!StringsKt.equals((String) it7.next(), strMatchCase2, z2));
                    }
                    arrayList.add(strMatchCase2);
                    break;
                }
            }
        }
        return arrayList;
    }

    static /* synthetic */ void complete$push$default(ArrayList arrayList, int i, String str, String str2, String str3, boolean z, int i2, Object obj) {
        if ((i2 & 32) != 0) {
            z = false;
        }
        complete$push(arrayList, i, str, str2, str3, z);
    }

    private static final void complete$push(ArrayList<String> arrayList, int i, String str, String str2, String str3, boolean z) {
        if (arrayList.size() >= i || str3.length() <= str.length()) {
            return;
        }
        if (!z) {
            str3 = INSTANCE.matchCase(str3, str2);
        }
        ArrayList<String> arrayList2 = arrayList;
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            Iterator<T> it = arrayList2.iterator();
            while (it.hasNext()) {
                if (StringsKt.equals((String) it.next(), str3, true)) {
                    return;
                }
            }
        }
        arrayList.add(str3);
    }

    private final List<String> nearWords(String lower) {
        if (Intrinsics.areEqual(lang, "en")) {
            String str = lower;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (('a' <= cCharAt && cCharAt < '{') || cCharAt == '\'') {
                }
            }
            HashMap map = new HashMap();
            int length = lower.length();
            int i2 = 0;
            while (i2 < length) {
                int i3 = i2 + 1;
                nearWords$consider(lower, map, StringsKt.removeRange((CharSequence) str, i2, i3).toString());
                i2 = i3;
            }
            int i4 = length - 1;
            int i5 = 0;
            while (i5 < i4) {
                String strSubstring = lower.substring(0, i5);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                int i6 = i5 + 1;
                char cCharAt2 = lower.charAt(i6);
                char cCharAt3 = lower.charAt(i5);
                String strSubstring2 = lower.substring(i5 + 2);
                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                nearWords$consider(lower, map, strSubstring + cCharAt2 + cCharAt3 + strSubstring2);
                i5 = i6;
            }
            for (int i7 = 0; i7 < length; i7++) {
                for (char c = 'a'; c < '{'; c = (char) (c + 1)) {
                    if (c != lower.charAt(i7)) {
                        String strSubstring3 = lower.substring(0, i7);
                        Intrinsics.checkNotNullExpressionValue(strSubstring3, "substring(...)");
                        String strSubstring4 = lower.substring(i7 + 1);
                        Intrinsics.checkNotNullExpressionValue(strSubstring4, "substring(...)");
                        nearWords$consider(lower, map, strSubstring3 + c + strSubstring4);
                    }
                }
            }
            if (length >= 0) {
                int i8 = 0;
                while (true) {
                    for (char c2 = 'a'; c2 < '{'; c2 = (char) (c2 + 1)) {
                        String strSubstring5 = lower.substring(0, i8);
                        Intrinsics.checkNotNullExpressionValue(strSubstring5, "substring(...)");
                        String strSubstring6 = lower.substring(i8);
                        Intrinsics.checkNotNullExpressionValue(strSubstring6, "substring(...)");
                        nearWords$consider(lower, map, strSubstring5 + c2 + strSubstring6);
                    }
                    if (i8 == length) {
                        break;
                    }
                    i8++;
                }
            }
            Set setEntrySet = map.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
            List listSortedWith = CollectionsKt.sortedWith(setEntrySet, new Comparator() { // from class: com.example.ioskeyboard.WordSuggester$nearWords$$inlined$sortedBy$1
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
            return CollectionsKt.take(arrayList, 4);
        }
        return CollectionsKt.emptyList();
    }

    private static final void nearWords$consider(String str, HashMap<String, Integer> map, String str2) {
        int iRankOf = INSTANCE.rankOf(str2);
        if (iRankOf < 0) {
            return;
        }
        int i = iRankOf + (str2.charAt(0) != str.charAt(0) ? 58000 : 0);
        if (i <= 60000) {
            Integer num = map.get(str2);
            if (i < (num != null ? num.intValue() : Integer.MAX_VALUE)) {
                map.put(str2, Integer.valueOf(i));
            }
        }
    }

    private final boolean sameScript(String a, String b) {
        return a.length() > 0 && b.length() > 0 && Character.UnicodeScript.of(a.charAt(0)) == Character.UnicodeScript.of(b.charAt(0));
    }

    public static /* synthetic */ List nextWords$default(WordSuggester wordSuggester, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 3;
        }
        return wordSuggester.nextWords(str, i);
    }

    public final List<String> nextWords(String previous, int limit) {
        List listSortedWith;
        Intrinsics.checkNotNullParameter(previous, "previous");
        Locale ROOT = TrLang.loc();
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = previous.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        ArrayList arrayList = new ArrayList(limit);
        if (lowerCase.length() == 0) {
            listSortedWith = CollectionsKt.emptyList();
        } else {
            String str = lowerCase + " ";
            Set<Map.Entry<String, Integer>> setEntrySet = pairs.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                Object key = ((Map.Entry) obj).getKey();
                Intrinsics.checkNotNullExpressionValue(key, "<get-key>(...)");
                if (StringsKt.startsWith$default((String) key, str, false, 2, (Object) null)) {
                    arrayList2.add(obj);
                }
            }
            listSortedWith = CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: com.example.ioskeyboard.WordSuggester$nextWords$$inlined$sortedByDescending$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues((Integer) ((Map.Entry) t2).getValue(), (Integer) ((Map.Entry) t).getValue());
                }
            });
        }
        String str2 = lowerCase + " ";
        for (Object obj2 : listSortedWith) {
            Intrinsics.checkNotNullExpressionValue(obj2, "next(...)");
            Map.Entry entry = (Map.Entry) obj2;
            if (((Number) entry.getValue()).intValue() >= 2) {
                Object key2 = entry.getKey();
                Intrinsics.checkNotNullExpressionValue(key2, "<get-key>(...)");
                String strSubstring = ((String) key2).substring(str2.length());
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                nextWords$add(arrayList, limit, strSubstring);
            }
        }
        if (Intrinsics.areEqual(lang, "en")) {
            List<String> listEmptyList = nextMap.get(lowerCase);
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            Iterator<String> it = listEmptyList.iterator();
            while (it.hasNext()) {
                nextWords$add(arrayList, limit, it.next());
            }
            List<String> listEmptyList2 = getNextMore().get(lowerCase);
            if (listEmptyList2 == null) {
                listEmptyList2 = CollectionsKt.emptyList();
            }
            Iterator<String> it2 = listEmptyList2.iterator();
            while (it2.hasNext()) {
                nextWords$add(arrayList, limit, it2.next());
            }
        }
        for (Object obj3 : listSortedWith) {
            Intrinsics.checkNotNullExpressionValue(obj3, "next(...)");
            Object key3 = ((Map.Entry) obj3).getKey();
            Intrinsics.checkNotNullExpressionValue(key3, "<get-key>(...)");
            String strSubstring2 = ((String) key3).substring(str2.length());
            Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
            nextWords$add(arrayList, limit, strSubstring2);
        }
        Iterator<String> it3 = (Intrinsics.areEqual(lang, "en") ? startersMore : getStarters()).iterator();
        while (it3.hasNext()) {
            nextWords$add(arrayList, limit, it3.next());
        }
        return arrayList;
    }

    private static final void nextWords$add(ArrayList<String> arrayList, int i, String str) {
        if (arrayList.size() < i) {
            ArrayList<String> arrayList2 = arrayList;
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator<T> it = arrayList2.iterator();
                while (it.hasNext()) {
                    if (StringsKt.equals((String) it.next(), str, true)) {
                        return;
                    }
                }
            }
            arrayList.add(str);
        }
    }

    private final String matchCase(String word, String typed) {
        if (typed.length() > 1) {
            String str = typed;
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    Locale ROOT = TrLang.loc();
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    String upperCase = word.toUpperCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                    return upperCase;
                }
                if (!Character.isUpperCase(str.charAt(i))) {
                    break;
                }
                i++;
            }
        }
        if (!Character.isUpperCase(StringsKt.first(typed)) || word.length() <= 0) {
            return word;
        }
        char cUp = TrLang.up(word.charAt(0));
        String strSubstring = word.substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return cUp + strSubstring;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String autocorrect(String typed) {
        Intrinsics.checkNotNullParameter(typed, "typed");
        if (ready && Intrinsics.areEqual(lang, "en")) {
            String str = typed;
            if (str.length() != 0) {
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (('a' > cCharAt || cCharAt >= '{') && (('A' > cCharAt || cCharAt >= '[') && cCharAt != '\'')) {
                        return null;
                    }
                }
                Locale ROOT = TrLang.loc();
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String lowerCase = typed.toLowerCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                if (Intrinsics.areEqual(typed, "i")) {
                    return "I";
                }
                if (typed.length() > 1) {
                    String strDrop = StringsKt.drop(typed, 1);
                    for (int i2 = 0; i2 < strDrop.length(); i2++) {
                        if (Character.isUpperCase(strDrop.charAt(i2))) {
                            return null;
                        }
                    }
                }
                if (!keepAsTyped.contains(lowerCase) && !dict.containsKey(lowerCase)) {
                    String str2 = contractions.get(lowerCase);
                    if (str2 != null) {
                        return StringsKt.startsWith$default(str2, "I", false, 2, (Object) null) ? str2 : INSTANCE.matchCase(str2, typed);
                    }
                    if (typed.length() >= 3 && rankOf(lowerCase) < 0) {
                        Integer num = user.get(lowerCase);
                        if ((num != null ? num.intValue() : 0) < 2) {
                            boolean zIsUpperCase = Character.isUpperCase(typed.charAt(0));
                            Ref.IntRef intRef = new Ref.IntRef();
                            intRef.element = Integer.MAX_VALUE;
                            Ref.ObjectRef objectRef = new Ref.ObjectRef();
                            int length = lowerCase.length();
                            int i3 = 0;
                            while (i3 < length) {
                                int i4 = i3 + 1;
                                autocorrect$consider$36(lowerCase, intRef, objectRef, StringsKt.removeRange((CharSequence) lowerCase, i3, i4).toString());
                                i3 = i4;
                            }
                            int i5 = length - 1;
                            int i6 = 0;
                            while (i6 < i5) {
                                String strSubstring = lowerCase.substring(0, i6);
                                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                                int i7 = i6 + 1;
                                char cCharAt2 = lowerCase.charAt(i7);
                                char cCharAt3 = lowerCase.charAt(i6);
                                String strSubstring2 = lowerCase.substring(i6 + 2);
                                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                                autocorrect$consider$36(lowerCase, intRef, objectRef, strSubstring + cCharAt2 + cCharAt3 + strSubstring2);
                                i6 = i7;
                            }
                            for (int i8 = 0; i8 < length; i8++) {
                                for (char c = 'a'; c < '{'; c = (char) (c + 1)) {
                                    if (c != lowerCase.charAt(i8)) {
                                        String strSubstring3 = lowerCase.substring(0, i8);
                                        Intrinsics.checkNotNullExpressionValue(strSubstring3, "substring(...)");
                                        String strSubstring4 = lowerCase.substring(i8 + 1);
                                        Intrinsics.checkNotNullExpressionValue(strSubstring4, "substring(...)");
                                        autocorrect$consider$36(lowerCase, intRef, objectRef, strSubstring3 + c + strSubstring4);
                                    }
                                }
                            }
                            if (length >= 0) {
                                int i9 = 0;
                                while (true) {
                                    for (char c2 = 'a'; c2 < '{'; c2 = (char) (c2 + 1)) {
                                        String strSubstring5 = lowerCase.substring(0, i9);
                                        Intrinsics.checkNotNullExpressionValue(strSubstring5, "substring(...)");
                                        String strSubstring6 = lowerCase.substring(i9);
                                        Intrinsics.checkNotNullExpressionValue(strSubstring6, "substring(...)");
                                        autocorrect$consider$36(lowerCase, intRef, objectRef, strSubstring5 + c2 + strSubstring6);
                                    }
                                    if (i9 == length) {
                                        break;
                                    }
                                    i9++;
                                }
                            }
                            String str3 = (String) objectRef.element;
                            if (str3 == null || intRef.element > 60000) {
                                return null;
                            }
                            if (!zIsUpperCase || intRef.element <= 3000) {
                                return matchCase(str3, typed);
                            }
                            return null;
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void autocorrect$consider$36(String str, Ref.IntRef intRef, Ref.ObjectRef<String> objectRef, String str2) {
        int iRankOf = INSTANCE.rankOf(str2);
        if (iRankOf < 0) {
            return;
        }
        int i = iRankOf + (str2.charAt(0) != str.charAt(0) ? 58000 : 0);
        if (i < intRef.element) {
            intRef.element = i;
            objectRef.element = str2;
        }
    }

    public static /* synthetic */ void learn$default(WordSuggester wordSuggester, Context context, String str, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        wordSuggester.learn(context, str, z);
    }

    public final void learn(Context ctx, String raw, boolean force) {
        int iIntValue;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (ready) {
            Locale ROOT = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = raw.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            String strTrim = StringsKt.trim(lowerCase, '\'');
            if (strTrim.length() < 2 || strTrim.length() > 24) {
                return;
            }
            String str = strTrim;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (!Character.isLetter(cCharAt) && cCharAt != '\'') {
                    return;
                }
            }
            if (force || !Intrinsics.areEqual(lang, "en") || rankOf(strTrim) < 0 || user.containsKey(strTrim)) {
                if (force || Intrinsics.areEqual(lang, "en") || !smallSet.contains(strTrim) || user.containsKey(strTrim)) {
                    HashMap<String, Integer> map = user;
                    if (map.size() <= 5000 || map.containsKey(strTrim)) {
                        HashMap<String, Integer> map2 = map;
                        if (force) {
                            Integer num = map.get(strTrim);
                            iIntValue = Math.max(num != null ? num.intValue() : 0, 2) + 1;
                        } else {
                            Integer num2 = map.get(strTrim);
                            iIntValue = (num2 != null ? num2.intValue() : 0) + 1;
                        }
                        map2.put(strTrim, Integer.valueOf(iIntValue));
                        saveUser(ctx);
                    }
                }
            }
        }
    }

    private final void saveUser(Context ctx) {
        SharedPreferences.Editor editorEdit = Prefs.INSTANCE.sp(ctx).edit();
        Set<Map.Entry<String, Integer>> setEntrySet = user.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        editorEdit.putString(Prefs.USER_WORDS, CollectionsKt.joinToString$default(setEntrySet, "\n", null, null, 0, null, new Function1() { // from class: com.example.ioskeyboard.WordSuggester$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WordSuggester.saveUser$lambda$38((Map.Entry) obj);
            }
        }, 30, null)).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence saveUser$lambda$38(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey() + ":" + it.getValue();
    }

    public final void learnPair(Context ctx, String prev, String next) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(prev, "prev");
        Intrinsics.checkNotNullParameter(next, "next");
        if (ready) {
            Locale ROOT = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = prev.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            Locale ROOT2 = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
            String lowerCase2 = next.toLowerCase(ROOT2);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
            if (lowerCase.length() != 0 && lowerCase2.length() != 0 && lowerCase.length() <= 24 && lowerCase2.length() <= 24) {
                String str = lowerCase + " " + lowerCase2;
                HashMap<String, Integer> map = pairs;
                if (map.size() > 4000 && !map.containsKey(str)) {
                    Set<Map.Entry<String, Integer>> setEntrySet = map.entrySet();
                    Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setEntrySet) {
                        if (((Number) ((Map.Entry) obj).getValue()).intValue() <= 1) {
                            arrayList.add(obj);
                        }
                    }
                    List listTake = CollectionsKt.take(arrayList, 500);
                    ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, 10));
                    Iterator it = listTake.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((String) ((Map.Entry) it.next()).getKey());
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        pairs.remove((String) it2.next());
                    }
                }
                HashMap<String, Integer> map2 = pairs;
                HashMap<String, Integer> map3 = map2;
                Integer num = map2.get(str);
                map3.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                int i = pairDirty + 1;
                pairDirty = i;
                if (i >= 6) {
                    pairDirty = 0;
                    SharedPreferences.Editor editorEdit = Prefs.INSTANCE.sp(ctx).edit();
                    Set<Map.Entry<String, Integer>> setEntrySet2 = map2.entrySet();
                    Intrinsics.checkNotNullExpressionValue(setEntrySet2, "<get-entries>(...)");
                    editorEdit.putString(Prefs.BIGRAMS, CollectionsKt.joinToString$default(setEntrySet2, "\n", null, null, 0, null, new Function1() { // from class: com.example.ioskeyboard.WordSuggester$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return WordSuggester.learnPair$lambda$42((Map.Entry) obj2);
                        }
                    }, 30, null)).apply();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence learnPair$lambda$42(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey() + ":" + it.getValue();
    }

    public final void clearLearned(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        user.clear();
        pairs.clear();
        Prefs.INSTANCE.sp(ctx).edit().remove(Prefs.USER_WORDS).remove(Prefs.BIGRAMS).apply();
    }

    public final int learnedCount() {
        return user.size();
    }

    public final List<String> decodeSwipe(String seq, Set<Integer> corners) {
        Intrinsics.checkNotNullParameter(seq, "seq");
        Intrinsics.checkNotNullParameter(corners, "corners");
        if (!ready || seq.length() < 2) {
            return CollectionsKt.emptyList();
        }
        String str = seq;
        char cFirst = StringsKt.first(str);
        char cLast = StringsKt.last(str);
        ArrayList arrayList = new ArrayList(4);
        if (Intrinsics.areEqual(lang, "en")) {
            if ('a' > cFirst || cFirst >= '{') {
                return CollectionsKt.emptyList();
            }
            for (int i : firstIdx[cFirst - 'a']) {
                String str2 = words[i];
                decodeSwipe$offer(cLast, seq, corners, arrayList, str2, str2, i);
            }
        } else {
            String[] strArr = small;
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                String str3 = strArr[i2];
                Character chFirstOrNull = StringsKt.firstOrNull(smallBase[i2]);
                if (chFirstOrNull != null && chFirstOrNull.charValue() == cFirst) {
                    decodeSwipe$offer(cLast, seq, corners, arrayList, str3, smallBase[i2], i2);
                }
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add((String) ((Pair) it.next()).getSecond());
        }
        return arrayList3;
    }

    private static final void decodeSwipe$offer(char c, String str, Set<Integer> set, ArrayList<Pair<Long, String>> arrayList, String str2, String str3, int i) {
        Integer numMissedCorners;
        if (str3.length() < 2 || StringsKt.last(str3) != c || (numMissedCorners = INSTANCE.missedCorners(str3, str, set)) == null) {
            return;
        }
        long jIntValue = (((long) numMissedCorners.intValue()) * 1000000) + ((long) i);
        if (arrayList.size() < 3 || jIntValue < ((Number) ((Pair) CollectionsKt.last((List) arrayList)).getFirst()).longValue()) {
            int size = arrayList.size();
            while (size > 0 && arrayList.get(size - 1).getFirst().longValue() > jIntValue) {
                size--;
            }
            arrayList.add(size, TuplesKt.to(Long.valueOf(jIntValue), str2));
            if (arrayList.size() > 3) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
    }

    private final Integer missedCorners(String w, String seq, Set<Integer> corners) {
        HashSet hashSet = new HashSet();
        int length = w.length();
        int i = 0;
        char c = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = w.charAt(i3);
            if (cCharAt != c) {
                if (cCharAt != '\'') {
                    while (i2 < seq.length() && seq.charAt(i2) != cCharAt) {
                        i2++;
                    }
                    if (i2 >= seq.length()) {
                        return null;
                    }
                    hashSet.add(Integer.valueOf(i2));
                    i2++;
                }
                c = cCharAt;
            }
        }
        Iterator<Integer> it = corners.iterator();
        while (it.hasNext()) {
            if (!hashSet.contains(Integer.valueOf(it.next().intValue()))) {
                i++;
            }
        }
        return Integer.valueOf(i);
    }
}
