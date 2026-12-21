.class public final Lcom/example/ioskeyboard/IosKeyboardService;
.super Landroid/inputmethodservice/InputMethodService;
.source "IosKeyboardService.kt"

# interfaces
.implements Lcom/example/ioskeyboard/GlassKeyboardView$Listener;
.implements Lcom/example/ioskeyboard/EmojiPanelView$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/IosKeyboardService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIosKeyboardService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IosKeyboardService.kt\ncom/example/ioskeyboard/IosKeyboardService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1099:1\n2632#2,3:1100\n1557#2:1104\n1628#2,3:1105\n1557#2:1108\n1628#2,3:1109\n1557#2:1112\n1628#2,3:1113\n360#2,7:1118\n1557#2:1127\n1628#2,3:1128\n295#2,2:1131\n774#2:1133\n865#2,2:1134\n1#3:1103\n12574#4,2:1116\n1069#5,2:1125\n*S KotlinDebug\n*F\n+ 1 IosKeyboardService.kt\ncom/example/ioskeyboard/IosKeyboardService\n*L\n171#1:1100,3\n398#1:1104\n398#1:1105,3\n473#1:1108\n473#1:1109,3\n565#1:1112\n565#1:1113,3\n714#1:1118,7\n910#1:1127\n910#1:1128,3\n921#1:1131,2\n923#1:1133\n923#1:1134,2\n592#1:1116,2\n769#1:1125,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017*\u0002\u009c\u0001\u0018\u0000 \u00b6\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00b6\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0002J\u0008\u00103\u001a\u000200H\u0002J\u0018\u00104\u001a\u0002002\u0006\u00105\u001a\u00020\u001f2\u0006\u00106\u001a\u000200H\u0002J\u0008\u00107\u001a\u00020\u0010H\u0002J\u0008\u00108\u001a\u00020\u0010H\u0016J\u0010\u00109\u001a\u00020,2\u0006\u0010:\u001a\u00020;H\u0016J\u0018\u0010<\u001a\u00020,2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0010H\u0016J\u0010\u0010@\u001a\u00020,2\u0006\u0010=\u001a\u00020>H\u0002J\u0008\u0010I\u001a\u00020,H\u0002J8\u0010J\u001a\u00020,2\u0006\u0010K\u001a\u0002002\u0006\u0010L\u001a\u0002002\u0006\u0010M\u001a\u0002002\u0006\u0010N\u001a\u0002002\u0006\u0010O\u001a\u0002002\u0006\u0010P\u001a\u000200H\u0016J\u0010\u0010Q\u001a\u00020,2\u0006\u0010R\u001a\u00020\u0010H\u0016J\u0008\u0010S\u001a\u00020,H\u0016J\u0010\u0010T\u001a\u00020,2\u0006\u0010U\u001a\u000200H\u0016J\u0010\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020\u001fH\u0016J\u0018\u0010X\u001a\u00020,2\u0006\u0010U\u001a\u0002002\u0006\u0010Y\u001a\u00020ZH\u0016J\u0010\u0010[\u001a\u00020,2\u0006\u0010Y\u001a\u00020ZH\u0016J\u0010\u0010\\\u001a\u00020,2\u0006\u0010]\u001a\u000200H\u0016J\u001e\u0010^\u001a\u0008\u0012\u0004\u0012\u00020`0_2\u0006\u0010a\u001a\u00020\u00102\u0006\u0010b\u001a\u00020\u0010H\u0002J\u000e\u0010c\u001a\u0008\u0012\u0004\u0012\u00020`0_H\u0002J\u0010\u0010d\u001a\u00020,2\u0006\u0010e\u001a\u00020\u001fH\u0002J\u0008\u0010f\u001a\u00020,H\u0002J\u0016\u0010g\u001a\u0008\u0012\u0004\u0012\u00020`0_2\u0006\u0010h\u001a\u00020\u0010H\u0002J\u0010\u0010i\u001a\u00020,2\u0006\u0010e\u001a\u00020\u001fH\u0002J\u0008\u0010j\u001a\u00020,H\u0002J\u0010\u0010k\u001a\u00020,2\u0006\u0010l\u001a\u00020\u0007H\u0002J\u0010\u0010m\u001a\u00020,2\u0006\u0010n\u001a\u00020\u001fH\u0016J\u0016\u0010o\u001a\u00020,2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u001f0_H\u0016J\u0010\u0010q\u001a\u00020,2\u0006\u0010r\u001a\u00020\u001fH\u0016J\u0008\u0010s\u001a\u00020,H\u0016J\u0008\u0010t\u001a\u00020,H\u0016J\u0008\u0010u\u001a\u00020,H\u0016J\u0008\u0010v\u001a\u00020,H\u0016J\u0008\u0010w\u001a\u00020,H\u0002J\u0010\u0010x\u001a\u00020,2\u0006\u0010y\u001a\u00020\u0010H\u0002J\u0010\u0010z\u001a\u00020\u00102\u0006\u0010U\u001a\u000200H\u0002J\"\u0010~\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u007f0_2\u0006\u0010W\u001a\u00020\u001fH\u0002J\u0011\u0010\u0080\u0001\u001a\u00020,2\u0006\u0010r\u001a\u00020\u001fH\u0016J\u0011\u0010\u0081\u0001\u001a\u00020,2\u0006\u0010r\u001a\u00020\u001fH\u0016J%\u0010\u0082\u0001\u001a\u00020,2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u001f2\u0007\u0010\u0086\u0001\u001a\u00020\u001fH\u0016J\t\u0010\u0087\u0001\u001a\u00020,H\u0002J\u0012\u0010\u0088\u0001\u001a\u00020,2\u0007\u0010\u0089\u0001\u001a\u00020\u001fH\u0002J\t\u0010\u008a\u0001\u001a\u00020,H\u0002J\t\u0010\u008b\u0001\u001a\u00020,H\u0002J\t\u0010\u008c\u0001\u001a\u00020,H\u0002J\t\u0010\u008d\u0001\u001a\u00020,H\u0002J\t\u0010\u008e\u0001\u001a\u00020,H\u0002J\u0012\u0010\u008f\u0001\u001a\u00020,2\u0007\u0010\u0090\u0001\u001a\u00020\tH\u0002J\t\u0010\u0091\u0001\u001a\u00020,H\u0002J\u0017\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u007fH\u0002J\t\u0010\u0094\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u0096\u0001\u001a\u00020,H\u0002J\u000b\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010\u009a\u0001\u001a\u00020,H\u0002J\u0013\u0010\u009e\u0001\u001a\u00020\u00102\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u0001H\u0002J\u0012\u0010\u009e\u0001\u001a\u00020\u00102\u0007\u0010\u00a1\u0001\u001a\u00020\u001fH\u0002J\t\u0010\u00a4\u0001\u001a\u00020,H\u0002J\t\u0010\u00a5\u0001\u001a\u00020,H\u0002J\u0012\u0010\u00a6\u0001\u001a\u00020\u001f2\u0007\u0010\u00a1\u0001\u001a\u00020\u001fH\u0002J\t\u0010\u00a7\u0001\u001a\u00020\u001fH\u0002J\u0012\u0010\u00a8\u0001\u001a\u00020\u001f2\u0007\u0010\u00a1\u0001\u001a\u00020\u001fH\u0002J\u000b\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010\u00aa\u0001\u001a\u00020,H\u0002J\t\u0010\u00ab\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00ac\u0001\u001a\u00020,H\u0002J\t\u0010\u00ad\u0001\u001a\u00020\u001fH\u0002J\t\u0010\u00ae\u0001\u001a\u00020,H\u0002J\u0012\u0010\u00af\u0001\u001a\u00020,2\u0007\u0010\u00b0\u0001\u001a\u00020\u001fH\u0002J\u001b\u0010\u00b1\u0001\u001a\u00020,2\u0007\u0010\u00b2\u0001\u001a\u00020\u001f2\u0007\u0010\u00b0\u0001\u001a\u00020\u001fH\u0002J\u0012\u0010\u00b3\u0001\u001a\u00020,2\u0007\u0010\u00b4\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00b5\u0001\u001a\u00020,H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u00060$j\u0002`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u001f0BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010|\u001a\u00020}X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0097\u0001\u001a\u00030\u0098\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u009b\u0001\u001a\u00030\u009c\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u009d\u0001R\u000f\u0010\u00a2\u0001\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a3\u0001\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b7\u0001"
    }
    d2 = {
        "Lcom/example/ioskeyboard/IosKeyboardService;",
        "Landroid/inputmethodservice/InputMethodService;",
        "Lcom/example/ioskeyboard/GlassKeyboardView$Listener;",
        "Lcom/example/ioskeyboard/EmojiPanelView$Listener;",
        "<init>",
        "()V",
        "frame",
        "Lcom/example/ioskeyboard/PanelFrame;",
        "kb",
        "Lcom/example/ioskeyboard/GlassKeyboardView;",
        "getKb",
        "()Lcom/example/ioskeyboard/GlassKeyboardView;",
        "lastShiftTap",
        "",
        "lastSpaceTap",
        "textField",
        "",
        "suggestionsOn",
        "wordFixesOn",
        "autoCap",
        "doubleSpace",
        "punctSpace",
        "learnWords",
        "clipboardOn",
        "autocorrectOn",
        "incognito",
        "padField",
        "lastAutoSpace",
        "autoSpacePunct",
        "",
        "swipeReplace",
        "",
        "undo",
        "Lkotlin/Triple;",
        "searching",
        "searchQuery",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "recognizer",
        "Landroid/speech/SpeechRecognizer;",
        "offlineVoice",
        "Lcom/example/ioskeyboard/OfflineVoice;",
        "listening",
        "onCreate",
        "",
        "onCreateInputView",
        "Landroid/view/View;",
        "navSpace",
        "",
        "insets",
        "Landroidx/core/view/WindowInsetsCompat;",
        "navButtonsHeight",
        "sysFlag",
        "key",
        "def",
        "navHiddenByUser",
        "onEvaluateFullscreenMode",
        "onComputeInsets",
        "outInsets",
        "Landroid/inputmethodservice/InputMethodService$Insets;",
        "onStartInputView",
        "info",
        "Landroid/view/inputmethod/EditorInfo;",
        "restarting",
        "applyFieldPrefs",
        "runtimeKeys",
        "",
        "prefHandler",
        "Landroid/os/Handler;",
        "prefRunner",
        "Ljava/lang/Runnable;",
        "prefListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "applySettingsLive",
        "onUpdateSelection",
        "oldSelStart",
        "oldSelEnd",
        "newSelStart",
        "newSelEnd",
        "candidatesStart",
        "candidatesEnd",
        "onFinishInputView",
        "finishingInput",
        "onDestroy",
        "onKey",
        "code",
        "onText",
        "text",
        "onLongPress",
        "anchorX",
        "",
        "onEmojiKeyLongPress",
        "onCursorMove",
        "steps",
        "keyMenu",
        "",
        "Lcom/example/ioskeyboard/MenuItem;",
        "emojiOpen",
        "withLanguages",
        "spaceMenu",
        "setLanguage",
        "id",
        "openSettings",
        "keyboardChoices",
        "markCurrent",
        "switchTo",
        "applyBlur",
        "blendNavigationBar",
        "f",
        "onSuggestion",
        "word",
        "onSwipeWords",
        "words",
        "onEmoji",
        "emoji",
        "onDelete",
        "onBackToLetters",
        "onMic",
        "onSearch",
        "updateSearch",
        "exitSearch",
        "backToPanel",
        "handleSearchKey",
        "emojiTypedLen",
        "colonQuery",
        "Lkotlin/text/Regex;",
        "emojiSuggestions",
        "Lkotlin/Pair;",
        "onEmojiSuggestion",
        "onSearchPick",
        "onSticker",
        "file",
        "Ljava/io/File;",
        "a",
        "b",
        "clearAutoState",
        "typeText",
        "s",
        "afterTyped",
        "typeSpace",
        "pressEnter",
        "globeKey",
        "cycleLanguage",
        "toggleShift",
        "v",
        "switchKeyboard",
        "finishWord",
        "keepTyped",
        "tryUndoCorrection",
        "lastClipText",
        "captureClipboard",
        "clipListener",
        "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;",
        "clipboardText",
        "pasteClipboard",
        "clipListenerPanel",
        "com/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1",
        "Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;",
        "atSentenceStart",
        "ic",
        "Landroid/view/inputmethod/InputConnection;",
        "before",
        "refreshPending",
        "refreshRunner",
        "refresh",
        "refreshNow",
        "wordAtEnd",
        "currentWord",
        "previousWord",
        "offlineLang",
        "toggleVoice",
        "switchToVoiceIme",
        "startListening",
        "speechTag",
        "stopListening",
        "startOffline",
        "lang",
        "commitVoice",
        "raw",
        "setMic",
        "on",
        "updateAwake",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/example/ioskeyboard/IosKeyboardService$Companion;

.field private static final PASTE_LABEL:Ljava/lang/String; = "\ud83d\udccb Paste"

.field private static final PUNCT:Ljava/lang/String; = ".,!?;:\u060c\u061f\u061b"


# instance fields
.field private autoCap:Z

.field private autoSpacePunct:C

.field private autocorrectOn:Z

.field private blurRadius:I

.field private blurWindow:Lcom/example/ioskeyboard/KeyboardBlurSubWindow;

.field private final clipListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field private final clipListenerPanel:Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;

.field private clipboardOn:Z

.field private final colonQuery:Lkotlin/text/Regex;

.field private doubleSpace:Z

.field private emojiTypedLen:I

.field private frame:Lcom/example/ioskeyboard/PanelFrame;

.field private incognito:Z

.field private keepTyped:Ljava/lang/String;

.field private lastAutoSpace:Z

.field private lastClipText:Ljava/lang/String;

.field private lastShiftTap:J

.field private lastSpaceTap:J

.field private learnWords:Z

.field private listening:Z

.field private offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

.field private padField:Z

.field private final prefHandler:Landroid/os/Handler;

.field private final prefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final prefRunner:Ljava/lang/Runnable;

.field private punctSpace:Z

.field private recognizer:Landroid/speech/SpeechRecognizer;

.field private refreshPending:Z

.field private final refreshRunner:Ljava/lang/Runnable;

.field private final runtimeKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private searchPreviousReturnAccent:Z

.field private searchPreviousReturnLabel:Ljava/lang/String;

.field private final searchQuery:Ljava/lang/StringBuilder;

.field private searching:Z

.field private shortcutField:Z

.field private suggestionsOn:Z

.field private swipeReplace:Ljava/lang/String;

.field private textField:Z

.field private undo:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private wordFixesOn:Z


# direct methods
.method public static synthetic $r8$lambda$-wpzrtgDaqTVPXqaO-4iWg2KS1E(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->onUpdateSelection$lambda$6(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0KI3G9CnK4fr72gkFd6nJDfZ39M(Lcom/example/ioskeyboard/PanelFrame;Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/example/ioskeyboard/IosKeyboardService;->onCreateInputView$lambda$2(Lcom/example/ioskeyboard/PanelFrame;Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8HSDY1egW-3itFK-_9n7jCJCywQ(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refreshRunner$lambda$25(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9ofF7XyfeOyvrknr30FzjQcVhxc(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/inputmethod/InputMethodInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->keyboardChoices$lambda$12$lambda$11(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/inputmethod/InputMethodInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9pa54ovDNjxknWncWB1jpQn3Tmk(Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->keyMenu$lambda$10(Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DUqa4IKdWotZXF2OLsA9UiMUoZU(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clipListener$lambda$22(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EeMZ-XdjhIpz0f2AT6_Vk5nQsWA(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/ioskeyboard/IosKeyboardService;->prefListener$lambda$5(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L9jiUEvZ4Uk0usXiTYseEbwGUI8(Lcom/example/ioskeyboard/IosKeyboardService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->keyMenu$lambda$8(Lcom/example/ioskeyboard/IosKeyboardService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PO5HMekBNZuwCqPUB70Pj9COwRA(Landroid/content/Context;Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->onCreate$lambda$1(Landroid/content/Context;Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pkg3ihbVtJzT_pnSc2nKiYh9-Nc(Landroid/view/inputmethod/InputMethodManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->keyboardChoices$lambda$13(Landroid/view/inputmethod/InputMethodManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SZ7SNkCRDFgVjHbS74d8Nx3Ozk0(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->prefRunner$lambda$4(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aOGwpIB23dvyMLiS-240ZcB8Be0(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->onCreate$lambda$1$lambda$0(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sPKp0s_VxwH0wdnj4_i4AraLjbQ(Lcom/example/ioskeyboard/IosKeyboardService;Lcom/example/ioskeyboard/Language;Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/ioskeyboard/IosKeyboardService;->keyMenu$lambda$9(Lcom/example/ioskeyboard/IosKeyboardService;Lcom/example/ioskeyboard/Language;Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/ioskeyboard/IosKeyboardService;->Companion:Lcom/example/ioskeyboard/IosKeyboardService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 39
    invoke-direct {p0}, Landroid/inputmethodservice/InputMethodService;-><init>()V

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->suggestionsOn:Z

    .line 51
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoCap:Z

    .line 52
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->doubleSpace:Z

    .line 53
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->punctSpace:Z

    .line 54
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->learnWords:Z

    .line 55
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipboardOn:Z

    .line 56
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autocorrectOn:Z

    const/16 v1, 0x20

    .line 62
    iput-char v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoSpacePunct:C

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    const/16 v1, 0xe

    .line 248
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "lang"

    aput-object v3, v1, v2

    const-string v2, "clip_last_time"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "clip_history"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "emoji_tones"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "recent_emoji"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    .line 249
    const-string v2, "emoji_counts"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "emoji_pinned"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "dictionary"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "user_words"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "bigrams"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "clip_paste_done"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "clip_seen_text"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "clip_seen_time"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "clip_paste_text"

    aput-object v2, v1, v0

    .line 247
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->runtimeKeys:Ljava/util/Set;

    .line 251
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefHandler:Landroid/os/Handler;

    .line 252
    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda5;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefRunner:Ljava/lang/Runnable;

    .line 253
    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda6;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 542
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^|\\s):([A-Za-z0-9_+-]+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->colonQuery:Lkotlin/text/Regex;

    .line 822
    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda7;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 845
    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipListenerPanel:Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;

    .line 880
    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda8;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshRunner:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$clearAutoState(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    return-void
.end method

.method public static final synthetic access$commitVoice(Lcom/example/ioskeyboard/IosKeyboardService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/IosKeyboardService;->commitVoice(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getFrame$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/PanelFrame;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    return-object p0
.end method

.method public static final synthetic access$getKb(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/GlassKeyboardView;
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOfflineVoice$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/OfflineVoice;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    return-object p0
.end method

.method public static final synthetic access$refresh(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method public static final synthetic access$setMic(Lcom/example/ioskeyboard/IosKeyboardService;Z)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->setMic(Z)V

    return-void
.end method

.method public static final synthetic access$setOfflineVoice$p(Lcom/example/ioskeyboard/IosKeyboardService;Lcom/example/ioskeyboard/OfflineVoice;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    return-void
.end method

.method private final afterTyped()V
    .locals 3

    .line 656
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 657
    :cond_0
    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v1

    sget-object v2, Lcom/example/ioskeyboard/ShiftState;->ON:Lcom/example/ioskeyboard/ShiftState;

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    .line 658
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final applyBlur()V
    .locals 7

    .line 420
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "blur"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v4, "blur_radius"

    const/16 v5, 0xd

    invoke-virtual {v1, v2, v4, v5}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v3, v1

    :cond_1
    iput v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurRadius:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->syncBlurWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private final applyFieldPrefs(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v2, 0xf

    and-int/lit16 v2, v2, 0xff0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/16 v6, 0x80

    if-eq v2, v6, :cond_1

    const/16 v6, 0x90

    if-eq v2, v6, :cond_1

    const/16 v6, 0xe0

    if-eq v2, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    :goto_0
    iput-boolean v5, p0, Lcom/example/ioskeyboard/IosKeyboardService;->shortcutField:Z

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    const/16 v6, 0x80

    if-eq v2, v6, :cond_3

    const/16 v6, 0x90

    if-eq v2, v6, :cond_3

    const/16 v6, 0xe0

    if-eq v2, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    const/4 v5, 0x1

    .line 228
    :cond_3
    :goto_1
    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v0, 0x80000

    and-int/2addr p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, v1

    .line 229
    :goto_2
    if-eqz v5, :cond_5

    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "suggestions"

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->suggestionsOn:Z

    .line 231
    iget-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->textField:Z

    if-eqz v2, :cond_6

    if-nez p1, :cond_6

    move p1, v0

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->wordFixesOn:Z

    .line 232
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "auto_cap"

    invoke-virtual {p1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoCap:Z

    .line 233
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "double_space"

    invoke-virtual {p1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->doubleSpace:Z

    .line 234
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "punct_space"

    invoke-virtual {p1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->punctSpace:Z

    .line 235
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "learn_words"

    invoke-virtual {p1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->incognito:Z

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->learnWords:Z

    .line 236
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v0, "clipboard"

    invoke-virtual {p1, v2, v0}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipboardOn:Z

    .line 237
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v0, "clip_sync_from"

    invoke-virtual {p1, v2, v0}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->captureClipboard()V

    .line 238
    :cond_8
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v0, "autocorrect"

    invoke-virtual {p1, v2, v0}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autocorrectOn:Z

    .line 240
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->suggestionsOn:Z

    invoke-virtual {p1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setBarVisible(Z)V

    .line 241
    :cond_9
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->applyBlur()V

    return-void
.end method

.method private final applySettingsLive()V
    .locals 7

    .line 260
    const-string v0, "lang"

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-nez v1, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->isInputViewShown()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 262
    :cond_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 264
    :cond_2
    :try_start_0
    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/WordSuggester;->getLang()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    sget-object v5, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6, v0}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/ioskeyboard/Language;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6, v0}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/example/ioskeyboard/WordSuggester;->setLanguage(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    :cond_3
    invoke-virtual {v1}, Lcom/example/ioskeyboard/PanelFrame;->applyPrefs()V

    .line 266
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateAwake()V

    .line 267
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->blendNavigationBar(Lcom/example/ioskeyboard/PanelFrame;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 268
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->applyBlur()V

    .line 269
    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/IosKeyboardService;->applyFieldPrefs(Landroid/view/inputmethod/EditorInfo;)V

    .line 270
    invoke-virtual {v1}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    .line 271
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refreshNow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final atSentenceStart(Landroid/view/inputmethod/InputConnection;)Z
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 864
    invoke-interface {p1, v0, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 865
    :cond_0
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->atSentenceStart(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private final atSentenceStart(Ljava/lang/String;)Z
    .locals 7

    .line 869
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 870
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    return v1

    .line 871
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    .line 872
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 873
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 874
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ltz v0, :cond_4

    .line 875
    const-string v5, "\"\')]}\u201d\u2019\u00bb"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6, v2, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    if-ltz v0, :cond_5

    .line 876
    const-string v5, ".!?\u2026\u00bf\u00a1"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6, v2, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    return v1
.end method

.method private final blendNavigationBar(Lcom/example/ioskeyboard/PanelFrame;)V
    .locals 4

    .line 433
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 435
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 436
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 437
    :cond_1
    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ioskeyboard/PanelFrame;->getTheme()Lcom/example/ioskeyboard/GlassTheme;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassTheme;->getDark()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final captureClipboard()V
    .locals 7

    .line 801
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "clip_history_on"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->incognito:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 802
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v2, "clip_internal"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 804
    :cond_1
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    .line 805
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 806
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 811
    :cond_2
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "android.content.extra.IS_SENSITIVE"

    invoke-virtual {v1, v3, v2}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    .line 812
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-string v5, "clip_sens_clean"

    invoke-virtual {v1, v4, v5}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 813
    :cond_4
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 814
    :cond_5
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastClipText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 815
    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastClipText:Ljava/lang/String;

    .line 816
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v4, "clip_last_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/example/ioskeyboard/Prefs;->setLong(Landroid/content/Context;Ljava/lang/String;J)V

    .line 818
    :cond_6
    sget-object v1, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0, v3}, Lcom/example/ioskeyboard/ClipHistory;->add(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    :goto_1
    return-void

    .line 807
    :cond_8
    :goto_2
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "clip_clear_affects"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastClipText:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/example/ioskeyboard/ClipHistory;->removeIfUnpinned(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    .line 808
    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastClipText:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_3
    return-void
.end method

.method private final clearAutoState()V
    .locals 1

    const/4 v0, 0x0

    .line 609
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    const/4 v0, 0x0

    .line 610
    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    .line 611
    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    return-void
.end method

.method private final clipChip()Ljava/lang/String;
    .locals 15

    const/4 v14, 0x0

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clipboardText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "clip_paste_text"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v14

    :cond_1
    const-string v3, "clip_seen_text"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v2, v3, v0}, Lcom/example/ioskeyboard/Prefs;->setStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v3, "clip_seen_time"

    invoke-virtual {v1, v2, v3, v7, v8}, Lcom/example/ioskeyboard/Prefs;->setLong(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string v3, "clip_seen_time"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->getLong(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/16 v11, 0x5dc0

    sub-long/2addr v11, v9

    const-wide/16 v5, 0x0

    cmp-long v4, v11, v5

    if-gtz v4, :cond_3

    return-object v14

    :cond_3
    iget-object v4, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshRunner:Ljava/lang/Runnable;

    const-wide/16 v5, 0x12c

    add-long/2addr v11, v5

    invoke-virtual {v4, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "\n"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\r"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\t"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u2063"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final clipListener$lambda$22(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 4

    .line 823
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "clip_sync_from"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "all"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->captureClipboard()V

    goto :goto_0

    .line 824
    :cond_0
    sget-object p0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v0, "clip_last_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/example/ioskeyboard/Prefs;->setLong(Landroid/content/Context;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method private final clipboardText()Ljava/lang/String;
    .locals 8

    .line 828
    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipboardOn:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 830
    :cond_0
    :try_start_0
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "clip_sugg_secs"

    const/16 v4, 0x3c

    invoke-virtual {v0, v2, v3, v4}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const-string v6, "clip_last_time"

    invoke-virtual {v4, v5, v6}, Lcom/example/ioskeyboard/Prefs;->getLong(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return-object v1

    .line 832
    :cond_1
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    .line 833
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 834
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x7d0

    if-gt v2, v3, :cond_3

    move-object v1, v0

    :catch_0
    :cond_3
    return-object v1
.end method

.method private final commitVoice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1064
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1065
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1066
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1067
    :cond_1
    const-string v2, "en"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "\\bi\\b"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string p2, "I"

    invoke-virtual {p1, v0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1068
    :cond_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    .line 1069
    invoke-virtual {p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object p2

    sget-object v3, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    if-ne p2, v3, :cond_4

    :cond_3
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->atSentenceStart(Landroid/view/inputmethod/InputConnection;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1070
    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lcom/example/ioskeyboard/TrLang;->up(C)C

    move-result p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1071
    :cond_5
    invoke-interface {v1, v2, v0}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p2

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    .line 1072
    :goto_0
    const-string v0, " "

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-static {p2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p2

    if-nez p2, :cond_7

    move-object p2, v0

    goto :goto_1

    :cond_7
    const-string p2, ""

    .line 1073
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v1, p1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 1074
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 1075
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final currentWord()Ljava/lang/String;
    .locals 3

    .line 937
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 938
    :cond_0
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->wordAtEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 937
    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private final cycleLanguage()V
    .locals 5

    .line 711
    sget-object v0, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/Languages;->enabled(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 712
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    return-void

    .line 713
    :cond_0
    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "lang"

    invoke-virtual {v2, v1, v3}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1120
    check-cast v4, Lcom/example/ioskeyboard/Language;

    .line 714
    invoke-virtual {v4}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 715
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v3, v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ioskeyboard/Language;

    move-object v4, v0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->setLanguage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/example/ioskeyboard/Language;->getNativeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardBase;->showLangToast(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final emojiSuggestions(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 545
    iput v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->emojiTypedLen:I

    .line 546
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "emoji_dynamic"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    if-eq v1, v4, :cond_1

    goto/16 :goto_5

    .line 547
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v4, "substring(...)"

    const/16 v5, 0x28

    if-le v1, v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    :cond_2
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v5, "emoji_min_query"

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v5, v6}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 549
    sget-object v5, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v7, "emoji_max_sugg"

    const/16 v8, 0x8

    invoke-virtual {v5, v2, v7, v8}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    .line 551
    sget-object v7, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v8, "emoji_trigger"

    invoke-virtual {v7, v2, v8}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "colon"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 552
    iget-object v4, p0, Lcom/example/ioskeyboard/IosKeyboardService;->colonQuery:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v4, p1, v0, v6, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 553
    :cond_3
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 554
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lcom/example/ioskeyboard/IosKeyboardService;->emojiTypedLen:I

    :goto_1
    move-object v6, p1

    goto :goto_3

    .line 556
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_2
    if-lez v3, :cond_5

    add-int/lit8 v6, v3, -0x1

    .line 557
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 558
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iput v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->emojiTypedLen:I

    goto :goto_1

    .line 561
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v1, :cond_6

    iput v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->emojiTypedLen:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 562
    :cond_6
    sget-object p1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {p1, v2}, Lcom/example/ioskeyboard/EmojiData;->tones(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 563
    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x5f

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5}, Lcom/example/ioskeyboard/EmojiData;->search(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    .line 564
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iput v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->emojiTypedLen:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 565
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 1112
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1114
    check-cast v3, Ljava/lang/String;

    .line 565
    sget-object v4, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v4, v2, v3, p1}, Lcom/example/ioskeyboard/EmojiData;->display(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v5, v2, v3}, Lcom/example/ioskeyboard/EmojiData;->nameFor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 1114
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1115
    :cond_8
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 546
    :cond_9
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final exitSearch(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 517
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    .line 518
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 519
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchMode(Z)V

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchPreviousReturnLabel:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnLabel(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchPreviousReturnAccent:Z

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnAccent(Z)V

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchPreviousReturnLabel:Ljava/lang/String;

    const-string v1, "search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnIdle(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "return"

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnLabel(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnAccent(Z)V

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnIdle(Z)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 520
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    .line 521
    :cond_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final finishWord()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 748
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 749
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->currentWord()Ljava/lang/String;

    move-result-object v4

    .line 750
    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->shortcutField:Z

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/example/ioskeyboard/TextShortcuts;->find(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    iput-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->keepTyped:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_2
    iget-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->wordFixesOn:Z

    if-nez v2, :cond_3

    :goto_0
    return-object v1

    .line 754
    :cond_3
    iget-object v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->keepTyped:Ljava/lang/String;

    .line 755
    iput-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->keepTyped:Ljava/lang/String;

    .line 757
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/WordSuggester;->customFix(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    .line 758
    iget-boolean v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autocorrectOn:Z

    if-eqz v3, :cond_5

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v2, v4}, Lcom/example/ioskeyboard/WordSuggester;->autocorrect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    .line 759
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 760
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 761
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v0, v1, v8}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 762
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 763
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 764
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object v9, v2

    goto :goto_2

    :cond_6
    move-object v9, v4

    .line 767
    :goto_2
    iget-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->learnWords:Z

    if-eqz v2, :cond_c

    if-nez v1, :cond_7

    .line 768
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_7

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/WordSuggester;->learn$default(Lcom/example/ioskeyboard/WordSuggester;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 769
    :cond_7
    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    move v3, v8

    .line 1125
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 769
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_8

    const/16 v5, 0x27

    if-ne v4, v5, :cond_c

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    const/16 v2, 0x3c

    .line 770
    invoke-interface {v0, v2, v8}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    .line 771
    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->previousWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 772
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_c

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, v0, v9}, Lcom/example/ioskeyboard/WordSuggester;->learnPair(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v1
.end method

.method private final getKb()Lcom/example/ioskeyboard/GlassKeyboardView;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final globeKey()V
    .locals 2

    .line 707
    sget-object v0, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/Languages;->enabled(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->switchKeyboard()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->cycleLanguage()V

    :goto_0
    return-void
.end method

.method private final handleSearchKey(I)Z
    .locals 2

    const/16 v0, -0x9

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, -0x8

    if-eq p1, v0, :cond_3

    const/4 v0, -0x3

    if-eq p1, v0, :cond_6

    const/4 v0, -0x7

    if-eq p1, v0, :cond_5

    const/4 v0, -0x3

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 532
    :cond_0
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateSearch()V

    return v1

    .line 528
    :cond_1
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->exitSearch(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateSearch()V

    :goto_0
    return v1

    .line 531
    :cond_3
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->exitSearch(Z)V

    :cond_4
    return v1

    :cond_5
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->cycleLanguage()V

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateSearch()V

    return v1

    :cond_6
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->exitSearch(Z)V

    return v1
.end method

.method private final keyMenu(ZZ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/MenuItem;",
            ">;"
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    .line 370
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "lang"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 371
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 372
    new-instance v10, Lcom/example/ioskeyboard/MenuItem;

    new-instance v7, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda11;

    invoke-direct {v7, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda11;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v5, "Keyboard Settings\u2026"

    const/4 v6, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/example/ioskeyboard/MenuItem;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    .line 373
    sget-object p2, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {p2, v2}, Lcom/example/ioskeyboard/Languages;->enabled(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/Language;

    .line 374
    new-instance v4, Lcom/example/ioskeyboard/MenuItem;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Language;->getNativeName()Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    new-instance v7, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda12;

    invoke-direct {v7, p0, v2, v0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda12;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;Lcom/example/ioskeyboard/Language;Lcom/example/ioskeyboard/PanelFrame;)V

    invoke-direct {v4, v5, v6, v7}, Lcom/example/ioskeyboard/MenuItem;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 376
    :cond_1
    new-instance p2, Lcom/example/ioskeyboard/MenuItem;

    new-instance v1, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda1;-><init>(Lcom/example/ioskeyboard/PanelFrame;)V

    const-string v0, "Emoji"

    invoke-direct {p2, v0, p1, v1}, Lcom/example/ioskeyboard/MenuItem;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/example/ioskeyboard/MenuStyle;->orderMenu(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method

.method private static final keyMenu$lambda$10(Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 376
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final keyMenu$lambda$8(Lcom/example/ioskeyboard/IosKeyboardService;)Lkotlin/Unit;
    .locals 0

    .line 372
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->openSettings()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final keyMenu$lambda$9(Lcom/example/ioskeyboard/IosKeyboardService;Lcom/example/ioskeyboard/Language;Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;
    .locals 0

    .line 374
    invoke-virtual {p1}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->setLanguage(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final keyboardChoices(Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/MenuItem;",
            ">;"
        }
    .end annotation

    .line 396
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 397
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "default_input_method"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 398
    :cond_0
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getEnabledInputMethodList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1104
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1106
    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    .line 399
    new-instance v5, Lcom/example/ioskeyboard/MenuItem;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda9;

    invoke-direct {v8, p0, v4}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda9;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/inputmethod/InputMethodInfo;)V

    invoke-direct {v5, v6, v7, v8}, Lcom/example/ioskeyboard/MenuItem;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 1106
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1107
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 401
    check-cast v3, Ljava/util/Collection;

    new-instance p1, Lcom/example/ioskeyboard/MenuItem;

    new-instance v7, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda10;

    invoke-direct {v7, v0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda10;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v5, "More keyboards\u2026"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/example/ioskeyboard/MenuItem;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final keyboardChoices$lambda$12$lambda$11(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/inputmethod/InputMethodInfo;)Lkotlin/Unit;
    .locals 1

    .line 399
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->switchTo(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final keyboardChoices$lambda$13(Landroid/view/inputmethod/InputMethodManager;)Lkotlin/Unit;
    .locals 0

    .line 401
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final markClipPasted()V
    .locals 5

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clipboardText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "clip_paste_text"

    invoke-virtual {v1, v2, v3, v0}, Lcom/example/ioskeyboard/Prefs;->setStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final navButtonsHeight()I
    .locals 5

    .line 120
    const-string v0, "android"

    const/4 v1, 0x0

    .line 121
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    .line 122
    const-string v3, "config_navBarInteractionMode"

    const-string v4, "integer"

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    .line 123
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eq v3, v4, :cond_5

    .line 124
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->navHiddenByUser()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    .line 126
    const-string v3, "navigation_bar_height_landscape"

    goto :goto_2

    :cond_3
    const-string v3, "navigation_bar_height"

    :goto_2
    const-string v4, "dimen"

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    .line 127
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_3
    move v1, v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v2, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_3

    :catch_0
    :cond_5
    :goto_4
    return v1
.end method

.method private final navHiddenByUser()Z
    .locals 3

    .line 143
    const-string v0, "force_fsg_nav_bar"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->sysFlag(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "hide_gesture_line"

    invoke-direct {p0, v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->sysFlag(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    .line 145
    :cond_0
    const-string v0, "navigation_bar_gesture_while_hidden"

    invoke-direct {p0, v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->sysFlag(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "navigation_bar_gesture_hint"

    invoke-direct {p0, v0, v2}, Lcom/example/ioskeyboard/IosKeyboardService;->sysFlag(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private final navSpace(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 5

    .line 106
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "hide_system_buttons"

    invoke-virtual {v0, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/example/ioskeyboard/HideSystemButtonsListener;->hasNavigationBarFrame(Lcom/example/ioskeyboard/IosKeyboardService;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->navHiddenByUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 107
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    .line 108
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->tappableElement()I

    move-result v2

    .line 109
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 110
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_2
    move v0, v1

    .line 111
    :goto_0
    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget v1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 112
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez p1, :cond_4

    if-eqz v3, :cond_4

    .line 114
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->navButtonsHeight()I

    move-result p1

    :cond_4
    return p1
.end method

.method private final offlineLang()Ljava/lang/String;
    .locals 5

    .line 956
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "voice_offline"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 957
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "lang"

    invoke-virtual {v0, v1, v3}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 959
    sget-object v3, Lcom/example/ioskeyboard/VoskModels;->INSTANCE:Lcom/example/ioskeyboard/VoskModels;

    sget-object v4, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v4, v0}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/ioskeyboard/Language;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/example/ioskeyboard/VoskModels;->installed(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/Language;->getBase()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private static final onCreate$lambda$1(Landroid/content/Context;Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 1

    .line 79
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/example/ioskeyboard/WordSuggester;->load(Landroid/content/Context;)V

    invoke-direct {p1}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda2;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$1$lambda$0(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private static final onCreateInputView$lambda$2(Lcom/example/ioskeyboard/PanelFrame;Lcom/example/ioskeyboard/IosKeyboardService;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "insets"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p1, p3}, Lcom/example/ioskeyboard/IosKeyboardService;->navSpace(Landroidx/core/view/WindowInsetsCompat;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->setBottomInset(I)V

    .line 93
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->updateCorners()V

    return-object p3
.end method

.method private static final onUpdateSelection$lambda$6(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    .line 280
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final openSettings()V
    .locals 3

    .line 392
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/example/ioskeyboard/SettingsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final pasteClipboard()V
    .locals 3

    .line 839
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clipboardText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 840
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 841
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->markClipPasted()V

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 842
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private static final prefListener$lambda$5(Lcom/example/ioskeyboard/IosKeyboardService;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 254
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->runtimeKeys:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 255
    :cond_0
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefRunner:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 256
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefRunner:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final prefRunner$lambda$4(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    .line 252
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->applySettingsLive()V

    return-void
.end method

.method private final pressEnter()V
    .locals 4

    .line 693
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v0

    .line 694
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 695
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    and-int/lit16 v3, v3, 0xff

    if-eqz v0, :cond_2

    .line 696
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_4

    .line 698
    invoke-interface {v1, v3}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v0, 0x42

    .line 700
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->sendDownUpKeyEvents(I)V

    .line 702
    :goto_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final previousWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 942
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/16 v1, 0x27

    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    .line 943
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v1, :cond_2

    .line 944
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2e

    if-eq v1, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x21

    if-eq v1, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p1, ""

    return-object p1

    :cond_2
    move v2, v0

    :goto_2
    if-lez v2, :cond_4

    add-int/lit8 v3, v2, -0x1

    .line 948
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_4

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 949
    :cond_4
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final refresh()V
    .locals 4

    .line 888
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 889
    :cond_0
    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshPending:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 890
    iput-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshPending:Z

    .line 891
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshRunner:Ljava/lang/Runnable;

    const-wide/16 v2, 0x19

    invoke-virtual {v0, v1, v2, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final refreshNow()V
    .locals 15

    .line 896
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 897
    :cond_0
    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    if-eqz v1, :cond_1

    return-void

    .line 898
    :cond_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    .line 899
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 900
    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v5, 0x3c

    invoke-interface {v2, v5, v4}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    .line 901
    :cond_3
    invoke-static {v5}, Lcom/example/ioskeyboard/CalcHelper;->calc2(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const/4 v7, 0x0

    aget-object v8, v12, v7

    const/4 v7, 0x1

    aget-object v12, v12, v7

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u2062\u00ab"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\u00bb"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    aput-object v14, v6, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u2064"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x1

    aput-object v14, v6, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u2064"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x2

    aput-object v14, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    return-void

    :cond_4
    iget-boolean v6, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoCap:Z

    if-eqz v6, :cond_7

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v6

    sget-object v7, Lcom/example/ioskeyboard/ShiftState;->CAPS:Lcom/example/ioskeyboard/ShiftState;

    if-eq v6, v7, :cond_7

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object v6

    sget-object v7, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLang()Lcom/example/ioskeyboard/Language;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Language;->getShiftable()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 902
    iget v1, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-interface {v2, v1}, Landroid/view/inputmethod/InputConnection;->getCursorCapsMode(I)I

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->textField:Z

    if-eqz v1, :cond_5

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/IosKeyboardService;->atSentenceStart(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 903
    :cond_5
    sget-object v1, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v1, Lcom/example/ioskeyboard/ShiftState;->ON:Lcom/example/ioskeyboard/ShiftState;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    .line 905
    :cond_7
    iget-boolean v6, p0, Lcom/example/ioskeyboard/IosKeyboardService;->suggestionsOn:Z

    if-eqz v6, :cond_a

    iget-boolean v6, p0, Lcom/example/ioskeyboard/IosKeyboardService;->shortcutField:Z

    if-eqz v6, :cond_a

    if-eqz v2, :cond_a

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/IosKeyboardService;->wordAtEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/example/ioskeyboard/TextShortcuts;->find(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u2062\u00ab"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\u00bb"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u2064\u2060"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    sub-int v7, v7, v11

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/example/ioskeyboard/IosKeyboardService;->previousWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    const/4 v12, 0x3

    invoke-virtual {v11, v6, v12, v7}, Lcom/example/ioskeyboard/WordSuggester;->complete(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x1

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    :cond_8
    goto :goto_2

    :cond_9
    const-string v12, ""

    :goto_2
    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v9, v13, v14

    const/4 v14, 0x1

    aput-object v10, v13, v14

    const/4 v14, 0x2

    aput-object v12, v13, v14

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/example/ioskeyboard/GlassKeyboardView;->setEmojiSug(Ljava/util/List;)V

    return-void

    :cond_a
    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->suggestionsOn:Z

    if-eqz v1, :cond_1d

    if-nez v2, :cond_b

    goto/16 :goto_b

    .line 906
    :cond_b
    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/IosKeyboardService;->wordAtEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 907
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_11

    .line 908
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/IosKeyboardService;->previousWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v6, v7}, Lcom/example/ioskeyboard/WordSuggester;->nextWords$default(Lcom/example/ioskeyboard/WordSuggester;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 909
    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v2

    sget-object v3, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    if-ne v2, v3, :cond_c

    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 910
    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    .line 1127
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1129
    check-cast v3, Ljava/lang/String;

    .line 910
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lcom/example/ioskeyboard/TrLang;->up(C)C

    move-result v6

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "substring(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1129
    :cond_d
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1130
    :cond_e
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 912
    :cond_f
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clipChip()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v6, 0x2

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 913
    :cond_10
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    goto/16 :goto_a

    .line 915
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/IosKeyboardService;->previousWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 916
    sget-object v9, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    const/4 v10, 0x3

    invoke-virtual {v9, v1, v10, v2}, Lcom/example/ioskeyboard/WordSuggester;->complete(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 917
    iget-object v9, p0, Lcom/example/ioskeyboard/IosKeyboardService;->keepTyped:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    sget-object v9, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    move-object v11, p0

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v9, v11, v1}, Lcom/example/ioskeyboard/WordSuggester;->customFix(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_12
    move-object v9, v7

    :goto_4
    if-nez v9, :cond_14

    .line 918
    iget-boolean v9, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autocorrectOn:Z

    if-eqz v9, :cond_13

    sget-object v9, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v9, v1}, Lcom/example/ioskeyboard/WordSuggester;->autocorrect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_13
    move-object v9, v7

    :cond_14
    :goto_5
    if-eqz v9, :cond_18

    .line 920
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    .line 921
    new-array v10, v10, [Ljava/lang/String;

    aput-object v1, v10, v4

    aput-object v9, v10, v8

    check-cast v2, Ljava/lang/Iterable;

    .line 1131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 921
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    move-object v7, v4

    :cond_16
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_17

    goto :goto_6

    :cond_17
    move-object v3, v7

    :goto_6
    aput-object v3, v10, v6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    .line 923
    :cond_18
    check-cast v2, Ljava/lang/Iterable;

    .line 1133
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 1134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 923
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    .line 1134
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1135
    :cond_1a
    check-cast v7, Ljava/util/List;

    .line 924
    new-array v2, v10, [Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1b

    move-object v9, v3

    :cond_1b
    aput-object v9, v2, v4

    aput-object v1, v2, v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    goto :goto_8

    :cond_1c
    move-object v3, v1

    :goto_8
    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 920
    :goto_9
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    .line 927
    :goto_a
    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/IosKeyboardService;->emojiSuggestions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setEmojiSug(Ljava/util/List;)V

    return-void

    .line 905
    :cond_1d
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setEmojiSug(Ljava/util/List;)V

    return-void
.end method

.method private static final refreshRunner$lambda$25(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 1

    const/4 v0, 0x0

    .line 880
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshPending:Z

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refreshNow()V

    return-void
.end method

.method private final setLanguage(Ljava/lang/String;)V
    .locals 3

    .line 384
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "lang"

    invoke-virtual {v0, v1, v2, p1}, Lcom/example/ioskeyboard/Prefs;->setStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v0, v1, p1}, Lcom/example/ioskeyboard/WordSuggester;->setLanguage(Landroid/content/Context;Ljava/lang/String;)V

    .line 386
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getEmoji()Lcom/example/ioskeyboard/EmojiPanelView;

    move-result-object v0

    sget-object v1, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v1, p1}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ioskeyboard/Language;->getRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->setRtl(Z)V

    .line 387
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->applyPrefs()V

    .line 388
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final setMic(Z)V
    .locals 1

    .line 1079
    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->listening:Z

    .line 1080
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setMicActive(Z)V

    .line 1081
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateAwake()V

    return-void
.end method

.method private final spaceMenu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/MenuItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 381
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->keyboardChoices(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final speechTag()Ljava/lang/String;
    .locals 3

    .line 1030
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "lang"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "tr-TR"

    return-object v0

    :cond_0
    const-string v1, "en_gb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "en-GB"

    return-object v0

    :cond_1
    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "fa-IR"

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc31

    if-eq v1, v2, :cond_d

    const/16 v2, 0xca9

    if-eq v1, v2, :cond_b

    const/16 v2, 0xcae

    if-eq v1, v2, :cond_9

    const/16 v2, 0xccc

    if-eq v1, v2, :cond_7

    const/16 v2, 0xe43

    if-eq v1, v2, :cond_5

    const v2, 0x5c2b9f4

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "en_us"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 1031
    :cond_4
    const-string v0, "en-US"

    goto :goto_1

    .line 1030
    :cond_5
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 1031
    :cond_6
    const-string v0, "ru-RU"

    goto :goto_1

    .line 1030
    :cond_7
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    .line 1031
    :cond_8
    const-string v0, "fr-FR"

    goto :goto_1

    .line 1030
    :cond_9
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    .line 1031
    :cond_a
    const-string v0, "es-ES"

    goto :goto_1

    .line 1030
    :cond_b
    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    .line 1031
    :cond_c
    const-string v0, "en-US"

    goto :goto_1

    .line 1030
    :cond_d
    const-string v1, "ar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 1032
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLanguageTag(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method private final startListening()V
    .locals 4

    .line 999
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->recognizer:Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->recognizer:Landroid/speech/SpeechRecognizer;

    .line 1000
    :cond_0
    new-instance v1, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;

    invoke-direct {v1, p0}, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    check-cast v1, Landroid/speech/RecognitionListener;

    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 1020
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1021
    const-string v2, "android.speech.extra.LANGUAGE_MODEL"

    const-string v3, "free_form"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 1022
    const-string v2, "android.speech.extra.LANGUAGE"

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->speechTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 1023
    const-string v2, "android.speech.extra.PARTIAL_RESULTS"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "putExtra(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1024
    iput-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->listening:Z

    .line 1025
    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/IosKeyboardService;->setMic(Z)V

    .line 1026
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    return-void
.end method

.method private final startOffline(Ljava/lang/String;)V
    .locals 6

    .line 1044
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    if-nez v0, :cond_0

    new-instance v0, Lcom/example/ioskeyboard/OfflineVoice;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/OfflineVoice;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    :cond_0
    const/4 v1, 0x1

    .line 1045
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->setMic(Z)V

    .line 1046
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    aput-object v5, v3, v4

    const-string v4, "Listening\u2026"

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v5, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    .line 1047
    :cond_1
    new-instance v1, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;

    invoke-direct {v1, p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;Ljava/lang/String;)V

    check-cast v1, Lcom/example/ioskeyboard/OfflineVoice$Callback;

    invoke-virtual {v0, p1, v1}, Lcom/example/ioskeyboard/OfflineVoice;->start(Ljava/lang/String;Lcom/example/ioskeyboard/OfflineVoice$Callback;)V

    return-void
.end method

.method private final stopListening()V
    .locals 2

    .line 1036
    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->listening:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->recognizer:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    .line 1037
    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/ioskeyboard/OfflineVoice;->getActive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/ioskeyboard/OfflineVoice;->stop()V

    :cond_2
    const/4 v0, 0x0

    .line 1038
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->setMic(Z)V

    return-void
.end method

.method private final switchKeyboard()V
    .locals 4

    .line 731
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 732
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 733
    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/IosKeyboardService;->switchToNextInputMethod(Z)Z

    move-result v1

    goto :goto_1

    .line 736
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->switchToNextInputMethod(Landroid/os/IBinder;Z)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_2

    .line 738
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    :cond_2
    return-void
.end method

.method private final switchTo(Ljava/lang/String;)V
    .locals 3

    .line 405
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 407
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    .line 408
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->switchInputMethod(Ljava/lang/String;)V

    goto :goto_1

    .line 411
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->setInputMethod(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 414
    :catch_0
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    :goto_1
    return-void
.end method

.method private final switchToVoiceIme()Z
    .locals 9

    .line 984
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 985
    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 986
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodInfo;

    .line 987
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    .line 988
    invoke-virtual {v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/inputmethod/InputMethodSubtype;

    .line 989
    invoke-virtual {v6}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "voice"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 990
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/example/ioskeyboard/IosKeyboardService;->switchInputMethod(Ljava/lang/String;Landroid/view/inputmethod/InputMethodSubtype;)V

    return v4

    :cond_3
    return v2
.end method

.method private final sysFlag(Ljava/lang/String;I)I
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 134
    :try_start_0
    invoke-static {v0, p1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 135
    :catch_0
    :try_start_1
    invoke-static {v0, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    .line 136
    :catch_1
    :try_start_2
    invoke-static {v0, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return p1

    :catch_2
    return p2
.end method

.method public static tiktokSendFix(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "com.zhiliaoapp.musically"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.ss.android.ugc.trill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.ss.android.ugc.aweme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v2, 0xf

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    return-void

    :cond_2
    iget v2, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v3, v2, 0xff

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_3

    const v4, -0x40000100    # -1.9999695f

    and-int/2addr v2, v4

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_3
    return-void
.end method

.method private final toggleShift(Lcom/example/ioskeyboard/GlassKeyboardView;)V
    .locals 6

    .line 719
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 720
    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "caps_lock"

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "long"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 722
    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v3

    sget-object v4, Lcom/example/ioskeyboard/ShiftState;->CAPS:Lcom/example/ioskeyboard/ShiftState;

    if-ne v3, v4, :cond_0

    sget-object v2, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    .line 723
    iget-wide v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastShiftTap:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x15e

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lcom/example/ioskeyboard/ShiftState;->CAPS:Lcom/example/ioskeyboard/ShiftState;

    goto :goto_0

    .line 724
    :cond_1
    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v2

    sget-object v3, Lcom/example/ioskeyboard/ShiftState;->ON:Lcom/example/ioskeyboard/ShiftState;

    if-ne v2, v3, :cond_2

    sget-object v2, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    goto :goto_0

    .line 725
    :cond_2
    sget-object v2, Lcom/example/ioskeyboard/ShiftState;->ON:Lcom/example/ioskeyboard/ShiftState;

    .line 721
    :goto_0
    invoke-virtual {p1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    .line 727
    iput-wide v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastShiftTap:J

    return-void
.end method

.method private final toggleVoice()V
    .locals 4

    .line 965
    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->listening:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->stopListening()V

    return-void

    .line 966
    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 967
    :goto_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->offlineLang()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x10000000

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 969
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->startOffline(Ljava/lang/String;)V

    goto :goto_1

    .line 970
    :cond_2
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v3, Lcom/example/ioskeyboard/MicPermissionActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 973
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 974
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->startListening()V

    goto :goto_2

    .line 975
    :cond_4
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->switchToVoiceIme()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    .line 977
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v3, Lcom/example/ioskeyboard/MicPermissionActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final tryUndoCorrection()Z
    .locals 8

    .line 782
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 783
    iput-object v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    .line 784
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 785
    :cond_1
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    .line 786
    invoke-interface {v2, v3, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 787
    :cond_2
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    .line 788
    :cond_3
    invoke-interface {v2, v3, v1}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 789
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 791
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lcom/example/ioskeyboard/WordSuggester;->customFix(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->keepTyped:Ljava/lang/String;

    goto :goto_0

    .line 792
    :cond_4
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4}, Lcom/example/ioskeyboard/WordSuggester;->learn(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 793
    :goto_0
    iput-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    return v4

    :cond_5
    :goto_1
    return v1
.end method

.method private final typeSpace()V
    .locals 14

    .line 662
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 663
    :cond_0
    const/16 v12, 0x3c

    const/4 v13, 0x0

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/example/ioskeyboard/CalcHelper;->calc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    check-cast v13, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-interface {v0, v13, v12}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 664
    iput-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    .line 665
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 668
    iput-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    .line 669
    iput-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    .line 670
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v1, 0x2

    .line 671
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    .line 672
    :cond_4
    iget-boolean v6, p0, Lcom/example/ioskeyboard/IosKeyboardService;->doubleSpace:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Lcom/example/ioskeyboard/IosKeyboardService;->textField:Z

    if-eqz v6, :cond_5

    iget-wide v8, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastSpaceTap:J

    sub-long v8, v3, v8

    const-wide/16 v10, 0x1c2

    cmp-long v6, v8, v10

    if-gez v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v1, :cond_5

    .line 673
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x20

    if-ne v1, v6, :cond_5

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 675
    invoke-interface {v0, v7, v2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 676
    const-string v1, ". "

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v7}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 677
    iput-boolean v7, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    const/16 v0, 0x2e

    .line 678
    iput-char v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoSpacePunct:C

    goto :goto_0

    .line 680
    :cond_5
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->finishWord()Lkotlin/Pair;

    move-result-object v1

    .line 681
    const-string v2, " "

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v0, v5, v7}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    if-eqz v1, :cond_6

    .line 682
    new-instance v0, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v5, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    .line 684
    :cond_6
    :goto_0
    iput-wide v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastSpaceTap:J

    .line 685
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 686
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "return_to_letters"

    invoke-virtual {v1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object v1

    sget-object v2, Lcom/example/ioskeyboard/Page;->NUMBERS:Lcom/example/ioskeyboard/Page;

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object v1

    sget-object v2, Lcom/example/ioskeyboard/Page;->SYMBOLS:Lcom/example/ioskeyboard/Page;

    if-ne v1, v2, :cond_8

    .line 687
    :cond_7
    sget-object v1, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPage(Lcom/example/ioskeyboard/Page;)V

    .line 689
    :cond_8
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method private final typeText(Ljava/lang/String;)V
    .locals 9

    .line 615
    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateSearch()V

    return-void

    .line 616
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 617
    :cond_1
    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    .line 618
    iget-char v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoSpacePunct:C

    .line 619
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 621
    iget-boolean v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->punctSpace:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    iget-boolean v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->textField:Z

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v4, :cond_d

    const/4 v3, 0x0

    .line 622
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-eqz v1, :cond_4

    const/16 v7, 0x29

    if-eq v5, v7, :cond_2

    const/16 v7, 0x28

    if-ne v5, v7, :cond_4

    :cond_2
    if-eq v2, v6, :cond_3

    const/16 v7, 0x3b

    if-ne v2, v7, :cond_4

    .line 625
    :cond_3
    invoke-interface {v0, v4, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 626
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 627
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->afterTyped()V

    return-void

    .line 630
    :cond_4
    const-string v2, ".,!?;:\u060c\u061f\u061b"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v5, v3, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 631
    const-string v2, " "

    if-eqz v1, :cond_5

    const-string v1, ".!?,"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v5, v3, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 632
    invoke-interface {v0, v4, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 633
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 634
    iput-boolean v4, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    .line 635
    iput-char v5, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoSpacePunct:C

    .line 636
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->afterTyped()V

    return-void

    .line 639
    :cond_5
    invoke-interface {v0, v4, v3}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_8

    .line 640
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x2e

    if-eq v5, v1, :cond_7

    const/16 v1, 0x2c

    if-eq v5, v1, :cond_7

    if-ne v5, v6, :cond_9

    .line 641
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move v3, v4

    .line 642
    :cond_9
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->finishWord()Lkotlin/Pair;

    move-result-object v1

    if-eqz v3, :cond_a

    goto :goto_0

    .line 643
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 644
    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    if-eqz v1, :cond_b

    .line 645
    new-instance v0, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    :cond_b
    if-nez v3, :cond_c

    .line 646
    iput-boolean v4, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    iput-char v5, p0, Lcom/example/ioskeyboard/IosKeyboardService;->autoSpacePunct:C

    .line 647
    :cond_c
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->afterTyped()V

    return-void

    .line 651
    :cond_d
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 652
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->afterTyped()V

    return-void
.end method

.method private final updateAwake()V
    .locals 3

    .line 1086
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "dictation_awake"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1087
    const-string v1, "open"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 1088
    :cond_0
    const-string v1, "dictating"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->listening:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1091
    :goto_0
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/PanelFrame;->setKeepScreenOn(Z)V

    :cond_2
    return-void
.end method

.method private final updateSearch()V
    .locals 8

    .line 510
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 511
    :cond_0
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    invoke-virtual {v0, v4}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchQuery(Ljava/lang/String;)V

    .line 513
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/EmojiData;->recents(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/EmojiData;->defaults()Ljava/util/List;

    move-result-object v1

    :cond_1
    goto :goto_0

    :cond_2
    sget-object v2, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/EmojiData;->search$default(Lcom/example/ioskeyboard/EmojiData;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchResults(Ljava/util/List;)V

    return-void
.end method

.method private final wordAtEnd(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 931
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    .line 932
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x27

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 933
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public onBackToLetters()V
    .locals 2

    .line 490
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    .line 491
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method public onComputeInsets(Landroid/inputmethodservice/InputMethodService$Insets;)V
    .locals 2

    const-string v0, "outInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onComputeInsets(Landroid/inputmethodservice/InputMethodService$Insets;)V

    .line 154
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getHeadTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 156
    iget v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    .line 157
    iget v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 77
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onCreate()V

    .line 78
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Lcom/example/ioskeyboard/IosKeyboardService;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 80
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onCreateInputView()Landroid/view/View;
    .locals 4

    .line 85
    new-instance v0, Lcom/example/ioskeyboard/PanelFrame;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/PanelFrame;-><init>(Landroid/content/Context;)V

    .line 86
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    invoke-virtual {v2, v1}, Lcom/example/ioskeyboard/Feedback;->warm(Landroid/content/Context;)V

    .line 87
    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setListener(Lcom/example/ioskeyboard/GlassKeyboardView$Listener;)V

    .line 88
    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getEmoji()Lcom/example/ioskeyboard/EmojiPanelView;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->setListener(Lcom/example/ioskeyboard/EmojiPanelView$Listener;)V

    .line 89
    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getClip()Lcom/example/ioskeyboard/ClipboardPanelView;

    move-result-object v1

    iget-object v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipListenerPanel:Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;

    check-cast v2, Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->setListener(Lcom/example/ioskeyboard/ClipboardPanelView$Listener;)V

    .line 90
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/PanelFrame;Lcom/example/ioskeyboard/IosKeyboardService;)V

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/example/ioskeyboard/HideSystemButtonsListener;

    invoke-direct {v3, p0}, Lcom/example/ioskeyboard/HideSystemButtonsListener;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 96
    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    new-instance v2, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;

    invoke-direct {v2, p0, v0}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurWindow:Lcom/example/ioskeyboard/KeyboardBlurSubWindow;

    new-instance v2, Lcom/example/ioskeyboard/IosKeyboardService$BlurLayoutListener;

    invoke-direct {v2, p0}, Lcom/example/ioskeyboard/IosKeyboardService$BlurLayoutListener;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v1
.end method

.method public onCursorMove(I)V
    .locals 2

    .line 360
    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    if-eqz v0, :cond_0

    return-void

    .line 361
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    if-gez p1, :cond_1

    const/16 v0, 0x15

    goto :goto_0

    :cond_1
    const/16 v0, 0x16

    .line 363
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->sendDownUpKeyEvents(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 364
    :cond_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method public onDelete()V
    .locals 1

    const/16 v0, 0x43

    .line 486
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->sendDownUpKeyEvents(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 292
    :try_start_0
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    :catch_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->prefRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 294
    :try_start_1
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->clipListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    :catch_1
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/OfflineVoice;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 296
    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->offlineVoice:Lcom/example/ioskeyboard/OfflineVoice;

    .line 297
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->recognizer:Landroid/speech/SpeechRecognizer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 298
    :cond_1
    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->recognizer:Landroid/speech/SpeechRecognizer;

    .line 299
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurWindow:Lcom/example/ioskeyboard/KeyboardBlurSubWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->hide()V

    :cond_2
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onDestroy()V

    return-void
.end method

.method public onEmoji(Ljava/lang/String;)V
    .locals 3

    const-string v0, "emoji"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 481
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 482
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/example/ioskeyboard/EmojiData;->addRecent(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onEmojiKeyLongPress(F)V
    .locals 7

    .line 355
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 356
    invoke-direct {p0, v1, v2}, Lcom/example/ioskeyboard/IosKeyboardService;->keyMenu(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getEmoji()Lcom/example/ioskeyboard/EmojiPanelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ioskeyboard/EmojiPanelView;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float v3, v2, p1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/PanelFrame;->showMenu$default(Lcom/example/ioskeyboard/PanelFrame;Ljava/util/List;ZFZILjava/lang/Object;)V

    return-void
.end method

.method public onEmojiSuggestion(Ljava/lang/String;)V
    .locals 3

    const-string v0, "emoji"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 570
    :cond_0
    iget v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->emojiTypedLen:I

    if-lez v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 571
    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 572
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "emoji_update_recent"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v0, v1, p1}, Lcom/example/ioskeyboard/EmojiData;->addRecent(Landroid/content/Context;Ljava/lang/String;)V

    .line 573
    :cond_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 574
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setEmojiSug(Ljava/util/List;)V

    .line 575
    :cond_3
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method public onEvaluateFullscreenMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFinishInputView(Z)V
    .locals 1

    .line 284
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onFinishInputView(Z)V

    .line 285
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->stopListening()V

    .line 286
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshRunner:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->refreshPending:Z

    .line 287
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->hideMenu()V

    .line 288
    :cond_1
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/PanelFrame;->setKeepScreenOn(Z)V

    :cond_2
    return-void
.end method

.method public onKey(I)V
    .locals 7

    .line 305
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    const/16 v1, 0x64b

    if-ne p1, v1, :cond_1

    sget-boolean v1, Lcom/example/ioskeyboard/KeyLayouts;->faMode:Z

    if-eqz v1, :cond_1

    const/16 p1, 0x200c

    :cond_1
    iget-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->handleSearchKey(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x20

    if-eq p1, v1, :cond_9

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 330
    const/16 v2, 0x64b

    if-ne p1, v2, :cond_3

    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "lang"

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fa"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0x200c

    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    const-string v0, "toChars(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->typeText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 308
    :pswitch_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->toggleShift(Lcom/example/ioskeyboard/GlassKeyboardView;)V

    goto/16 :goto_1

    .line 310
    :pswitch_1
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    const/16 v0, 0x43

    if-eqz p1, :cond_7

    .line 311
    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "quick_delete_word"

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 313
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 314
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-interface {v2, v4, v3}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    .line 315
    :cond_5
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-interface {v2, p1, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    goto :goto_0

    .line 317
    :cond_6
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->sendDownUpKeyEvents(I)V

    goto :goto_0

    .line 318
    :cond_7
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->tryUndoCorrection()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->sendDownUpKeyEvents(I)V

    .line 319
    :cond_8
    :goto_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    goto :goto_1

    .line 321
    :pswitch_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->pressEnter()V

    goto :goto_1

    .line 322
    :pswitch_3
    sget-object p1, Lcom/example/ioskeyboard/Page;->NUMBERS:Lcom/example/ioskeyboard/Page;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPage(Lcom/example/ioskeyboard/Page;)V

    goto :goto_1

    .line 323
    :pswitch_4
    sget-object p1, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPage(Lcom/example/ioskeyboard/Page;)V

    goto :goto_1

    .line 324
    :pswitch_5
    sget-object p1, Lcom/example/ioskeyboard/Page;->SYMBOLS:Lcom/example/ioskeyboard/Page;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPage(Lcom/example/ioskeyboard/Page;)V

    goto :goto_1

    .line 326
    :pswitch_6
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->globeKey()V

    goto :goto_1

    .line 325
    :pswitch_7
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    goto :goto_1

    .line 327
    :pswitch_8
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->toggleVoice()V

    goto :goto_1

    .line 328
    :cond_9
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->typeSpace()V

    :cond_a
    :goto_1
    :pswitch_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(IF)V
    .locals 7

    .line 338
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-nez v0, :cond_0

    return-void

    .line 339
    :cond_0
    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float v3, v1, p2

    const/4 p2, -0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, p2, :cond_5

    const/4 p2, -0x3

    if-eq p1, p2, :cond_4

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    const/16 p2, 0x20

    if-eq p1, p2, :cond_1

    .line 350
    invoke-direct {p0, v2, v2}, Lcom/example/ioskeyboard/IosKeyboardService;->keyMenu(ZZ)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/PanelFrame;->showMenu$default(Lcom/example/ioskeyboard/PanelFrame;Ljava/util/List;ZFZILjava/lang/Object;)V

    goto :goto_1

    .line 341
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->spaceMenu()Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/PanelFrame;->showMenu$default(Lcom/example/ioskeyboard/PanelFrame;Ljava/util/List;ZFZILjava/lang/Object;)V

    goto :goto_1

    .line 343
    :cond_2
    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object p2

    sget-object v0, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLang()Lcom/example/ioskeyboard/Language;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Language;->getShiftable()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 345
    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object p2

    sget-object v0, Lcom/example/ioskeyboard/ShiftState;->CAPS:Lcom/example/ioskeyboard/ShiftState;

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/example/ioskeyboard/ShiftState;->CAPS:Lcom/example/ioskeyboard/ShiftState;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    goto :goto_1

    .line 348
    :cond_4
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->captureClipboard()V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame;->showClipboard(Z)V

    goto :goto_1

    .line 349
    :cond_5
    invoke-direct {p0, v2, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->keyMenu(ZZ)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/PanelFrame;->showMenu$default(Lcom/example/ioskeyboard/PanelFrame;Ljava/util/List;ZFZILjava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onMic()V
    .locals 0

    .line 494
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->toggleVoice()V

    return-void
.end method

.method public onSearch()V
    .locals 4

    .line 497
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-nez v0, :cond_0

    return-void

    .line 498
    :cond_0
    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v1

    const/4 v2, 0x0

    .line 499
    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getReturnLabel()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchPreviousReturnLabel:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getReturnAccent()Z

    move-result v2

    iput-boolean v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchPreviousReturnAccent:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    const/4 v0, 0x1

    .line 500
    iput-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    .line 501
    iget-object v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 502
    sget-object v2, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPage(Lcom/example/ioskeyboard/Page;)V

    .line 503
    sget-object v2, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    .line 504
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    .line 505
    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchMode(Z)V

    const-string v2, "done"

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnLabel(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnAccent(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnIdle(Z)V

    .line 506
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateSearch()V

    return-void
.end method

.method public onSearchPick(Ljava/lang/String;)V
    .locals 3

    const-string v0, "emoji"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 580
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 581
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/example/ioskeyboard/EmojiData;->addRecent(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 9

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {p1}, Lcom/example/ioskeyboard/IosKeyboardService;->tiktokSendFix(Landroid/view/inputmethod/EditorInfo;)V

    .line 163
    iget-object p2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->frame:Lcom/example/ioskeyboard/PanelFrame;

    if-nez p2, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-virtual {p2}, Lcom/example/ioskeyboard/PanelFrame;->getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    .line 165
    invoke-virtual {p2}, Lcom/example/ioskeyboard/PanelFrame;->hideMenu()V

    const/4 v1, 0x0

    .line 166
    invoke-virtual {p2, v1}, Lcom/example/ioskeyboard/PanelFrame;->showEmoji(Z)V

    .line 167
    invoke-virtual {p2}, Lcom/example/ioskeyboard/PanelFrame;->getClipShown()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "clip_hide_next"

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Lcom/example/ioskeyboard/PanelFrame;->showClipboard(Z)V

    .line 168
    :cond_1
    iput-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    .line 169
    iget-object v2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 170
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchMode(Z)V

    .line 171
    sget-object v2, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/example/ioskeyboard/Languages;->enabled(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1100
    instance-of v4, v2, Ljava/util/Collection;

    const-string v5, "lang"

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1101
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ioskeyboard/Language;

    .line 171
    invoke-virtual {v4}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v6, v3, v5}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v2, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v2, v3}, Lcom/example/ioskeyboard/Languages;->enabled(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/Language;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v2, v3, v5, v4}, Lcom/example/ioskeyboard/Prefs;->setStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :goto_1
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/WordSuggester;->getLang()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    sget-object v6, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v6, v3, v5}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/ioskeyboard/Language;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    sget-object v4, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v4, v3, v5}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/WordSuggester;->setLanguage(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    :cond_5
    invoke-virtual {p2}, Lcom/example/ioskeyboard/PanelFrame;->applyPrefs()V

    .line 174
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateAwake()V

    .line 175
    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/IosKeyboardService;->blendNavigationBar(Lcom/example/ioskeyboard/PanelFrame;)V

    .line 176
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->applyBlur()V

    .line 177
    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 179
    iget p2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 p2, p2, 0xf

    .line 180
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v2, v2, 0xff0

    .line 181
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->incognito:Z

    .line 182
    invoke-virtual {v0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setIncognito(Z)V

    const/4 v3, 0x3

    const/4 v5, 0x2

    if-ne p2, v3, :cond_7

    .line 184
    sget-object v6, Lcom/example/ioskeyboard/PadKind;->PHONE:Lcom/example/ioskeyboard/PadKind;

    goto :goto_3

    :cond_7
    if-ne p2, v5, :cond_8

    .line 185
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_8

    sget-object v6, Lcom/example/ioskeyboard/PadKind;->SIGNED:Lcom/example/ioskeyboard/PadKind;

    goto :goto_3

    :cond_8
    if-ne p2, v5, :cond_9

    .line 186
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_9

    sget-object v6, Lcom/example/ioskeyboard/PadKind;->DECIMAL:Lcom/example/ioskeyboard/PadKind;

    goto :goto_3

    .line 187
    :cond_9
    sget-object v6, Lcom/example/ioskeyboard/PadKind;->NUMBER:Lcom/example/ioskeyboard/PadKind;

    .line 183
    :goto_3
    invoke-virtual {v0, v6}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPadKind(Lcom/example/ioskeyboard/PadKind;)V

    const/4 v6, 0x4

    if-eq p2, v5, :cond_b

    if-eq p2, v3, :cond_b

    if-eq p2, v6, :cond_a

    .line 192
    sget-object v7, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    goto :goto_4

    .line 191
    :cond_a
    sget-object v7, Lcom/example/ioskeyboard/Page;->NUMBERS:Lcom/example/ioskeyboard/Page;

    goto :goto_4

    .line 190
    :cond_b
    sget-object v7, Lcom/example/ioskeyboard/Page;->PAD:Lcom/example/ioskeyboard/Page;

    .line 189
    :goto_4
    invoke-virtual {v0, v7}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPage(Lcom/example/ioskeyboard/Page;)V

    .line 194
    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object v7

    sget-object v8, Lcom/example/ioskeyboard/Page;->PAD:Lcom/example/ioskeyboard/Page;

    if-ne v7, v8, :cond_c

    move v7, v4

    goto :goto_5

    :cond_c
    move v7, v1

    :goto_5
    iput-boolean v7, p0, Lcom/example/ioskeyboard/IosKeyboardService;->padField:Z

    if-ne p2, v4, :cond_d

    const/16 p2, 0x80

    if-eq v2, p2, :cond_d

    const/16 p2, 0x90

    if-eq v2, p2, :cond_d

    const/16 p2, 0xe0

    if-eq v2, p2, :cond_d

    const/16 p2, 0x20

    if-eq v2, p2, :cond_d

    const/16 p2, 0xd0

    if-eq v2, p2, :cond_d

    const/16 p2, 0x10

    if-eq v2, p2, :cond_d

    move p2, v4

    goto :goto_6

    :cond_d
    move p2, v1

    .line 195
    :goto_6
    iput-boolean p2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->textField:Z

    .line 202
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->applyFieldPrefs(Landroid/view/inputmethod/EditorInfo;)V

    .line 203
    iput-boolean v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    const/4 p2, 0x0

    .line 204
    iput-object p2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    .line 205
    iput-object p2, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    .line 207
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v2, v2, 0xff

    .line 208
    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr p1, v7

    const/4 v7, 0x5

    if-eqz p1, :cond_e

    :goto_7
    move-object p1, p2

    goto :goto_8

    :cond_e
    if-eq v2, v5, :cond_13

    if-eq v2, v3, :cond_12

    if-eq v2, v6, :cond_11

    if-eq v2, v7, :cond_10

    const/4 p1, 0x6

    if-eq v2, p1, :cond_f

    goto :goto_7

    .line 214
    :cond_f
    const-string p1, "done"

    goto :goto_8

    .line 213
    :cond_10
    const-string p1, "next"

    goto :goto_8

    .line 212
    :cond_11
    const-string p1, "send"

    goto :goto_8

    .line 211
    :cond_12
    const-string p1, "search"

    goto :goto_8

    .line 210
    :cond_13
    const-string p1, "go"

    :goto_8
    if-nez p1, :cond_14

    .line 217
    const-string v3, "return"

    goto :goto_9

    :cond_14
    move-object v3, p1

    :goto_9
    invoke-virtual {v0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnLabel(Ljava/lang/String;)V

    .line 218
    iget-boolean v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->padField:Z

    if-eqz v3, :cond_15

    move-object p2, p1

    :cond_15
    invoke-virtual {v0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPadAction(Ljava/lang/String;)V

    if-eqz p1, :cond_16

    if-eq v2, v7, :cond_16

    move v1, v4

    .line 220
    :cond_16
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnAccent(Z)V

    const-string v3, "search"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnIdle(Z)V

    .line 221
    sget-object p1, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    .line 222
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refreshNow()V

    return-void
.end method

.method public onSticker(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 587
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 591
    :try_start_0
    invoke-static {v1}, Landroidx/core/view/inputmethod/EditorInfoCompat;->getContentMimeTypes(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getContentMimeTypes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    array-length v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v6, v3

    :goto_0
    const-string v7, "image/png"

    if-ge v6, v5, :cond_2

    :try_start_1
    aget-object v8, v4, v6

    .line 592
    invoke-static {v7, v8}, Landroid/content/ClipDescription;->compareMimeTypes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    .line 593
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".fileprovider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 594
    new-instance v4, Landroidx/core/view/inputmethod/InputContentInfoCompat;

    new-instance v5, Landroid/content/ClipDescription;

    const-string v6, "sticker"

    check-cast v6, Ljava/lang/CharSequence;

    new-array v8, v2, [Ljava/lang/String;

    aput-object v7, v8, v3

    invoke-direct {v5, v6, v8}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v6}, Landroidx/core/view/inputmethod/InputContentInfoCompat;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    .line 595
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x19

    if-lt p1, v5, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v3

    .line 596
    :goto_2
    invoke-static {v0, v1, v4, p1, v6}, Landroidx/core/view/inputmethod/InputConnectionCompat;->commitContent(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :cond_4
    move p1, v3

    :goto_3
    if-nez p1, :cond_8

    .line 601
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    move p1, v2

    goto :goto_4

    :cond_5
    move p1, v3

    :goto_4
    if-eqz p1, :cond_7

    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    move p1, v2

    goto :goto_5

    :cond_6
    move p1, v3

    :goto_5
    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_6

    .line 602
    :cond_7
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string p2, "This app doesn\'t accept stickers"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_8
    :goto_6
    return-void
.end method

.method public onSuggestion(Ljava/lang/String;)V
    .locals 10

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 442
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 443
    :cond_1
    const-string v1, "\u2063"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->pasteClipboard()V

    return-void

    :cond_2
    const-string v6, "\u2062"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-void

    :cond_3
    const-string v6, "\u2064"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_5

    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2060

    if-ne v7, v8, :cond_5

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->currentWord()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    const/4 v9, 0x0

    invoke-interface {v0, v8, v9}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    const/4 v8, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v0, v8, v9}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/example/ioskeyboard/IosKeyboardService;->keepTyped:Ljava/lang/String;

    iput-object v9, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    iput-object v9, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    const/4 v9, 0x1

    iput-boolean v9, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x3d

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    invoke-interface {v0, v8, v7}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    return-void

    :cond_6
    const/4 v1, 0x0

    .line 444
    iput-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->undo:Lkotlin/Triple;

    .line 445
    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    .line 446
    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    .line 447
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    invoke-interface {v0, v1, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 449
    iput-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    return-void

    .line 452
    :cond_7
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->currentWord()Ljava/lang/String;

    move-result-object v1

    .line 453
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v0, v1, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 454
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 455
    iput-boolean v3, p0, Lcom/example/ioskeyboard/IosKeyboardService;->lastAutoSpace:Z

    .line 456
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->refresh()V

    return-void
.end method

.method public onSwipeWords(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "words"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    iget-boolean v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searching:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->searchQuery:Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->updateSearch()V

    return-void

    .line 461
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 462
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 463
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 464
    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v4

    sget-object v5, Lcom/example/ioskeyboard/ShiftState;->CAPS:Lcom/example/ioskeyboard/ShiftState;

    const-string v6, "substring(...)"

    const/4 v7, 0x1

    if-ne v4, v5, :cond_3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 465
    :cond_3
    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v4

    sget-object v5, Lcom/example/ioskeyboard/ShiftState;->ON:Lcom/example/ioskeyboard/ShiftState;

    if-ne v4, v5, :cond_4

    check-cast v3, Ljava/lang/String;

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/example/ioskeyboard/TrLang;->up(C)C

    move-result v4

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 466
    :cond_4
    :goto_0
    invoke-interface {v0, v7, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    const/4 v8, 0x2

    .line 467
    const-string v9, " "

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-static {v10}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "([{\"\'\u201c"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v10, v4, v1, v8, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v4, v9

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v0, v4, v7}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 468
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v0, v4, v7}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 469
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->clearAutoState()V

    .line 470
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->swipeReplace:Ljava/lang/String;

    .line 471
    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->getShiftState()Lcom/example/ioskeyboard/ShiftState;

    move-result-object v0

    sget-object v4, Lcom/example/ioskeyboard/ShiftState;->ON:Lcom/example/ioskeyboard/ShiftState;

    if-ne v0, v4, :cond_7

    sget-object v0, Lcom/example/ioskeyboard/ShiftState;->OFF:Lcom/example/ioskeyboard/ShiftState;

    invoke-virtual {v2, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setShiftState(Lcom/example/ioskeyboard/ShiftState;)V

    .line 473
    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1108
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1110
    check-cast v4, Ljava/lang/String;

    .line 473
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-ne v5, v7, :cond_8

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/example/ioskeyboard/TrLang;->up(C)C

    move-result v5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1110
    :cond_8
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1111
    :cond_9
    check-cast v0, Ljava/util/List;

    const/4 p1, 0x3

    .line 474
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_a

    move-object v4, v5

    :cond_a
    aput-object v4, p1, v1

    aput-object v3, p1, v7

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v5, v0

    :goto_3
    aput-object v5, p1, v8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    return-void
.end method

.method public onText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/IosKeyboardService;->typeText(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 0

    .line 278
    invoke-super/range {p0 .. p6}, Landroid/inputmethodservice/InputMethodService;->onUpdateSelection(IIIIII)V

    .line 279
    invoke-direct {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getKb()Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    if-ne p3, p1, :cond_1

    if-eq p4, p2, :cond_2

    .line 280
    :cond_1
    new-instance p1, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/IosKeyboardService$$ExternalSyntheticLambda4;-><init>(Lcom/example/ioskeyboard/IosKeyboardService;)V

    invoke-virtual {p5, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onWindowHidden()V
    .locals 1

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurWindow:Lcom/example/ioskeyboard/KeyboardBlurSubWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->hide()V

    :cond_0
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowHidden()V

    return-void
.end method

.method public onWindowShown()V
    .locals 0

    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowShown()V

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->syncBlurWindow()V

    return-void
.end method

.method public final syncBlurWindow()V
    .locals 4

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurWindow:Lcom/example/ioskeyboard/KeyboardBlurSubWindow;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurRadius:I

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->update(I)V

    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->isShowing()Z

    move-result v2

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurRadius:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/example/ioskeyboard/IosKeyboardService;->blurRadius:I

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    :cond_2
    return-void
.end method
