.class public final Lcom/example/ioskeyboard/GlassDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "GlassDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassDrawable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassDrawable.kt\ncom/example/ioskeyboard/GlassDrawable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0005H\u0016J\u0012\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlassDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "radius",
        "",
        "tint",
        "",
        "rimStrength",
        "light",
        "",
        "<init>",
        "(FIIZ)V",
        "fill",
        "Landroid/graphics/Paint;",
        "sheen",
        "rim",
        "rect",
        "Landroid/graphics/RectF;",
        "onBoundsChange",
        "",
        "b",
        "Landroid/graphics/Rect;",
        "draw",
        "c",
        "Landroid/graphics/Canvas;",
        "getOutline",
        "outline",
        "Landroid/graphics/Outline;",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "cf",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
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
.field private final fill:Landroid/graphics/Paint;

.field private final light:Z

.field private final radius:F

.field private final rect:Landroid/graphics/RectF;

.field private final rim:Landroid/graphics/Paint;

.field private final rimStrength:I

.field private final sheen:Landroid/graphics/Paint;

.field private final tint:I


# direct methods
.method public constructor <init>(FIIZ)V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 15
    iput p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->radius:F

    .line 16
    iput p2, p0, Lcom/example/ioskeyboard/GlassDrawable;->tint:I

    .line 17
    iput p3, p0, Lcom/example/ioskeyboard/GlassDrawable;->rimStrength:I

    .line 18
    iput-boolean p4, p0, Lcom/example/ioskeyboard/GlassDrawable;->light:Z

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->fill:Landroid/graphics/Paint;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->sheen:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->rim:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(FIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, -0xe3e3e2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0x55

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 14
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/ioskeyboard/GlassDrawable;-><init>(FIIZ)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 39
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassDrawable;->fill:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->tint:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassDrawable;->rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->radius:F

    iget-object v2, p0, Lcom/example/ioskeyboard/GlassDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassDrawable;->rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->radius:F

    iget-object v2, p0, Lcom/example/ioskeyboard/GlassDrawable;->sheen:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassDrawable;->rim:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 43
    iget-object v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 44
    iget-object v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->rect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/example/ioskeyboard/GlassDrawable;->radius:F

    sub-float v3, v2, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassDrawable;->rim:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->radius:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/example/ioskeyboard/GlassDrawable;->light:Z

    const v2, 0xffffff

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/example/ioskeyboard/GlassDrawable;->sheen:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v4

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float v8, v4, v0

    iget-boolean v4, p0, Lcom/example/ioskeyboard/GlassDrawable;->light:Z

    if-eqz v4, :cond_1

    const v5, -0x66000001

    goto :goto_1

    :cond_1
    const v5, 0x1fffffff

    :goto_1
    if-eqz v4, :cond_2

    const/high16 v4, 0xc000000

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    filled-new-array {v5, v2, v4}, [I

    move-result-object v9

    const/4 v2, 0x3

    .line 30
    new-array v10, v2, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v12

    .line 29
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v12, Landroid/graphics/Shader;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    iget-object v3, p0, Lcom/example/ioskeyboard/GlassDrawable;->rim:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v4

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float v8, p1, v0

    .line 32
    iget p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->rimStrength:I

    shl-int/lit8 v0, p1, 0x18

    or-int/2addr v0, v1

    const/high16 v4, 0x10000000

    or-int/2addr v4, v1

    div-int/lit8 p1, p1, 0x2

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v1

    filled-new-array {v0, v4, p1}, [I

    move-result-object v9

    .line 33
    new-array v10, v2, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v12

    .line 31
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v12, Landroid/graphics/Shader;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    iget-object p1, p0, Lcom/example/ioskeyboard/GlassDrawable;->rim:Landroid/graphics/Paint;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
