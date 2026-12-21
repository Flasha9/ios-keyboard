.class public final Lcom/example/ioskeyboard/ClipHistory;
.super Ljava/lang/Object;
.source "ClipHistory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipHistory.kt\ncom/example/ioskeyboard/ClipHistory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1557#2:109\n1628#2,3:110\n295#2,2:113\n360#2,7:115\n774#2:122\n865#2,2:123\n295#2,2:125\n*S KotlinDebug\n*F\n+ 1 ClipHistory.kt\ncom/example/ioskeyboard/ClipHistory\n*L\n65#1:109\n65#1:110,3\n71#1:113,2\n86#1:115,7\n95#1:122\n95#1:123,2\n104#1:125,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000fH\u0002J\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\n\u001a\u00020\u000bJ\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f2\u0006\u0010\n\u001a\u00020\u000bJ \u0010\u0013\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012J\u001e\u0010\u0018\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u001b\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u001c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/ioskeyboard/ClipHistory;",
        "",
        "<init>",
        "()V",
        "MAX_LEN",
        "",
        "HARD_MAX",
        "read",
        "",
        "Lcom/example/ioskeyboard/Clip;",
        "ctx",
        "Landroid/content/Context;",
        "save",
        "",
        "list",
        "",
        "all",
        "items",
        "",
        "add",
        "text",
        "sensitive",
        "",
        "remove",
        "setPinned",
        "pinned",
        "clearUnpinned",
        "clear",
        "removeIfUnpinned",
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
.field private static final HARD_MAX:I = 0x12c

.field public static final INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

.field private static final MAX_LEN:I = 0x7d0


