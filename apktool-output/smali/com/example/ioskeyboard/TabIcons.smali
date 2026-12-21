.class public final Lcom/example/ioskeyboard/TabIcons;
.super Ljava/lang/Object;
.source "TabIcons.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/TabIcons$Part;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/example/ioskeyboard/TabIcons;",
        "",
        "<init>",
        "()V",
        "icons",
        "",
        "",
        "",
        "Lcom/example/ioskeyboard/TabIcons$Part;",
        "m",
        "Landroid/graphics/Matrix;",
        "tmp",
        "Landroid/graphics/Path;",
        "draw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "id",
        "cx",
        "",
        "cy",
        "size",
        "color",
        "",
        "p",
        "Landroid/graphics/Paint;",
        "Part",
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
.field public static final INSTANCE:Lcom/example/ioskeyboard/TabIcons;

.field private static final icons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/TabIcons$Part;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final m:Landroid/graphics/Matrix;

.field private static final tmp:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/example/ioskeyboard/TabIcons;

    invoke-direct {v0}, Lcom/example/ioskeyboard/TabIcons;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/TabIcons;->INSTANCE:Lcom/example/ioskeyboard/TabIcons;

    const/16 v0, 0xc

    .line 12
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x3

    new-array v2, v1, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v4, "M24 12C17 12 12.5 17 12.5 24.5C12.5 33 17.5 40 24 40C30.5 40 35.5 33 35.5 24.5C35.5 17 31 12 24 12ZM15.5 21.5H22.2C22.9 21.5 23.4 22 23.4 22.7V24.3C23.4 26.6 21.6 28 19.4 28H18.3C16.5 28 15 26.6 15 24.8V22C15 21.7 15.2 21.5 15.5 21.5ZM32.5 21.5H25.8C25.1 21.5 24.6 22 24.6 22.7V24.3C24.6 26.6 26.4 28 28.6 28H29.7C31.5 28 33 26.6 33 24.8V22C33 21.7 32.8 21.5 32.5 21.5ZM19.5 33C21.5 35.4 26.5 35.4 28.5 33C26 33.9 22 33.9 19.5 33Z"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v6, "M12.5 22C11 14 17 7 24 7C31 7 37 13 35.5 22C34 17 30 15 24 15C18 15 14 17 12.5 22Z"

    invoke-direct {v3, v6, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v6, "M9 28a2.3 2.3 0 1 0 4.6 0a2.3 2.3 0 1 0 -4.6 0Z M34.4 28a2.3 2.3 0 1 0 4.6 0a2.3 2.3 0 1 0 -4.6 0Z"

    invoke-direct {v3, v6, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "person"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v4

    .line 13
    new-array v2, v6, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M14 8H34A6 6 0 0 1 40 14V28C31 29 28 33 27 40H14A6 6 0 0 1 8 34V14A6 6 0 0 1 14 8Z"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M40 28C38.5 35 33.5 39 27 40"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "sticker"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v5

    .line 14
    new-array v2, v6, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M7 24a17 17 0 1 0 34 0a17 17 0 1 0 -34 0Z"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M24 13V24H33"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "clock"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v6

    .line 15
    new-array v2, v6, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M5 24a19 19 0 1 0 38 0a19 19 0 1 0 -38 0Z M14.5 19a2.5 3.6 0 1 0 5 0a2.5 3.6 0 1 0 -5 0Z M28.5 19a2.5 3.6 0 1 0 5 0a2.5 3.6 0 1 0 -5 0Z M10.5 27.5H37.5C37.5 34.5 31.5 39.5 24 39.5C16.5 39.5 10.5 34.5 10.5 27.5Z"

    invoke-direct {v3, v7, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M12 27.5H36V31.2H12Z"

    invoke-direct {v3, v7, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "grin"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x4

    .line 16
    new-array v3, v2, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M13 20C13 14 18 11 24 11C30 11 35 14 35 20V28C35 34 30 40 24 40C18 40 13 34 13 28Z M17 24a2 2.6 0 1 0 4 0a2 2.6 0 1 0 -4 0Z M27 24a2 2.6 0 1 0 4 0a2 2.6 0 1 0 -4 0Z M20.5 30H27.5C27.5 33 25.8 34.5 24 34.5C22.2 34.5 20.5 33 20.5 30Z"

    invoke-direct {v7, v8, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v4

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M11 17C6 16 3.5 24 5 32C6 35 9.5 34.5 11 30Z"

    invoke-direct {v7, v8, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v5

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M37 17C42 16 44.5 24 43 32C42 35 38.5 34.5 37 30Z"

    invoke-direct {v7, v8, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v6

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M22 36.5C22 40 23 42 24 42C25 42 26 40 26 36.5Z"

    invoke-direct {v7, v8, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "dog"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    .line 17
    new-array v3, v1, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M24 14C20 11 10 12 10 24C10 34 16 42 21 41C23 40.5 25 40.5 27 41C32 42 38 34 38 24C38 12 28 11 24 14Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v4

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M24 14C24 10 26 8 28.5 6.5"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v5

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M27.5 9.5C31 6 35.5 7.5 35.5 7.5C35 11.5 31 12.5 28 11Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "apple"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v7, 0x5

    aput-object v3, v0, v7

    .line 18
    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M5 24a19 19 0 1 0 38 0a19 19 0 1 0 -38 0Z M24.00 17.80L29.90 22.08L27.64 29.02L20.36 29.02L18.10 22.08Z M24.85 17.80L24.85 11.20L23.15 11.20L23.15 17.80Z M24.00 10.20L17.80 7.53L30.20 7.53Z M30.16 22.89L36.44 20.85L35.91 19.24L29.63 21.28Z M37.12 19.74L37.75 13.01L41.58 24.81Z M26.96 29.52L30.84 34.86L32.21 33.86L28.33 28.52Z M32.11 35.16L38.70 33.68L28.67 40.97Z M19.67 28.52L15.79 33.86L17.16 34.86L21.04 29.52Z M15.89 35.16L19.33 40.97L9.30 33.68Z M18.37 21.28L12.09 19.24L11.56 20.85L17.84 22.89Z M10.88 19.74L6.42 24.81L10.25 13.01Z"

    invoke-direct {v3, v8, v5}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v8, "ball"

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v0, v8

    .line 19
    new-array v3, v7, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M6 33V27C6 25 7.5 24 9 23.5L13 15.5C14 13 16 12 18.5 12H29C31.5 12 33.5 13 35 15L39 23C42 23.5 43 25 43 27V33Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v4

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M16 23V16H27V23Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v5

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M31 23L28.5 16"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v6

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M10.8 33a4.2 4.2 0 1 0 8.4 0a4.2 4.2 0 1 0 -8.4 0Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v1

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M29.8 33a4.2 4.2 0 1 0 8.4 0a4.2 4.2 0 1 0 -8.4 0Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "car"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v7, 0x7

    aput-object v3, v0, v7

    .line 20
    new-array v3, v2, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M24 5C16 5 11 11 11 18.5C11 23.5 14 26.5 16.5 29.5C17.8 31 18 32.5 18 34H30C30 32.5 30.2 31 31.5 29.5C34 26.5 37 23.5 37 18.5C37 11 32 5 24 5Z"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v4

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M18.5 39H29.5"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v5

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M20.5 43.5H27.5"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v6

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M20.5 29V22L24 25.5L27.5 22V29"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "bulb"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x8

    aput-object v3, v0, v7

    .line 21
    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M24 41C10 30 6 24 6 17.5C6 11.5 10 7.5 15 7.5C19 7.5 22 9.5 24 13.5C26 9.5 29 7.5 33 7.5C38 7.5 42 11.5 42 17.5C42 24 38 30 24 41Z"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "heart"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0x9

    aput-object v3, v0, v7

    .line 22
    new-array v3, v6, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M11 6V43"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v4

    new-instance v7, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v8, "M11 9C18 5.5 24 12.5 30 9.5C33 8 35 8 38 8.5V26C35 25.5 33 25.5 30 27C24 30 18 23 11 26.5"

    invoke-direct {v7, v8, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v7, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "flag"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v7, 0xa

    aput-object v3, v0, v7

    .line 23
    new-array v2, v2, [Lcom/example/ioskeyboard/TabIcons$Part;

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M24 4C20.2 4 17.5 6.7 17.5 10.5V22C17.5 25.8 20.2 28.5 24 28.5C27.8 28.5 30.5 25.8 30.5 22V10.5C30.5 6.7 27.8 4 24 4Z"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v7, "M10 21C10 28.5 15.8 34 24 34C32.2 34 38 28.5 38 21"

    invoke-direct {v3, v7, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v5, "M24 34V43"

    invoke-direct {v3, v5, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v6

    new-instance v3, Lcom/example/ioskeyboard/TabIcons$Part;

    const-string v5, "M16.5 43H31.5"

    invoke-direct {v3, v5, v4}, Lcom/example/ioskeyboard/TabIcons$Part;-><init>(Ljava/lang/String;Z)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "mic"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 11
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/TabIcons;->icons:Ljava/util/Map;

    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/TabIcons;->m:Landroid/graphics/Matrix;

    .line 27
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/TabIcons;->tmp:Landroid/graphics/Path;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint;)V
    .locals 6

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/example/ioskeyboard/TabIcons;->icons:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    div-float v0, p5, v0

    .line 33
    sget-object v1, Lcom/example/ioskeyboard/TabIcons;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p5, v2

    sub-float/2addr p3, p5

    sub-float/2addr p4, p5

    invoke-virtual {v1, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 34
    invoke-virtual {p7}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p3

    invoke-virtual {p7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p4

    invoke-virtual {p7}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p5

    invoke-virtual {p7}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    invoke-virtual {p7}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 35
    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/example/ioskeyboard/TabIcons$Part;

    .line 37
    invoke-virtual {p6}, Lcom/example/ioskeyboard/TabIcons$Part;->getPath()Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, Lcom/example/ioskeyboard/TabIcons;->m:Landroid/graphics/Matrix;

    sget-object v5, Lcom/example/ioskeyboard/TabIcons;->tmp:Landroid/graphics/Path;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 38
    invoke-virtual {p6}, Lcom/example/ioskeyboard/TabIcons$Part;->getFill()Z

    move-result p6

    if-eqz p6, :cond_1

    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    .line 39
    :cond_1
    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p6, 0x40466666    # 3.1f

    mul-float/2addr p6, v0

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 41
    :goto_1
    invoke-virtual {p1, v5, p7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p7, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p7, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p7, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p7, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
