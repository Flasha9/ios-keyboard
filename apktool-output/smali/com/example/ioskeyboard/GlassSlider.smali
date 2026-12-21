.class public final Lcom/example/ioskeyboard/GlassSlider;
.super Landroid/view/View;
.source "GlassControls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010*\u001a\u00020\u00152\u0006\u0010+\u001a\u00020!H\u0002J\u0018\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0007H\u0014J\u0008\u00106\u001a\u00020!H\u0002J\u0010\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020)H\u0002J\u0010\u00109\u001a\u00020\u00152\u0006\u00108\u001a\u00020)H\u0014J\u0010\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020!H\u0002J\u0010\u0010<\u001a\u00020\u001a2\u0006\u0010=\u001a\u00020>H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR$\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\t\"\u0004\u0008\u0012\u0010\u000bR(\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u001a@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0014\u00102\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00101R\u0014\u00104\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00101\u00a8\u0006?"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlassSlider;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "min",
        "",
        "getMin",
        "()I",
        "setMin",
        "(I)V",
        "max",
        "getMax",
        "setMax",
        "v",
        "value",
        "getValue",
        "setValue",
        "onChange",
        "Lkotlin/Function1;",
        "",
        "getOnChange",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnChange",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "light",
        "getLight",
        "()Z",
        "setLight",
        "(Z)V",
        "d",
        "",
        "track",
        "Landroid/graphics/Paint;",
        "rect",
        "Landroid/graphics/RectF;",
        "lens",
        "grow",
        "drawTrack",
        "Landroid/graphics/Canvas;",
        "animateGrow",
        "target",
        "onMeasure",
        "w",
        "h",
        "sideMargin",
        "getSideMargin",
        "()F",
        "restW",
        "getRestW",
        "restH",
        "getRestH",
        "cx",
        "paintTrack",
        "c",
        "onDraw",
        "setFromX",
        "x",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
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

.field private final drawTrack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private grow:F

.field private final lens:Landroid/graphics/RectF;

.field private light:Z

.field private max:I

.field private min:I

.field private onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final rect:Landroid/graphics/RectF;

.field private final track:Landroid/graphics/Paint;

.field private value:I


