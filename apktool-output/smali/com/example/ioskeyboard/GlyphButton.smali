.class public final Lcom/example/ioskeyboard/GlyphButton;
.super Landroid/view/View;
.source "GlyphButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/GlyphButton$Kind;,
        Lcom/example/ioskeyboard/GlyphButton$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlyphButton;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "kind",
        "Lcom/example/ioskeyboard/GlyphButton$Kind;",
        "<init>",
        "(Landroid/content/Context;Lcom/example/ioskeyboard/GlyphButton$Kind;)V",
        "v",
        "",
        "ink",
        "getInk",
        "()I",
        "setInk",
        "(I)V",
        "d",
        "",
        "p",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "onDraw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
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


# instance fields
.field private final d:F

.field private ink:I

.field private final kind:Lcom/example/ioskeyboard/GlyphButton$Kind;

.field private final p:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/example/ioskeyboard/GlyphButton$Kind;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/example/ioskeyboard/GlyphButton;->kind:Lcom/example/ioskeyboard/GlyphButton$Kind;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/example/ioskeyboard/GlyphButton;->ink:I

    .line 17
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlyphButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 22
    sget-object v1, Lcom/example/ioskeyboard/GlyphButton$Kind;->UPDOWN:Lcom/example/ioskeyboard/GlyphButton$Kind;

    if-ne p2, v1, :cond_0

    const p2, 0x3fe66666    # 1.8f

    goto :goto_0

    :cond_0
    const p2, 0x4019999a    # 2.4f

    :goto_0
    mul-float/2addr p2, p1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iput-object v0, p0, Lcom/example/ioskeyboard/GlyphButton;->p:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final getInk()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/example/ioskeyboard/GlyphButton;->ink:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/example/ioskeyboard/GlyphButton;->p:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/ioskeyboard/GlyphButton;->ink:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlyphButton;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v0, v1

    .line 29
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlyphButton;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 31
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->kind:Lcom/example/ioskeyboard/GlyphButton$Kind;

    sget-object v2, Lcom/example/ioskeyboard/GlyphButton$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlyphButton$Kind;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 56
    iget v1, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    const v2, 0x40933333    # 4.6f

    mul-float/2addr v2, v1

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v3

    .line 58
    iget-object v3, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    sub-float v4, v5, v2

    sub-float v6, v0, v1

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    iget-object v3, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    sub-float v7, v6, v2

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    iget-object v3, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    add-float v7, v5, v2

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    iget-object v3, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    add-float/2addr v0, v1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    add-float/2addr v2, v0

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    mul-float v4, v3, v2

    sub-float v4, v5, v4

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v3, v6

    add-float/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v3

    sub-float v4, v5, v4

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v3, v6

    add-float/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    mul-float/2addr v2, v3

    add-float/2addr v5, v2

    mul-float/2addr v3, v6

    sub-float/2addr v0, v3

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlyphButton;->getLayoutDirection()I

    move-result v1

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 41
    :cond_3
    iget v1, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    const/high16 v2, 0x41080000    # 8.5f

    mul-float/2addr v2, v1

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v1, v4

    .line 43
    iget-object v4, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    sub-float v7, v0, v2

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    iget-object v4, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v1, v7

    sub-float/2addr v5, v1

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    add-float/2addr v0, v2

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    iget-object v0, p0, Lcom/example/ioskeyboard/GlyphButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlyphButton;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlyphButton;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    .line 33
    :cond_5
    iget v1, p0, Lcom/example/ioskeyboard/GlyphButton;->d:F

    mul-float/2addr v1, v2

    sub-float v7, v5, v1

    add-float v9, v5, v1

    .line 34
    iget-object v11, p0, Lcom/example/ioskeyboard/GlyphButton;->p:Landroid/graphics/Paint;

    move-object v6, p1

    move v8, v0

    move v10, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v0, v1

    add-float v6, v0, v1

    .line 35
    iget-object v7, p0, Lcom/example/ioskeyboard/GlyphButton;->p:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setInk(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/example/ioskeyboard/GlyphButton;->ink:I

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlyphButton;->invalidate()V

    return-void
.end method
