.class public final Lcom/example/ioskeyboard/GlassSwitch;
.super Landroid/view/View;
.source "GlassControls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u0008J\u0010\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0019H\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0019H\u0002J\u0018\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000200H\u0014J\u0010\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020(H\u0002J\u0010\u0010?\u001a\u00020\t2\u0006\u0010>\u001a\u00020(H\u0014J\u0010\u0010@\u001a\u00020\u00082\u0006\u0010A\u001a\u00020BH\u0016J\u0008\u0010C\u001a\u00020\u0008H\u0016R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00104R\u0014\u00107\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00104R\u0014\u00109\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u00104R\u0014\u0010;\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u00104\u00a8\u0006D"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlassSwitch;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onChange",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnChange",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnChange",
        "(Lkotlin/jvm/functions/Function1;)V",
        "v",
        "light",
        "getLight",
        "()Z",
        "setLight",
        "(Z)V",
        "value",
        "checked",
        "getChecked",
        "setChecked",
        "d",
        "",
        "track",
        "Landroid/graphics/Paint;",
        "rect",
        "Landroid/graphics/RectF;",
        "trackRect",
        "lens",
        "progress",
        "stretch",
        "downX",
        "moved",
        "dragging",
        "anim",
        "Landroid/animation/ValueAnimator;",
        "drawTrack",
        "Landroid/graphics/Canvas;",
        "set",
        "on",
        "animateTo",
        "target",
        "animateStretch",
        "onMeasure",
        "w",
        "",
        "h",
        "tw",
        "getTw",
        "()F",
        "th",
        "getTh",
        "pad",
        "getPad",
        "thumbW",
        "getThumbW",
        "thumbH",
        "getThumbH",
        "paintTrack",
        "c",
        "onDraw",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "performClick",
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
.field private anim:Landroid/animation/ValueAnimator;

.field private checked:Z

.field private final d:F

.field private downX:F

.field private dragging:Z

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

.field private final lens:Landroid/graphics/RectF;

.field private light:Z

.field private moved:Z

.field private onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private progress:F

.field private final rect:Landroid/graphics/RectF;

.field private stretch:F

.field private final track:Landroid/graphics/Paint;

.field private final trackRect:Landroid/graphics/RectF;


