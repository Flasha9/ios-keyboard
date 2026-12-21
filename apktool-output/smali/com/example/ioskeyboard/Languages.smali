.class public final Lcom/example/ioskeyboard/Languages;
.super Ljava/lang/Object;
.source "KeyLayouts.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKeyLayouts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyLayouts.kt\ncom/example/ioskeyboard/Languages\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,244:1\n295#2,2:245\n774#2:247\n865#2,2:248\n*S KotlinDebug\n*F\n+ 1 KeyLayouts.kt\ncom/example/ioskeyboard/Languages\n*L\n95#1:245,2\n100#1:247\n100#1:248,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0007J\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00172\u0006\u0010\u001d\u001a\u00020\u001eR\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000bR\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000bR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/example/ioskeyboard/Languages;",
        "",
        "<init>",
        "()V",
        "enAlts",
        "",
        "",
        "",
        "EN",
        "Lcom/example/ioskeyboard/Language;",
        "getEN",
        "()Lcom/example/ioskeyboard/Language;",
        "EN_US",
        "getEN_US",
        "ES",
        "getES",
        "FR",
        "getFR",
        "AR",
        "getAR",
        "RU",
        "getRU",
        "all",
        "",
        "getAll",
        "()Ljava/util/List;",
        "get",
        "id",
        "enabled",
        "ctx",
        "Landroid/content/Context;",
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
.field private static final AR:Lcom/example/ioskeyboard/Language;

.field private static final EN:Lcom/example/ioskeyboard/Language;

.field private static final EN_US:Lcom/example/ioskeyboard/Language;

.field private static final ES:Lcom/example/ioskeyboard/Language;

.field private static final FA:Lcom/example/ioskeyboard/Language;

.field private static final FR:Lcom/example/ioskeyboard/Language;

.field public static final INSTANCE:Lcom/example/ioskeyboard/Languages;

.field private static final RU:Lcom/example/ioskeyboard/Language;

.field private static final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Language;",
            ">;"
        }
    .end annotation
.end field