# direct methods
.method public static synthetic $r8$lambda$03Cx8-BH-r4peG5fUFeCdj954MA(Ljava/lang/String;Lcom/example/ioskeyboard/Clip;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->remove$lambda$3(Ljava/lang/String;Lcom/example/ioskeyboard/Clip;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kNJMu9bdTQCawqyjZbhQbOJ7m7U(Ljava/lang/String;Lcom/example/ioskeyboard/Clip;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->add$lambda$2(Ljava/lang/String;Lcom/example/ioskeyboard/Clip;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/ioskeyboard/ClipHistory;

    invoke-direct {v0}, Lcom/example/ioskeyboard/ClipHistory;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic add$default(Lcom/example/ioskeyboard/ClipHistory;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 68
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/ioskeyboard/ClipHistory;->add(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final add$lambda$2(Ljava/lang/String;Lcom/example/ioskeyboard/Clip;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final read(Landroid/content/Context;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Clip;",
            ">;"
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "clip_history"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 19
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 23
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    new-instance v5, Lcom/example/ioskeyboard/Clip;

    move-object v6, v4

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "t"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "getString(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Lorg/json/JSONObject;

    const-string v8, "time"

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    move-object v6, v4

    check-cast v6, Lorg/json/JSONObject;

    const-string v10, "pin"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    check-cast v4, Lorg/json/JSONObject;

    const-string v6, "sens"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/example/ioskeyboard/Clip;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_2
    new-instance v5, Lcom/example/ioskeyboard/Clip;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/example/ioskeyboard/Clip;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 26
    :cond_3
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 27
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :goto_3
    return-object v1
.end method

.method private static final remove$lambda$3(Ljava/lang/String;Lcom/example/ioskeyboard/Clip;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final save(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Clip;",
            ">;)V"
        }
    .end annotation

    .line 31
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 32
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ioskeyboard/Clip;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "t"

    invoke-virtual {v1}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "time"

    invoke-virtual {v1}, Lcom/example/ioskeyboard/Clip;->getTime()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "pin"

    invoke-virtual {v1}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sens"

    invoke-virtual {v1}, Lcom/example/ioskeyboard/Clip;->getSensitive()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 33
    :cond_0
    sget-object p2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p2, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "clip_history"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final add(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7d0

    if-le v0, v1, :cond_0

    goto :goto_3

    .line 70
    :cond_0
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 71
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/ioskeyboard/Clip;

    .line 71
    invoke-virtual {v3}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/example/ioskeyboard/Clip;

    if-eqz v2, :cond_3

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-void

    .line 73
    :cond_3
    new-instance v1, Lcom/example/ioskeyboard/ClipHistory$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lcom/example/ioskeyboard/ClipHistory$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 74
    new-instance v1, Lcom/example/ioskeyboard/Clip;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v2

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v9

    :goto_1
    move-object v3, v1

    move-object v4, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/example/ioskeyboard/Clip;-><init>(Ljava/lang/String;JZZ)V

    invoke-interface {v0, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x12c

    if-le p2, p3, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 76
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/example/ioskeyboard/ClipHistory;->save(Landroid/content/Context;Ljava/util/List;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final all(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Clip;",
            ">;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 42
    sget-object v5, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v6, "clip_sens_secs"

    const/16 v7, 0x78

    invoke-virtual {v5, p1, v6, v7}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v8, 0x3e8

    mul-long/2addr v5, v8

    .line 43
    sget-object v8, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v9, "clip_clean_min"

    invoke-virtual {v8, p1, v9, v7}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xea60

    mul-long/2addr v7, v9

    .line 44
    sget-object v9, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v10, "clip_sens_clean"

    invoke-virtual {v9, p1, v10}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    .line 45
    sget-object v10, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v11, "clip_clean"

    invoke-virtual {v10, p1, v11}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/ioskeyboard/Clip;

    .line 48
    invoke-virtual {v11}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v12

    if-nez v12, :cond_0

    .line 49
    invoke-virtual {v11}, Lcom/example/ioskeyboard/Clip;->getSensitive()Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v9, :cond_2

    invoke-virtual {v11}, Lcom/example/ioskeyboard/Clip;->getTime()J

    move-result-wide v12

    sub-long v12, v2, v12

    cmp-long v12, v12, v5

    if-gtz v12, :cond_2

    :cond_1
    if-eqz v10, :cond_0

    invoke-virtual {v11}, Lcom/example/ioskeyboard/Clip;->getTime()J

    move-result-wide v11

    sub-long v11, v2, v11

    cmp-long v11, v11, v7

    if-lez v11, :cond_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 51
    :cond_3
    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "clip_limit"

    invoke-virtual {v2, p1, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 52
    sget-object v2, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v3, "clip_max"

    const/16 v4, 0x14

    invoke-virtual {v2, p1, v3, v4}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    .line 55
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ioskeyboard/Clip;

    .line 57
    invoke-virtual {v5}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-le v4, v2, :cond_4

    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 61
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v1, :cond_6

    invoke-direct {p0, p1, v0}, Lcom/example/ioskeyboard/ClipHistory;->save(Landroid/content/Context;Ljava/util/List;)V

    :cond_6
    return-object v0
.end method

.method public final clear(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/Prefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "clip_history"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clearUnpinned(Landroid/content/Context;)V
    .locals 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/ioskeyboard/Clip;

    .line 95
    invoke-virtual {v3}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 123
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 95
    invoke-direct {p0, p1, v1}, Lcom/example/ioskeyboard/ClipHistory;->save(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final items(Landroid/content/Context;)Ljava/util/List;
    .locals 2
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

    .line 65
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 111
    check-cast v1, Lcom/example/ioskeyboard/Clip;

    .line 65
    invoke-virtual {v1}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 112
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final remove(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/example/ioskeyboard/ClipHistory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, Lcom/example/ioskeyboard/ClipHistory$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/example/ioskeyboard/ClipHistory;->save(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final removeIfUnpinned(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/ioskeyboard/Clip;

    .line 104
    invoke-virtual {v2}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/example/ioskeyboard/Clip;

    if-nez v1, :cond_2

    return-void

    .line 105
    :cond_2
    invoke-virtual {v1}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/ClipHistory;->remove(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final setPinned(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/ClipHistory;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 117
    check-cast v4, Lcom/example/ioskeyboard/Clip;

    .line 86
    invoke-virtual {v4}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    return-void

    .line 88
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ioskeyboard/Clip;

    .line 89
    new-instance v1, Lcom/example/ioskeyboard/Clip;

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Clip;->getTime()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Clip;->getSensitive()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    const/4 v2, 0x1

    :cond_3
    move v9, v2

    move-object v4, v1

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/example/ioskeyboard/Clip;-><init>(Ljava/lang/String;JZZ)V

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/example/ioskeyboard/ClipHistory;->save(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
