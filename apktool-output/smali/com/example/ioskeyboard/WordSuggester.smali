.class public final Lcom/example/ioskeyboard/WordSuggester;
.super Ljava/lang/Object;
.source "WordSuggester.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWordSuggester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordSuggester.kt\ncom/example/ioskeyboard/WordSuggester\n+ 2 ReadWrite.kt\nkotlin/io/TextStreamsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,721:1\n54#2,4:722\n54#2,4:730\n1#3:726\n1#3:734\n1#3:751\n37#4,2:727\n37#4,2:735\n1053#5:729\n1557#5:743\n1628#5,3:744\n774#5:752\n865#5,2:753\n1062#5:755\n1863#5,2:756\n774#5:758\n865#5,2:759\n1062#5:761\n1863#5,2:762\n2632#5,3:764\n1053#5:769\n1557#5:770\n1628#5,3:771\n774#5:774\n865#5,2:775\n1062#5:777\n774#5:786\n865#5,2:787\n1557#5:789\n1628#5,3:790\n1863#5,2:793\n1557#5:795\n1628#5,3:796\n774#5:799\n865#5,2:800\n1557#5:802\n1628#5,3:803\n2632#5,3:806\n2632#5,3:809\n11165#6:737\n11500#6,3:738\n1069#7,2:741\n1069#7,2:747\n1069#7,2:749\n1069#7,2:767\n1069#7,2:778\n1069#7,2:780\n1088#7,2:782\n1069#7,2:784\n*S KotlinDebug\n*F\n+ 1 WordSuggester.kt\ncom/example/ioskeyboard/WordSuggester\n*L\n259#1:722,4\n292#1:730,4\n259#1:726\n292#1:734\n262#1:727,2\n294#1:735,2\n263#1:729\n394#1:743\n394#1:744,3\n486#1:752\n486#1:753,2\n487#1:755\n488#1:756,2\n495#1:758\n495#1:759,2\n496#1:761\n498#1:762,2\n532#1:764,3\n552#1:769\n552#1:770\n552#1:771,3\n568#1:774\n568#1:775,2\n568#1:777\n651#1:786\n651#1:787,2\n651#1:789\n651#1:790,3\n651#1:793,2\n699#1:795\n699#1:796,3\n244#1:799\n244#1:800,2\n438#1:802\n438#1:803,3\n481#1:806,3\n565#1:809,3\n296#1:737\n296#1:738,3\n359#1:741,2\n401#1:747,2\n419#1:749,2\n539#1:767,2\n582#1:778,2\n595#1:780,2\n598#1:782,2\n629#1:784,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008,\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u00100\u001a\u0002012\u0006\u00102\u001a\u000203J\u0016\u00104\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u00105\u001a\u00020\u000bJ\u0010\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bH\u0002J\u0010\u00108\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u00109\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u0010>\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u0010?\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0014\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!2\u0006\u00102\u001a\u000203J\u0016\u0010A\u001a\u00020\u00052\u0006\u00102\u001a\u0002032\u0006\u0010B\u001a\u00020\u000bJ\u0016\u0010C\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010D\u001a\u00020\u000bJ\u0010\u0010G\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u0010H\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J \u0010I\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0J0!2\u0006\u00102\u001a\u000203J\u001e\u0010K\u001a\u00020\u00132\u0006\u00102\u001a\u0002032\u0006\u0010L\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020\u000bJ\u0016\u0010N\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010L\u001a\u00020\u000bJ\u0018\u0010O\u001a\u0004\u0018\u00010\u000b2\u0006\u00102\u001a\u0002032\u0006\u0010L\u001a\u00020\u000bJ\u000e\u0010P\u001a\u0002012\u0006\u00102\u001a\u000203J\u000e\u0010Q\u001a\u00020\u00132\u0006\u0010R\u001a\u00020\u000bJ\u000e\u0010S\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u000bJ\u0010\u0010X\u001a\u0004\u0018\u00010\u000b2\u0006\u0010R\u001a\u00020\u000bJ\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020\u000bH\u0002J\u0010\u0010[\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u000bH\u0002J\u000e\u0010\\\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u000bJ(\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010^\u001a\u00020\u000b2\u0008\u0008\u0002\u0010_\u001a\u00020\u00132\u0008\u0008\u0002\u0010`\u001a\u00020\u000bJ\u0016\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010R\u001a\u00020\u000bH\u0002J\u0018\u0010b\u001a\u00020\u00052\u0006\u0010c\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u000bH\u0002J\u001e\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010`\u001a\u00020\u000b2\u0008\u0008\u0002\u0010f\u001a\u00020\u0013J\u0018\u0010g\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u000bH\u0002J\u0010\u0010h\u001a\u0004\u0018\u00010\u000b2\u0006\u0010L\u001a\u00020\u000bJ \u0010i\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010B\u001a\u00020\u000b2\u0008\u0008\u0002\u0010j\u001a\u00020\u0005J\u0010\u0010k\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u001e\u0010l\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010m\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020\u000bJ\u000e\u0010o\u001a\u0002012\u0006\u00102\u001a\u000203J\u0006\u0010p\u001a\u00020\u0013J\"\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!2\u0006\u0010r\u001a\u00020\u000b2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00130&J-\u0010t\u001a\u0004\u0018\u00010\u00132\u0006\u00107\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\u000b2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00130&H\u0002\u00a2\u0006\u0002\u0010uR\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R*\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00130\u0012j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u001e\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u001bj\u0008\u0012\u0004\u0012\u00020\u000b`\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00130\u0012j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000b0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0013X\u0082T\u00a2\u0006\u0002\n\u0000R \u0010)\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R-\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0!0 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008+\u0010,R\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010:\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0;j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010E\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0;j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000b0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010.\u001a\u0004\u0008U\u0010V\u00a8\u0006v"
    }
    d2 = {
        "Lcom/example/ioskeyboard/WordSuggester;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "ready",
        "getReady",
        "()Z",
        "words",
        "",
        "",
        "[Ljava/lang/String;",
        "sortedIdx",
        "",
        "firstIdx",
        "[[I",
        "user",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "lang",
        "getLang",
        "()Ljava/lang/String;",
        "small",
        "smallBase",
        "smallSet",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "pairs",
        "pairDirty",
        "starterMap",
        "",
        "",
        "starters",
        "getStarters",
        "()Ljava/util/List;",
        "keepAsTyped",
        "",
        "contractions",
        "COMMON_WORDS",
        "nextMap",
        "nextMore",
        "getNextMore",
        "()Ljava/util/Map;",
        "nextMore$delegate",
        "Lkotlin/Lazy;",
        "startersMore",
        "load",
        "",
        "ctx",
        "Landroid/content/Context;",
        "setLanguage",
        "id",
        "baseForm",
        "w",
        "loadUser",
        "loadPairs",
        "dict",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "dictLoaded",
        "loadDict",
        "saveDict",
        "dictWords",
        "addDictWord",
        "raw",
        "removeDictWord",
        "word",
        "corr",
        "corrLoaded",
        "loadCorr",
        "saveCorr",
        "corrections",
        "Lkotlin/Pair;",
        "addCorrection",
        "typed",
        "replacement",
        "removeCorrection",
        "customFix",
        "ensureLoaded",
        "englishRank",
        "lower",
        "isPersonalWord",
        "contractionValues",
        "getContractionValues",
        "()Ljava/util/Set;",
        "contractionValues$delegate",
        "contractionFix",
        "lowerBound",
        "p",
        "rankOf",
        "isKnown",
        "complete",
        "prefix",
        "n",
        "previous",
        "nearWords",
        "sameScript",
        "a",
        "b",
        "nextWords",
        "limit",
        "matchCase",
        "autocorrect",
        "learn",
        "force",
        "saveUser",
        "learnPair",
        "prev",
        "next",
        "clearLearned",
        "learnedCount",
        "decodeSwipe",
        "seq",
        "corners",
        "missedCorners",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Integer;",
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
.field private static final COMMON_WORDS:I = 0x4d1

.field public static final INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

.field private static final contractionValues$delegate:Lkotlin/Lazy;

.field private static final contractions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final corr:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile corrLoaded:Z

.field private static final dict:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile dictLoaded:Z

.field private static firstIdx:[[I

.field private static final keepAsTyped:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lang:Ljava/lang/String;

.field private static final nextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final nextMore$delegate:Lkotlin/Lazy;

.field private static pairDirty:I

.field private static final pairs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile ready:Z

.field private static small:[Ljava/lang/String;

.field private static smallBase:[Ljava/lang/String;

.field private static smallSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sortedIdx:[I

.field private static final starterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final startersMore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final user:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static words:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3Iqm0ddOu856-KwVA6qH7ucrOpI()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/example/ioskeyboard/WordSuggester;->contractionValues_delegate$lambda$16()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$NsgmY00cz0ENvsjq6KXw6XFlVZs(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/WordSuggester;->learnPair$lambda$42(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wd-keY_kppHxzIlfVa6WIG1Zrb8(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/WordSuggester;->saveUser$lambda$38(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_EfwZd1vqLHQvUzNIYPcBjLsP-A(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/WordSuggester;->saveCorr$lambda$10(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ndMjwQpLw51OzTNRcNSXYb3um4A()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/example/ioskeyboard/WordSuggester;->nextMore_delegate$lambda$1()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {v0}, Lcom/example/ioskeyboard/WordSuggester;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    .line 17
    new-array v1, v0, [I

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    .line 18
    new-array v1, v0, [[I

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->firstIdx:[[I

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    .line 23
    const-string v1, "en"

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    .line 25
    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    .line 26
    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->smallBase:[Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->smallSet:Ljava/util/HashSet;

    .line 30
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    const/4 v1, 0x5

    .line 34
    const/4 v6, 0x6

    new-array v2, v6, [Lkotlin/Pair;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "I"

    aput-object v5, v4, v0

    const-string v6, "The"

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const-string v6, "I\'m"

    const/4 v8, 0x2

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "en"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v0

    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "Hola"

    aput-object v6, v4, v0

    const-string v6, "Gracias"

    aput-object v6, v4, v7

    const-string v6, "Buenos"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "es"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v7

    .line 35
    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "Bonjour"

    aput-object v6, v4, v0

    const-string v6, "Merci"

    aput-object v6, v4, v7

    const-string v6, "Je"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "fr"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v8

    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "\u0645\u0631\u062d\u0628\u0627"

    aput-object v6, v4, v0

    const-string v6, "\u0634\u0643\u0631\u0627"

    aput-object v6, v4, v7

    const-string v6, "\u0627\u0644\u0633\u0644\u0627\u0645"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "ar"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    .line 36
    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "\u041f\u0440\u0438\u0432\u0435\u0442"

    aput-object v6, v4, v0

    const-string v6, "\u0421\u043f\u0430\u0441\u0438\u0431\u043e"

    aput-object v6, v4, v7

    const-string v6, "\u042f"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "ru"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v2, v6

    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "\u0633\u0644\u0627\u0645"

    aput-object v6, v4, v0

    const-string v6, "\u0645\u0645\u0646\u0648\u0646"

    aput-object v6, v4, v7

    const-string v6, "\u0645\u0646"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "fa"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x5

    aput-object v4, v2, v6

    .line 33
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/example/ioskeyboard/WordSuggester;->starterMap:Ljava/util/Map;

    const/16 v2, 0x36

    .line 41
    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "lol"

    aput-object v4, v2, v0

    const-string v4, "omg"

    aput-object v4, v2, v7

    const-string v4, "idk"

    aput-object v4, v2, v8

    const-string v4, "tbh"

    aput-object v4, v2, v3

    const/4 v4, 0x4

    const-string v6, "btw"

    aput-object v6, v2, v4

    const-string v4, "brb"

    aput-object v4, v2, v1

    const/4 v4, 0x6

    const-string v6, "imo"

    aput-object v6, v2, v4

    const/4 v4, 0x7

    const-string v6, "fyi"

    aput-object v6, v2, v4

    const/16 v4, 0x8

    const-string v6, "asap"

    aput-object v6, v2, v4

    const/16 v4, 0x9

    const-string v6, "wtf"

    aput-object v6, v2, v4

    const/16 v4, 0xa

    const-string v6, "lmao"

    aput-object v6, v2, v4

    const/16 v4, 0xb

    .line 42
    const-string v6, "ok"

    aput-object v6, v2, v4

    const/16 v4, 0xc

    const-string v6, "okay"

    aput-object v6, v2, v4

    const/16 v4, 0xd

    const-string v6, "yea"

    aput-object v6, v2, v4

    const/16 v4, 0xe

    const-string v6, "yep"

    aput-object v6, v2, v4

    const/16 v4, 0xf

    const-string v6, "nope"

    aput-object v6, v2, v4

    const/16 v4, 0x10

    const-string v6, "gonna"

    aput-object v6, v2, v4

    const/16 v4, 0x11

    const-string v6, "wanna"

    aput-object v6, v2, v4

    const/16 v4, 0x12

    const-string v6, "gotta"

    aput-object v6, v2, v4

    const/16 v4, 0x13

    const-string v6, "kinda"

    aput-object v6, v2, v4

    const/16 v4, 0x14

    const-string v6, "sorta"

    aput-object v6, v2, v4

    const/16 v4, 0x15

    const-string v6, "dunno"

    aput-object v6, v2, v4

    const/16 v4, 0x16

    const-string v6, "ya"

    aput-object v6, v2, v4

    const/16 v4, 0x17

    const-string v6, "yo"

    aput-object v6, v2, v4

    const/16 v4, 0x18

    .line 43
    const-string v6, "bro"

    aput-object v6, v2, v4

    const/16 v4, 0x19

    const-string v6, "sis"

    aput-object v6, v2, v4

    const/16 v4, 0x1a

    const-string v6, "pls"

    aput-object v6, v2, v4

    const/16 v4, 0x1b

    const-string v6, "plz"

    aput-object v6, v2, v4

    const/16 v4, 0x1c

    const-string v6, "thx"

    aput-object v6, v2, v4

    const/16 v4, 0x1d

    const-string v6, "tho"

    aput-object v6, v2, v4

    const/16 v4, 0x1e

    const-string v6, "nah"

    aput-object v6, v2, v4

    const/16 v4, 0x1f

    const-string v6, "hmm"

    aput-object v6, v2, v4

    const/16 v4, 0x20

    const-string v6, "hmmm"

    aput-object v6, v2, v4

    const/16 v4, 0x21

    const-string v6, "haha"

    aput-object v6, v2, v4

    const/16 v4, 0x22

    const-string v6, "hahaha"

    aput-object v6, v2, v4

    const/16 v4, 0x23

    const-string v6, "lmk"

    aput-object v6, v2, v4

    const/16 v4, 0x24

    const-string v6, "irl"

    aput-object v6, v2, v4

    const/16 v4, 0x25

    const-string v6, "dm"

    aput-object v6, v2, v4

    const/16 v4, 0x26

    .line 44
    const-string v6, "ngl"

    aput-object v6, v2, v4

    const/16 v4, 0x27

    const-string v6, "omw"

    aput-object v6, v2, v4

    const/16 v4, 0x28

    const-string v6, "smh"

    aput-object v6, v2, v4

    const/16 v4, 0x29

    const-string v6, "rn"

    aput-object v6, v2, v4

    const/16 v4, 0x2a

    const-string v6, "bc"

    aput-object v6, v2, v4

    const/16 v4, 0x2b

    const-string v6, "cuz"

    aput-object v6, v2, v4

    const/16 v4, 0x2c

    const-string v6, "ur"

    aput-object v6, v2, v4

    const/16 v4, 0x2d

    const-string v6, "wassup"

    aput-object v6, v2, v4

    const/16 v4, 0x2e

    const-string v6, "sup"

    aput-object v6, v2, v4

    const/16 v4, 0x2f

    const-string v6, "bruh"

    aput-object v6, v2, v4

    const/16 v4, 0x30

    const-string v6, "tmrw"

    aput-object v6, v2, v4

    const/16 v4, 0x31

    const-string v6, "abt"

    aput-object v6, v2, v4

    const/16 v4, 0x32

    const-string v6, "jk"

    aput-object v6, v2, v4

    const/16 v4, 0x33

    const-string v6, "np"

    aput-object v6, v2, v4

    const/16 v4, 0x34

    const-string v6, "ty"

    aput-object v6, v2, v4

    const/16 v4, 0x35

    const-string v6, "yw"

    aput-object v6, v2, v4

    .line 41
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/example/ioskeyboard/WordSuggester;->keepAsTyped:Ljava/util/Set;

    const/16 v2, 0x28

    .line 47
    new-array v2, v2, [Lkotlin/Pair;

    const-string v4, "dont"

    const-string v6, "don\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v4, "cant"

    const-string v6, "can\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v7

    const-string v4, "wont"

    const-string v6, "won\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v8

    const-string v4, "didnt"

    const-string v6, "didn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v4, "doesnt"

    const-string v6, "doesn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v2, v6

    .line 48
    const-string v4, "isnt"

    const-string v6, "isn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v4, "arent"

    const-string v6, "aren\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x6

    aput-object v4, v2, v6

    const-string v4, "wasnt"

    const-string v6, "wasn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x7

    aput-object v4, v2, v6

    const-string v4, "werent"

    const-string v6, "weren\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x8

    aput-object v4, v2, v6

    const-string v4, "hasnt"

    const-string v6, "hasn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x9

    aput-object v4, v2, v6

    .line 49
    const-string v4, "havent"

    const-string v6, "haven\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0xa

    aput-object v4, v2, v6

    const-string v4, "hadnt"

    const-string v6, "hadn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0xb

    aput-object v4, v2, v6

    const-string v4, "couldnt"

    const-string v6, "couldn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0xc

    aput-object v4, v2, v6

    const-string v4, "shouldnt"

    const-string v6, "shouldn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0xd

    aput-object v4, v2, v6

    .line 50
    const-string v4, "wouldnt"

    const-string v6, "wouldn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0xe

    aput-object v4, v2, v6

    const-string v4, "im"

    const-string v6, "I\'m"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0xf

    aput-object v4, v2, v6

    const-string v4, "ive"

    const-string v6, "I\'ve"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x10

    aput-object v4, v2, v6

    const-string v4, "youre"

    const-string v6, "you\'re"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x11

    aput-object v4, v2, v6

    const-string v4, "youve"

    const-string v6, "you\'ve"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x12

    aput-object v4, v2, v6

    .line 51
    const-string v4, "youll"

    const-string v6, "you\'ll"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x13

    aput-object v4, v2, v6

    const-string v4, "theyre"

    const-string v6, "they\'re"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x14

    aput-object v4, v2, v6

    const-string v4, "theyve"

    const-string v6, "they\'ve"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x15

    aput-object v4, v2, v6

    const-string v4, "theyll"

    const-string v6, "they\'ll"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x16

    aput-object v4, v2, v6

    const-string v4, "thats"

    const-string v6, "that\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x17

    aput-object v4, v2, v6

    .line 52
    const-string v4, "whats"

    const-string v6, "what\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x18

    aput-object v4, v2, v6

    const-string v4, "whos"

    const-string v6, "who\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x19

    aput-object v4, v2, v6

    const-string v4, "heres"

    const-string v6, "here\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x1a

    aput-object v4, v2, v6

    const-string v4, "theres"

    const-string v6, "there\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x1b

    aput-object v4, v2, v6

    const-string v4, "hes"

    const-string v6, "he\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x1c

    aput-object v4, v2, v6

    .line 53
    const-string v4, "shes"

    const-string v6, "she\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x1d

    aput-object v4, v2, v6

    const-string v4, "weve"

    const-string v6, "we\'ve"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x1e

    aput-object v4, v2, v6

    const-string v4, "werent"

    const-string v6, "weren\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x1f

    aput-object v4, v2, v6

    const-string v4, "ill"

    const-string v6, "I\'ll"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x20

    aput-object v4, v2, v6

    const-string v4, "id"

    const-string v6, "I\'d"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x21

    aput-object v4, v2, v6

    const-string v4, "lets"

    const-string v6, "let\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x22

    aput-object v4, v2, v6

    .line 54
    const-string v4, "wheres"

    const-string v6, "where\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x23

    aput-object v4, v2, v6

    const-string v4, "hows"

    const-string v6, "how\'s"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x24

    aput-object v4, v2, v6

    const-string v4, "aint"

    const-string v6, "ain\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x25

    aput-object v4, v2, v6

    const-string v4, "mustnt"

    const-string v6, "mustn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x26

    aput-object v4, v2, v6

    const-string v4, "neednt"

    const-string v6, "needn\'t"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x27

    aput-object v4, v2, v6

    .line 46
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/example/ioskeyboard/WordSuggester;->contractions:Ljava/util/Map;

    const/16 v2, 0x5c

    .line 61
    new-array v2, v2, [Lkotlin/Pair;

    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "morning"

    aput-object v6, v4, v0

    const-string v6, "night"

    aput-object v6, v4, v7

    const-string v6, "evening"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "good"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v0

    new-array v4, v3, [Ljava/lang/String;

    const-string v6, "name"

    aput-object v6, v4, v0

    const-string v6, "friend"

    aput-object v6, v4, v7

    const-string v6, "love"

    aput-object v6, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "my"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v7

    .line 62
    new-array v4, v3, [Ljava/lang/String;

    const-string v9, "welcome"

    aput-object v9, v4, v0

    const-string v9, "name"

    aput-object v9, v4, v7

    const-string v9, "friend"

    aput-object v9, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v9, "your"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v8

    new-array v4, v3, [Ljava/lang/String;

    const-string v9, "like"

    aput-object v9, v4, v0

    const-string v9, "love"

    aput-object v9, v4, v7

    const-string v9, "rather"

    aput-object v9, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v9, "i\'d"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    .line 63
    new-array v4, v3, [Ljava/lang/String;

    const-string v9, "are"

    aput-object v9, v4, v0

    const-string v10, "can"

    aput-object v10, v4, v7

    const-string v10, "will"

    aput-object v10, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v10, "we"

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v2, v10

    new-array v4, v3, [Ljava/lang/String;

    aput-object v9, v4, v0

    const-string v10, "have"

    aput-object v10, v4, v7

    const-string v10, "will"

    aput-object v10, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v10, "they"

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v1

    .line 64
    new-array v4, v3, [Ljava/lang/String;

    const-string v10, "is"

    aput-object v10, v4, v0

    const-string v11, "was"

    aput-object v11, v4, v7

    const-string v12, "has"

    aput-object v12, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v12, "he"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v2, v12

    new-array v4, v3, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v11, v4, v7

    const-string v12, "has"

    aput-object v12, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v12, "she"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v12, 0x7

    aput-object v4, v2, v12

    .line 65
    new-array v4, v3, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v11, v4, v7

    const-string v12, "would"

    aput-object v12, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v12, "that"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v12, 0x8

    aput-object v4, v2, v12

    new-array v4, v3, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v11, v4, v7

    const-string v12, "will"

    aput-object v12, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v12, "this"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v12, 0x9

    aput-object v4, v2, v12

    .line 66
    new-array v4, v3, [Ljava/lang/String;

    const-string v12, "up"

    aput-object v12, v4, v0

    const-string v12, "your"

    aput-object v12, v4, v7

    const-string v12, "the"

    aput-object v12, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v13, "what\'s"

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v13, 0xa

    aput-object v4, v2, v13

    new-array v4, v3, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v9, v4, v7

    aput-object v11, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v13, "who"

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v13, 0xb

    aput-object v4, v2, v13

    .line 67
    new-array v4, v3, [Ljava/lang/String;

    aput-object v9, v4, v0

    aput-object v10, v4, v7

    const-string v13, "not"

    aput-object v13, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v14, "why"

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v14, 0xc

    aput-object v4, v2, v14

    new-array v4, v3, [Ljava/lang/String;

    const-string v14, "sure"

    aput-object v14, v4, v0

    const-string v14, "yet"

    aput-object v14, v4, v7

    const-string v14, "now"

    aput-object v14, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v14, 0xd

    aput-object v4, v2, v14

    .line 68
    new-array v4, v3, [Ljava/lang/String;

    const-string v14, "a"

    aput-object v14, v4, v0

    const-string v15, "wanted"

    aput-object v15, v4, v7

    const-string v15, "got"

    aput-object v15, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v15, "just"

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v15, 0xe

    aput-object v4, v2, v15

    new-array v4, v3, [Ljava/lang/String;

    const-string v15, "to"

    aput-object v15, v4, v0

    const-string v16, "on"

    aput-object v16, v4, v7

    const-string v16, "home"

    aput-object v16, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "going"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0xf

    aput-object v1, v2, v4

    .line 69
    new-array v1, v3, [Ljava/lang/String;

    aput-object v15, v1, v0

    const-string v4, "you"

    aput-object v4, v1, v7

    aput-object v14, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v8, "want"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v8, 0x10

    aput-object v1, v2, v8

    new-array v1, v3, [Ljava/lang/String;

    aput-object v15, v1, v0

    aput-object v14, v1, v7

    const/4 v8, 0x2

    aput-object v4, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v8, "need"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v8, 0x11

    aput-object v1, v2, v8

    .line 70
    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v0

    const-string v8, "be"

    aput-object v8, v1, v7

    const-string v18, "like"

    const/16 v17, 0x2

    aput-object v18, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "would"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x12

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v0

    const/4 v7, 0x1

    aput-object v8, v1, v7

    aput-object v13, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "could"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x13

    aput-object v1, v2, v7

    .line 71
    new-array v1, v3, [Ljava/lang/String;

    aput-object v8, v1, v0

    const-string v7, "we"

    const/16 v18, 0x1

    aput-object v7, v1, v18

    aput-object v5, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "should"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x14

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/String;

    aput-object v14, v1, v0

    aput-object v12, v1, v18

    aput-object v13, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x15

    aput-object v1, v2, v7

    .line 72
    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v0

    aput-object v13, v1, v18

    const-string v7, "going"

    aput-object v7, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "were"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x16

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/String;

    aput-object v12, v1, v0

    const-string v7, "home"

    aput-object v7, v1, v18

    const-string v7, "least"

    aput-object v7, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "at"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x17

    aput-object v1, v2, v7

    .line 73
    new-array v1, v3, [Ljava/lang/String;

    aput-object v12, v1, v0

    aput-object v14, v1, v18

    aput-object v4, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "for"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x18

    aput-object v1, v2, v7

    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v0

    aput-object v12, v1, v18

    const-string v7, "me"

    aput-object v7, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "with"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x19

    aput-object v0, v2, v1

    .line 74
    new-array v0, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v12, v0, v1

    aput-object v6, v0, v18

    const-string v19, "now"

    aput-object v19, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "from"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1a

    aput-object v0, v2, v1

    new-array v0, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v12, v0, v1

    aput-object v5, v0, v18

    const-string v19, "then"

    aput-object v19, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "and"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1b

    aput-object v0, v2, v1

    .line 75
    new-array v0, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const-string v1, "it"

    aput-object v1, v0, v18

    aput-object v12, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "but"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x1c

    aput-object v0, v2, v3

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string v20, "much"

    const/16 v19, 0x0

    aput-object v20, v3, v19

    aput-object v5, v3, v18

    aput-object v12, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "so"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x1d

    aput-object v0, v2, v3

    const/4 v0, 0x3

    .line 76
    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "much"

    aput-object v0, v3, v19

    const-string v0, "good"

    aput-object v0, v3, v18

    const-string v0, "well"

    const/16 v17, 0x2

    aput-object v0, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "very"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x1e

    aput-object v0, v2, v3

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "good"

    const/16 v19, 0x0

    aput-object v0, v3, v19

    const-string v0, "want"

    const/16 v18, 0x1

    aput-object v0, v3, v18

    const-string v0, "like"

    const/16 v17, 0x2

    aput-object v0, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "really"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x1f

    aput-object v0, v2, v3

    const/4 v0, 0x3

    .line 77
    new-array v3, v0, [Ljava/lang/String;

    aput-object v4, v3, v19

    aput-object v1, v3, v18

    const-string v20, "this"

    aput-object v20, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "love"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x20

    aput-object v0, v2, v3

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    aput-object v4, v3, v19

    aput-object v12, v3, v18

    aput-object v6, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "miss"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x21

    aput-object v0, v2, v3

    const/4 v0, 0x3

    .line 78
    new-array v3, v0, [Ljava/lang/String;

    aput-object v7, v3, v19

    aput-object v4, v3, v18

    const-string v21, "back"

    aput-object v21, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "call"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x22

    aput-object v0, v2, v3

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    aput-object v7, v3, v19

    aput-object v4, v3, v18

    aput-object v21, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "text"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x23

    aput-object v0, v2, v3

    const/4 v0, 0x3

    .line 79
    new-array v3, v0, [Ljava/lang/String;

    aput-object v15, v3, v19

    const-string v20, "later"

    aput-object v20, v3, v18

    const-string v20, "soon"

    aput-object v20, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "talk"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x24

    aput-object v0, v2, v3

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    aput-object v4, v3, v19

    aput-object v12, v3, v18

    const-string v20, "that"

    aput-object v20, v3, v17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "see"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v22, 0x25

    aput-object v3, v2, v22

    move-object/from16 v22, v11

    const/4 v3, 0x3

    .line 80
    new-array v11, v3, [Ljava/lang/String;

    aput-object v4, v11, v19

    aput-object v15, v11, v18

    aput-object v1, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "hope"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x26

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v4, v11, v19

    aput-object v5, v11, v18

    aput-object v7, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "wish"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x27

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 81
    new-array v11, v3, [Ljava/lang/String;

    aput-object v7, v11, v19

    aput-object v4, v11, v18

    const-string v20, "him"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "tell"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x28

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v7, v11, v19

    aput-object v1, v11, v18

    aput-object v4, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "give"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x29

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 82
    new-array v11, v3, [Ljava/lang/String;

    const-string v20, "care"

    aput-object v20, v11, v19

    aput-object v14, v11, v18

    aput-object v7, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "take"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x2a

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    const-string v20, "here"

    aput-object v20, v11, v19

    aput-object v21, v11, v18

    const-string v20, "on"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "come"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x2b

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 83
    new-array v11, v3, [Ljava/lang/String;

    aput-object v15, v11, v19

    aput-object v21, v11, v18

    const-string v20, "home"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "go"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x2c

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v14, v11, v19

    aput-object v12, v11, v18

    aput-object v21, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "get"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x2d

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 84
    new-array v11, v3, [Ljava/lang/String;

    const-string v3, "problem"

    aput-object v3, v11, v19

    const-string v3, "one"

    aput-object v3, v11, v18

    const-string v3, "worries"

    const/16 v17, 0x2

    aput-object v3, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v11, "no"

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x2e

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v5, v11, v19

    const-string v20, "please"

    aput-object v20, v11, v18

    const-string v20, "of"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "yes"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x2f

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 85
    new-array v11, v3, [Ljava/lang/String;

    aput-object v6, v11, v19

    const-string v20, "no"

    aput-object v20, v11, v18

    const-string v20, "well"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "oh"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x30

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    const-string v20, "thanks"

    const/16 v19, 0x0

    aput-object v20, v11, v19

    aput-object v5, v11, v18

    aput-object v0, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "ok"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x31

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 86
    new-array v11, v3, [Ljava/lang/String;

    const-string v20, "thanks"

    aput-object v20, v11, v19

    aput-object v5, v11, v18

    aput-object v0, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "okay"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x32

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    const-string v23, "there"

    aput-object v23, v11, v19

    const-string v20, "how"

    aput-object v20, v11, v18

    aput-object v5, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "hey"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x33

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 87
    new-array v11, v3, [Ljava/lang/String;

    aput-object v23, v11, v19

    const-string v20, "how"

    aput-object v20, v11, v18

    aput-object v5, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "hi"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x34

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v23, v11, v19

    const-string v20, "how"

    aput-object v20, v11, v18

    aput-object v5, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "hello"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x35

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 88
    new-array v11, v3, [Ljava/lang/String;

    aput-object v15, v11, v19

    aput-object v21, v11, v18

    const-string v20, "home"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "welcome"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x36

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v15, v11, v19

    const-string v20, "one"

    aput-object v20, v11, v18

    const-string v20, "day"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "nice"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x37

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 89
    new-array v11, v3, [Ljava/lang/String;

    aput-object v14, v11, v19

    aput-object v15, v11, v18

    aput-object v4, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "have"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x38

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    const-string v20, "been"

    aput-object v20, v11, v19

    aput-object v14, v11, v18

    aput-object v13, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "has"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x39

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 90
    new-array v11, v3, [Ljava/lang/String;

    aput-object v14, v11, v19

    aput-object v15, v11, v18

    aput-object v12, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "had"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x3a

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v14, v11, v19

    aput-object v15, v11, v18

    aput-object v23, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "been"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x3b

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 91
    new-array v11, v3, [Ljava/lang/String;

    aput-object v23, v11, v19

    aput-object v14, v11, v18

    const-string v20, "careful"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v20, 0x3c

    aput-object v11, v2, v20

    new-array v11, v3, [Ljava/lang/String;

    aput-object v13, v11, v19

    const-string v20, "going"

    aput-object v20, v11, v18

    const-string v20, "so"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "am"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x3d

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 92
    new-array v11, v3, [Ljava/lang/String;

    const-string v3, "am"

    const/16 v19, 0x0

    aput-object v3, v11, v19

    const-string v3, "have"

    const/16 v18, 0x1

    aput-object v3, v11, v18

    const-string v3, "think"

    const/16 v17, 0x2

    aput-object v3, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v11, "i"

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x3e

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    aput-object v13, v11, v19

    const-string v20, "going"

    aput-object v20, v11, v18

    const-string v20, "sure"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "i\'m"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x3f

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 93
    new-array v11, v3, [Ljava/lang/String;

    aput-object v4, v11, v19

    const-string v20, "god"

    aput-object v20, v11, v18

    const-string v20, "goodness"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "thank"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x40

    aput-object v3, v2, v11

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    const-string v20, "for"

    const/16 v19, 0x0

    aput-object v20, v11, v19

    aput-object v14, v11, v18

    const-string v20, "so"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v3, "thanks"

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v11, 0x41

    aput-object v3, v2, v11

    const/4 v3, 0x3

    .line 94
    new-array v11, v3, [Ljava/lang/String;

    aput-object v9, v11, v19

    aput-object v10, v11, v18

    const-string v3, "do"

    aput-object v3, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v21, v5

    const-string v5, "how"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v11, 0x42

    aput-object v5, v2, v11

    const/4 v5, 0x3

    new-array v11, v5, [Ljava/lang/String;

    aput-object v10, v11, v19

    aput-object v9, v11, v18

    aput-object v3, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v5, "what"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v11, 0x43

    aput-object v5, v2, v11

    const/4 v5, 0x3

    .line 95
    new-array v11, v5, [Ljava/lang/String;

    aput-object v4, v11, v19

    aput-object v12, v11, v18

    const-string v20, "that"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v20, 0x44

    aput-object v11, v2, v20

    new-array v11, v5, [Ljava/lang/String;

    const-string v5, "morning"

    aput-object v5, v11, v19

    const-string v5, "night"

    aput-object v5, v11, v18

    const-string v5, "evening"

    aput-object v5, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v11, "good"

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v11, 0x45

    aput-object v5, v2, v11

    const/4 v5, 0x3

    .line 96
    new-array v11, v5, [Ljava/lang/String;

    const-string v20, "birthday"

    const/16 v19, 0x0

    aput-object v20, v11, v19

    aput-object v15, v11, v18

    const-string v20, "new"

    aput-object v20, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v5, "happy"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v11, 0x46

    aput-object v5, v2, v11

    const/4 v5, 0x3

    new-array v11, v5, [Ljava/lang/String;

    aput-object v7, v11, v19

    const-string v7, "us"

    aput-object v7, v11, v18

    aput-object v4, v11, v17

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v11, "let"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v11, 0x47

    aput-object v7, v2, v11

    .line 97
    new-array v7, v5, [Ljava/lang/String;

    const-string v11, "go"

    aput-object v11, v7, v19

    aput-object v3, v7, v18

    aput-object v0, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v11, "let\'s"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v11, 0x48

    aput-object v7, v2, v11

    new-array v7, v5, [Ljava/lang/String;

    aput-object v4, v7, v19

    aput-object v13, v7, v18

    aput-object v1, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v11, 0x49

    aput-object v7, v2, v11

    .line 98
    new-array v7, v5, [Ljava/lang/String;

    const-string v5, "know"

    aput-object v5, v7, v19

    const-string v5, "worry"

    aput-object v5, v7, v18

    const-string v5, "forget"

    aput-object v5, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "don\'t"

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v7, 0x4a

    aput-object v5, v2, v7

    const/4 v5, 0x3

    new-array v7, v5, [Ljava/lang/String;

    aput-object v4, v7, v19

    const-string v11, "i"

    aput-object v11, v7, v18

    const-string v11, "we"

    aput-object v11, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v11, "can"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v11, 0x4b

    aput-object v7, v2, v11

    .line 99
    new-array v7, v5, [Ljava/lang/String;

    aput-object v4, v7, v19

    aput-object v12, v7, v18

    const-string v11, "that"

    aput-object v11, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v11, 0x4c

    aput-object v7, v2, v11

    new-array v7, v5, [Ljava/lang/String;

    aput-object v8, v7, v19

    const-string v11, "call"

    aput-object v11, v7, v18

    aput-object v0, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "i\'ll"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v7, 0x4d

    aput-object v0, v2, v7

    .line 100
    new-array v0, v5, [Ljava/lang/String;

    aput-object v9, v0, v19

    const-string v7, "can"

    aput-object v7, v0, v18

    const-string v7, "have"

    aput-object v7, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v7, 0x4e

    aput-object v0, v2, v7

    new-array v0, v5, [Ljava/lang/String;

    aput-object v10, v0, v19

    aput-object v22, v0, v18

    const-string v7, "will"

    aput-object v7, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v7, 0x4f

    aput-object v0, v2, v7

    .line 101
    new-array v0, v5, [Ljava/lang/String;

    aput-object v1, v0, v19

    aput-object v23, v0, v18

    const-string v1, "this"

    aput-object v1, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x50

    aput-object v0, v2, v1

    new-array v0, v5, [Ljava/lang/String;

    aput-object v4, v0, v19

    const-string v1, "we"

    aput-object v1, v0, v18

    const-string v1, "they"

    aput-object v1, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x51

    aput-object v0, v2, v1

    .line 102
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "let"

    aput-object v1, v0, v19

    const-string v1, "send"

    aput-object v1, v0, v18

    const-string v1, "call"

    aput-object v1, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "please"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x52

    aput-object v0, v2, v1

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "for"

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-string v0, "about"

    const/4 v7, 0x1

    aput-object v0, v1, v7

    const-string v0, "i"

    const/4 v11, 0x2

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "sorry"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x53

    aput-object v0, v2, v1

    const/4 v0, 0x3

    .line 103
    new-array v1, v0, [Ljava/lang/String;

    aput-object v6, v1, v5

    aput-object v12, v1, v7

    aput-object v14, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v11, "on"

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v11, 0x54

    aput-object v1, v2, v11

    new-array v1, v0, [Ljava/lang/String;

    aput-object v12, v1, v5

    aput-object v14, v1, v7

    const/4 v11, 0x2

    aput-object v6, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v11, "in"

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v11, 0x55

    aput-object v1, v2, v11

    .line 104
    new-array v1, v0, [Ljava/lang/String;

    aput-object v8, v1, v5

    aput-object v12, v1, v7

    const/4 v11, 0x2

    aput-object v3, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v17, 0x56

    aput-object v1, v2, v17

    new-array v1, v0, [Ljava/lang/String;

    aput-object v12, v1, v5

    const-string v12, "course"

    aput-object v12, v1, v7

    aput-object v6, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "of"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v6, 0x57

    aput-object v1, v2, v6

    .line 105
    new-array v1, v0, [Ljava/lang/String;

    aput-object v14, v1, v5

    aput-object v15, v1, v7

    aput-object v4, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "have"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v6, 0x58

    aput-object v1, v2, v6

    new-array v1, v0, [Ljava/lang/String;

    aput-object v8, v1, v5

    aput-object v4, v1, v7

    aput-object v13, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "will"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v6, 0x59

    aput-object v1, v2, v6

    .line 106
    new-array v1, v0, [Ljava/lang/String;

    aput-object v9, v1, v5

    aput-object v10, v1, v7

    aput-object v3, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "where"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x5a

    aput-object v1, v2, v3

    new-array v1, v0, [Ljava/lang/String;

    aput-object v9, v1, v5

    aput-object v10, v1, v7

    aput-object v4, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "when"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x5b

    aput-object v0, v2, v1

    .line 60
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->nextMap:Ljava/util/Map;

    .line 111
    new-instance v0, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->nextMore$delegate:Lkotlin/Lazy;

    const/16 v0, 0xf

    .line 250
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v21, v0, v1

    const-string v1, "The"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "I\'m"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "Hey"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v2, "Hi"

    aput-object v2, v0, v1

    const-string v1, "Good"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    const-string v2, "Thanks"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Yes"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "What"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "How"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Can"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Hello"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Please"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "We"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "It\'s"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->startersMore:Ljava/util/List;

    .line 332
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    .line 373
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    .line 438
    new-instance v0, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->contractionValues$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final autocorrect$consider$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 607
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {v0, p3}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 609
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq v2, p0, :cond_1

    const v1, 0xe290

    :cond_1
    add-int/2addr v0, v1

    .line 610
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v0, p0, :cond_2

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final baseForm(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 301
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 303
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 304
    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_2

    const/16 v4, 0x629

    if-eq v3, v4, :cond_1

    const/16 v4, 0x649

    const/16 v5, 0x64a

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    move v3, v5

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x648

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x627

    goto :goto_1

    :cond_1
    const/16 v3, 0x647

    .line 306
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 308
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x622
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic complete$default(Lcom/example/ioskeyboard/WordSuggester;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 473
    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/ioskeyboard/WordSuggester;->complete(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final complete$push(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 479
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p1, p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p5, :cond_1

    goto :goto_0

    .line 480
    :cond_1
    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {p1, p4, p3}, Lcom/example/ioskeyboard/WordSuggester;->matchCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 481
    :goto_0
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    .line 806
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 807
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x1

    .line 481
    invoke-static {p2, p4, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic complete$push$default(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 478
    invoke-static/range {v0 .. v5}, Lcom/example/ioskeyboard/WordSuggester;->complete$push(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final contractionValues_delegate$lambda$16()Ljava/util/Set;
    .locals 5

    .line 438
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->contractions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 802
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 803
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 804
    check-cast v2, Ljava/lang/String;

    .line 438
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 805
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 802
    check-cast v1, Ljava/lang/Iterable;

    .line 438
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final decodeSwipe$offer(CLjava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 683
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    move-object v0, p5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    if-eq v0, p0, :cond_0

    goto :goto_1

    .line 684
    :cond_0
    sget-object p0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {p0, p5, p1, p2}, Lcom/example/ioskeyboard/WordSuggester;->missedCorners(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    int-to-long p5, p6

    add-long/2addr p0, p5

    .line 686
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p5, 0x3

    if-lt p2, p5, :cond_1

    move-object p2, p3

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-gez p2, :cond_3

    .line 687
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-lez p2, :cond_2

    add-int/lit8 p6, p2, -0x1

    .line 688
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkotlin/Pair;

    invoke-virtual {p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p6, v0, p0

    if-lez p6, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 689
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 690
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, p5, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method private final getContractionValues()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 438
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->contractionValues$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final getNextMore()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 111
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->nextMore$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic learn$default(Lcom/example/ioskeyboard/WordSuggester;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 626
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/ioskeyboard/WordSuggester;->learn(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final learnPair$lambda$42(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final loadCorr(Landroid/content/Context;)V
    .locals 14

    .line 377
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->corrLoaded:Z

    if-eqz v0, :cond_0

    return-void

    .line 378
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 379
    :try_start_0
    sget-boolean v1, Lcom/example/ioskeyboard/WordSuggester;->corrLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 380
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 381
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v1, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "corrections"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 382
    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v2, p1, [C

    const/4 v7, 0x0

    const/16 v3, 0xa

    aput-char v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 383
    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_3

    .line 384
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, p1

    if-ge v3, v4, :cond_3

    sget-object v4, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 386
    :cond_4
    sput-boolean p1, Lcom/example/ioskeyboard/WordSuggester;->corrLoaded:Z

    .line 387
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final loadDict(Landroid/content/Context;)V
    .locals 7

    .line 336
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->dictLoaded:Z

    if-eqz v0, :cond_0

    return-void

    .line 337
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 338
    :try_start_0
    sget-boolean v1, Lcom/example/ioskeyboard/WordSuggester;->dictLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 339
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 340
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v1, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "dictionary"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 341
    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v2, p1, [C

    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-char v4, v2, v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 342
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 343
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 345
    :cond_4
    sput-boolean p1, Lcom/example/ioskeyboard/WordSuggester;->dictLoaded:Z

    .line 346
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final loadPairs(Landroid/content/Context;)V
    .locals 9

    .line 321
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 322
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "bigrams"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 323
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v3, p1, [C

    const/16 v0, 0xa

    const/4 v1, 0x0

    aput-char v0, v3, v1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 324
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    .line 325
    sget-object v4, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, p1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final loadUser(Landroid/content/Context;)V
    .locals 9

    .line 312
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 313
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "user_words"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 314
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v3, p1, [C

    const/16 v0, 0xa

    const/4 v1, 0x0

    aput-char v0, v3, v1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 315
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    .line 316
    sget-object v4, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, p1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final lowerBound(Ljava/lang/String;)I
    .locals 5

    .line 447
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 450
    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    sget-object v4, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    aget v4, v4, v2

    aget-object v3, v3, v4

    invoke-virtual {v3, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final matchCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 582
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    move v3, v1

    .line 778
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 582
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "ROOT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 583
    :cond_2
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lcom/example/ioskeyboard/TrLang;->up(C)C

    move-result p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_2
    return-object p1
.end method

.method private final missedCorners(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/Integer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 705
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 707
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_3

    const/16 v4, 0x27

    if-eq v6, v4, :cond_2

    .line 711
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_0

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 712
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v5, v4, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 713
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_2
    move v4, v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 717
    :cond_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 718
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final nearWords(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 539
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    const-string v1, "en"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move v2, v1

    .line 767
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x7b

    const/16 v5, 0x61

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-gt v5, v3, :cond_0

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x27

    if-ne v3, v4, :cond_a

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 540
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 547
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_2

    add-int/lit8 v7, v6, 0x1

    .line 548
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v2, v6}, Lcom/example/ioskeyboard/WordSuggester;->nearWords$consider(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    move v6, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v3, -0x1

    move v6, v1

    .line 549
    :goto_3
    const-string v7, "substring(...)"

    if-ge v6, v0, :cond_3

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v2, v6}, Lcom/example/ioskeyboard/WordSuggester;->nearWords$consider(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    move v6, v9

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_4
    if-ge v0, v3, :cond_6

    move v6, v5

    :goto_5
    if-ge v6, v4, :cond_5

    .line 550
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v6, v8, :cond_4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v2, v8}, Lcom/example/ioskeyboard/WordSuggester;->nearWords$consider(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_5

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    if-ltz v3, :cond_8

    move v0, v1

    :goto_6
    move v6, v5

    :goto_7
    if-ge v6, v4, :cond_7

    .line 551
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v2, v8}, Lcom/example/ioskeyboard/WordSuggester;->nearWords$consider(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_7

    :cond_7
    if-eq v0, v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 552
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 769
    new-instance v0, Lcom/example/ioskeyboard/WordSuggester$nearWords$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/example/ioskeyboard/WordSuggester$nearWords$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 770
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 771
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 772
    check-cast v1, Ljava/util/Map$Entry;

    .line 552
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 772
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 773
    :cond_9
    check-cast v0, Ljava/util/List;

    .line 770
    check-cast v0, Ljava/lang/Iterable;

    const/4 p1, 0x4

    .line 552
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 539
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final nearWords$consider(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 542
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {v0, p2}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 544
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq v2, p0, :cond_1

    const v1, 0xe290

    :cond_1
    add-int/2addr v0, v1

    const p0, 0xea60

    if-gt v0, p0, :cond_3

    .line 545
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    const p0, 0x7fffffff

    :goto_0
    if-ge v0, p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static final nextMore_delegate$lambda$1()Ljava/util/HashMap;
    .locals 13

    .line 240
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    const-string v1, "\ni: am have think will was don\'t love just can need want know would feel miss hope got\ni\'m: not going so sure sorry just here fine glad trying coming on at\ni\'ll: be call see send text let do get try come tell\ni\'ve: been got never just seen always had said\ni\'d: like love rather say go be have appreciate\nyou: are can have want need know will should look too guys did\nyour: welcome name friend own life time mom day best\nwe: are can will have need should were got just could\nthey: are have will were said don\'t just can had\nhe: is was has said will had can did just would\nshe: is was has said will had can did just would\nit: is was will would has can looks seems doesn\'t just\nit\'s: a not time so the my going okay fine about\nthe: best same first only most other next one way last people\na: lot little few good bit great new better few while\nan: hour idea amazing awesome old important\nand: i then the we it so you that also if\nbut: i it the you we then still not if\nso: much i the we many far good what you\nor: not the you maybe something else we is\nif: you i it we they the there not that\nwhen: you i we are is will the they it\nwhat: is are do time did about a the happened\nwhere: are is do did you the can to\nwho: is are was did does the you said\nwhy: are is do did not you the can would\nhow: are is do much many long about was did\nwhich: one is are of was one\nthat: is was i you would the we it\'s means\nthis: is was one time will the morning week weekend\nthere: is are was will you a\nhere: is are we you comes to it\nnow: i you we the it that is\nthen: i we you the it they what\njust: a want got wanted like to now saw\ntoo: much late many bad good\nvery: much good well nice happy important sorry\nreally: good want like need love miss sorry nice\nnot: sure yet now really going a the too\nno: problem one worries way idea more thanks\nyes: i please of we you sir it that\nplease: let send call help tell come don\'t make\nthank: you god goodness\nthanks: for so a again man guys\nsorry: for about i to if it\nhello: there how i everyone my\nhi: there how i everyone guys\nhey: there how i you guys man\ngood: morning night evening afternoon luck job idea\ngreat: job to idea day news thanks\nnice: to one day job work try meeting\nhappy: birthday new to anniversary friday monday weekend\nsee: you the that if what it how\nlet: me us you him her them know it\nlet\'s: go do see get talk meet try have\ncan: you i we be not they do someone\ncould: you be not i we have do it\nwould: you be like love i it not have\nshould: be i we you have not\nwill: be you not i do see it have\ndo: you not it we i they the\ndon\'t: know worry forget think have want you\ndoesn\'t: matter work look seem make\ndidn\'t: know get see want have\ncan\'t: wait believe do find\nwon\'t: be do work let\nwant: to you a some it more\nneed: to a you some help more\ngoing: to on home out back\ngo: to back home ahead out on\nget: a the back to some it\ngot: a the it to your you\ncome: here back on in to over with\ntake: care a the it me your\nmake: sure it a the me sense\nlove: you it this to the how\nlike: to a the it that this you\nknow: that what how if you the\nthink: i that it we about so\nfeel: like free better good the\nmiss: you the my it him her\ncall: me you back later him her\ntext: me you back later him her\ntell: me you him her them us\ngive: me it you us him\nsend: me it the you a\ntalk: to about later soon with\nlook: at like for out good\nlooking: for forward at good like\nwaiting: for on to\nworking: on on with from\nthinking: about of that\ntrying: to the a\nhave: a to you been the some\nhas: been a to the not\nhad: a to the been\nbeen: a to there working\nis: it there this a that the not\nare: you we they there the not\nwas: a the it not going\nwere: you not going\nbe: there a careful sure able\nam: not going so a\non: my the a your\nin: the a my\nat: the home least\nfor: the a you\nwith: you the me\nfrom: the my now\nto: be the do you\nof: the course my\nmy: name friend love phone\nour: team\nabout: the it a that\nafter: the that\nbefore: the\noh: my no well yes\nok: thanks i see\nokay: thanks i see\nwelcome: to back home\nmorning: everyone\nnight: night\ntoday: i is was\ntomorrow: i morning\ntonight: i\nyesterday: i\n"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 242
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    .line 244
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v8, v2, [C

    const/16 v2, 0x20

    aput-char v2, v8, v5

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 799
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 800
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    .line 244
    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1

    .line 800
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 801
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 244
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method private static final nextWords$add(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 565
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_3

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    .line 809
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 810
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    .line 565
    invoke-static {v0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic nextWords$default(Lcom/example/ioskeyboard/WordSuggester;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    .line 562
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/WordSuggester;->nextWords(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final rankOf(Ljava/lang/String;)I
    .locals 3

    .line 457
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->lowerBound(Ljava/lang/String;)I

    move-result v0

    .line 458
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    aget v1, v1, v0

    aget-object v1, v2, v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    aget p1, p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private final sameScript(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 556
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object p1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final saveCorr(Landroid/content/Context;)V
    .locals 11

    .line 391
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const-string v0, "\n"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda1;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "corrections"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final saveCorr$lambda$10(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final saveDict(Landroid/content/Context;)V
    .locals 11

    .line 350
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const-string v0, "\n"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dictionary"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final saveUser(Landroid/content/Context;)V
    .locals 11

    .line 638
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 639
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const-string v0, "\n"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda2;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_words"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 640
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final saveUser$lambda$38(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final addCorrection(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacement"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadCorr(Landroid/content/Context;)V

    .line 399
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x2019

    const/16 v2, 0x27

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    const/16 v2, 0x20

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0xa

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 401
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x18

    if-gt v1, v2, :cond_6

    const/4 v1, 0x0

    move v2, v1

    .line 747
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 401
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x27

    if-ne v3, v4, :cond_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 402
    :cond_2
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x78

    if-gt v0, v2, :cond_5

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 403
    :cond_4
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->saveCorr(Landroid/content/Context;)V

    return v1

    :cond_5
    :goto_1
    const/4 p1, 0x2

    return p1

    :cond_6
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final addDictWord(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadDict(Landroid/content/Context;)V

    .line 358
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 359
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x28

    if-gt v1, v3, :cond_3

    move v1, v2

    .line 741
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 359
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x27

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2019

    if-ne v3, v4, :cond_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 360
    :cond_2
    sget-object p2, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "toLowerCase(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x2019

    const/16 v2, 0x27

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->saveDict(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v2
.end method

.method public final autocorrect(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "typed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    sget-boolean v2, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    const-string v4, "en"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v4, 0x0

    move v5, v4

    .line 780
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v7, 0x7b

    const/16 v8, 0x61

    if-ge v5, v6, :cond_4

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-gt v8, v6, :cond_1

    if-ge v6, v7, :cond_1

    goto :goto_1

    :cond_1
    const/16 v7, 0x41

    if-gt v7, v6, :cond_2

    const/16 v7, 0x5b

    if-ge v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const/16 v7, 0x27

    if-ne v6, v7, :cond_3

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    .line 596
    :cond_4
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v2

    const-string v5, "ROOT"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    const-string v5, "i"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "I"

    if-eqz v5, :cond_5

    return-object v6

    .line 598
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x1

    if-le v5, v9, :cond_7

    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    move v9, v4

    .line 782
    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_7

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 598
    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v10

    if-eqz v10, :cond_6

    return-object v3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 599
    :cond_7
    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->keepAsTyped:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_b

    .line 600
    :cond_8
    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->contractions:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x2

    if-eqz v5, :cond_a

    invoke-static {v5, v6, v4, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-direct {v2, v5, v1}, Lcom/example/ioskeyboard/WordSuggester;->matchCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    return-object v5

    .line 601
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-ge v5, v6, :cond_b

    return-object v3

    .line 602
    :cond_b
    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_18

    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_c
    move v5, v4

    :goto_4
    if-lt v5, v9, :cond_d

    goto/16 :goto_b

    .line 603
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    .line 604
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v9, 0x7fffffff

    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 605
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 612
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    move v11, v4

    :goto_5
    if-ge v11, v10, :cond_e

    add-int/lit8 v12, v11, 0x1

    .line 613
    move-object v13, v2

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13, v11, v12}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v6, v9, v11}, Lcom/example/ioskeyboard/WordSuggester;->autocorrect$consider$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    move v11, v12

    goto :goto_5

    :cond_e
    add-int/lit8 v11, v10, -0x1

    move v12, v4

    .line 614
    :goto_6
    const-string v13, "substring(...)"

    if-ge v12, v11, :cond_f

    invoke-virtual {v2, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v15, v12, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v12, v12, 0x2

    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v9, v3}, Lcom/example/ioskeyboard/WordSuggester;->autocorrect$consider$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    move v12, v15

    const/4 v3, 0x0

    const/16 v8, 0x61

    goto :goto_6

    :cond_f
    move v3, v4

    :goto_7
    if-ge v3, v10, :cond_12

    const/16 v8, 0x61

    :goto_8
    if-ge v8, v7, :cond_11

    .line 615
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v8, v11, :cond_10

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v12, v3, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v6, v9, v11}, Lcom/example/ioskeyboard/WordSuggester;->autocorrect$consider$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    :cond_10
    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    goto :goto_8

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    if-ltz v10, :cond_14

    move v3, v4

    :goto_9
    const/16 v8, 0x61

    :goto_a
    if-ge v8, v7, :cond_13

    .line 616
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v6, v9, v11}, Lcom/example/ioskeyboard/WordSuggester;->autocorrect$consider$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    goto :goto_a

    :cond_13
    if-eq v3, v10, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 617
    :cond_14
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v3, 0x0

    return-object v3

    :cond_15
    const/4 v3, 0x0

    .line 618
    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v7, 0xea60

    if-le v4, v7, :cond_16

    return-object v3

    :cond_16
    if-eqz v5, :cond_17

    .line 620
    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v5, 0xbb8

    if-le v4, v5, :cond_17

    return-object v3

    .line 621
    :cond_17
    invoke-direct {v0, v2, v1}, Lcom/example/ioskeyboard/WordSuggester;->matchCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_18
    :goto_b
    return-object v3
.end method

.method public final clearLearned(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 664
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 665
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "user_words"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "bigrams"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final complete(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v1, p3

    const-string v2, "prefix"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previous"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    sget-boolean v2, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    if-eqz v2, :cond_25

    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_12

    .line 475
    :cond_0
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v2

    const-string v11, "ROOT"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v8, "next(...)"

    const-string v6, "en"

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {v0, v8, v12}, Lcom/example/ioskeyboard/WordSuggester;->sameScript(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 v6, 0x1

    move-object v1, v15

    move/from16 v2, p2

    move-object v3, v12

    move-object/from16 v4, p1

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Lcom/example/ioskeyboard/WordSuggester;->complete$push(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 484
    :cond_3
    move-object v1, v14

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v7, "<get-entries>(...)"

    const-string v2, "<get-key>(...)"

    move-object/from16 p3, v8

    if-lez v1, :cond_e

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 486
    sget-object v8, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    .line 752
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/Collection;

    .line 753
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/Map$Entry;

    .line 486
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v1, v8, v7, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 753
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v5, v6

    move v4, v7

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    goto :goto_1

    :cond_5
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    const/4 v8, 0x0

    move v7, v4

    move-object v6, v5

    .line 754
    check-cast v3, Ljava/util/List;

    .line 752
    check-cast v3, Ljava/lang/Iterable;

    .line 755
    new-instance v1, Lcom/example/ioskeyboard/WordSuggester$complete$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/example/ioskeyboard/WordSuggester$complete$$inlined$sortedByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 756
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 488
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "substring(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x20

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v1, v15

    move-object v4, v2

    move/from16 v2, p2

    move-object v3, v12

    move-object v7, v4

    move-object/from16 v4, p1

    move-object/from16 v23, v19

    move/from16 v6, v22

    move-object/from16 v25, v7

    move-object/from16 v24, v17

    move/from16 v7, v20

    move-object/from16 v26, p3

    move v9, v8

    move-object/from16 v8, v21

    invoke-static/range {v1 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->complete$push$default(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move v8, v9

    move-object/from16 v2, v25

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v9, p1

    goto :goto_2

    :cond_6
    move-object/from16 v26, p3

    move-object/from16 v25, v2

    move v9, v8

    move-object/from16 v24, v17

    move-object/from16 v23, v19

    .line 489
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 490
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->nextMap:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v12, v9, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v15

    move/from16 v2, p2

    move-object v3, v12

    move-object/from16 v4, p1

    move/from16 v6, v19

    move/from16 v7, v17

    move-object/from16 v27, v8

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->complete$push$default(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v8, v27

    goto :goto_3

    :cond_9
    move-object/from16 v27, v8

    .line 491
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/WordSuggester;->getNextMore()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v12, v9, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v6, 0x0

    move-object v1, v15

    move/from16 v2, p2

    move-object v3, v12

    move-object/from16 v4, p1

    move/from16 v7, v16

    move-object/from16 v16, v11

    move-object v11, v8

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->complete$push$default(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v11, v16

    goto :goto_4

    :cond_c
    move-object/from16 v27, v8

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    move-object/from16 v26, p3

    move-object/from16 v25, v2

    move v9, v3

    move-object v11, v5

    move-object/from16 v27, v6

    move-object/from16 v24, v7

    .line 494
    :goto_5
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 758
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 495
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v25

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const/4 v14, 0x2

    invoke-static {v5, v12, v9, v14, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    sget-object v6, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    move-object/from16 v8, v27

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4, v12}, Lcom/example/ioskeyboard/WordSuggester;->sameScript(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 759
    :cond_f
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object/from16 v8, v27

    goto :goto_7

    :cond_11
    move-object/from16 v13, v25

    move-object/from16 v8, v27

    const/4 v14, 0x2

    :cond_12
    :goto_7
    move-object/from16 v27, v8

    move-object/from16 v25, v13

    goto :goto_6

    :cond_13
    move-object/from16 v13, v25

    move-object/from16 v8, v27

    const/4 v14, 0x2

    .line 760
    check-cast v2, Ljava/util/List;

    .line 758
    check-cast v2, Ljava/lang/Iterable;

    .line 761
    new-instance v1, Lcom/example/ioskeyboard/WordSuggester$complete$$inlined$sortedByDescending$2;

    invoke-direct {v1}, Lcom/example/ioskeyboard/WordSuggester$complete$$inlined$sortedByDescending$2;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 497
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 762
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 498
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x20

    const/16 v17, 0x0

    const/4 v6, 0x0

    move-object v1, v15

    move/from16 v2, p2

    move-object v3, v12

    move-object/from16 v4, p1

    move-object v9, v8

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->complete$push$default(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v8, v9

    const/4 v9, 0x0

    goto :goto_8

    :cond_14
    move-object v9, v8

    .line 499
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 500
    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/WordSuggester;->baseForm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 501
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_17

    aget-object v5, v2, v4

    .line 502
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v10, :cond_17

    .line 503
    sget-object v6, Lcom/example/ioskeyboard/WordSuggester;->smallBase:[Ljava/lang/String;

    aget-object v6, v6, v4

    const/4 v7, 0x0

    invoke-static {v6, v1, v7, v14, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-le v6, v8, :cond_15

    move-object/from16 v9, p1

    move v6, v7

    .line 504
    invoke-direct {v0, v5, v9}, Lcom/example/ioskeyboard/WordSuggester;->matchCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 505
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object/from16 v9, p1

    move v6, v7

    :cond_16
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 508
    :cond_17
    check-cast v15, Ljava/util/List;

    return-object v15

    :cond_18
    move-object/from16 v9, p1

    const/4 v6, 0x0

    .line 510
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v1, v10, v1

    if-lez v1, :cond_1e

    .line 512
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v14, :cond_19

    const/16 v3, 0x4d1

    goto :goto_b

    :cond_19
    const v3, 0x7fffffff

    .line 515
    :goto_b
    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/WordSuggester;->lowerBound(Ljava/lang/String;)I

    move-result v4

    .line 516
    :goto_c
    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    array-length v7, v5

    if-ge v4, v7, :cond_1d

    .line 517
    aget v5, v5, v4

    .line 518
    sget-object v7, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    aget-object v7, v7, v5

    .line 519
    invoke-static {v7, v12, v6, v14, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    if-ge v5, v3, :cond_1c

    .line 520
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v1, :cond_1a

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v5, v7, :cond_1c

    .line 521
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_d
    if-lez v7, :cond_1b

    add-int/lit8 v8, v7, -0x1

    .line 522
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v8, v5, :cond_1b

    add-int/lit8 v7, v7, -0x1

    goto :goto_d

    .line 523
    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 524
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v1, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    const/4 v13, 0x1

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1d
    const/4 v13, 0x1

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v1, "iterator(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v26

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    aget-object v5, v2, v1

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, v15

    move/from16 v2, p2

    move-object v3, v12

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->complete$push$default(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_f

    :cond_1e
    const/4 v13, 0x1

    .line 531
    :cond_1f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v10, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_24

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_24

    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 532
    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/WordSuggester;->nearWords(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v10, :cond_24

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-direct {v0, v2, v9}, Lcom/example/ioskeyboard/WordSuggester;->matchCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    .line 764
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_21

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_11

    .line 765
    :cond_21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 532
    invoke-static {v4, v2, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_10

    :cond_23
    :goto_11
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 534
    :cond_24
    check-cast v15, Ljava/util/List;

    return-object v15

    .line 474
    :cond_25
    :goto_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final contractionFix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "lower"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->contractions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final corrections(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadCorr(Landroid/content/Context;)V

    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 743
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 744
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 745
    check-cast v1, Ljava/util/Map$Entry;

    .line 394
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 745
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 746
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final customFix(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadCorr(Landroid/content/Context;)V

    .line 416
    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 417
    :cond_0
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    return-object v1

    .line 419
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v2, v4, :cond_4

    move v2, v5

    .line 749
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v2, v6, :cond_3

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 419
    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v2, 0x20

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 420
    :cond_4
    :goto_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lcom/example/ioskeyboard/TrLang;->up(C)C

    move-result p2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final decodeSwipe(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "seq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    .line 679
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    .line 680
    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    .line 681
    new-instance v9, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    const-string v3, "en"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/16 v2, 0x61

    if-gt v2, v1, :cond_1

    const/16 v4, 0x7b

    if-ge v1, v4, :cond_1

    .line 695
    sget-object v4, Lcom/example/ioskeyboard/WordSuggester;->firstIdx:[[I

    sub-int/2addr v1, v2

    aget-object v1, v4, v1

    array-length v10, v1

    move v11, v3

    :goto_0
    if-ge v11, v10, :cond_5

    aget v8, v1, v11

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    aget-object v7, v2, v8

    move v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v9

    move-object v6, v7

    invoke-static/range {v2 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->decodeSwipe$offer(CLjava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 694
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 697
    :cond_2
    sget-object v10, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    array-length v11, v10

    move v12, v3

    :goto_1
    if-ge v12, v11, :cond_5

    aget-object v6, v10, v12

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->smallBase:[Ljava/lang/String;

    aget-object v2, v2, v12

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-ne v2, v1, :cond_4

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->smallBase:[Ljava/lang/String;

    aget-object v7, v2, v12

    move v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v9

    move v8, v12

    invoke-static/range {v2 .. v8}, Lcom/example/ioskeyboard/WordSuggester;->decodeSwipe$offer(CLjava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 699
    :cond_5
    check-cast v9, Ljava/lang/Iterable;

    .line 795
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v9, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 796
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 797
    check-cast v0, Lkotlin/Pair;

    .line 699
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 797
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 798
    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1

    .line 678
    :cond_7
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final dictWords(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadDict(Landroid/content/Context;)V

    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final englishRank(Ljava/lang/String;)I
    .locals 1

    const-string v0, "lower"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final ensureLoaded(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->load(Landroid/content/Context;)V

    return-void
.end method

.method public final getLang()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getReady()Z
    .locals 1

    .line 12
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    return v0
.end method

.method public final getStarters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->starters()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 38
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->starterMap:Ljava/util/Map;

    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "en"

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    return-object v1
.end method

.method public final isKnown(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 463
    :cond_0
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "ROOT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 465
    :cond_1
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    const-string v2, "en"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->smallSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 466
    :cond_2
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method

.method public final isPersonalWord(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "lower"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->keepAsTyped:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->contractions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 436
    invoke-direct {p0}, Lcom/example/ioskeyboard/WordSuggester;->getContractionValues()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final learn(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    if-nez v0, :cond_0

    return-void

    .line 628
    :cond_0
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x27

    aput-char v3, v1, v2

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p2

    .line 629
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x18

    if-gt v1, v5, :cond_9

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    move v5, v2

    .line 784
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 629
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_1

    if-ne v6, v3, :cond_9

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 630
    :cond_2
    const-string v1, "en"

    if-nez p3, :cond_3

    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/WordSuggester;->rankOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez p3, :cond_4

    .line 631
    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->smallSet:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 632
    :cond_4
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v5, 0x1388

    if-le v3, v5, :cond_5

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 633
    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    if-eqz p3, :cond_7

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr p3, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_8
    add-int/lit8 p3, v2, 0x1

    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->saveUser(Landroid/content/Context;)V

    :cond_9
    return-void
.end method

.method public final learnPair(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    if-nez v0, :cond_0

    return-void

    .line 646
    :cond_0
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-gt v0, v1, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_3

    goto/16 :goto_4

    .line 649
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 650
    sget-object p3, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0xfa0

    const-string v2, "<get-entries>(...)"

    const/4 v3, 0x1

    if-le v0, v1, :cond_7

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 651
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    .line 786
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 787
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Map$Entry;

    .line 651
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, v3, :cond_4

    .line 787
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 788
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 786
    check-cast v0, Ljava/lang/Iterable;

    const/16 p3, 0x1f4

    .line 651
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 789
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 790
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 791
    check-cast v1, Ljava/util/Map$Entry;

    .line 651
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 791
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 792
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 789
    check-cast v0, Ljava/lang/Iterable;

    .line 793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 651
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 653
    :cond_7
    sget-object p3, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    move-object v0, p3

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    move v1, v4

    :goto_3
    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    sget p2, Lcom/example/ioskeyboard/WordSuggester;->pairDirty:I

    add-int/2addr p2, v3

    sput p2, Lcom/example/ioskeyboard/WordSuggester;->pairDirty:I

    const/4 v0, 0x6

    if-lt p2, v0, :cond_9

    .line 655
    sput v4, Lcom/example/ioskeyboard/WordSuggester;->pairDirty:I

    .line 656
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p2, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 657
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    const-string p2, "\n"

    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/example/ioskeyboard/WordSuggester$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "bigrams"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 658
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final learnedCount()I
    .locals 1

    .line 668
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->user:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final load(Landroid/content/Context;)V
    .locals 9

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    if-eqz v0, :cond_0

    return-void

    .line 256
    :cond_0
    monitor-enter p0

    .line 257
    :try_start_0
    sget-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 258
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    const v1, 0x20f58

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "words.txt"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "open(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v3, Ljava/io/Reader;

    instance-of v1, v3, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    if-eqz v1, :cond_2

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v1

    :goto_0
    check-cast v3, Ljava/io/Reader;

    .line 725
    instance-of v1, v3, Ljava/io/BufferedReader;

    if-eqz v1, :cond_3

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v1

    :goto_1
    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v1, v3

    check-cast v1, Ljava/io/BufferedReader;

    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 260
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 261
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    .line 725
    :try_start_3
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262
    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 728
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 262
    check-cast v0, [Ljava/lang/String;

    .line 263
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 729
    new-instance v3, Lcom/example/ioskeyboard/WordSuggester$load$lambda$4$$inlined$sortedBy$1;

    invoke-direct {v3, v0}, Lcom/example/ioskeyboard/WordSuggester$load$lambda$4$$inlined$sortedBy$1;-><init>([Ljava/lang/String;)V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 263
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    const/16 v3, 0x1a

    .line 264
    new-array v4, v3, [Ljava/util/ArrayList;

    move v5, v1

    :goto_3
    if-ge v5, v3, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 265
    :cond_6
    array-length v5, v0

    move v6, v1

    :goto_4
    if-ge v6, v5, :cond_8

    .line 266
    aget-object v7, v0, v6

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x61

    if-gt v8, v7, :cond_7

    const/16 v8, 0x7b

    if-ge v7, v8, :cond_7

    add-int/lit8 v7, v7, -0x61

    .line 267
    aget-object v7, v4, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 269
    :cond_8
    new-array v5, v3, [[I

    :goto_5
    if-ge v1, v3, :cond_9

    aget-object v6, v4, v1

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v6

    aput-object v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    sput-object v5, Lcom/example/ioskeyboard/WordSuggester;->firstIdx:[[I

    .line 270
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->words:[Ljava/lang/String;

    .line 271
    sput-object v2, Lcom/example/ioskeyboard/WordSuggester;->sortedIdx:[I

    .line 272
    invoke-direct {v1, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadUser(Landroid/content/Context;)V

    .line 273
    invoke-direct {v1, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadPairs(Landroid/content/Context;)V

    .line 274
    invoke-direct {v1, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadDict(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 275
    sput-boolean v0, Lcom/example/ioskeyboard/WordSuggester;->ready:Z

    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 256
    monitor-exit p0

    .line 277
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "lang"

    invoke-virtual {v0, p1, v1}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/example/ioskeyboard/WordSuggester;->setLanguage(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 725
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    .line 256
    monitor-exit p0

    throw p1
.end method

.method public final nextWords(Ljava/lang/String;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, " "

    const-string v4, "<get-key>(...)"

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 567
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 568
    sget-object v5, Lcom/example/ioskeyboard/WordSuggester;->pairs:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "<get-entries>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 774
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 775
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    .line 568
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v1, v9, v2, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 775
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 776
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 774
    check-cast v6, Ljava/lang/Iterable;

    .line 777
    new-instance v1, Lcom/example/ioskeyboard/WordSuggester$nextWords$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/example/ioskeyboard/WordSuggester$nextWords$$inlined$sortedByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 570
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 571
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "substring(...)"

    const-string v8, "next(...)"

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v2, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2, v6}, Lcom/example/ioskeyboard/WordSuggester;->nextWords$add(Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_2

    .line 572
    :cond_4
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    const-string v5, "en"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 573
    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->nextMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, p2, v6}, Lcom/example/ioskeyboard/WordSuggester;->nextWords$add(Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_3

    .line 574
    :cond_6
    invoke-direct {p0}, Lcom/example/ioskeyboard/WordSuggester;->getNextMore()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, p2, v2}, Lcom/example/ioskeyboard/WordSuggester;->nextWords$add(Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_4

    .line 576
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2, v1}, Lcom/example/ioskeyboard/WordSuggester;->nextWords$add(Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_5

    .line 577
    :cond_9
    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->startersMore:Ljava/util/List;

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/example/ioskeyboard/WordSuggester;->getStarters()Ljava/util/List;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/example/ioskeyboard/WordSuggester;->nextWords$add(Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_7

    .line 578
    :cond_b
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final removeCorrection(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadCorr(Landroid/content/Context;)V

    .line 410
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->corr:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "toLowerCase(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->saveCorr(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final removeDictWord(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->loadDict(Landroid/content/Context;)V

    .line 367
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->dict:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "toLowerCase(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->saveDict(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized setLanguage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    sget-object v0, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v0, p2}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object p2

    .line 284
    invoke-virtual {p2}, Lcom/example/ioskeyboard/Language;->getBase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/WordSuggester;->lang:Ljava/lang/String;

    .line 285
    invoke-virtual {p2}, Lcom/example/ioskeyboard/Language;->getWordsAsset()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 287
    new-array p1, v0, [Ljava/lang/String;

    sput-object p1, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/String;

    sput-object p1, Lcom/example/ioskeyboard/WordSuggester;->smallBase:[Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    sput-object p1, Lcom/example/ioskeyboard/WordSuggester;->smallSet:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 288
    monitor-exit p0

    return-void

    .line 290
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x320

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 292
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "open(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v2, Ljava/io/Reader;

    instance-of p1, v2, Ljava/io/BufferedReader;

    const/16 p2, 0x2000

    if-eqz p1, :cond_1

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v2, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, p1

    :goto_0
    check-cast v2, Ljava/io/Reader;

    .line 733
    instance-of p1, v2, Ljava/io/BufferedReader;

    if-eqz p1, :cond_2

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v2, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, p1

    :goto_1
    check-cast v2, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object p1, v2

    check-cast p1, Ljava/io/BufferedReader;

    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 292
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    .line 733
    :try_start_4
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    :catch_0
    :goto_3
    :try_start_7
    check-cast v1, Ljava/util/Collection;

    .line 736
    new-array p1, v0, [Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 294
    sput-object p1, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    .line 295
    array-length p1, p1

    new-array p2, p1, [Ljava/lang/String;

    move v1, v0

    :goto_4
    if-ge v1, p1, :cond_5

    sget-object v2, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    sget-object v3, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-direct {v2, v3}, Lcom/example/ioskeyboard/WordSuggester;->baseForm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    sput-object p2, Lcom/example/ioskeyboard/WordSuggester;->smallBase:[Ljava/lang/String;

    .line 296
    sget-object p1, Lcom/example/ioskeyboard/WordSuggester;->small:[Ljava/lang/String;

    .line 737
    new-instance p2, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 738
    array-length v1, p1

    :goto_5
    if-ge v0, v1, :cond_6

    aget-object v2, p1, v0

    .line 296
    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 740
    :cond_6
    check-cast p2, Ljava/util/List;

    .line 737
    check-cast p2, Ljava/util/Collection;

    .line 296
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lcom/example/ioskeyboard/WordSuggester;->smallSet:Ljava/util/HashSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 297
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method
