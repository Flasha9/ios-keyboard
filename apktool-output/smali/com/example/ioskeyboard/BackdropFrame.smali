.class public final Lcom/example/ioskeyboard/BackdropFrame;
.super Landroid/widget/FrameLayout;
.source "BackdropFrame.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackdropFrame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackdropFrame.kt\ncom/example/ioskeyboard/BackdropFrame\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*H\u0014J \u0010+\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/example/ioskeyboard/BackdropFrame;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "target",
        "Landroid/view/View;",
        "getTarget",
        "()Landroid/view/View;",
        "setTarget",
        "(Landroid/view/View;)V",
        "radius",
        "",
        "getRadius",
        "()F",
        "setRadius",
        "(F)V",
        "blurRadius",
        "getBlurRadius",
        "setBlurRadius",
        "value",
        "",
        "blurOn",
        "getBlurOn",
        "()Z",
        "onBlurFailed",
        "Lkotlin/Function0;",
        "",
        "getOnBlurFailed",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBlurFailed",
        "(Lkotlin/jvm/functions/Function0;)V",
        "node",
        "",
        "clip",
        "Landroid/graphics/Path;",
        "drawChild",
        "canvas",
        "Landroid/graphics/Canvas;",
        "child",
        "drawingTime",
        "",
        "drawBackdrop",
        "t",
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
.field private blurOn:Z

.field private blurRadius:F

.field private final clip:Landroid/graphics/Path;

.field private node:Ljava/lang/Object;

.field private onBlurFailed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private radius:F

.field private target:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$FfP9VlNC4KkB09goyCXNpIqfr0M(Lcom/example/ioskeyboard/BackdropFrame;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/BackdropFrame;->drawChild$lambda$0(Lcom/example/ioskeyboard/BackdropFrame;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41b00000    # 22.0f

    .line 24
    iput p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurRadius:F

    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurOn:Z

    .line 32
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->clip:Landroid/graphics/Path;

    return-void
.end method

.method private final drawBackdrop(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 50
    iget-object v4, v1, Lcom/example/ioskeyboard/BackdropFrame;->node:Ljava/lang/Object;

    instance-of v5, v4, Landroid/graphics/RenderNode;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/graphics/RenderNode;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/RenderNode;

    const-string v5, "backdrop"

    invoke-direct {v4, v5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 51
    iget v5, v1, Lcom/example/ioskeyboard/BackdropFrame;->blurRadius:F

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v5, v5, v6}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 52
    iput-object v4, v1, Lcom/example/ioskeyboard/BackdropFrame;->node:Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 55
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationX()F

    move-result v7

    add-float/2addr v6, v7

    .line 56
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    add-float/2addr v7, v8

    .line 57
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v8

    const-string v9, "beginRecording(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    neg-float v9, v6

    neg-float v10, v7

    .line 59
    :try_start_0
    invoke-virtual {v8, v9, v10}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/BackdropFrame;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/BackdropFrame;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/BackdropFrame;->getHeight()I

    move-result v11

    invoke-virtual {v9, v5, v5, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v10, v8

    check-cast v10, Landroid/graphics/Canvas;

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 62
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/BackdropFrame;->getChildCount()I

    move-result v9

    :goto_1
    if-ge v5, v9, :cond_5

    .line 63
    invoke-virtual {v1, v5}, Lcom/example/ioskeyboard/BackdropFrame;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v11, p2

    if-eq v10, v11, :cond_4

    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    int-to-float v13, v3

    add-float/2addr v13, v7

    cmpg-float v12, v12, v13

    if-gez v12, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v12, v12, v7

    if-lez v12, :cond_4

    move-object v12, v8

    check-cast v12, Landroid/graphics/Canvas;

    move-wide/from16 v13, p3

    invoke-super {v1, v12, v10, v13, v14}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    :goto_2
    move-wide/from16 v13, p3

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 71
    iget-object v8, v1, Lcom/example/ioskeyboard/BackdropFrame;->clip:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 72
    iget-object v8, v1, Lcom/example/ioskeyboard/BackdropFrame;->clip:Landroid/graphics/Path;

    int-to-float v2, v2

    add-float v11, v6, v2

    int-to-float v2, v3

    add-float v12, v7, v2

    iget v14, v1, Lcom/example/ioskeyboard/BackdropFrame;->radius:F

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v9, v6

    move v10, v7

    move v13, v14

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 73
    iget-object v2, v1, Lcom/example/ioskeyboard/BackdropFrame;->clip:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 74
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 76
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method private static final drawChild$lambda$0(Lcom/example/ioskeyboard/BackdropFrame;)V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/example/ioskeyboard/BackdropFrame;->onBlurFailed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->target:Landroid/view/View;

    .line 36
    iget-boolean v1, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurOn:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-ne p2, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    .line 38
    :try_start_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/example/ioskeyboard/BackdropFrame;->drawBackdrop(Landroid/graphics/Canvas;Landroid/view/View;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurOn:Z

    .line 40
    new-instance v0, Lcom/example/ioskeyboard/BackdropFrame$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/BackdropFrame$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/BackdropFrame;)V

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/BackdropFrame;->post(Ljava/lang/Runnable;)Z

    .line 43
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public final getBlurOn()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurOn:Z

    return v0
.end method

.method public final getBlurRadius()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurRadius:F

    return v0
.end method

.method public final getOnBlurFailed()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->onBlurFailed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    .line 23
    iget v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->radius:F

    return v0
.end method

.method public final getTarget()Landroid/view/View;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/example/ioskeyboard/BackdropFrame;->target:Landroid/view/View;

    return-object v0
.end method

.method public final setBlurRadius(F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->blurRadius:F

    return-void
.end method

.method public final setOnBlurFailed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->onBlurFailed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->radius:F

    return-void
.end method

.method public final setTarget(Landroid/view/View;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/example/ioskeyboard/BackdropFrame;->target:Landroid/view/View;

    return-void
.end method
