package com.example.ioskeyboard;

import android.content.Context;
import android.service.textservice.SpellCheckerService;
import android.view.textservice.SuggestionsInfo;
import android.view.textservice.TextInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StylesSpellCheckerService.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0006B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\u0007"}, d2 = {"Lcom/example/ioskeyboard/StylesSpellCheckerService;", "Landroid/service/textservice/SpellCheckerService;", "<init>", "()V", "createSession", "Landroid/service/textservice/SpellCheckerService$Session;", "StylesSession", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class StylesSpellCheckerService extends SpellCheckerService {
    @Override // android.service.textservice.SpellCheckerService
    public SpellCheckerService.Session createSession() {
        return new StylesSession();
    }

    /* JADX INFO: compiled from: StylesSpellCheckerService.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;", "Landroid/service/textservice/SpellCheckerService$Session;", "<init>", "(Lcom/example/ioskeyboard/StylesSpellCheckerService;)V", Prefs.LANG, "", "onCreate", "", "onGetSuggestions", "Landroid/view/textservice/SuggestionsInfo;", "textInfo", "Landroid/view/textservice/TextInfo;", "suggestionsLimit", "", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private final class StylesSession extends SpellCheckerService.Session {
        private String lang = "en";

        public StylesSession() {
        }

        @Override // android.service.textservice.SpellCheckerService.Session
        public void onCreate() {
            String locale = getLocale();
            if (locale == null) {
                locale = "en";
            }
            String strSubstringBefore$default = StringsKt.substringBefore$default(StringsKt.substringBefore$default(locale, '_', (String) null, 2, (Object) null), '-', (String) null, 2, (Object) null);
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = strSubstringBefore$default.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            this.lang = lowerCase;
            List<Language> all = Languages.INSTANCE.getAll();
            if (!(all instanceof Collection) || !all.isEmpty()) {
                Iterator<T> it = all.iterator();
                do {
                    if (!it.hasNext()) {
                        this.lang = "en";
                        break;
                    }
                } while (!Intrinsics.areEqual(((Language) it.next()).getBase(), this.lang));
            } else {
                this.lang = "en";
                break;
            }
            if (Intrinsics.areEqual(this.lang, "en")) {
                WordSuggester wordSuggester = WordSuggester.INSTANCE;
                Context applicationContext = StylesSpellCheckerService.this.getApplicationContext();
                Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                wordSuggester.ensureLoaded(applicationContext);
            }
        }

        @Override // android.service.textservice.SpellCheckerService.Session
        public SuggestionsInfo onGetSuggestions(TextInfo textInfo, int suggestionsLimit) {
            Intrinsics.checkNotNullParameter(textInfo, "textInfo");
            String text = textInfo.getText();
            if (text == null) {
                return new SuggestionsInfo(0, new String[0]);
            }
            SpellEngine spellEngine = SpellEngine.INSTANCE;
            Context applicationContext = StylesSpellCheckerService.this.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            List<String> listCheck = spellEngine.check(applicationContext, this.lang, text, RangesKt.coerceIn(suggestionsLimit, 1, 8));
            if (listCheck == null) {
                return new SuggestionsInfo(1, new String[0], textInfo.getCookie(), textInfo.getSequence());
            }
            List<String> list = listCheck;
            return new SuggestionsInfo(!list.isEmpty() ? 6 : 2, (String[]) list.toArray(new String[0]), textInfo.getCookie(), textInfo.getSequence());
        }
    }
}