.field private static final enAlts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v0, Lcom/example/ioskeyboard/Languages;

    invoke-direct {v0}, Lcom/example/ioskeyboard/Languages;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    const/16 v0, 0xc

    .line 76
    new-array v0, v0, [Lkotlin/Pair;

    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u00e0\u00e1\u00e2\u00e4\u00e6\u00e3\u00e5\u0101"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v4, "\u00e8\u00e9\u00ea\u00eb\u0113\u0117\u0119"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const/16 v4, 0x69

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u00ec\u00ed\u00ee\u00ef\u012b\u012f"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v0, v7

    const/16 v6, 0x6f

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const-string v8, "\u00f2\u00f3\u00f4\u00f6\u0153\u00f8\u014d\u00f5"

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v0, v9

    const/16 v8, 0x75

    .line 77
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const-string v10, "\u00f9\u00fa\u00fb\u00fc\u016b"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v0, v11

    const/16 v10, 0x63

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const-string v12, "\u00e7\u0107\u010d"

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v0, v14

    const/16 v13, 0x6e

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const-string v15, "\u00f1\u0144"

    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v14, 0x6

    aput-object v15, v0, v14

    const/16 v15, 0x73

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const-string v14, "\u00df\u015b\u0161"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v11, 0x7

    aput-object v14, v0, v11

    const/16 v14, 0x79

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const-string v11, "\u00ff\u00fd"

    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const/16 v7, 0x8

    aput-object v17, v0, v7

    const/16 v17, 0x7a

    .line 78
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const-string v5, "\u017e\u017a\u017c"

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v7, 0x9

    aput-object v5, v0, v7

    const/16 v5, 0x6c

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const-string v7, "\u0142"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v7, 0xa

    aput-object v5, v0, v7

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const-string v7, "\u00f0"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v7, 0xb

    aput-object v5, v0, v7

    .line 76
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/Languages;->enAlts:Ljava/util/Map;

    .line 80
    new-instance v5, Lcom/example/ioskeyboard/Language;

    new-array v7, v9, [Ljava/lang/String;

    const-string v31, "qwertyuiop"

    aput-object v31, v7, v3

    const-string v19, "asdfghjkl"

    const/16 v17, 0x1

    aput-object v19, v7, v17

    const-string v32, "zxcvbnm"

    const/16 v18, 0x2

    aput-object v32, v7, v18

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x180

    const/16 v30, 0x0

    const-string v20, "en"

    const-string v21, "English (US)"

    const-string v22, "English (US)"

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v5

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v30}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/example/ioskeyboard/Languages;->EN:Lcom/example/ioskeyboard/Language;

    .line 81
    new-instance v7, Lcom/example/ioskeyboard/Language;

    move-object/from16 v33, v5

    new-array v5, v9, [Ljava/lang/String;

    aput-object v31, v5, v3

    const-string v19, "asdfghjkl"

    const/16 v17, 0x1

    aput-object v19, v5, v17

    const/16 v18, 0x2

    aput-object v32, v5, v18

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x80

    const-string v20, "en_us"

    const-string v21, "English (US)"

    const-string v22, "English (US)"

    const-string v28, "en"

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v30}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/example/ioskeyboard/Languages;->EN_US:Lcom/example/ioskeyboard/Language;

    .line 82
    new-instance v0, Lcom/example/ioskeyboard/Language;

    new-array v5, v9, [Ljava/lang/String;

    aput-object v31, v5, v3

    const-string v19, "asdfghjkl\u00f1"

    const/16 v17, 0x1

    aput-object v19, v5, v17

    const/16 v18, 0x2

    aput-object v32, v5, v18

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v5, 0x9

    .line 83
    new-array v5, v5, [Lkotlin/Pair;

    const-string v9, "\u00e1\u00e0\u00e4\u00e2\u00e3"

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v5, v3

    const-string v9, "\u00e9\u00e8\u00eb\u00ea"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v5, v17

    const-string v9, "\u00ed\u00ec\u00ef\u00ee"

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v18, 0x2

    aput-object v9, v5, v18

    const-string v9, "\u00f3\u00f2\u00f6\u00f4\u00f5"

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v19, 0x3

    aput-object v9, v5, v19

    const-string v9, "\u00fa\u00f9\u00fc\u00fb"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v16, 0x4

    aput-object v9, v5, v16

    const-string v9, "\u00f1"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v5, v13

    .line 84
    const-string v9, "\u00e7"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v5, v13

    const-string v9, "\u0161"

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v5, v13

    const-string v9, "\u00fd"

    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v5, v13

    .line 83
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v40

    const/16 v44, 0x180

    const/16 v45, 0x0

    .line 82
    const-string v35, "es"

    const-string v36, "Espa\u00f1ol (Espa\u00f1a)"

    const-string v37, "Espa\u00f1ol (Espa\u00f1a)"

    const/16 v39, 0x1

    const-string v41, "words_es.txt"

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v45}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/ioskeyboard/Languages;->ES:Lcom/example/ioskeyboard/Language;

    .line 85
    new-instance v5, Lcom/example/ioskeyboard/Language;

    const/4 v9, 0x3

    new-array v13, v9, [Ljava/lang/String;

    const-string v9, "azertyuiop"

    aput-object v9, v13, v3

    const-string v9, "qsdfghjklm"

    const/16 v17, 0x1

    aput-object v9, v13, v17

    const-string v9, "wxcvbn"

    const/16 v18, 0x2

    aput-object v9, v13, v18

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v9, 0x8

    .line 86
    new-array v9, v9, [Lkotlin/Pair;

    const-string v13, "\u00e0\u00e2\u00e6\u00e1\u00e4\u00e3\u00e5\u0101"

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v3

    const-string v1, "\u00e9\u00e8\u00ea\u00eb\u0113\u0117\u0119"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v17

    const-string v1, "\u00ee\u00ef\u00ed\u00ec\u012b"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v18

    const-string v1, "\u00f4\u0153\u00f6\u00f2\u00f3\u00f5"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v9, v2

    const-string v1, "\u00f9\u00fb\u00fc\u00fa\u016b"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v9, v2

    .line 87
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v9, v2

    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v9, v2

    const-string v1, "\u00df"

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v9, v2

    .line 86
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    const/16 v30, 0x180

    const/16 v31, 0x0

    .line 85
    const-string v21, "fr"

    const-string v22, "French"

    const-string v23, "Fran\u00e7ais"

    const/16 v25, 0x1

    const-string v27, "words_fr.txt"

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v31}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/example/ioskeyboard/Languages;->FR:Lcom/example/ioskeyboard/Language;

    .line 88
    new-instance v1, Lcom/example/ioskeyboard/Language;

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "\u0636\u0635\u062b\u0642\u0641\u063a\u0639\u0647\u062e\u062d\u062c"

    aput-object v2, v4, v3

    const-string v2, "\u0634\u0633\u064a\u0628\u0644\u0627\u062a\u0646\u0645\u0643\u0629"

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const-string v2, "\u0621\u0638\u0637\u0630\u062f\u0632\u0631\u0648\u0649"

    const/4 v6, 0x2

    aput-object v2, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v2, 0x9

    .line 89
    new-array v2, v2, [Lkotlin/Pair;

    const/16 v4, 0x627

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u0623\u0625\u0622\u0621"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x647

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u0629"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    const/16 v4, 0x648

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u0624"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/16 v4, 0x64a

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u0626\u0649"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v2, v6

    const/16 v4, 0x643

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u06af"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v2, v6

    const/16 v4, 0x628

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u067e"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x5

    aput-object v4, v2, v6

    const/16 v4, 0x641

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u06a4"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x6

    aput-object v4, v2, v6

    const/16 v4, 0x649

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u0626"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x7

    aput-object v4, v2, v6

    const/16 v4, 0x62c

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "\u0686"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v6, 0x8

    aput-object v4, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v40

    const/16 v44, 0x100

    .line 88
    const-string v35, "ar"

    const-string v36, "Arabic"

    const-string v37, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    const/16 v39, 0x0

    const-string v41, "words_ar.txt"

    const/16 v42, 0x1

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v45}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/example/ioskeyboard/Languages;->AR:Lcom/example/ioskeyboard/Language;

    .line 91
    new-instance v2, Lcom/example/ioskeyboard/Language;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/String;

    const-string v4, "\u0439\u0446\u0443\u043a\u0435\u043d\u0433\u0448\u0449\u0437\u0445"

    aput-object v4, v6, v3

    const-string v4, "\u0444\u044b\u0432\u0430\u043f\u0440\u043e\u043b\u0434\u0436\u044d"

    const/4 v8, 0x1

    aput-object v4, v6, v8

    const-string v4, "\u044f\u0447\u0441\u043c\u0438\u0442\u044c\u0431\u044e"

    const/4 v8, 0x2

    aput-object v4, v6, v8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v4, 0x19

    new-array v6, v4, [Lkotlin/Pair;

    const/16 v4, 0x439

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u00efj\u0475"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x0

    aput-object v4, v6, v8

    const/16 v4, 0x446

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04b5"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x1

    aput-object v4, v6, v8

    const/16 v4, 0x443

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04af\u045e\u04f1\u04f3\u04b1\u04ef"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x2

    aput-object v4, v6, v8

    const/16 v4, 0x43a

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u049d\u049b\u049f\u04c4\u051f"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x3

    aput-object v4, v6, v8

    const/16 v4, 0x435

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0451\u0115\u0454\u0463\u0113"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x4

    aput-object v4, v6, v8

    const/16 v4, 0x43d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04a3\u04a5\u04c8\u1d78"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x5

    aput-object v4, v6, v8

    const/16 v4, 0x433

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0493\u0495\u0491\u0453"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x6

    aput-object v4, v6, v8

    const/16 v4, 0x448

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04bd\u04bf"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x7

    aput-object v4, v6, v8

    const/16 v4, 0x437

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04df\u0499"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x8

    aput-object v4, v6, v8

    const/16 v4, 0x445

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04bb\u04b3"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x9

    aput-object v4, v6, v8

    const/16 v4, 0x444

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0473"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xa

    aput-object v4, v6, v8

    const/16 v4, 0x44b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04f9"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xb

    aput-object v4, v6, v8

    const/16 v4, 0x430

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04d5\u04d1\u04d3\u0430\u0304"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xc

    aput-object v4, v6, v8

    const/16 v4, 0x43f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0525\u0471"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xd

    aput-object v4, v6, v8

    const/16 v4, 0x43e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04e9\u04e7\u043e\u0304w"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xe

    aput-object v4, v6, v8

    const/16 v4, 0x43b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0521"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xf

    aput-object v4, v6, v8

    const/16 v4, 0x436

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0465\u04c2\u04dd\u0497"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x10

    aput-object v4, v6, v8

    const/16 v4, 0x44d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04d9\u04ed"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x11

    aput-object v4, v6, v8

    const/16 v4, 0x44f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0469\u0467"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x12

    aput-object v4, v6, v8

    const/16 v4, 0x447

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04b7\u04b9\u04f5\u04cc"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x13

    aput-object v4, v6, v8

    const/16 v4, 0x441

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04ab\u0441\u0304"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x14

    aput-object v4, v6, v8

    const/16 v4, 0x438

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u0456\u04e5\u04e3"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x15

    aput-object v4, v6, v8

    const/16 v4, 0x442

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u04ad"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x16

    aput-object v4, v6, v8

    const/16 v4, 0x44c

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u046b\u04cf\u044a"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x17

    aput-object v4, v6, v8

    const/16 v4, 0x44e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v8, "\u046d\u0461"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0x18

    aput-object v4, v6, v8

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    .line 91
    const-string v21, "ru"

    const-string v22, "Russian"

    const-string v23, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v27, "words_ru.txt"

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v31}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/example/ioskeyboard/Languages;->RU:Lcom/example/ioskeyboard/Language;

    new-instance v21, Lcom/example/ioskeyboard/Language;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "\u0636\u0635\u0642\u0641\u063a\u0639\u0647\u062e\u062d\u062c\u0686"

    aput-object v12, v10, v11

    const/4 v11, 0x1

    const-string v12, "\u0634\u0633\u06cc\u0628\u0644\u0627\u062a\u0646\u0645\u06a9\u06af"

    aput-object v12, v10, v11

    const/4 v11, 0x2

    const-string v12, "\u0638\u0637\u0698\u0632\u0631\u0630\u062f\u067e\u0648\u062b"

    aput-object v12, v10, v11

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/4 v9, 0x6

    new-array v11, v9, [Lkotlin/Pair;

    const/16 v12, 0x627

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "\u0622\u0621\u0623\u0625"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const/16 v12, 0x647

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "\u06c0\u0629"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    const/16 v12, 0x648

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "\u0624"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v11, v13

    const/16 v12, 0x6cc

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "\u0626\u064a"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v11, v13

    const/16 v12, 0x62a

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "\u0629"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v11, v13

    const/16 v12, 0x6a9

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "\u0643"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v11, v13

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const-string v22, "fa"

    const-string v23, "Persian"

    const-string v24, "\u0641\u0627\u0631\u0633\u06cc"

    const/16 v26, 0x0

    const-string v28, "words_fa.txt"

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x100

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v21, Lcom/example/ioskeyboard/Languages;->FA:Lcom/example/ioskeyboard/Language;

    const/16 v4, 0x8

    .line 94
    new-array v4, v4, [Lcom/example/ioskeyboard/Language;

    aput-object v33, v4, v3

    const/4 v3, 0x1

    aput-object v7, v4, v3

    const/4 v3, 0x2

    aput-object v0, v4, v3

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const/4 v0, 0x5

    aput-object v21, v4, v0

    const/4 v0, 0x6

    aput-object v2, v4, v0

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->build()Lcom/example/ioskeyboard/Language;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v4, v1

    invoke-static/range {v4 .. v4}, Lcom/example/ioskeyboard/Languages;->addUk([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/Languages;->all:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addUk([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 12

    sget-object v11, Lcom/example/ioskeyboard/Languages;->EN:Lcom/example/ioskeyboard/Language;

    new-instance v0, Lcom/example/ioskeyboard/Language;

    const-string v1, "en_gb"

    const-string v2, "English (UK)"

    const-string v3, "English (UK)"

    invoke-virtual {v11}, Lcom/example/ioskeyboard/Language;->getRows()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v11}, Lcom/example/ioskeyboard/Language;->getAlts()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "en"

    invoke-direct/range {v0 .. v9}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method


# virtual methods
.method public final enabled(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Language;",
            ">;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "langs"

    invoke-virtual {v0, p1, v1}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [C

    const/16 p1, 0x2c

    const/4 v2, 0x0

    aput-char p1, v1, v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 100
    sget-object v0, Lcom/example/ioskeyboard/Languages;->all:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 247
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 248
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

    check-cast v3, Lcom/example/ioskeyboard/Language;

    .line 100
    invoke-virtual {v3}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 248
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/example/ioskeyboard/Languages;->EN:Lcom/example/ioskeyboard/Language;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lcom/example/ioskeyboard/Languages;->all:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/ioskeyboard/Language;

    .line 95
    invoke-virtual {v2}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/example/ioskeyboard/Language;

    if-nez v1, :cond_2

    sget-object v1, Lcom/example/ioskeyboard/Languages;->EN:Lcom/example/ioskeyboard/Language;

    :cond_2
    return-object v1
.end method

.method public final getAR()Lcom/example/ioskeyboard/Language;
    .locals 1

    .line 88
    sget-object v0, Lcom/example/ioskeyboard/Languages;->AR:Lcom/example/ioskeyboard/Language;

    return-object v0
.end method

.method public final getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Language;",
            ">;"
        }
    .end annotation

    .line 94
    sget-object v0, Lcom/example/ioskeyboard/Languages;->all:Ljava/util/List;

    return-object v0
.end method

.method public final getEN()Lcom/example/ioskeyboard/Language;
    .locals 1

    .line 80
    sget-object v0, Lcom/example/ioskeyboard/Languages;->EN:Lcom/example/ioskeyboard/Language;

    return-object v0
.end method

.method public final getEN_US()Lcom/example/ioskeyboard/Language;
    .locals 1

    .line 81
    sget-object v0, Lcom/example/ioskeyboard/Languages;->EN_US:Lcom/example/ioskeyboard/Language;

    return-object v0
.end method

.method public final getES()Lcom/example/ioskeyboard/Language;
    .locals 1

    .line 82
    sget-object v0, Lcom/example/ioskeyboard/Languages;->ES:Lcom/example/ioskeyboard/Language;

    return-object v0
.end method

.method public final getFR()Lcom/example/ioskeyboard/Language;
    .locals 1

    .line 85
    sget-object v0, Lcom/example/ioskeyboard/Languages;->FR:Lcom/example/ioskeyboard/Language;

    return-object v0
.end method

.method public final getRU()Lcom/example/ioskeyboard/Language;
    .locals 1

    .line 91
    sget-object v0, Lcom/example/ioskeyboard/Languages;->RU:Lcom/example/ioskeyboard/Language;

    return-object v0
.end method
