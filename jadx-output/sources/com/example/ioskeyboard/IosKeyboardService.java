package com.example.ioskeyboard;

import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.provider.Settings;
import android.speech.RecognitionListener;
import android.speech.SpeechRecognizer;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.core.view.inputmethod.InputConnectionCompat;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: IosKeyboardService.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000ä\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\f\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0017*\u0002\u009c\u0001\u0018\u0000 ¶\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002¶\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010+\u001a\u00020,H\u0016J\b\u0010-\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0002J\b\u00103\u001a\u000200H\u0002J\u0018\u00104\u001a\u0002002\u0006\u00105\u001a\u00020\u001f2\u0006\u00106\u001a\u000200H\u0002J\b\u00107\u001a\u00020\u0010H\u0002J\b\u00108\u001a\u00020\u0010H\u0016J\u0010\u00109\u001a\u00020,2\u0006\u0010:\u001a\u00020;H\u0016J\u0018\u0010<\u001a\u00020,2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0010H\u0016J\u0010\u0010@\u001a\u00020,2\u0006\u0010=\u001a\u00020>H\u0002J\b\u0010I\u001a\u00020,H\u0002J8\u0010J\u001a\u00020,2\u0006\u0010K\u001a\u0002002\u0006\u0010L\u001a\u0002002\u0006\u0010M\u001a\u0002002\u0006\u0010N\u001a\u0002002\u0006\u0010O\u001a\u0002002\u0006\u0010P\u001a\u000200H\u0016J\u0010\u0010Q\u001a\u00020,2\u0006\u0010R\u001a\u00020\u0010H\u0016J\b\u0010S\u001a\u00020,H\u0016J\u0010\u0010T\u001a\u00020,2\u0006\u0010U\u001a\u000200H\u0016J\u0010\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020\u001fH\u0016J\u0018\u0010X\u001a\u00020,2\u0006\u0010U\u001a\u0002002\u0006\u0010Y\u001a\u00020ZH\u0016J\u0010\u0010[\u001a\u00020,2\u0006\u0010Y\u001a\u00020ZH\u0016J\u0010\u0010\\\u001a\u00020,2\u0006\u0010]\u001a\u000200H\u0016J\u001e\u0010^\u001a\b\u0012\u0004\u0012\u00020`0_2\u0006\u0010a\u001a\u00020\u00102\u0006\u0010b\u001a\u00020\u0010H\u0002J\u000e\u0010c\u001a\b\u0012\u0004\u0012\u00020`0_H\u0002J\u0010\u0010d\u001a\u00020,2\u0006\u0010e\u001a\u00020\u001fH\u0002J\b\u0010f\u001a\u00020,H\u0002J\u0016\u0010g\u001a\b\u0012\u0004\u0012\u00020`0_2\u0006\u0010h\u001a\u00020\u0010H\u0002J\u0010\u0010i\u001a\u00020,2\u0006\u0010e\u001a\u00020\u001fH\u0002J\b\u0010j\u001a\u00020,H\u0002J\u0010\u0010k\u001a\u00020,2\u0006\u0010l\u001a\u00020\u0007H\u0002J\u0010\u0010m\u001a\u00020,2\u0006\u0010n\u001a\u00020\u001fH\u0016J\u0016\u0010o\u001a\u00020,2\f\u0010p\u001a\b\u0012\u0004\u0012\u00020\u001f0_H\u0016J\u0010\u0010q\u001a\u00020,2\u0006\u0010r\u001a\u00020\u001fH\u0016J\b\u0010s\u001a\u00020,H\u0016J\b\u0010t\u001a\u00020,H\u0016J\b\u0010u\u001a\u00020,H\u0016J\b\u0010v\u001a\u00020,H\u0016J\b\u0010w\u001a\u00020,H\u0002J\u0010\u0010x\u001a\u00020,2\u0006\u0010y\u001a\u00020\u0010H\u0002J\u0010\u0010z\u001a\u00020\u00102\u0006\u0010U\u001a\u000200H\u0002J\"\u0010~\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u007f0_2\u0006\u0010W\u001a\u00020\u001fH\u0002J\u0011\u0010\u0080\u0001\u001a\u00020,2\u0006\u0010r\u001a\u00020\u001fH\u0016J\u0011\u0010\u0081\u0001\u001a\u00020,2\u0006\u0010r\u001a\u00020\u001fH\u0016J%\u0010\u0082\u0001\u001a\u00020,2\b\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u001f2\u0007\u0010\u0086\u0001\u001a\u00020\u001fH\u0016J\t\u0010\u0087\u0001\u001a\u00020,H\u0002J\u0012\u0010\u0088\u0001\u001a\u00020,2\u0007\u0010\u0089\u0001\u001a\u00020\u001fH\u0002J\t\u0010\u008a\u0001\u001a\u00020,H\u0002J\t\u0010\u008b\u0001\u001a\u00020,H\u0002J\t\u0010\u008c\u0001\u001a\u00020,H\u0002J\t\u0010\u008d\u0001\u001a\u00020,H\u0002J\t\u0010\u008e\u0001\u001a\u00020,H\u0002J\u0012\u0010\u008f\u0001\u001a\u00020,2\u0007\u0010\u0090\u0001\u001a\u00020\tH\u0002J\t\u0010\u0091\u0001\u001a\u00020,H\u0002J\u0017\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u007fH\u0002J\t\u0010\u0094\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u0096\u0001\u001a\u00020,H\u0002J\u000b\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010\u009a\u0001\u001a\u00020,H\u0002J\u0013\u0010\u009e\u0001\u001a\u00020\u00102\b\u0010\u009f\u0001\u001a\u00030 \u0001H\u0002J\u0012\u0010\u009e\u0001\u001a\u00020\u00102\u0007\u0010¡\u0001\u001a\u00020\u001fH\u0002J\t\u0010¤\u0001\u001a\u00020,H\u0002J\t\u0010¥\u0001\u001a\u00020,H\u0002J\u0012\u0010¦\u0001\u001a\u00020\u001f2\u0007\u0010¡\u0001\u001a\u00020\u001fH\u0002J\t\u0010§\u0001\u001a\u00020\u001fH\u0002J\u0012\u0010¨\u0001\u001a\u00020\u001f2\u0007\u0010¡\u0001\u001a\u00020\u001fH\u0002J\u000b\u0010©\u0001\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010ª\u0001\u001a\u00020,H\u0002J\t\u0010«\u0001\u001a\u00020\u0010H\u0002J\t\u0010¬\u0001\u001a\u00020,H\u0002J\t\u0010\u00ad\u0001\u001a\u00020\u001fH\u0002J\t\u0010®\u0001\u001a\u00020,H\u0002J\u0012\u0010¯\u0001\u001a\u00020,2\u0007\u0010°\u0001\u001a\u00020\u001fH\u0002J\u001b\u0010±\u0001\u001a\u00020,2\u0007\u0010²\u0001\u001a\u00020\u001f2\u0007\u0010°\u0001\u001a\u00020\u001fH\u0002J\u0012\u0010³\u0001\u001a\u00020,2\u0007\u0010´\u0001\u001a\u00020\u0010H\u0002J\t\u0010µ\u0001\u001a\u00020,H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\u0004\u0018\u00010\t8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u00060$j\u0002`%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010A\u001a\b\u0012\u0004\u0012\u00020\u001f0BX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010|\u001a\u00020}X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0097\u0001\u001a\u00030\u0098\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u009b\u0001\u001a\u00030\u009c\u0001X\u0082\u0004¢\u0006\u0005\n\u0003\u0010\u009d\u0001R\u000f\u0010¢\u0001\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010£\u0001\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006·\u0001"}, d2 = {"Lcom/example/ioskeyboard/IosKeyboardService;", "Landroid/inputmethodservice/InputMethodService;", "Lcom/example/ioskeyboard/GlassKeyboardView$Listener;", "Lcom/example/ioskeyboard/EmojiPanelView$Listener;", "<init>", "()V", "frame", "Lcom/example/ioskeyboard/PanelFrame;", "kb", "Lcom/example/ioskeyboard/GlassKeyboardView;", "getKb", "()Lcom/example/ioskeyboard/GlassKeyboardView;", "lastShiftTap", "", "lastSpaceTap", "textField", "", "suggestionsOn", "wordFixesOn", "autoCap", "doubleSpace", "punctSpace", "learnWords", "clipboardOn", "autocorrectOn", "incognito", "padField", "lastAutoSpace", "autoSpacePunct", "", "swipeReplace", "", "undo", "Lkotlin/Triple;", "searching", "searchQuery", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "recognizer", "Landroid/speech/SpeechRecognizer;", "offlineVoice", "Lcom/example/ioskeyboard/OfflineVoice;", "listening", "onCreate", "", "onCreateInputView", "Landroid/view/View;", "navSpace", "", "insets", "Landroidx/core/view/WindowInsetsCompat;", "navButtonsHeight", "sysFlag", "key", "def", "navHiddenByUser", "onEvaluateFullscreenMode", "onComputeInsets", "outInsets", "Landroid/inputmethodservice/InputMethodService$Insets;", "onStartInputView", "info", "Landroid/view/inputmethod/EditorInfo;", "restarting", "applyFieldPrefs", "runtimeKeys", "", "prefHandler", "Landroid/os/Handler;", "prefRunner", "Ljava/lang/Runnable;", "prefListener", "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;", "applySettingsLive", "onUpdateSelection", "oldSelStart", "oldSelEnd", "newSelStart", "newSelEnd", "candidatesStart", "candidatesEnd", "onFinishInputView", "finishingInput", "onDestroy", "onKey", "code", "onText", "text", "onLongPress", "anchorX", "", "onEmojiKeyLongPress", "onCursorMove", "steps", "keyMenu", "", "Lcom/example/ioskeyboard/MenuItem;", "emojiOpen", "withLanguages", "spaceMenu", "setLanguage", "id", "openSettings", "keyboardChoices", "markCurrent", "switchTo", "applyBlur", "blendNavigationBar", "f", "onSuggestion", "word", "onSwipeWords", "words", "onEmoji", "emoji", "onDelete", "onBackToLetters", "onMic", "onSearch", "updateSearch", "exitSearch", "backToPanel", "handleSearchKey", "emojiTypedLen", "colonQuery", "Lkotlin/text/Regex;", "emojiSuggestions", "Lkotlin/Pair;", "onEmojiSuggestion", "onSearchPick", "onSticker", "file", "Ljava/io/File;", "a", "b", "clearAutoState", "typeText", "s", "afterTyped", "typeSpace", "pressEnter", "globeKey", "cycleLanguage", "toggleShift", "v", "switchKeyboard", "finishWord", "keepTyped", "tryUndoCorrection", "lastClipText", "captureClipboard", "clipListener", "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;", "clipboardText", "pasteClipboard", "clipListenerPanel", "com/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1", "Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;", "atSentenceStart", "ic", "Landroid/view/inputmethod/InputConnection;", "before", "refreshPending", "refreshRunner", "refresh", "refreshNow", "wordAtEnd", "currentWord", "previousWord", "offlineLang", "toggleVoice", "switchToVoiceIme", "startListening", "speechTag", "stopListening", "startOffline", Prefs.LANG, "commitVoice", "raw", "setMic", DebugKt.DEBUG_PROPERTY_VALUE_ON, "updateAwake", "Companion", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class IosKeyboardService extends InputMethodService implements GlassKeyboardView.Listener, EmojiPanelView.Listener {
    private static final String PASTE_LABEL = "📋 Paste";
    private static final String PUNCT = ".,!?;:،؟؛";
    private int blurRadius;
    private KeyboardBlurSubWindow blurWindow;
    private int emojiTypedLen;
    private PanelFrame frame;
    private boolean incognito;
    private String keepTyped;
    private boolean lastAutoSpace;
    private String lastClipText;
    private long lastShiftTap;
    private long lastSpaceTap;
    private boolean listening;
    private OfflineVoice offlineVoice;
    private boolean padField;
    private SpeechRecognizer recognizer;
    private boolean refreshPending;
    private boolean searchPreviousReturnAccent;
    private String searchPreviousReturnLabel;
    private boolean searching;
    private boolean shortcutField;
    private String swipeReplace;
    private boolean textField;
    private Triple<String, String, String> undo;
    private boolean wordFixesOn;
    private boolean suggestionsOn = true;
    private boolean autoCap = true;
    private boolean doubleSpace = true;
    private boolean punctSpace = true;
    private boolean learnWords = true;
    private boolean clipboardOn = true;
    private boolean autocorrectOn = true;
    private char autoSpacePunct = ' ';
    private final StringBuilder searchQuery = new StringBuilder();
    private final Set<String> runtimeKeys = SetsKt.setOf((Object[]) new String[]{Prefs.LANG, Prefs.CLIP_TIME, Prefs.CLIP_HISTORY, Prefs.EMOJI_TONES, Prefs.RECENT_EMOJI, Prefs.EMOJI_COUNTS, Prefs.EMOJI_PINNED, Prefs.DICT, Prefs.USER_WORDS, Prefs.BIGRAMS, "clip_paste_done", "clip_seen_text", "clip_seen_time", "clip_paste_text"});
    private final Handler prefHandler = new Handler(Looper.getMainLooper());
    private final Runnable prefRunner = new Runnable() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda5
        @Override // java.lang.Runnable
        public final void run() {
            this.f$0.applySettingsLive();
        }
    };
    private final SharedPreferences.OnSharedPreferenceChangeListener prefListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda6
        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
            IosKeyboardService.prefListener$lambda$5(this.f$0, sharedPreferences, str);
        }
    };
    private final Regex colonQuery = new Regex("(?:^|\\s):([A-Za-z0-9_+-]+)$");
    private final ClipboardManager.OnPrimaryClipChangedListener clipListener = new ClipboardManager.OnPrimaryClipChangedListener() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda7
        @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
        public final void onPrimaryClipChanged() {
            IosKeyboardService.clipListener$lambda$22(this.f$0);
        }
    };
    private final IosKeyboardService$clipListenerPanel$1 clipListenerPanel = new ClipboardPanelView.Listener() { // from class: com.example.ioskeyboard.IosKeyboardService$clipListenerPanel$1
        @Override // com.example.ioskeyboard.ClipboardPanelView.Listener
        public void onPaste(String text) {
            PanelFrame panelFrame;
            Intrinsics.checkNotNullParameter(text, "text");
            InputConnection currentInputConnection = this.this$0.getCurrentInputConnection();
            if (currentInputConnection != null) {
                currentInputConnection.commitText(text, 1);
            }
            this.this$0.clearAutoState();
            if (!Intrinsics.areEqual(Prefs.INSTANCE.str(this.this$0, Prefs.CLIP_SYNC_TO), "none")) {
                try {
                    Object systemService = this.this$0.getSystemService(Prefs.CLIPBOARD);
                    Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                    ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("clip", text));
                } catch (Exception unused) {
                }
            }
            if (Prefs.INSTANCE.bool(this.this$0, Prefs.CLIP_HIDE_PASTE) && (panelFrame = this.this$0.frame) != null) {
                panelFrame.showClipboard(false);
            }
            this.this$0.refresh();
        }

        @Override // com.example.ioskeyboard.ClipboardPanelView.Listener
        public void onBack() {
            PanelFrame panelFrame = this.this$0.frame;
            if (panelFrame != null) {
                panelFrame.showClipboard(false);
            }
            this.this$0.refresh();
        }

        @Override // com.example.ioskeyboard.ClipboardPanelView.Listener
        public void onDelete() {
            this.this$0.sendDownUpKeyEvents(67);
        }
    };
    private final Runnable refreshRunner = new Runnable() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda8
        @Override // java.lang.Runnable
        public final void run() {
            IosKeyboardService.refreshRunner$lambda$25(this.f$0);
        }
    };

    /* JADX INFO: compiled from: IosKeyboardService.kt */
    public final class BlurLayoutListener implements View.OnLayoutChangeListener {
        private final IosKeyboardService service;

        public BlurLayoutListener(IosKeyboardService iosKeyboardService) {
            this.service = iosKeyboardService;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.service.syncBlurWindow();
        }
    }

    private final String clipChip() {
        long jCurrentTimeMillis;
        String strClipboardText = clipboardText();
        if (strClipboardText == null) {
            return null;
        }
        Prefs prefs = Prefs.INSTANCE;
        IosKeyboardService iosKeyboardService = this;
        if (Intrinsics.areEqual(strClipboardText, prefs.str(iosKeyboardService, "clip_paste_text"))) {
            return null;
        }
        if (Intrinsics.areEqual(strClipboardText, prefs.str(iosKeyboardService, "clip_seen_text"))) {
            jCurrentTimeMillis = prefs.getLong(iosKeyboardService, "clip_seen_time");
        } else {
            prefs.setStr(iosKeyboardService, "clip_seen_text", strClipboardText);
            jCurrentTimeMillis = System.currentTimeMillis();
            prefs.setLong(iosKeyboardService, "clip_seen_time", jCurrentTimeMillis);
        }
        long jCurrentTimeMillis2 = 24000 - (System.currentTimeMillis() - jCurrentTimeMillis);
        if (jCurrentTimeMillis2 <= 0) {
            return null;
        }
        this.prefHandler.postDelayed(this.refreshRunner, jCurrentTimeMillis2 + 300);
        String strTrim = strClipboardText.replace("\n", " ").replace("\r", " ").replace("\t", " ").trim();
        if (strTrim.length() > 16) {
            strTrim = strTrim.substring(0, 16) + "…";
        }
        return "\u2063" + strTrim;
    }

    private final void markClipPasted() {
        String strClipboardText = clipboardText();
        if (strClipboardText == null) {
            return;
        }
        Prefs.INSTANCE.setStr(this, "clip_paste_text", strClipboardText);
    }

    public static void tiktokSendFix(EditorInfo editorInfo) {
        int i;
        int i2;
        String str = editorInfo.packageName;
        if (str == null) {
            return;
        }
        if ((!str.startsWith("com.zhiliaoapp.musically") && !str.startsWith("com.ss.android.ugc.trill") && !str.startsWith("com.ss.android.ugc.aweme")) || (editorInfo.inputType & 15) != 1 || (i2 = (i = editorInfo.imeOptions) & 255) == 2 || i2 == 3 || i2 == 5 || i2 == 7) {
            return;
        }
        editorInfo.imeOptions = (i & (-1073742080)) | 4;
    }

    @Override // android.inputmethodservice.InputMethodService
    public boolean onEvaluateFullscreenMode() {
        return false;
    }

    @Override // android.inputmethodservice.InputMethodService
    public void onWindowHidden() {
        KeyboardBlurSubWindow keyboardBlurSubWindow = this.blurWindow;
        if (keyboardBlurSubWindow != null) {
            keyboardBlurSubWindow.hide();
        }
        super.onWindowHidden();
    }

    @Override // android.inputmethodservice.InputMethodService
    public void onWindowShown() {
        super.onWindowShown();
        syncBlurWindow();
    }

    public final void syncBlurWindow() {
        int i;
        Window window;
        KeyboardBlurSubWindow keyboardBlurSubWindow = this.blurWindow;
        if (keyboardBlurSubWindow != null) {
            keyboardBlurSubWindow.update(this.blurRadius);
            boolean zIsShowing = keyboardBlurSubWindow.isShowing();
            Dialog window2 = getWindow();
            if (window2 == null || (window = window2.getWindow()) == null) {
                return;
            } else {
                i = zIsShowing ? 0 : this.blurRadius;
            }
        } else {
            i = this.blurRadius;
            Dialog window3 = getWindow();
            if (window3 == null || (window = window3.getWindow()) == null) {
                return;
            }
        }
        window.setBackgroundBlurRadius(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GlassKeyboardView getKb() {
        PanelFrame panelFrame = this.frame;
        if (panelFrame != null) {
            return panelFrame.getKeyboard();
        }
        return null;
    }

    @Override // android.inputmethodservice.InputMethodService, android.app.Service
    public void onCreate() {
        super.onCreate();
        final Context applicationContext = getApplicationContext();
        new Thread(new Runnable() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                IosKeyboardService.onCreate$lambda$1(applicationContext, this);
            }
        }).start();
        try {
            Object systemService = getSystemService(Prefs.CLIPBOARD);
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
            ((ClipboardManager) systemService).addPrimaryClipChangedListener(this.clipListener);
        } catch (Exception unused) {
        }
        Prefs.INSTANCE.sp(this).registerOnSharedPreferenceChangeListener(this.prefListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$1(Context context, final IosKeyboardService iosKeyboardService) {
        WordSuggester wordSuggester = WordSuggester.INSTANCE;
        Intrinsics.checkNotNull(context);
        wordSuggester.load(context);
        GlassKeyboardView kb = iosKeyboardService.getKb();
        if (kb != null) {
            kb.post(new Runnable() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.refresh();
                }
            });
        }
    }

    @Override // android.inputmethodservice.InputMethodService
    public View onCreateInputView() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        Window window2;
        IosKeyboardService iosKeyboardService = this;
        final PanelFrame panelFrame = new PanelFrame(iosKeyboardService);
        Feedback.INSTANCE.warm(iosKeyboardService);
        panelFrame.getKeyboard().setListener(this);
        panelFrame.getEmoji().setListener(this);
        panelFrame.getClip().setListener(this.clipListenerPanel);
        Dialog window3 = getWindow();
        if (window3 != null && (window2 = window3.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        ViewCompat.setOnApplyWindowInsetsListener(panelFrame, new OnApplyWindowInsetsListener() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda0
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
                return IosKeyboardService.onCreateInputView$lambda$2(panelFrame, this, view, windowInsetsCompat);
            }
        });
        Dialog window4 = getWindow();
        if (window4 != null && (window = window4.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.addOnPreDrawListener(new HideSystemButtonsListener(this));
        }
        PanelFrame panelFrame2 = panelFrame;
        this.frame = panelFrame;
        this.blurWindow = new KeyboardBlurSubWindow(this, panelFrame);
        panelFrame.addOnLayoutChangeListener(new BlurLayoutListener(this));
        return panelFrame2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat onCreateInputView$lambda$2(PanelFrame panelFrame, IosKeyboardService iosKeyboardService, View view, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        Intrinsics.checkNotNullParameter(insets, "insets");
        panelFrame.setBottomInset(iosKeyboardService.navSpace(insets));
        panelFrame.updateCorners();
        return insets;
    }

    private final int navSpace(WindowInsetsCompat insets) {
        if (Prefs.INSTANCE.bool(this, "hide_system_buttons") && HideSystemButtonsListener.hasNavigationBarFrame(this)) {
            return 0;
        }
        if (navHiddenByUser()) {
            return 0;
        }
        int iNavigationBars = WindowInsetsCompat.Type.navigationBars();
        int iTappableElement = WindowInsetsCompat.Type.tappableElement();
        boolean zIsVisible = insets.isVisible(iNavigationBars);
        int iMax = Math.max(zIsVisible ? insets.getInsets(iNavigationBars).bottom : 0, insets.isVisible(iTappableElement) ? insets.getInsets(iTappableElement).bottom : 0);
        return (iMax == 0 && zIsVisible) ? navButtonsHeight() : iMax;
    }

    private final int navButtonsHeight() {
        try {
            Resources system = Resources.getSystem();
            int identifier = system.getIdentifier("config_navBarInteractionMode", "integer", "android");
            if ((identifier != 0 ? system.getInteger(identifier) : 2) != 2 && !navHiddenByUser()) {
                int identifier2 = system.getIdentifier(getResources().getConfiguration().orientation == 2 ? "navigation_bar_height_landscape" : "navigation_bar_height", "dimen", "android");
                return identifier2 != 0 ? system.getDimensionPixelSize(identifier2) : (int) (48 * getResources().getDisplayMetrics().density);
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    private final int sysFlag(String key, int def) {
        ContentResolver contentResolver = getContentResolver();
        try {
            try {
                try {
                    return Settings.Global.getInt(contentResolver, key);
                } catch (Exception unused) {
                    return Settings.System.getInt(contentResolver, key);
                }
            } catch (Exception unused2) {
                return Settings.Secure.getInt(contentResolver, key);
            }
        } catch (Exception unused3) {
            return def;
        }
    }

    private final boolean navHiddenByUser() {
        if (sysFlag("force_fsg_nav_bar", 0) == 1 && sysFlag("hide_gesture_line", 0) == 1) {
            return true;
        }
        return sysFlag("navigation_bar_gesture_while_hidden", 0) == 1 && sysFlag("navigation_bar_gesture_hint", 1) == 0;
    }

    @Override // android.inputmethodservice.InputMethodService
    public void onComputeInsets(InputMethodService.Insets outInsets) {
        Intrinsics.checkNotNullParameter(outInsets, "outInsets");
        super.onComputeInsets(outInsets);
        PanelFrame panelFrame = this.frame;
        int headTop = panelFrame != null ? panelFrame.getHeadTop() : 0;
        if (headTop > 0) {
            outInsets.contentTopInsets += headTop;
            outInsets.visibleTopInsets += headTop;
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0153  */
    @Override // android.inputmethodservice.InputMethodService
    public void onStartInputView(EditorInfo info, boolean restarting) {
        PadKind padKind;
        Page page;
        String str;
        Intrinsics.checkNotNullParameter(info, "info");
        super.onStartInputView(info, restarting);
        tiktokSendFix(info);
        PanelFrame panelFrame = this.frame;
        if (panelFrame == null) {
            return;
        }
        GlassKeyboardView keyboard = panelFrame.getKeyboard();
        panelFrame.hideMenu();
        boolean z = false;
        panelFrame.showEmoji(false);
        if (panelFrame.getClipShown() && Prefs.INSTANCE.bool(this, Prefs.CLIP_HIDE_NEXT)) {
            panelFrame.showClipboard(false);
        }
        this.searching = false;
        this.searchQuery.setLength(0);
        keyboard.setSearchMode(false);
        IosKeyboardService iosKeyboardService = this;
        List<Language> listEnabled = Languages.INSTANCE.enabled(iosKeyboardService);
        if (!(listEnabled instanceof Collection) || !listEnabled.isEmpty()) {
            Iterator<T> it = listEnabled.iterator();
            do {
                if (!it.hasNext()) {
                    Prefs.INSTANCE.setStr(iosKeyboardService, Prefs.LANG, Languages.INSTANCE.enabled(iosKeyboardService).get(0).getId());
                    break;
                }
            } while (!Intrinsics.areEqual(((Language) it.next()).getId(), Prefs.INSTANCE.str(iosKeyboardService, Prefs.LANG)));
        } else {
            Prefs.INSTANCE.setStr(iosKeyboardService, Prefs.LANG, Languages.INSTANCE.enabled(iosKeyboardService).get(0).getId());
            break;
        }
        if (!Intrinsics.areEqual(WordSuggester.INSTANCE.getLang(), Languages.INSTANCE.get(Prefs.INSTANCE.str(iosKeyboardService, Prefs.LANG)).getBase())) {
            WordSuggester.INSTANCE.setLanguage(iosKeyboardService, Prefs.INSTANCE.str(iosKeyboardService, Prefs.LANG));
        }
        panelFrame.applyPrefs();
        updateAwake();
        blendNavigationBar(panelFrame);
        applyBlur();
        ViewCompat.requestApplyInsets(panelFrame);
        int i = info.inputType & 15;
        int i2 = info.inputType & 4080;
        boolean z2 = (info.imeOptions & 16777216) != 0;
        this.incognito = z2;
        keyboard.setIncognito(z2);
        if (i == 3) {
            padKind = PadKind.PHONE;
        } else if (i != 2 || (info.inputType & 4096) == 0) {
            padKind = (i != 2 || (info.inputType & 8192) == 0) ? PadKind.NUMBER : PadKind.DECIMAL;
        } else {
            padKind = PadKind.SIGNED;
        }
        keyboard.setPadKind(padKind);
        if (i == 2 || i == 3) {
            page = Page.PAD;
        } else if (i == 4) {
            page = Page.NUMBERS;
        } else {
            page = Page.LETTERS;
        }
        keyboard.setPage(page);
        this.padField = keyboard.getPage() == Page.PAD;
        this.textField = (i != 1 || i2 == 128 || i2 == 144 || i2 == 224 || i2 == 32 || i2 == 208 || i2 == 16) ? false : true;
        applyFieldPrefs(info);
        this.lastAutoSpace = false;
        this.swipeReplace = null;
        this.undo = null;
        int i3 = info.imeOptions & 255;
        if ((info.imeOptions & 1073741824) != 0) {
            str = null;
        } else if (i3 == 2) {
            str = "go";
        } else if (i3 == 3) {
            str = "search";
        } else if (i3 == 4) {
            str = "send";
        } else if (i3 == 5) {
            str = "next";
        } else if (i3 != 6) {
            str = null;
        } else {
            str = "done";
        }
        keyboard.setReturnLabel(str == null ? "return" : str);
        keyboard.setPadAction(this.padField ? str : null);
        if (str != null && i3 != 5) {
            z = true;
        }
        keyboard.setReturnAccent(z);
        keyboard.setReturnIdle(Intrinsics.areEqual(str, "search"));
        keyboard.setShiftState(ShiftState.OFF);
        refreshNow();
    }

    private final void applyFieldPrefs(EditorInfo info) {
        GlassKeyboardView keyboard;
        int i = info.inputType;
        int i2 = i & 15;
        int i3 = i & 4080;
        boolean z = false;
        if (i2 == 1) {
            if (i3 != 128 && i3 != 144 && i3 != 224) {
                z = true;
            }
        } else if (i2 == 0) {
            z = true;
        }
        this.shortcutField = z;
        boolean z2 = false;
        if (i2 == 1) {
            if (i3 != 128 && i3 != 144 && i3 != 224) {
                z2 = true;
            }
        } else if (i2 == 0) {
            z2 = true;
        }
        boolean z3 = (info.inputType & 524288) != 0;
        this.suggestionsOn = z2 && Prefs.INSTANCE.bool(this, Prefs.SUGGEST);
        this.wordFixesOn = this.textField && !z3;
        IosKeyboardService iosKeyboardService = this;
        this.autoCap = Prefs.INSTANCE.bool(iosKeyboardService, Prefs.AUTO_CAP);
        this.doubleSpace = Prefs.INSTANCE.bool(iosKeyboardService, Prefs.DOUBLE_SPACE);
        this.punctSpace = Prefs.INSTANCE.bool(iosKeyboardService, Prefs.PUNCT_SPACE);
        this.learnWords = Prefs.INSTANCE.bool(iosKeyboardService, Prefs.LEARN) && !this.incognito;
        this.clipboardOn = Prefs.INSTANCE.bool(iosKeyboardService, Prefs.CLIPBOARD);
        if (!Intrinsics.areEqual(Prefs.INSTANCE.str(iosKeyboardService, Prefs.CLIP_SYNC_FROM), "none")) {
            captureClipboard();
        }
        this.autocorrectOn = Prefs.INSTANCE.bool(iosKeyboardService, Prefs.AUTOCORRECT);
        PanelFrame panelFrame = this.frame;
        if (panelFrame != null && (keyboard = panelFrame.getKeyboard()) != null) {
            keyboard.setBarVisible(this.suggestionsOn);
        }
        applyBlur();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prefListener$lambda$5(IosKeyboardService iosKeyboardService, SharedPreferences sharedPreferences, String str) {
        if (str == null || !iosKeyboardService.runtimeKeys.contains(str)) {
            iosKeyboardService.prefHandler.removeCallbacks(iosKeyboardService.prefRunner);
            iosKeyboardService.prefHandler.postDelayed(iosKeyboardService.prefRunner, 60L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applySettingsLive() {
        EditorInfo currentInputEditorInfo;
        PanelFrame panelFrame = this.frame;
        if (panelFrame == null || !isInputViewShown() || (currentInputEditorInfo = getCurrentInputEditorInfo()) == null) {
            return;
        }
        try {
            if (!Intrinsics.areEqual(WordSuggester.INSTANCE.getLang(), Languages.INSTANCE.get(Prefs.INSTANCE.str(this, Prefs.LANG)).getBase())) {
                WordSuggester.INSTANCE.setLanguage(this, Prefs.INSTANCE.str(this, Prefs.LANG));
            }
            panelFrame.applyPrefs();
            updateAwake();
            blendNavigationBar(panelFrame);
            ViewCompat.requestApplyInsets(panelFrame);
            applyBlur();
            applyFieldPrefs(currentInputEditorInfo);
            panelFrame.getKeyboard().invalidate();
            refreshNow();
        } catch (Exception unused) {
        }
    }

    @Override // android.inputmethodservice.InputMethodService
    public void onUpdateSelection(int oldSelStart, int oldSelEnd, int newSelStart, int newSelEnd, int candidatesStart, int candidatesEnd) {
        super.onUpdateSelection(oldSelStart, oldSelEnd, newSelStart, newSelEnd, candidatesStart, candidatesEnd);
        GlassKeyboardView kb = getKb();
        if (kb == null) {
            return;
        }
        if (newSelStart == oldSelStart && newSelEnd == oldSelEnd) {
            return;
        }
        kb.post(new Runnable() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.refresh();
            }
        });
    }

    @Override // android.inputmethodservice.InputMethodService
    public void onFinishInputView(boolean finishingInput) {
        super.onFinishInputView(finishingInput);
        stopListening();
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.removeCallbacks(this.refreshRunner);
        }
        this.refreshPending = false;
        PanelFrame panelFrame = this.frame;
        if (panelFrame != null) {
            panelFrame.hideMenu();
        }
        PanelFrame panelFrame2 = this.frame;
        if (panelFrame2 != null) {
            panelFrame2.setKeepScreenOn(false);
        }
    }

    @Override // android.inputmethodservice.InputMethodService, android.inputmethodservice.AbstractInputMethodService, android.app.Service
    public void onDestroy() {
        try {
            Prefs.INSTANCE.sp(this).unregisterOnSharedPreferenceChangeListener(this.prefListener);
        } catch (Exception unused) {
        }
        this.prefHandler.removeCallbacks(this.prefRunner);
        try {
            Object systemService = getSystemService(Prefs.CLIPBOARD);
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
            ((ClipboardManager) systemService).removePrimaryClipChangedListener(this.clipListener);
        } catch (Exception unused2) {
        }
        OfflineVoice offlineVoice = this.offlineVoice;
        if (offlineVoice != null) {
            offlineVoice.release();
        }
        this.offlineVoice = null;
        SpeechRecognizer speechRecognizer = this.recognizer;
        if (speechRecognizer != null) {
            speechRecognizer.destroy();
        }
        this.recognizer = null;
        KeyboardBlurSubWindow keyboardBlurSubWindow = this.blurWindow;
        if (keyboardBlurSubWindow != null) {
            keyboardBlurSubWindow.hide();
        }
        super.onDestroy();
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onKey(int code) {
        String string;
        CharSequence textBeforeCursor;
        GlassKeyboardView kb = getKb();
        if (kb == null) {
            return;
        }
        if (code == 1611 && KeyLayouts.faMode) {
            code = 8204;
        }
        if (this.searching && handleSearchKey(code)) {
            return;
        }
        if (code != 32) {
            switch (code) {
                case Codes.NONE /* -10 */:
                    break;
                case Codes.MIC /* -9 */:
                    toggleVoice();
                    break;
                case Codes.EMOJI /* -8 */:
                    PanelFrame panelFrame = this.frame;
                    if (panelFrame != null) {
                        panelFrame.showEmoji(true);
                    }
                    break;
                case Codes.GLOBE /* -7 */:
                    globeKey();
                    break;
                case Codes.MORE_SYMBOLS /* -6 */:
                    kb.setPage(Page.SYMBOLS);
                    break;
                case Codes.LETTERS /* -5 */:
                    kb.setPage(Page.LETTERS);
                    break;
                case -4:
                    kb.setPage(Page.NUMBERS);
                    break;
                case -3:
                    clearAutoState();
                    pressEnter();
                    break;
                case -2:
                    String str = this.swipeReplace;
                    if (str != null && Prefs.INSTANCE.bool(this, Prefs.QUICK_DELETE)) {
                        InputConnection currentInputConnection = getCurrentInputConnection();
                        if (currentInputConnection == null || (textBeforeCursor = currentInputConnection.getTextBeforeCursor(str.length() + 1, 0)) == null || (string = textBeforeCursor.toString()) == null) {
                            string = "";
                        }
                        clearAutoState();
                        if (!Intrinsics.areEqual(string, str + " ")) {
                            sendDownUpKeyEvents(67);
                        } else if (currentInputConnection != null) {
                            currentInputConnection.deleteSurroundingText(str.length() + 1, 0);
                        }
                    } else if (!tryUndoCorrection()) {
                        clearAutoState();
                        sendDownUpKeyEvents(67);
                    }
                    refresh();
                    break;
                case -1:
                    clearAutoState();
                    toggleShift(kb);
                    break;
                default:
                    if (code == 1611 && Prefs.INSTANCE.str(this, Prefs.LANG).equals("fa")) {
                        code = 8204;
                    }
                    char[] chars = Character.toChars(code);
                    Intrinsics.checkNotNullExpressionValue(chars, "toChars(...)");
                    typeText(new String(chars));
                    break;
            }
            return;
        }
        typeSpace();
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onText(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        typeText(text);
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onLongPress(int code, float anchorX) {
        PanelFrame panelFrame = this.frame;
        if (panelFrame == null) {
            return;
        }
        float left = panelFrame.getKeyboard().getLeft() + anchorX;
        if (code == -7) {
            PanelFrame.showMenu$default(panelFrame, keyMenu(false, true), true, left, false, 8, null);
            return;
        }
        if (code == -3) {
            captureClipboard();
            panelFrame.showClipboard(true);
            return;
        }
        if (code != -1) {
            if (code == 32) {
                PanelFrame.showMenu$default(panelFrame, spaceMenu(), false, left, false, 8, null);
                return;
            } else {
                PanelFrame.showMenu$default(panelFrame, keyMenu(false, false), true, left, false, 8, null);
                return;
            }
        }
        GlassKeyboardView keyboard = panelFrame.getKeyboard();
        if (keyboard.getPage() == Page.LETTERS && keyboard.getLang().getShiftable()) {
            keyboard.setShiftState(keyboard.getShiftState() == ShiftState.CAPS ? ShiftState.OFF : ShiftState.CAPS);
        }
    }

    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onEmojiKeyLongPress(float anchorX) {
        PanelFrame panelFrame = this.frame;
        if (panelFrame == null) {
            return;
        }
        PanelFrame.showMenu$default(panelFrame, keyMenu(true, false), true, panelFrame.getEmoji().getLeft() + anchorX, false, 8, null);
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onCursorMove(int steps) {
        if (this.searching) {
            return;
        }
        clearAutoState();
        int i = steps < 0 ? 21 : 22;
        int iAbs = Math.abs(steps);
        for (int i2 = 0; i2 < iAbs; i2++) {
            sendDownUpKeyEvents(i);
        }
        refresh();
    }

    private final List<MenuItem> keyMenu(boolean emojiOpen, boolean withLanguages) {
        final PanelFrame panelFrame = this.frame;
        IosKeyboardService iosKeyboardService = this;
        String str = Prefs.INSTANCE.str(iosKeyboardService, Prefs.LANG);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new MenuItem("Keyboard Settings…", false, new Function0() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return IosKeyboardService.keyMenu$lambda$8(this.f$0);
            }
        }, 2, null));
        if (withLanguages) {
            for (final Language language : Languages.INSTANCE.enabled(iosKeyboardService)) {
                arrayList.add(new MenuItem(language.getNativeName(), !emojiOpen && Intrinsics.areEqual(language.getId(), str), new Function0() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return IosKeyboardService.keyMenu$lambda$9(this.f$0, language, panelFrame);
                    }
                }));
            }
        }
        arrayList.add(new MenuItem("Emoji", emojiOpen, new Function0() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return IosKeyboardService.keyMenu$lambda$10(panelFrame);
            }
        }));
        return MenuStyle.orderMenu(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit keyMenu$lambda$8(IosKeyboardService iosKeyboardService) {
        iosKeyboardService.openSettings();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit keyMenu$lambda$9(IosKeyboardService iosKeyboardService, Language language, PanelFrame panelFrame) {
        iosKeyboardService.setLanguage(language.getId());
        if (panelFrame != null) {
            panelFrame.showEmoji(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit keyMenu$lambda$10(PanelFrame panelFrame) {
        if (panelFrame != null) {
            panelFrame.showEmoji(true);
        }
        return Unit.INSTANCE;
    }

    private final List<MenuItem> spaceMenu() {
        return keyboardChoices(true);
    }

    private final void setLanguage(String id) {
        IosKeyboardService iosKeyboardService = this;
        Prefs.INSTANCE.setStr(iosKeyboardService, Prefs.LANG, id);
        WordSuggester.INSTANCE.setLanguage(iosKeyboardService, id);
        clearAutoState();
        PanelFrame panelFrame = this.frame;
        if (panelFrame != null) {
            panelFrame.getEmoji().setRtl(Languages.INSTANCE.get(id).getRtl());
        }
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.applyPrefs();
        }
        refresh();
    }

    private final void openSettings() {
        startActivity(new Intent(this, (Class<?>) SettingsActivity.class).addFlags(268435456));
    }

    private final List<MenuItem> keyboardChoices(boolean markCurrent) {
        Object systemService = getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        final InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        String string = Settings.Secure.getString(getContentResolver(), "default_input_method");
        if (string == null) {
            string = "";
        }
        List<InputMethodInfo> enabledInputMethodList = inputMethodManager.getEnabledInputMethodList();
        Intrinsics.checkNotNullExpressionValue(enabledInputMethodList, "getEnabledInputMethodList(...)");
        List<InputMethodInfo> list = enabledInputMethodList;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (final InputMethodInfo inputMethodInfo : list) {
            arrayList.add(new MenuItem(inputMethodInfo.loadLabel(getPackageManager()).toString(), markCurrent && Intrinsics.areEqual(inputMethodInfo.getId(), string), new Function0() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return IosKeyboardService.keyboardChoices$lambda$12$lambda$11(this.f$0, inputMethodInfo);
                }
            }));
        }
        return CollectionsKt.plus((Collection<? extends MenuItem>) arrayList, new MenuItem("More keyboards…", false, new Function0() { // from class: com.example.ioskeyboard.IosKeyboardService$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return IosKeyboardService.keyboardChoices$lambda$13(inputMethodManager);
            }
        }, 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit keyboardChoices$lambda$12$lambda$11(IosKeyboardService iosKeyboardService, InputMethodInfo inputMethodInfo) {
        String id = inputMethodInfo.getId();
        Intrinsics.checkNotNullExpressionValue(id, "getId(...)");
        iosKeyboardService.switchTo(id);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit keyboardChoices$lambda$13(InputMethodManager inputMethodManager) {
        inputMethodManager.showInputMethodPicker();
        return Unit.INSTANCE;
    }

    private final void switchTo(String id) {
        WindowManager.LayoutParams attributes;
        Object systemService = getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                switchInputMethod(id);
            } else {
                Window window = getWindow().getWindow();
                inputMethodManager.setInputMethod((window == null || (attributes = window.getAttributes()) == null) ? null : attributes.token, id);
            }
        } catch (Exception unused) {
            inputMethodManager.showInputMethodPicker();
        }
    }

    private final void applyBlur() {
        Window window;
        Dialog window2 = getWindow();
        if (window2 == null || (window = window2.getWindow()) == null || Build.VERSION.SDK_INT < 31) {
            return;
        }
        try {
            this.blurRadius = Prefs.INSTANCE.bool(this, Prefs.BLUR) ? (int) (RangesKt.coerceIn(Prefs.INSTANCE.m71int(this, Prefs.BLUR_RADIUS, 13), 0, 100) * getResources().getDisplayMetrics().density * 0.5f) : 0;
            window.setBackgroundBlurRadius(0);
            syncBlurWindow();
        } catch (Exception unused) {
        }
    }

    private final void blendNavigationBar(PanelFrame f) {
        Window window;
        Dialog window2 = getWindow();
        if (window2 == null || (window = window2.getWindow()) == null) {
            return;
        }
        window.setNavigationBarColor(0);
        if (Build.VERSION.SDK_INT >= 29) {
            window.setNavigationBarContrastEnforced(false);
        }
        WindowCompat.getInsetsController(window, f).setAppearanceLightNavigationBars(!f.getTheme().getDark());
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onSuggestion(String word) {
        Intrinsics.checkNotNullParameter(word, "word");
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null || word.length() == 0) {
            return;
        }
        if (word.startsWith("\u2063")) {
            pasteClipboard();
            return;
        }
        if (word.startsWith("\u2062")) {
            return;
        }
        if (!word.startsWith("\u2064")) {
            this.undo = null;
            String str = this.swipeReplace;
            if (str != null) {
                currentInputConnection.deleteSurroundingText(str.length() + 1, 0);
                currentInputConnection.commitText(word + " ", 1);
                this.swipeReplace = word;
                return;
            } else {
                String strCurrentWord = currentWord();
                if (strCurrentWord.length() > 0) {
                    currentInputConnection.deleteSurroundingText(strCurrentWord.length(), 0);
                }
                currentInputConnection.commitText(word + " ", 1);
                this.lastAutoSpace = false;
                refresh();
                return;
            }
        }
        if (word.length() < 2 || word.charAt(1) != 8288) {
            String strSubstring = word.substring(1);
            currentInputConnection.commitText(strSubstring.substring(strSubstring.lastIndexOf(61) + 1), 1);
            return;
        }
        int length = currentWord().length();
        if (length > 0) {
            currentInputConnection.deleteSurroundingText(length, 0);
            currentInputConnection.commitText(word.substring(2) + " ", 1);
            this.keepTyped = null;
            this.swipeReplace = null;
            this.undo = null;
            this.lastAutoSpace = true;
            refresh();
        }
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onSwipeWords(List<String> words) {
        GlassKeyboardView kb;
        String string;
        Intrinsics.checkNotNullParameter(words, "words");
        if (this.searching) {
            this.searchQuery.append(words.get(0));
            updateSearch();
            return;
        }
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null || (kb = getKb()) == null) {
            return;
        }
        String upperCase = words.get(0);
        if (kb.getShiftState() == ShiftState.CAPS) {
            Locale ROOT = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            upperCase = upperCase.toUpperCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        } else if (kb.getShiftState() == ShiftState.ON) {
            upperCase = upperCase;
            if (upperCase.length() > 0) {
                char cUp = TrLang.up(upperCase.charAt(0));
                String strSubstring = upperCase.substring(1);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                upperCase = cUp + strSubstring;
            }
        }
        CharSequence textBeforeCursor = currentInputConnection.getTextBeforeCursor(1, 0);
        Character chLastOrNull = (textBeforeCursor == null || (string = textBeforeCursor.toString()) == null) ? null : StringsKt.lastOrNull(string);
        if (chLastOrNull != null && !CharsKt.isWhitespace(chLastOrNull.charValue()) && !StringsKt.contains$default((CharSequence) "([{\"'“", chLastOrNull.charValue(), false, 2, (Object) null)) {
            currentInputConnection.commitText(" ", 1);
        }
        currentInputConnection.commitText(((Object) upperCase) + " ", 1);
        clearAutoState();
        this.swipeReplace = upperCase;
        if (kb.getShiftState() == ShiftState.ON) {
            kb.setShiftState(ShiftState.OFF);
        }
        List<String> listDrop = CollectionsKt.drop(words, 1);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listDrop, 10));
        for (String str : listDrop) {
            Character chFirstOrNull = StringsKt.firstOrNull(upperCase);
            if (chFirstOrNull != null && Character.isUpperCase(chFirstOrNull.charValue()) && str.length() > 0) {
                char cUp2 = TrLang.up(str.charAt(0));
                String strSubstring2 = str.substring(1);
                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                str = cUp2 + strSubstring2;
            }
            arrayList.add(str);
        }
        ArrayList arrayList2 = arrayList;
        String[] strArr = new String[3];
        String str2 = (String) CollectionsKt.getOrNull(arrayList2, 0);
        if (str2 == null) {
            str2 = "";
        }
        strArr[0] = str2;
        strArr[1] = upperCase;
        String str3 = (String) CollectionsKt.getOrNull(arrayList2, 1);
        strArr[2] = str3 != null ? str3 : "";
        kb.setSuggestions(CollectionsKt.listOf((Object[]) strArr));
    }

    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onEmoji(String emoji) {
        Intrinsics.checkNotNullParameter(emoji, "emoji");
        clearAutoState();
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection != null) {
            currentInputConnection.commitText(emoji, 1);
        }
        EmojiData.INSTANCE.addRecent(this, emoji);
    }

    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onDelete() {
        sendDownUpKeyEvents(67);
    }

    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onBackToLetters() {
        PanelFrame panelFrame = this.frame;
        if (panelFrame != null) {
            panelFrame.showEmoji(false);
        }
        refresh();
    }

    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onMic() {
        toggleVoice();
    }

    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onSearch() {
        PanelFrame panelFrame = this.frame;
        if (panelFrame == null) {
            return;
        }
        GlassKeyboardView keyboard = panelFrame.getKeyboard();
        this.searchPreviousReturnLabel = keyboard.getReturnLabel();
        this.searchPreviousReturnAccent = keyboard.getReturnAccent();
        panelFrame.showEmoji(false);
        this.searching = true;
        this.searchQuery.setLength(0);
        keyboard.setPage(Page.LETTERS);
        keyboard.setShiftState(ShiftState.OFF);
        keyboard.setSuggestions(CollectionsKt.emptyList());
        keyboard.setSearchMode(true);
        keyboard.setReturnLabel("done");
        keyboard.setReturnAccent(true);
        keyboard.setReturnIdle(false);
        updateSearch();
    }

    private final void updateSearch() {
        List<String> listSearch$default;
        GlassKeyboardView kb = getKb();
        if (kb == null) {
            return;
        }
        String string = this.searchQuery.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        kb.setSearchQuery(string);
        if (StringsKt.isBlank(string)) {
            listSearch$default = CollectionsKt.take(EmojiData.INSTANCE.recents(this), 24);
            if (listSearch$default.isEmpty()) {
                listSearch$default = EmojiData.INSTANCE.defaults();
            }
        } else {
            listSearch$default = EmojiData.search$default(EmojiData.INSTANCE, this, string, 0, 4, null);
        }
        kb.setSearchResults(listSearch$default);
    }

    private final void exitSearch(boolean backToPanel) {
        PanelFrame panelFrame;
        this.searching = false;
        this.searchQuery.setLength(0);
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.setSearchMode(false);
            String str = this.searchPreviousReturnLabel;
            if (str != null) {
                kb.setReturnLabel(str);
                kb.setReturnAccent(this.searchPreviousReturnAccent);
                boolean zEquals = "search".equals(this.searchPreviousReturnLabel);
                GlassKeyboardView kb2 = getKb();
                if (kb2 != null) {
                    kb2.setReturnIdle(zEquals);
                }
            } else {
                kb.setReturnLabel("return");
                kb.setReturnAccent(false);
                kb.setReturnIdle(false);
            }
        }
        if (backToPanel && (panelFrame = this.frame) != null) {
            panelFrame.showEmoji(true);
        }
        refresh();
    }

    private final boolean handleSearchKey(int code) {
        if (code != -9) {
            if (code != -8) {
                if (code == -3) {
                    exitSearch(false);
                    return true;
                }
                if (code == -7) {
                    cycleLanguage();
                    updateSearch();
                    return true;
                }
                if (code != -3) {
                    if (code != -2) {
                        if (code != 32) {
                            return false;
                        }
                        this.searchQuery.append(' ');
                        updateSearch();
                        return true;
                    }
                    if (this.searchQuery.length() == 0) {
                        exitSearch(true);
                    } else {
                        StringBuilder sb = this.searchQuery;
                        sb.setLength(sb.length() - 1);
                        updateSearch();
                    }
                    return true;
                }
            }
            exitSearch(true);
        }
        return true;
    }

    private final List<Pair<String, String>> emojiSuggestions(String text) {
        String strSubstring;
        this.emojiTypedLen = 0;
        IosKeyboardService iosKeyboardService = this;
        if (Prefs.INSTANCE.bool(iosKeyboardService, Prefs.EMOJI_DYN)) {
            GlassKeyboardView kb = getKb();
            if ((kb != null ? kb.getPage() : null) == Page.LETTERS) {
                if (text.length() > 40) {
                    text = text.substring(text.length() - 40);
                    Intrinsics.checkNotNullExpressionValue(text, "substring(...)");
                }
                int iM71int = Prefs.INSTANCE.m71int(iosKeyboardService, Prefs.EMOJI_MIN_Q, 2);
                int iM71int2 = Prefs.INSTANCE.m71int(iosKeyboardService, Prefs.EMOJI_MAX_SUGG, 8);
                if (Intrinsics.areEqual(Prefs.INSTANCE.str(iosKeyboardService, Prefs.EMOJI_TRIGGER), "colon")) {
                    MatchResult matchResultFind$default = Regex.find$default(this.colonQuery, text, 0, 2, null);
                    if (matchResultFind$default == null) {
                        return CollectionsKt.emptyList();
                    }
                    strSubstring = matchResultFind$default.getGroupValues().get(1);
                    this.emojiTypedLen = strSubstring.length() + 1;
                } else {
                    int length = text.length();
                    while (length > 0 && Character.isLetter(text.charAt(length - 1))) {
                        length--;
                    }
                    strSubstring = text.substring(length);
                    Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                    this.emojiTypedLen = strSubstring.length();
                }
                String str = strSubstring;
                if (str.length() < iM71int) {
                    this.emojiTypedLen = 0;
                    return CollectionsKt.emptyList();
                }
                Map<String, Integer> map = EmojiData.INSTANCE.tones(iosKeyboardService);
                List<String> listSearch = EmojiData.INSTANCE.search(iosKeyboardService, StringsKt.replace$default(str, '_', ' ', false, 4, (Object) null), iM71int2);
                if (listSearch.isEmpty()) {
                    this.emojiTypedLen = 0;
                    return CollectionsKt.emptyList();
                }
                List<String> list = listSearch;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                for (String str2 : list) {
                    arrayList.add(TuplesKt.to(EmojiData.INSTANCE.display(iosKeyboardService, str2, map), EmojiData.INSTANCE.nameFor(iosKeyboardService, str2)));
                }
                return arrayList;
            }
        }
        return CollectionsKt.emptyList();
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onEmojiSuggestion(String emoji) {
        Intrinsics.checkNotNullParameter(emoji, "emoji");
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null) {
            return;
        }
        int i = this.emojiTypedLen;
        if (i > 0) {
            currentInputConnection.deleteSurroundingText(i, 0);
        }
        currentInputConnection.commitText(emoji, 1);
        IosKeyboardService iosKeyboardService = this;
        if (Prefs.INSTANCE.bool(iosKeyboardService, Prefs.EMOJI_UPDATE_RECENT)) {
            EmojiData.INSTANCE.addRecent(iosKeyboardService, emoji);
        }
        clearAutoState();
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.setEmojiSug(CollectionsKt.emptyList());
        }
        refresh();
    }

    @Override // com.example.ioskeyboard.GlassKeyboardView.Listener
    public void onSearchPick(String emoji) {
        Intrinsics.checkNotNullParameter(emoji, "emoji");
        clearAutoState();
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection != null) {
            currentInputConnection.commitText(emoji, 1);
        }
        EmojiData.INSTANCE.addRecent(this, emoji);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    @Override // com.example.ioskeyboard.EmojiPanelView.Listener
    public void onSticker(File file, String a, String b) {
        boolean z;
        boolean zCommitContent;
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(a, "a");
        Intrinsics.checkNotNullParameter(b, "b");
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null) {
            return;
        }
        EditorInfo currentInputEditorInfo = getCurrentInputEditorInfo();
        if (currentInputEditorInfo != null) {
            try {
                String[] contentMimeTypes = EditorInfoCompat.getContentMimeTypes(currentInputEditorInfo);
                Intrinsics.checkNotNullExpressionValue(contentMimeTypes, "getContentMimeTypes(...)");
                int length = contentMimeTypes.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z = false;
                        break;
                    } else {
                        if (ClipDescription.compareMimeTypes("image/png", contentMimeTypes[i])) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
                if (z) {
                    zCommitContent = InputConnectionCompat.commitContent(currentInputConnection, currentInputEditorInfo, new InputContentInfoCompat(FileProvider.getUriForFile(this, getPackageName() + ".fileprovider", file), new ClipDescription("sticker", new String[]{"image/png"}), null), Build.VERSION.SDK_INT >= 25 ? 1 : 0, null);
                } else {
                    zCommitContent = false;
                }
            } catch (Exception unused) {
            }
        } else {
            zCommitContent = false;
        }
        if (zCommitContent) {
            return;
        }
        if (a.length() > 0) {
            if (b.length() > 0) {
                currentInputConnection.commitText(a + b, 1);
                return;
            }
        }
        Toast.makeText(this, "This app doesn't accept stickers", 0).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clearAutoState() {
        this.lastAutoSpace = false;
        this.swipeReplace = null;
        this.undo = null;
    }

    private final void typeText(String s) {
        String string;
        if (this.searching) {
            StringBuilder sb = this.searchQuery;
            Locale ROOT = TrLang.loc();
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = s.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            sb.append(lowerCase);
            updateSearch();
            return;
        }
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null) {
            return;
        }
        boolean z = this.lastAutoSpace;
        char c = this.autoSpacePunct;
        clearAutoState();
        if (this.punctSpace && this.textField && s.length() == 1) {
            boolean z2 = false;
            char cCharAt = s.charAt(0);
            if (z && ((cCharAt == ')' || cCharAt == '(') && (c == ':' || c == ';'))) {
                currentInputConnection.deleteSurroundingText(1, 0);
                currentInputConnection.commitText(s, 1);
                afterTyped();
                return;
            }
            Character chLastOrNull = null;
            if (StringsKt.contains$default((CharSequence) PUNCT, cCharAt, false, 2, (Object) null)) {
                if (z && StringsKt.contains$default((CharSequence) ".!?,", cCharAt, false, 2, (Object) null)) {
                    currentInputConnection.deleteSurroundingText(1, 0);
                    currentInputConnection.commitText(cCharAt + " ", 1);
                    this.lastAutoSpace = true;
                    this.autoSpacePunct = cCharAt;
                    afterTyped();
                    return;
                }
                CharSequence textBeforeCursor = currentInputConnection.getTextBeforeCursor(1, 0);
                if (textBeforeCursor != null && (string = textBeforeCursor.toString()) != null) {
                    chLastOrNull = StringsKt.lastOrNull(string);
                }
                if (chLastOrNull == null || CharsKt.isWhitespace(chLastOrNull.charValue()) || ((cCharAt == '.' || cCharAt == ',' || cCharAt == ':') && Character.isDigit(chLastOrNull.charValue()))) {
                    z2 = true;
                }
                Pair<String, String> pairFinishWord = finishWord();
                if (!z2) {
                    s = s + " ";
                }
                currentInputConnection.commitText(s, 1);
                if (pairFinishWord != null) {
                    this.undo = new Triple<>(pairFinishWord.getFirst(), pairFinishWord.getSecond(), s);
                }
                if (!z2) {
                    this.lastAutoSpace = true;
                    this.autoSpacePunct = cCharAt;
                }
                afterTyped();
                return;
            }
        }
        currentInputConnection.commitText(s, 1);
        afterTyped();
    }

    private final void afterTyped() {
        GlassKeyboardView kb = getKb();
        if (kb == null) {
            return;
        }
        if (kb.getShiftState() == ShiftState.ON) {
            kb.setShiftState(ShiftState.OFF);
        }
        refresh();
    }

    private final void typeSpace() {
        String string;
        String strCalc;
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null) {
            return;
        }
        CharSequence textBeforeCursor = currentInputConnection.getTextBeforeCursor(60, 0);
        if (textBeforeCursor != null && (strCalc = CalcHelper.calc(textBeforeCursor.toString())) != null) {
            currentInputConnection.commitText(strCalc, 1);
            return;
        }
        if (this.lastAutoSpace) {
            this.lastAutoSpace = false;
            refresh();
            return;
        }
        this.swipeReplace = null;
        this.undo = null;
        long jUptimeMillis = SystemClock.uptimeMillis();
        CharSequence textBeforeCursor2 = currentInputConnection.getTextBeforeCursor(2, 0);
        if (textBeforeCursor2 == null || (string = textBeforeCursor2.toString()) == null) {
            string = "";
        }
        if (this.doubleSpace && this.textField && jUptimeMillis - this.lastSpaceTap < 450 && string.length() == 2 && string.charAt(1) == ' ' && Character.isLetterOrDigit(string.charAt(0))) {
            currentInputConnection.deleteSurroundingText(1, 0);
            currentInputConnection.commitText(". ", 1);
            this.lastAutoSpace = true;
            this.autoSpacePunct = '.';
        } else {
            Pair<String, String> pairFinishWord = finishWord();
            currentInputConnection.commitText(" ", 1);
            if (pairFinishWord != null) {
                this.undo = new Triple<>(pairFinishWord.getFirst(), pairFinishWord.getSecond(), " ");
            }
        }
        this.lastSpaceTap = jUptimeMillis;
        GlassKeyboardView kb = getKb();
        if (kb != null && Prefs.INSTANCE.bool(this, Prefs.RETURN_LETTERS) && (kb.getPage() == Page.NUMBERS || kb.getPage() == Page.SYMBOLS)) {
            kb.setPage(Page.LETTERS);
        }
        refresh();
    }

    private final void pressEnter() {
        EditorInfo currentInputEditorInfo = getCurrentInputEditorInfo();
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null) {
            return;
        }
        int i = (currentInputEditorInfo != null ? currentInputEditorInfo.imeOptions : 0) & 255;
        if ((1073741824 & (currentInputEditorInfo != null ? currentInputEditorInfo.imeOptions : 0)) == 0 && i != 1 && i != 0) {
            currentInputConnection.performEditorAction(i);
        } else {
            sendDownUpKeyEvents(66);
        }
        refresh();
    }

    private final void globeKey() {
        if (Languages.INSTANCE.enabled(this).size() < 2) {
            switchKeyboard();
        } else {
            cycleLanguage();
        }
    }

    private final void cycleLanguage() {
        IosKeyboardService iosKeyboardService = this;
        List<Language> listEnabled = Languages.INSTANCE.enabled(iosKeyboardService);
        if (listEnabled.size() < 2) {
            return;
        }
        String str = Prefs.INSTANCE.str(iosKeyboardService, Prefs.LANG);
        Iterator<Language> it = listEnabled.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(it.next().getId(), str)) {
                break;
            } else {
                i++;
            }
        }
        Language language = listEnabled.get((i + 1) % listEnabled.size());
        setLanguage(language.getId());
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.showLangToast(language.getNativeName());
        }
    }

    private final void toggleShift(GlassKeyboardView v) {
        ShiftState shiftState;
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean zAreEqual = Intrinsics.areEqual(Prefs.INSTANCE.str(this, Prefs.CAPS_LOCK), "long");
        if (v.getShiftState() == ShiftState.CAPS) {
            shiftState = ShiftState.OFF;
        } else if (zAreEqual || jUptimeMillis - this.lastShiftTap >= 350) {
            shiftState = v.getShiftState() == ShiftState.ON ? ShiftState.OFF : ShiftState.ON;
        } else {
            shiftState = ShiftState.CAPS;
        }
        v.setShiftState(shiftState);
        this.lastShiftTap = jUptimeMillis;
    }

    private final void switchKeyboard() {
        boolean zSwitchToNextInputMethod;
        WindowManager.LayoutParams attributes;
        Object systemService = getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        if (Build.VERSION.SDK_INT >= 28) {
            zSwitchToNextInputMethod = switchToNextInputMethod(false);
        } else {
            Window window = getWindow().getWindow();
            zSwitchToNextInputMethod = inputMethodManager.switchToNextInputMethod((window == null || (attributes = window.getAttributes()) == null) ? null : attributes.token, false);
        }
        if (zSwitchToNextInputMethod) {
            return;
        }
        inputMethodManager.showInputMethodPicker();
    }

    private final Pair<String, String> finishWord() {
        String str;
        String string;
        String strFind;
        InputConnection currentInputConnection = getCurrentInputConnection();
        Pair<String, String> pair = null;
        if (currentInputConnection == null) {
            return null;
        }
        String strCurrentWord = currentWord();
        if (strCurrentWord.length() != 0) {
            if (this.shortcutField && (strFind = TextShortcuts.find(this, strCurrentWord)) != null && !strFind.equals(strCurrentWord)) {
                currentInputConnection.beginBatchEdit();
                currentInputConnection.deleteSurroundingText(strCurrentWord.length(), 0);
                currentInputConnection.commitText(strFind, 1);
                currentInputConnection.endBatchEdit();
                this.keepTyped = null;
                return TuplesKt.to(strCurrentWord, strFind);
            }
            if (this.wordFixesOn) {
                String str2 = this.keepTyped;
                this.keepTyped = null;
                String strCustomFix = !Intrinsics.areEqual(str2, strCurrentWord) ? WordSuggester.INSTANCE.customFix(this, strCurrentWord) : null;
                if (strCustomFix == null && this.autocorrectOn) {
                    strCustomFix = WordSuggester.INSTANCE.autocorrect(strCurrentWord);
                }
                if (strCustomFix == null || Intrinsics.areEqual(strCustomFix, strCurrentWord)) {
                    str = strCurrentWord;
                } else {
                    currentInputConnection.beginBatchEdit();
                    currentInputConnection.deleteSurroundingText(strCurrentWord.length(), 0);
                    currentInputConnection.commitText(strCustomFix, 1);
                    currentInputConnection.endBatchEdit();
                    pair = TuplesKt.to(strCurrentWord, strCustomFix);
                    str = strCustomFix;
                }
                if (this.learnWords) {
                    if (pair == null && strCurrentWord.length() >= 2) {
                        WordSuggester.learn$default(WordSuggester.INSTANCE, this, strCurrentWord, false, 4, null);
                    }
                    String str3 = str;
                    for (int i = 0; i < str3.length(); i++) {
                        char cCharAt = str3.charAt(i);
                        if (Character.isLetter(cCharAt) || cCharAt == '\'') {
                        }
                    }
                    CharSequence textBeforeCursor = currentInputConnection.getTextBeforeCursor(60, 0);
                    if (textBeforeCursor == null || (string = textBeforeCursor.toString()) == null) {
                        string = "";
                    }
                    String strPreviousWord = previousWord(StringsKt.dropLast(string, str.length()));
                    if (strPreviousWord.length() > 0) {
                        WordSuggester.INSTANCE.learnPair(this, strPreviousWord, str);
                    }
                }
                return pair;
            }
        }
        return null;
    }

    private final boolean tryUndoCorrection() {
        int length;
        CharSequence textBeforeCursor;
        String string;
        Triple<String, String, String> triple = this.undo;
        if (triple == null) {
            return false;
        }
        this.undo = null;
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null || (textBeforeCursor = currentInputConnection.getTextBeforeCursor((length = triple.getSecond().length() + triple.getThird().length()), 0)) == null || (string = textBeforeCursor.toString()) == null) {
            return false;
        }
        if (!Intrinsics.areEqual(string, new StringBuilder().append((Object) triple.getSecond()).append((Object) triple.getThird()).toString())) {
            return false;
        }
        currentInputConnection.deleteSurroundingText(length, 0);
        currentInputConnection.commitText(triple.getFirst(), 1);
        IosKeyboardService iosKeyboardService = this;
        if (WordSuggester.INSTANCE.customFix(iosKeyboardService, triple.getFirst()) != null) {
            this.keepTyped = triple.getFirst();
        } else {
            WordSuggester.INSTANCE.learn(iosKeyboardService, triple.getFirst(), true);
        }
        this.lastAutoSpace = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    private final void captureClipboard() {
        String str;
        boolean z;
        CharSequence charSequenceCoerceToText;
        String string;
        PersistableBundle extras;
        IosKeyboardService iosKeyboardService = this;
        if (Prefs.INSTANCE.bool(iosKeyboardService, Prefs.CLIP_HIST_ON) && !this.incognito && Prefs.INSTANCE.bool(iosKeyboardService, Prefs.CLIP_INTERNAL)) {
            try {
                Object systemService = getSystemService(Prefs.CLIPBOARD);
                Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                ClipData primaryClip = ((ClipboardManager) systemService).getPrimaryClip();
                if (primaryClip != null && primaryClip.getItemCount() != 0) {
                    ClipDescription description = primaryClip.getDescription();
                    if (description == null || (extras = description.getExtras()) == null) {
                        z = false;
                    } else {
                        z = true;
                        if (!extras.getBoolean("android.content.extra.IS_SENSITIVE", false)) {
                            z = false;
                        }
                    }
                    if ((!z || Prefs.INSTANCE.bool(this, Prefs.CLIP_SENS_CLEAN)) && (charSequenceCoerceToText = primaryClip.getItemAt(0).coerceToText(this)) != null && (string = charSequenceCoerceToText.toString()) != null) {
                        if (!Intrinsics.areEqual(string, this.lastClipText)) {
                            this.lastClipText = string;
                            Prefs.INSTANCE.setLong(this, Prefs.CLIP_TIME, System.currentTimeMillis());
                        }
                        ClipHistory.INSTANCE.add(this, string, z);
                        return;
                    }
                    return;
                }
                if (Prefs.INSTANCE.bool(this, Prefs.CLIP_CLEAR_AFFECTS) && (str = this.lastClipText) != null) {
                    ClipHistory.INSTANCE.removeIfUnpinned(this, str);
                }
                this.lastClipText = null;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void clipListener$lambda$22(IosKeyboardService iosKeyboardService) {
        IosKeyboardService iosKeyboardService2 = iosKeyboardService;
        if (Intrinsics.areEqual(Prefs.INSTANCE.str(iosKeyboardService2, Prefs.CLIP_SYNC_FROM), "all")) {
            iosKeyboardService.captureClipboard();
        } else {
            Prefs.INSTANCE.setLong(iosKeyboardService2, Prefs.CLIP_TIME, System.currentTimeMillis());
        }
    }

    private final String clipboardText() {
        ClipData.Item itemAt;
        CharSequence charSequenceCoerceToText;
        String string;
        if (!this.clipboardOn) {
            return null;
        }
        try {
            int iM71int = Prefs.INSTANCE.m71int(this, Prefs.CLIP_SUGG_SECS, 60);
            if (iM71int > 0 && System.currentTimeMillis() - Prefs.INSTANCE.getLong(this, Prefs.CLIP_TIME) > ((long) iM71int) * 1000) {
                return null;
            }
            Object systemService = getSystemService(Prefs.CLIPBOARD);
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
            ClipData primaryClip = ((ClipboardManager) systemService).getPrimaryClip();
            if (primaryClip == null) {
                return null;
            }
            if (primaryClip.getItemCount() <= 0) {
                primaryClip = null;
            }
            if (primaryClip == null || (itemAt = primaryClip.getItemAt(0)) == null || (charSequenceCoerceToText = itemAt.coerceToText(this)) == null || (string = charSequenceCoerceToText.toString()) == null || StringsKt.isBlank(string) || string.length() > 2000) {
                return null;
            }
            return string;
        } catch (Exception unused) {
            return null;
        }
    }

    private final void pasteClipboard() {
        String strClipboardText = clipboardText();
        if (strClipboardText == null) {
            return;
        }
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection != null) {
            currentInputConnection.commitText(strClipboardText, 1);
        }
        markClipPasted();
        clearAutoState();
        refresh();
    }

    private final boolean atSentenceStart(InputConnection ic) {
        String string;
        CharSequence textBeforeCursor = ic.getTextBeforeCursor(12, 0);
        if (textBeforeCursor == null || (string = textBeforeCursor.toString()) == null) {
            return false;
        }
        return atSentenceStart(string);
    }

    private final boolean atSentenceStart(String before) {
        String str = before;
        if (str.length() == 0 || StringsKt.last(str) == '\n') {
            return true;
        }
        if (!CharsKt.isWhitespace(StringsKt.last(str))) {
            return false;
        }
        String string = StringsKt.trimEnd((CharSequence) str).toString();
        if (string.length() == 0) {
            return true;
        }
        int length = string.length() - 1;
        while (length >= 0 && StringsKt.contains$default((CharSequence) "\"')]}”’»", string.charAt(length), false, 2, (Object) null)) {
            length--;
        }
        return length >= 0 && StringsKt.contains$default((CharSequence) ".!?…¿¡", string.charAt(length), false, 2, (Object) null) && length < string.length();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void refreshRunner$lambda$25(IosKeyboardService iosKeyboardService) {
        iosKeyboardService.refreshPending = false;
        iosKeyboardService.refreshNow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refresh() {
        GlassKeyboardView kb = getKb();
        if (kb == null || this.refreshPending) {
            return;
        }
        this.refreshPending = true;
        kb.postDelayed(this.refreshRunner, 25L);
    }

    private final void refreshNow() {
        String string;
        List<String> listListOf;
        String strClipChip;
        String strFind;
        CharSequence textBeforeCursor;
        GlassKeyboardView kb = getKb();
        if (kb == null || this.searching) {
            return;
        }
        EditorInfo currentInputEditorInfo = getCurrentInputEditorInfo();
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null || (textBeforeCursor = currentInputConnection.getTextBeforeCursor(60, 0)) == null || (string = textBeforeCursor.toString()) == null) {
            string = "";
        }
        String[] strArrCalc2 = CalcHelper.calc2(string);
        if (strArrCalc2 != null) {
            String str = strArrCalc2[0];
            String str2 = strArrCalc2[1];
            kb.setSuggestions(CollectionsKt.listOf((Object[]) new String[]{"\u2062«" + str + "»", "\u2064" + str + str2, "\u2064" + str2}));
            return;
        }
        if (this.autoCap && currentInputConnection != null && currentInputEditorInfo != null && kb.getShiftState() != ShiftState.CAPS && kb.getPage() == Page.LETTERS && kb.getLang().getShiftable()) {
            kb.setShiftState((currentInputConnection.getCursorCapsMode(currentInputEditorInfo.inputType) != 0 || (this.textField && atSentenceStart(string))) ? ShiftState.ON : ShiftState.OFF);
        }
        if (this.suggestionsOn && this.shortcutField && currentInputConnection != null) {
            String strWordAtEnd = wordAtEnd(string);
            if (strWordAtEnd.length() > 0 && (strFind = TextShortcuts.find(this, strWordAtEnd)) != null) {
                String str3 = "\u2062«" + strWordAtEnd + "»";
                String str4 = "\u2064\u2060" + strFind;
                List<String> listComplete = WordSuggester.INSTANCE.complete(strWordAtEnd, 3, previousWord(string.substring(0, string.length() - strWordAtEnd.length())));
                String str5 = (String) CollectionsKt.getOrNull(listComplete, 0);
                if (str5 == null || (str5.equals(strWordAtEnd) && (str5 = (String) CollectionsKt.getOrNull(listComplete, 1)) == null)) {
                    str5 = "";
                }
                kb.setSuggestions(CollectionsKt.listOf((Object[]) new String[]{str3, str4, str5}));
                kb.setEmojiSug(CollectionsKt.emptyList());
                return;
            }
        }
        if (!this.suggestionsOn || currentInputConnection == null) {
            kb.setSuggestions(CollectionsKt.emptyList());
            kb.setEmojiSug(CollectionsKt.emptyList());
            return;
        }
        String strWordAtEnd2 = wordAtEnd(string);
        Object obj = null;
        if (strWordAtEnd2.length() == 0) {
            ArrayList arrayListNextWords$default = WordSuggester.nextWords$default(WordSuggester.INSTANCE, previousWord(string), 0, 2, null);
            if (kb.getShiftState() != ShiftState.OFF || StringsKt.isBlank(string)) {
                List<String> list = arrayListNextWords$default;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                for (String str6 : list) {
                    if (str6.length() > 0) {
                        char cUp = TrLang.up(str6.charAt(0));
                        String strSubstring = str6.substring(1);
                        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                        str6 = cUp + strSubstring;
                    }
                    arrayList.add(str6);
                }
                arrayListNextWords$default = arrayList;
            }
            if (string.length() == 0 && (strClipChip = clipChip()) != null) {
                List<String> list2 = arrayListNextWords$default;
                arrayListNextWords$default = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) CollectionsKt.take(list2, 1), (Iterable) CollectionsKt.listOf(strClipChip)), (Iterable) CollectionsKt.drop(list2, 2));
            }
            kb.setSuggestions(arrayListNextWords$default);
        } else {
            List<String> listComplete2 = WordSuggester.INSTANCE.complete(strWordAtEnd2, 3, previousWord(StringsKt.dropLast(string, strWordAtEnd2.length())));
            String strCustomFix = !Intrinsics.areEqual(this.keepTyped, strWordAtEnd2) ? WordSuggester.INSTANCE.customFix(this, strWordAtEnd2) : null;
            if (strCustomFix == null) {
                strCustomFix = this.autocorrectOn ? WordSuggester.INSTANCE.autocorrect(strWordAtEnd2) : null;
            }
            if (strCustomFix != null && !Intrinsics.areEqual(strCustomFix, strWordAtEnd2)) {
                String[] strArr = new String[3];
                strArr[0] = strWordAtEnd2;
                strArr[1] = strCustomFix;
                for (Object obj2 : listComplete2) {
                    String str7 = (String) obj2;
                    if (!Intrinsics.areEqual(str7, strCustomFix) && !Intrinsics.areEqual(str7, strWordAtEnd2)) {
                        obj = obj2;
                        break;
                    }
                }
                String str8 = (String) obj;
                strArr[2] = str8 != null ? str8 : "";
                listListOf = CollectionsKt.listOf((Object[]) strArr);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listComplete2) {
                    if (!Intrinsics.areEqual((String) obj3, strWordAtEnd2)) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                String[] strArr2 = new String[3];
                String str9 = (String) CollectionsKt.getOrNull(arrayList3, 0);
                if (str9 == null) {
                    str9 = "";
                }
                strArr2[0] = str9;
                strArr2[1] = strWordAtEnd2;
                String str10 = (String) CollectionsKt.getOrNull(arrayList3, 1);
                strArr2[2] = str10 != null ? str10 : "";
                listListOf = CollectionsKt.listOf((Object[]) strArr2);
            }
            kb.setSuggestions(listListOf);
        }
        kb.setEmojiSug(emojiSuggestions(string));
    }

    private final String wordAtEnd(String before) {
        int length = before.length();
        while (length > 0) {
            int i = length - 1;
            if (!Character.isLetter(before.charAt(i)) && before.charAt(i) != '\'') {
                break;
            }
            length--;
        }
        String strSubstring = before.substring(length);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    private final String currentWord() {
        CharSequence textBeforeCursor;
        String string;
        InputConnection currentInputConnection = getCurrentInputConnection();
        if (currentInputConnection == null || (textBeforeCursor = currentInputConnection.getTextBeforeCursor(40, 0)) == null || (string = textBeforeCursor.toString()) == null) {
            return "";
        }
        return wordAtEnd(string);
    }

    private final String previousWord(String before) {
        int length = before.length();
        while (length > 0) {
            int i = length - 1;
            if (Character.isLetter(before.charAt(i)) || before.charAt(i) == '\'') {
                break;
            }
            if (before.charAt(i) == '.' || before.charAt(i) == '!' || before.charAt(i) == '?') {
                return "";
            }
            length--;
        }
        int i2 = length;
        while (i2 > 0) {
            int i3 = i2 - 1;
            if (!Character.isLetter(before.charAt(i3)) && before.charAt(i3) != '\'') {
                break;
            }
            i2--;
        }
        String strSubstring = before.substring(i2, length);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    private final String offlineLang() {
        IosKeyboardService iosKeyboardService = this;
        if (!Prefs.INSTANCE.bool(iosKeyboardService, Prefs.VOICE_OFFLINE)) {
            return null;
        }
        String str = Prefs.INSTANCE.str(iosKeyboardService, Prefs.LANG);
        if (VoskModels.INSTANCE.installed(iosKeyboardService, Languages.INSTANCE.get(str).getBase())) {
            return Languages.INSTANCE.get(str).getBase();
        }
        return null;
    }

    private final void toggleVoice() {
        if (this.listening) {
            stopListening();
            return;
        }
        boolean z = checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        String strOfflineLang = offlineLang();
        if (strOfflineLang != null) {
            if (z) {
                startOffline(strOfflineLang);
                return;
            } else {
                startActivity(new Intent(this, (Class<?>) MicPermissionActivity.class).addFlags(268435456));
                return;
            }
        }
        if (z && SpeechRecognizer.isRecognitionAvailable(this)) {
            startListening();
        } else {
            if (switchToVoiceIme() || z) {
                return;
            }
            startActivity(new Intent(this, (Class<?>) MicPermissionActivity.class).addFlags(268435456));
        }
    }

    private final boolean switchToVoiceIme() {
        if (Build.VERSION.SDK_INT < 28) {
            return false;
        }
        Object systemService = getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        for (InputMethodInfo inputMethodInfo : inputMethodManager.getEnabledInputMethodList()) {
            if (!Intrinsics.areEqual(inputMethodInfo.getPackageName(), getPackageName())) {
                for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(inputMethodInfo, true)) {
                    if (Intrinsics.areEqual(inputMethodSubtype.getMode(), "voice")) {
                        switchInputMethod(inputMethodInfo.getId(), inputMethodSubtype);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final void startListening() {
        SpeechRecognizer speechRecognizerCreateSpeechRecognizer = this.recognizer;
        if (speechRecognizerCreateSpeechRecognizer == null) {
            speechRecognizerCreateSpeechRecognizer = SpeechRecognizer.createSpeechRecognizer(this);
            this.recognizer = speechRecognizerCreateSpeechRecognizer;
        }
        speechRecognizerCreateSpeechRecognizer.setRecognitionListener(new RecognitionListener() { // from class: com.example.ioskeyboard.IosKeyboardService.startListening.1
            @Override // android.speech.RecognitionListener
            public void onBeginningOfSpeech() {
            }

            @Override // android.speech.RecognitionListener
            public void onBufferReceived(byte[] buffer) {
            }

            @Override // android.speech.RecognitionListener
            public void onEvent(int eventType, Bundle params) {
            }

            @Override // android.speech.RecognitionListener
            public void onPartialResults(Bundle partialResults) {
            }

            @Override // android.speech.RecognitionListener
            public void onRmsChanged(float rmsdB) {
            }

            @Override // android.speech.RecognitionListener
            public void onReadyForSpeech(Bundle params) {
                IosKeyboardService.this.setMic(true);
            }

            @Override // android.speech.RecognitionListener
            public void onEndOfSpeech() {
                IosKeyboardService.this.setMic(false);
            }

            @Override // android.speech.RecognitionListener
            public void onError(int error) {
                IosKeyboardService.this.setMic(false);
            }

            @Override // android.speech.RecognitionListener
            public void onResults(Bundle results) {
                ArrayList<String> stringArrayList;
                String str;
                InputConnection currentInputConnection;
                String string;
                IosKeyboardService.this.setMic(false);
                if (results == null || (stringArrayList = results.getStringArrayList("results_recognition")) == null || (str = (String) CollectionsKt.firstOrNull((List) stringArrayList)) == null || (currentInputConnection = IosKeyboardService.this.getCurrentInputConnection()) == null) {
                    return;
                }
                CharSequence textBeforeCursor = currentInputConnection.getTextBeforeCursor(1, 0);
                Character chLastOrNull = (textBeforeCursor == null || (string = textBeforeCursor.toString()) == null) ? null : StringsKt.lastOrNull(string);
                currentInputConnection.commitText(((chLastOrNull == null || CharsKt.isWhitespace(chLastOrNull.charValue())) ? "" : " ") + str + " ", 1);
                IosKeyboardService.this.clearAutoState();
                IosKeyboardService.this.refresh();
            }
        });
        Intent intentPutExtra = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", speechTag()).putExtra("android.speech.extra.PARTIAL_RESULTS", false);
        Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        this.listening = true;
        setMic(true);
        speechRecognizerCreateSpeechRecognizer.startListening(intentPutExtra);
    }

    private final String speechTag() {
        String str = Prefs.INSTANCE.str(this, Prefs.LANG);
        if (str.equals("tr")) {
            return "tr-TR";
        }
        if ("en_gb".equals(str)) {
            return "en-GB";
        }
        if (str.equals("fa")) {
            return "fa-IR";
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 3121) {
            if (iHashCode != 3241) {
                if (iHashCode != 3246) {
                    if (iHashCode != 3276) {
                        if (iHashCode != 3651) {
                            if (iHashCode == 96647668 && str.equals("en_us")) {
                                return "en-US";
                            }
                        } else if (str.equals("ru")) {
                            return "ru-RU";
                        }
                    } else if (str.equals("fr")) {
                        return "fr-FR";
                    }
                } else if (str.equals("es")) {
                    return "es-ES";
                }
            } else if (str.equals("en")) {
                return "en-US";
            }
        } else if (str.equals("ar")) {
            return "ar";
        }
        String languageTag = Locale.getDefault().toLanguageTag();
        Intrinsics.checkNotNullExpressionValue(languageTag, "toLanguageTag(...)");
        return languageTag;
    }

    private final void stopListening() {
        SpeechRecognizer speechRecognizer;
        if (this.listening && (speechRecognizer = this.recognizer) != null) {
            speechRecognizer.stopListening();
        }
        OfflineVoice offlineVoice = this.offlineVoice;
        if (offlineVoice != null) {
            if (!offlineVoice.getActive()) {
                offlineVoice = null;
            }
            if (offlineVoice != null) {
                offlineVoice.stop();
            }
        }
        setMic(false);
    }

    private final void startOffline(final String lang) {
        OfflineVoice offlineVoice = this.offlineVoice;
        if (offlineVoice == null) {
            Context applicationContext = getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            offlineVoice = new OfflineVoice(applicationContext);
            this.offlineVoice = offlineVoice;
        }
        setMic(true);
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.setSuggestions(CollectionsKt.listOf((Object[]) new String[]{"", "Listening…", ""}));
        }
        offlineVoice.start(lang, new OfflineVoice.Callback() { // from class: com.example.ioskeyboard.IosKeyboardService.startOffline.1
            @Override // com.example.ioskeyboard.OfflineVoice.Callback
            public void onPartial(String text) {
                GlassKeyboardView kb2;
                Intrinsics.checkNotNullParameter(text, "text");
                if (StringsKt.isBlank(text) || (kb2 = IosKeyboardService.this.getKb()) == null) {
                    return;
                }
                kb2.setSuggestions(CollectionsKt.listOf((Object[]) new String[]{"", StringsKt.takeLast(text, 34), ""}));
            }

            @Override // com.example.ioskeyboard.OfflineVoice.Callback
            public void onFinal(String text) {
                Intrinsics.checkNotNullParameter(text, "text");
                IosKeyboardService.this.commitVoice(text, lang);
            }

            @Override // com.example.ioskeyboard.OfflineVoice.Callback
            public void onStopped() {
                IosKeyboardService.this.setMic(false);
                IosKeyboardService.this.refresh();
                if (Prefs.INSTANCE.bool(IosKeyboardService.this, Prefs.DICT_KEEP_MODEL)) {
                    return;
                }
                OfflineVoice offlineVoice2 = IosKeyboardService.this.offlineVoice;
                if (offlineVoice2 != null) {
                    offlineVoice2.release();
                }
                IosKeyboardService.this.offlineVoice = null;
            }

            @Override // com.example.ioskeyboard.OfflineVoice.Callback
            public void onError(String message) {
                Intrinsics.checkNotNullParameter(message, "message");
                Toast.makeText(IosKeyboardService.this, message, 0).show();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void commitVoice(String raw, String lang) {
        InputConnection currentInputConnection;
        String string;
        String string2 = StringsKt.trim((CharSequence) raw).toString();
        String str = string2;
        if (str.length() == 0 || (currentInputConnection = getCurrentInputConnection()) == null) {
            return;
        }
        if (Intrinsics.areEqual(lang, "en")) {
            string2 = new Regex("\\bi\\b").replace(str, "I");
        }
        GlassKeyboardView kb = getKb();
        if (((kb != null && kb.getShiftState() != ShiftState.OFF) || atSentenceStart(currentInputConnection)) && string2.length() > 0) {
            char cUp = TrLang.up(string2.charAt(0));
            String strSubstring = string2.substring(1);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            string2 = cUp + strSubstring;
        }
        CharSequence textBeforeCursor = currentInputConnection.getTextBeforeCursor(1, 0);
        Character chLastOrNull = (textBeforeCursor == null || (string = textBeforeCursor.toString()) == null) ? null : StringsKt.lastOrNull(string);
        currentInputConnection.commitText(((chLastOrNull == null || CharsKt.isWhitespace(chLastOrNull.charValue())) ? "" : " ") + string2 + " ", 1);
        clearAutoState();
        refresh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setMic(boolean on) {
        this.listening = on;
        GlassKeyboardView kb = getKb();
        if (kb != null) {
            kb.setMicActive(on);
        }
        updateAwake();
    }

    private final void updateAwake() {
        boolean z;
        String str = Prefs.INSTANCE.str(this, Prefs.DICT_AWAKE);
        if (Intrinsics.areEqual(str, "open")) {
            z = true;
        } else {
            z = Intrinsics.areEqual(str, "dictating") ? this.listening : false;
        }
        PanelFrame panelFrame = this.frame;
        if (panelFrame != null) {
            panelFrame.setKeepScreenOn(z);
        }
    }
}