# direct methods
.method public static synthetic $r8$lambda$NnCVFNbnyvDra0ZB0b4nm-Yt91s(Lcom/example/ioskeyboard/GlassSwitch;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->animateTo$lambda$2$lambda$1(Lcom/example/ioskeyboard/GlassSwitch;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ilNWhIoQO-g__3c9EJdy5UFipUs(Lcom/example/ioskeyboard/GlassSwitch;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->animateStretch$lambda$4$lambda$3(Lcom/example/ioskeyboard/GlassSwitch;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xVQOFiE1khNkSS1YXAfYkuyI0H8(Lcom/example/ioskeyboard/GlassSwitch;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->drawTrack$lambda$0(Lcom/example/ioskeyboard/GlassSwitch;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    .line 136
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->track:Landroid/graphics/Paint;

    .line 137
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->rect:Landroid/graphics/RectF;

    .line 138
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->trackRect:Landroid/graphics/RectF;

    .line 139
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->lens:Landroid/graphics/RectF;

    .line 148
    new-instance p1, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda1;-><init>(Lcom/example/ioskeyboard/GlassSwitch;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->drawTrack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final animateStretch(F)V
    .locals 3

    .line 169
    iget v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->stretch:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xaa

    .line 170
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 171
    new-instance v0, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda2;-><init>(Lcom/example/ioskeyboard/GlassSwitch;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 172
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final animateStretch$lambda$4$lambda$3(Lcom/example/ioskeyboard/GlassSwitch;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->stretch:F

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->invalidate()V

    return-void
.end method

.method private final animateTo(F)V
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->anim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 160
    :cond_0
    iget v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xf0

    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 163
    new-instance v0, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/GlassSwitch;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 164
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->anim:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final animateTo$lambda$2$lambda$1(Lcom/example/ioskeyboard/GlassSwitch;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->invalidate()V

    return-void
.end method

.method private static final drawTrack$lambda$0(Lcom/example/ioskeyboard/GlassSwitch;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->paintTrack(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getPad()F
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    .line 181
    iget v1, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getTh()F
    .locals 2

    const/high16 v0, 0x42100000    # 36.0f

    .line 180
    iget v1, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getThumbH()F
    .locals 3

    .line 183
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getPad()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method private final getThumbW()F
    .locals 2

    const/high16 v0, 0x42280000    # 42.0f

    .line 182
    iget v1, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getTw()F
    .locals 2

    const/high16 v0, 0x42800000    # 64.0f

    .line 179
    iget v1, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final paintTrack(Landroid/graphics/Canvas;)V
    .locals 6

    .line 186
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTw()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 187
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    .line 188
    iget-object v3, p0, Lcom/example/ioskeyboard/GlassSwitch;->trackRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTw()F

    move-result v4

    add-float/2addr v4, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->light:Z

    if-eqz v0, :cond_0

    const v0, 0x33787880

    goto :goto_0

    :cond_0
    const v0, 0x66787880

    .line 190
    :goto_0
    iget-object v2, p0, Lcom/example/ioskeyboard/GlassSwitch;->track:Landroid/graphics/Paint;

    const v3, -0xcb38a7

    iget v4, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    invoke-static {v0, v3, v4}, Lcom/example/ioskeyboard/GlassControlsKt;->access$blendArgb(IIF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->trackRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v2

    div-float/2addr v2, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassSwitch;->track:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getChecked()Z
    .locals 1

    .line 128
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->checked:Z

    return v0
.end method

.method public final getLight()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->light:Z

    return v0
.end method

.method public final getOnChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->onChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->paintTrack(Landroid/graphics/Canvas;)V

    .line 196
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTw()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 197
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    .line 198
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTw()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getPad()F

    move-result v6

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getThumbW()F

    move-result v5

    sub-float/2addr v4, v5

    .line 199
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getPad()F

    move-result v5

    add-float/2addr v0, v5

    iget v5, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    .line 200
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getThumbW()F

    move-result v4

    div-float/2addr v4, v1

    add-float/2addr v0, v4

    .line 201
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTh()F

    move-result v4

    div-float/2addr v4, v1

    add-float/2addr v3, v4

    .line 203
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getThumbW()F

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    iget v6, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v6, v5

    iget v5, p0, Lcom/example/ioskeyboard/GlassSwitch;->stretch:F

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    .line 204
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getThumbH()F

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    iget v7, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v7, v6

    iget v6, p0, Lcom/example/ioskeyboard/GlassSwitch;->stretch:F

    mul-float/2addr v7, v6

    add-float/2addr v5, v7

    .line 205
    iget-object v6, p0, Lcom/example/ioskeyboard/GlassSwitch;->lens:Landroid/graphics/RectF;

    div-float/2addr v4, v1

    sub-float v7, v0, v4

    div-float/2addr v5, v1

    sub-float v1, v3, v5

    add-float/2addr v0, v4

    add-float/2addr v3, v5

    invoke-virtual {v6, v7, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    sget-object v1, Lcom/example/ioskeyboard/GlassThumb;->INSTANCE:Lcom/example/ioskeyboard/GlassThumb;

    iget-object v3, p0, Lcom/example/ioskeyboard/GlassSwitch;->lens:Landroid/graphics/RectF;

    iget v4, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    iget-boolean v5, p0, Lcom/example/ioskeyboard/GlassSwitch;->light:Z

    iget v6, p0, Lcom/example/ioskeyboard/GlassSwitch;->stretch:F

    const v0, -0xcb38a7

    .line 207
    iget v7, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    const/4 v8, -0x1

    invoke-static {v8, v0, v7}, Lcom/example/ioskeyboard/GlassControlsKt;->access$blendArgb(IIF)I

    move-result v9

    iget-object v10, p0, Lcom/example/ioskeyboard/GlassSwitch;->drawTrack:Lkotlin/jvm/functions/Function1;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3f99999a    # 1.2f

    move-object v2, p1

    .line 206
    invoke-virtual/range {v1 .. v10}, Lcom/example/ioskeyboard/GlassThumb;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFFILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const/16 p1, 0x4a

    int-to-float p1, p1

    .line 177
    iget p2, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/16 v0, 0x34

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/GlassSwitch;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    if-eq v0, v3, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_4

    .line 234
    :cond_0
    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/GlassSwitch;->animateStretch(F)V

    .line 235
    iget-boolean p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->checked:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/GlassSwitch;->animateTo(F)V

    goto/16 :goto_4

    .line 218
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/example/ioskeyboard/GlassSwitch;->downX:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x6

    int-to-float v5, v5

    iget v6, p0, Lcom/example/ioskeyboard/GlassSwitch;->d:F

    mul-float/2addr v5, v6

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    iput-boolean v3, p0, Lcom/example/ioskeyboard/GlassSwitch;->moved:Z

    iput-boolean v3, p0, Lcom/example/ioskeyboard/GlassSwitch;->dragging:Z

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->anim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 219
    :cond_3
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->dragging:Z

    if-eqz v0, :cond_c

    .line 220
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTw()F

    move-result v5

    sub-float/2addr v0, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    .line 221
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getTw()F

    move-result v6

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getPad()F

    move-result v7

    mul-float/2addr v2, v7

    sub-float/2addr v6, v2

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getThumbW()F

    move-result v2

    sub-float/2addr v6, v2

    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getPad()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getThumbW()F

    move-result v0

    div-float/2addr v0, v5

    sub-float/2addr p1, v0

    div-float/2addr p1, v6

    invoke-static {p1, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    .line 223
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->invalidate()V

    goto :goto_4

    .line 227
    :cond_4
    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/GlassSwitch;->animateStretch(F)V

    .line 228
    iget-boolean p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->moved:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->checked:Z

    if-nez p1, :cond_6

    :goto_1
    move v2, v3

    .line 229
    :cond_6
    iget-boolean p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->checked:Z

    if-eq v2, p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/example/ioskeyboard/GlassSwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->onChange:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move v1, v4

    .line 230
    :goto_2
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/GlassSwitch;->animateTo(F)V

    .line 231
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->performClick()Z

    goto :goto_4

    .line 213
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->downX:F

    iput-boolean v2, p0, Lcom/example/ioskeyboard/GlassSwitch;->moved:Z

    iput-boolean v2, p0, Lcom/example/ioskeyboard/GlassSwitch;->dragging:Z

    .line 214
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 215
    :cond_b
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/GlassSwitch;->animateStretch(F)V

    :cond_c
    :goto_4
    return v3
.end method

.method public performClick()Z
    .locals 1

    .line 241
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final set(Z)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->anim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 153
    :cond_0
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->setChecked(Z)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 154
    :goto_0
    iput p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->progress:F

    .line 155
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->invalidate()V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 130
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassSwitch;->checked:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 131
    :cond_0
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->checked:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 132
    :goto_0
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->animateTo(F)V

    return-void
.end method

.method public final setLight(Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->light:Z

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassSwitch;->invalidate()V

    return-void
.end method

.method public final setOnChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch;->onChange:Lkotlin/jvm/functions/Function1;

    return-void
.end method
