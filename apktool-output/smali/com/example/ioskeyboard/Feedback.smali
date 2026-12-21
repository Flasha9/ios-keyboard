.class public final Lcom/example/ioskeyboard/Feedback;
.super Ljava/lang/Object;
.source "Feedback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/Feedback$Kind;,
        Lcom/example/ioskeyboard/Feedback$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Feedback.kt\ncom/example/ioskeyboard/Feedback\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n1#2:113\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0018\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J \u0010\u0018\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0014H\u0002J \u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001a2\u0008\u0008\u0002\u0010 \u001a\u00020!J\u0018\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010 \u001a\u00020!H\u0002J\u0018\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001aH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000RB\u0010\u000f\u001a6\u0012\u0004\u0012\u00020\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00120\u0010j\u001a\u0012\u0004\u0012\u00020\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/example/ioskeyboard/Feedback;",
        "",
        "<init>",
        "()V",
        "pool",
        "Landroid/media/SoundPool;",
        "ids",
        "",
        "ready",
        "",
        "warm",
        "",
        "ctx",
        "Landroid/content/Context;",
        "ensure",
        "sysCache",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "systemInt",
        "name",
        "kindOn",
        "k",
        "Lcom/example/ioskeyboard/Feedback$Kind;",
        "sound",
        "play",
        "view",
        "Landroid/view/View;",
        "kind",
        "code",
        "",
        "vibrate",
        "Kind",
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
.field public static final INSTANCE:Lcom/example/ioskeyboard/Feedback;