# direct methods
.method public static synthetic $r8$lambda$2BLJL927_8E8s4bRvbWr5sp-nCs(Lcom/example/ioskeyboard/GlassSlider;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->drawTrack$lambda$0(Lcom/example/ioskeyboard/GlassSlider;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_kdc5PqyNUXUKfFDIWR0gQKca9U(Lcom/example/ioskeyboard/GlassSlider;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->animateGrow$lambda$2$lambda$1(Lcom/example/ioskeyboard/GlassSlider;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 251
    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->max:I

    const/16 p1, 0x32

    .line 252
    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->value:I

    .line 260
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    .line 261
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSlider;->track:Landroid/graphics/Paint;

    .line 262
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSlider;->rect:Landroid/graphics/RectF;

    .line 263
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSlider;->lens:Landroid/graphics/RectF;

    .line 266
    new-instance p1, Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda1;-><init>(Lcom/example/ioskeyboard/GlassSlider;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSlider;->drawTrack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final animateGrow(F)V
    .locals 3

    .line 269
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->grow:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xaa

    .line 270
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 271
    new-instance v0, Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/GlassSlider;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 272
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final animateGrow$lambda$2$lambda$1(Lcom/example/ioskeyboard/GlassSlider;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->grow:F

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->invalidate()V

    return-void
.end method

.method private final cx()F
    .locals 5

    .line 284
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->max:I

    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->min:I

    if-le v0, v1, :cond_0

    iget v2, p0, Lcom/example/ioskeyboard/GlassSlider;->value:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 285
    :goto_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getSideMargin()F

    move-result v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getRestW()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    .line 286
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getSideMargin()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getRestW()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v1, v4

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private static final drawTrack$lambda$0(Lcom/example/ioskeyboard/GlassSlider;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->paintTrack(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getRestH()F
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    .line 281
    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getRestW()F
    .locals 2

    const/high16 v0, 0x42200000    # 40.0f

    .line 280
    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getSideMargin()F
    .locals 2

    const/high16 v0, 0x41200000    # 10.0f

    .line 279
    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final paintTrack(Landroid/graphics/Canvas;)V
    .locals 6

    const/high16 v0, 0x40c00000    # 6.0f

    .line 291
    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr v1, v0

    .line 292
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 293
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getSideMargin()F

    move-result v3

    .line 294
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getSideMargin()F

    move-result v5

    sub-float/2addr v4, v5

    .line 295
    iget-object v5, p0, Lcom/example/ioskeyboard/GlassSlider;->rect:Landroid/graphics/RectF;

    div-float/2addr v1, v2

    sub-float v2, v0, v1

    add-float/2addr v0, v1

    invoke-virtual {v5, v3, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 296
    iget-object v4, p0, Lcom/example/ioskeyboard/GlassSlider;->track:Landroid/graphics/Paint;

    iget-boolean v5, p0, Lcom/example/ioskeyboard/GlassSlider;->light:Z

    if-eqz v5, :cond_0

    const v5, 0x33787880

    goto :goto_0

    :cond_0
    const v5, 0x59787880

    :goto_0
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    iget-object v4, p0, Lcom/example/ioskeyboard/GlassSlider;->rect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/example/ioskeyboard/GlassSlider;->track:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 298
    iget-object v4, p0, Lcom/example/ioskeyboard/GlassSlider;->rect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->cx()F

    move-result v5

    invoke-virtual {v4, v3, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSlider;->track:Landroid/graphics/Paint;

    const v2, -0xf57b01

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSlider;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/example/ioskeyboard/GlassSlider;->track:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final setFromX(F)V
    .locals 4

    .line 314
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getSideMargin()F

    move-result v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getRestW()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 315
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getSideMargin()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getRestW()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 316
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 317
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->min:I

    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->max:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v0, p1

    .line 318
    iget p1, p0, Lcom/example/ioskeyboard/GlassSlider;->value:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassSlider;->setValue(I)V

    iget-object p1, p0, Lcom/example/ioskeyboard/GlassSlider;->onChange:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLight()Z
    .locals 1

    .line 257
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassSlider;->light:Z

    return v0
.end method

.method public final getMax()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->min:I

    return v0
.end method

.method public final getOnChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSlider;->onChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 252
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->value:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->paintTrack(Landroid/graphics/Canvas;)V

    .line 305
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->cx()F

    move-result v0

    .line 306
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 307
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getRestW()F

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    iget v6, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr v6, v5

    iget v5, p0, Lcom/example/ioskeyboard/GlassSlider;->grow:F

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    .line 308
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSlider;->getRestH()F

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    iget v7, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr v7, v6

    iget v6, p0, Lcom/example/ioskeyboard/GlassSlider;->grow:F

    mul-float/2addr v7, v6

    add-float/2addr v5, v7

    .line 309
    iget-object v6, p0, Lcom/example/ioskeyboard/GlassSlider;->lens:Landroid/graphics/RectF;

    div-float/2addr v4, v3

    sub-float v7, v0, v4

    div-float/2addr v5, v3

    sub-float v3, v1, v5

    add-float/2addr v0, v4

    add-float/2addr v1, v5

    invoke-virtual {v6, v7, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 310
    sget-object v1, Lcom/example/ioskeyboard/GlassThumb;->INSTANCE:Lcom/example/ioskeyboard/GlassThumb;

    iget-object v3, p0, Lcom/example/ioskeyboard/GlassSlider;->lens:Landroid/graphics/RectF;

    iget v4, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    iget-boolean v5, p0, Lcom/example/ioskeyboard/GlassSlider;->light:Z

    iget v6, p0, Lcom/example/ioskeyboard/GlassSlider;->grow:F

    const v9, -0xf57b01

    iget-object v10, p0, Lcom/example/ioskeyboard/GlassSlider;->drawTrack:Lkotlin/jvm/functions/Function1;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3ff33333    # 1.9f

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Lcom/example/ioskeyboard/GlassThumb;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFFILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 277
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/16 p2, 0x30

    int-to-float p2, p2

    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->d:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/GlassSlider;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 327
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->setFromX(F)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 328
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->animateGrow(F)V

    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 325
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/GlassSlider;->animateGrow(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSlider;->setFromX(F)V

    :goto_0
    return v1
.end method

.method public final setLight(Z)V
    .locals 0

    .line 258
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassSlider;->light:Z

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->invalidate()V

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    .line 251
    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    .line 250
    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->min:I

    return-void
.end method

.method public final setOnChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 254
    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSlider;->onChange:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setValue(I)V
    .locals 2

    .line 253
    iget v0, p0, Lcom/example/ioskeyboard/GlassSlider;->min:I

    iget v1, p0, Lcom/example/ioskeyboard/GlassSlider;->max:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassSlider;->value:I

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSlider;->invalidate()V

    return-void
.end method
