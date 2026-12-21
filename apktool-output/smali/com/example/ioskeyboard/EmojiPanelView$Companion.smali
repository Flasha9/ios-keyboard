.class public final Lcom/example/ioskeyboard/EmojiPanelView$Companion;
.super Ljava/lang/Object;
.source "EmojiPanelView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/EmojiPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0008J\u001e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/example/ioskeyboard/EmojiPanelView$Companion;",
        "",
        "<init>",
        "()V",
        "CELL_DP",
        "",
        "TAB_TO_STRIP",
        "rowsFor",
        "",
        "ctx",
        "Landroid/content/Context;",
        "isCompact",
        "",
        "widthFor",
        "w",
        "heightFor",
        "widthPx",
        "inset",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final heightFor(Landroid/content/Context;II)I
    .locals 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p2, p2

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr p2, v1

    .line 242
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->isCompact(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v2, 0x42500000    # 52.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x428c0000    # 70.0f

    :goto_0
    mul-float/2addr v2, v0

    .line 244
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->rowsFor(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    if-eqz v1, :cond_1

    const/high16 v3, 0x42100000    # 36.0f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x42380000    # 46.0f

    :goto_1
    mul-float/2addr p1, v3

    mul-float/2addr p1, v0

    const v3, 0x431f3852    # 159.22f

    mul-float/2addr p2, v3

    if-eqz v1, :cond_2

    const v3, 0x3f1eb852    # 0.62f

    goto :goto_2

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr p2, v3

    add-float/2addr v2, p1

    if-eqz v1, :cond_3

    const/high16 p1, 0x41400000    # 12.0f

    goto :goto_3

    :cond_3
    const/high16 p1, 0x41b00000    # 22.0f

    :goto_3
    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    add-float/2addr v2, p2

    if-eqz v1, :cond_4

    const/high16 p1, 0x41a80000    # 21.0f

    goto :goto_4

    :cond_4
    const/high16 p1, 0x41e00000    # 28.0f

    :goto_4
    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    int-to-float p1, p3

    add-float/2addr v2, p1

    float-to-int p1, v2

    return p1
.end method

.method public final isCompact(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 229
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "landscape_mode"

    invoke-virtual {v0, p1, v1}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "portrait"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final rowsFor(Landroid/content/Context;)I
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->isCompact(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "key_height_pct"

    const/16 v2, 0x64

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-le p1, v2, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    return p1
.end method

.method public final widthFor(Landroid/content/Context;I)I
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->isCompact(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    .line 234
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 235
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