.field private static ids:[I

.field private static pool:Landroid/media/SoundPool;

.field private static ready:[Z

.field private static final sysCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$aT6pz7XzPEqPmE7V4THF8lamMuk(Landroid/media/SoundPool;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/ioskeyboard/Feedback;->ensure$lambda$0(Landroid/media/SoundPool;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/example/ioskeyboard/Feedback;

    invoke-direct {v0}, Lcom/example/ioskeyboard/Feedback;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    const/4 v0, 0x3

    .line 21
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/example/ioskeyboard/Feedback;->ids:[I

    .line 22
    new-array v0, v0, [Z

    sput-object v0, Lcom/example/ioskeyboard/Feedback;->ready:[Z

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/Feedback;->sysCache:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ensure(Landroid/content/Context;)V
    .locals 9

    .line 28
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->pool:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x4

    .line 30
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 31
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xd

    .line 32
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    .line 35
    new-instance v1, Lcom/example/ioskeyboard/Feedback$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/example/ioskeyboard/Feedback$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    const/4 v1, 0x3

    .line 38
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "key_click"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "key_delete"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v6, "key_modifier"

    aput-object v6, v2, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 39
    aget-object v3, v2, v4

    .line 41
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sounds/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ".wav"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v6, v3

    check-cast v6, Landroid/content/res/AssetFileDescriptor;

    sget-object v7, Lcom/example/ioskeyboard/Feedback;->ids:[I

    invoke-virtual {v0, v6, v5}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result v6

    aput v6, v7, v4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v6

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 44
    :cond_1
    sput-object v0, Lcom/example/ioskeyboard/Feedback;->pool:Landroid/media/SoundPool;

    return-void
.end method

.method private static final ensure$lambda$0(Landroid/media/SoundPool;II)V
    .locals 2

    if-nez p2, :cond_1

    .line 36
    sget-object p0, Lcom/example/ioskeyboard/Feedback;->ids:[I

    array-length p0, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    sget-object v0, Lcom/example/ioskeyboard/Feedback;->ids:[I

    aget v0, v0, p2

    if-ne v0, p1, :cond_0

    sget-object v0, Lcom/example/ioskeyboard/Feedback;->ready:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final kindOn(Landroid/content/Context;Lcom/example/ioskeyboard/Feedback$Kind;Z)Z
    .locals 1

    .line 58
    sget-object v0, Lcom/example/ioskeyboard/Feedback$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Feedback$Kind;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 63
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    if-eqz p3, :cond_0

    const-string p3, "snd_swipe"

    goto :goto_0

    :cond_0
    const-string p3, "vib_swipe"

    :goto_0
    invoke-virtual {p2, p1, p3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    goto :goto_5

    .line 58
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 62
    :cond_2
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    if-eqz p3, :cond_3

    const-string p3, "snd_move"

    goto :goto_1

    :cond_3
    const-string p3, "vib_move"

    :goto_1
    invoke-virtual {p2, p1, p3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    goto :goto_5

    .line 61
    :cond_4
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    if-eqz p3, :cond_5

    const-string p3, "snd_repeat"

    goto :goto_2

    :cond_5
    const-string p3, "vib_repeat"

    :goto_2
    invoke-virtual {p2, p1, p3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    goto :goto_5

    .line 60
    :cond_6
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    if-eqz p3, :cond_7

    const-string p3, "snd_long"

    goto :goto_3

    :cond_7
    const-string p3, "vib_long"

    :goto_3
    invoke-virtual {p2, p1, p3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    goto :goto_5

    .line 59
    :cond_8
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    if-eqz p3, :cond_9

    const-string p3, "snd_press"

    goto :goto_4

    :cond_9
    const-string p3, "vib_press"

    :goto_4
    invoke-virtual {p2, p1, p3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    :goto_5
    return p1
.end method

.method public static synthetic play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, -0xa

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/ioskeyboard/Feedback;->play(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;I)V

    return-void
.end method

.method private final sound(Landroid/content/Context;I)V
    .locals 8

    .line 79
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/Feedback;->ensure(Landroid/content/Context;)V

    const/16 v0, -0xa

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_1

    const/16 v0, 0x20

    if-eq p2, v0, :cond_0

    const/4 v0, -0x4

    if-eq p2, v0, :cond_0

    const/4 v0, -0x5

    if-eq p2, v0, :cond_0

    const/4 v0, -0x6

    if-eq p2, v0, :cond_0

    const/4 v0, -0x8

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v1

    .line 85
    :goto_1
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->ready:[Z

    aget-boolean v0, v0, p2

    if-nez v0, :cond_3

    return-void

    .line 86
    :cond_3
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v2, "sound_volume"

    const/16 v3, 0x32

    invoke-virtual {v0, p1, v2, v3}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v4, p1, v0

    .line 87
    sget-object v1, Lcom/example/ioskeyboard/Feedback;->pool:Landroid/media/SoundPool;

    if-eqz v1, :cond_4

    sget-object p1, Lcom/example/ioskeyboard/Feedback;->ids:[I

    aget v2, p1, p2

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move v3, v4

    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_4
    return-void
.end method

.method private final systemInt(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 52
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->sysCache:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x1

    .line 53
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p2, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v2, p1

    .line 54
    :catch_0
    :goto_0
    sget-object p1, Lcom/example/ioskeyboard/Feedback;->sysCache:Ljava/util/HashMap;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method private final vibrate(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;)V
    .locals 7

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 93
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "vibration_mode"

    invoke-virtual {v1, v0, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "direct"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_2

    .line 94
    sget-object v0, Lcom/example/ioskeyboard/Feedback$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Feedback$Kind;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v2, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    .line 101
    :cond_2
    const-string p1, "vibrator"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/os/Vibrator;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/os/Vibrator;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    return-void

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 103
    :cond_5
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "vibration_ms"

    const/16 v4, 0xc

    invoke-virtual {v1, v0, v3, v4}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x3c

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    int-to-long v5, v1

    .line 104
    sget-object v1, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    if-ne p2, v1, :cond_6

    int-to-long v1, v2

    mul-long/2addr v5, v1

    .line 105
    :cond_6
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "vibration_strength"

    const/16 v2, 0x32

    invoke-virtual {p2, v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0x64

    invoke-static {p2, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    const/16 v1, 0xff

    mul-int/2addr p2, v1

    div-int/2addr p2, v0

    invoke-static {p2, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    .line 107
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_7

    invoke-static {v5, v6, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_2

    .line 108
    :cond_7
    invoke-virtual {p1, v5, v6}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method


# virtual methods
.method public final play(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;I)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 68
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "sounds"

    invoke-virtual {v1, v0, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ignore"

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Lcom/example/ioskeyboard/Feedback;->kindOn(Landroid/content/Context;Lcom/example/ioskeyboard/Feedback$Kind;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 69
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "sound_mode"

    invoke-virtual {v1, v0, v3}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "sound_effects_enabled"

    invoke-direct {p0, v0, v1}, Lcom/example/ioskeyboard/Feedback;->systemInt(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 70
    :cond_0
    const/4 v1, -0x7

    if-eq p3, v1, :cond_1

    const/16 v1, -0x9

    if-eq p3, v1, :cond_1

    invoke-direct {p0, v0, p3}, Lcom/example/ioskeyboard/Feedback;->sound(Landroid/content/Context;I)V

    .line 72
    :cond_1
    sget-object p3, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "haptics"

    invoke-virtual {p3, v0, v1}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    invoke-direct {p0, v0, p2, p3}, Lcom/example/ioskeyboard/Feedback;->kindOn(Landroid/content/Context;Lcom/example/ioskeyboard/Feedback$Kind;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 73
    sget-object p3, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "haptic_mode"

    invoke-virtual {p3, v0, v1}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "haptic_feedback_enabled"

    invoke-direct {p0, v0, p3}, Lcom/example/ioskeyboard/Feedback;->systemInt(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 74
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/Feedback;->vibrate(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;)V

    :cond_3
    return-void
.end method

.method public final warm(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/Feedback;->ensure(Landroid/content/Context;)V

    return-void
.end method
