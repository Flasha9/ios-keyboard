.class public final Lcom/example/ioskeyboard/GlassThumb;
.super Ljava/lang/Object;
.source "GlassControls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JZ\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlassThumb;",
        "",
        "<init>",
        "()V",
        "p",
        "Landroid/graphics/Paint;",
        "tmp",
        "Landroid/graphics/RectF;",
        "path",
        "Landroid/graphics/Path;",
        "rimColors",
        "",
        "rimPos",
        "",
        "draw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "r",
        "d",
        "",
        "light",
        "",
        "press",
        "sx",
        "sy",
        "tint",
        "",
        "content",
        "Lkotlin/Function1;",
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
.field public static final INSTANCE:Lcom/example/ioskeyboard/GlassThumb;

.field private static final p:Landroid/graphics/Paint;

.field private static final path:Landroid/graphics/Path;

.field private static final rimColors:[I

.field private static final rimPos:[F

.field private static final tmp:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/example/ioskeyboard/GlassThumb;

    invoke-direct {v0}, Lcom/example/ioskeyboard/GlassThumb;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/GlassThumb;->INSTANCE:Lcom/example/ioskeyboard/GlassThumb;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/example/ioskeyboard/GlassThumb;->p:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/GlassThumb;->tmp:Landroid/graphics/RectF;

    .line 31
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/GlassThumb;->path:Landroid/graphics/Path;

    const v0, -0xd42666

    const v1, -0xe494c6

    const v2, -0x1b1714

    const v3, -0xd29401

    .line 37
    filled-new-array {v2, v3, v0, v1, v2}, [I

    move-result-object v0

    .line 32
    sput-object v0, Lcom/example/ioskeyboard/GlassThumb;->rimColors:[I

    const/4 v0, 0x5

    .line 39
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/example/ioskeyboard/GlassThumb;->rimPos:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFFILkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "FZFFFI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    const-string v3, "c"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "r"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const v5, 0x3fd9999a    # 1.7f

    mul-float v5, v5, p5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    const/4 v7, 0x0

    .line 48
    invoke-static {v5, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const v7, 0x3c23d70a    # 0.01f

    cmpl-float v8, v5, v7

    const/16 v9, 0xff

    const v10, 0xffffff

    const/4 v11, 0x0

    if-lez v8, :cond_2

    .line 52
    sget-object v8, Lcom/example/ioskeyboard/GlassThumb;->p:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v8, 0x1

    :goto_0
    const/4 v12, 0x5

    if-ge v8, v12, :cond_1

    .line 55
    sget-object v12, Lcom/example/ioskeyboard/GlassThumb;->tmp:Landroid/graphics/RectF;

    iget v13, v1, Landroid/graphics/RectF;->left:F

    int-to-float v14, v8

    const v15, 0x3ecccccd    # 0.4f

    mul-float/2addr v15, v14

    mul-float v15, v15, p3

    sub-float/2addr v13, v15

    iget v11, v1, Landroid/graphics/RectF;->top:F

    const v16, 0x3f333333    # 0.7f

    mul-float v16, v16, v14

    mul-float v16, v16, p3

    add-float v11, v11, v16

    iget v6, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v15

    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    const v17, 0x3f8ccccd    # 1.1f

    mul-float v14, v14, v17

    mul-float v14, v14, p3

    add-float/2addr v15, v14

    invoke-virtual {v12, v13, v11, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    sget-object v6, Lcom/example/ioskeyboard/GlassThumb;->p:Landroid/graphics/Paint;

    if-eqz p4, :cond_0

    const/16 v11, 0x12

    goto :goto_1

    :cond_0
    const/16 v11, 0x1a

    :goto_1
    int-to-float v11, v11

    mul-float/2addr v11, v5

    float-to-int v11, v11

    shl-int/lit8 v11, v11, 0x18

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v11, v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v13, v4

    invoke-virtual {v0, v12, v11, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    goto :goto_0

    .line 59
    :cond_1
    sget-object v4, Lcom/example/ioskeyboard/GlassThumb;->p:Landroid/graphics/Paint;

    int-to-float v6, v9

    mul-float/2addr v6, v5

    float-to-int v6, v6

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v6, v10

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, p3

    .line 62
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v6, 0x16

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    shl-int/lit8 v5, v5, 0x18

    .line 63
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    sget-object v5, Lcom/example/ioskeyboard/GlassThumb;->tmp:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    const v8, 0x3e99999a    # 0.3f

    mul-float v8, v8, p3

    add-float/2addr v6, v8

    iget v11, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v8

    iget v12, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v8

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v13, v8

    invoke-virtual {v5, v6, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    invoke-virtual {v0, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2
    cmpl-float v4, p5, v7

    if-lez v4, :cond_4

    .line 70
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    .line 71
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 73
    sget-object v7, Lcom/example/ioskeyboard/GlassThumb;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 74
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v1, v3, v3, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 75
    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v11, p6, v8

    mul-float v11, v11, p5

    add-float/2addr v11, v8

    sub-float v12, p7, v8

    mul-float v12, v12, p5

    add-float/2addr v12, v8

    .line 79
    invoke-virtual {v0, v11, v12, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 80
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 84
    sget-object v2, Lcom/example/ioskeyboard/GlassThumb;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v7, 0x0

    .line 85
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p4, :cond_3

    const/16 v7, 0x26

    goto :goto_2

    :cond_3
    const/16 v7, 0x1c

    :goto_2
    int-to-float v7, v7

    mul-float v7, v7, p5

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    and-int v8, p8, v10

    or-int/2addr v7, v8

    .line 86
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 90
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float v7, v7, p3

    .line 91
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v7, 0x55

    int-to-float v7, v7

    mul-float v7, v7, p5

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    .line 92
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    sget-object v7, Lcom/example/ioskeyboard/GlassThumb;->tmp:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    const/high16 v11, 0x40200000    # 2.5f

    mul-float v11, v11, p3

    add-float/2addr v8, v11

    iget v12, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v11

    iget v13, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v11

    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v14, v11

    invoke-virtual {v7, v8, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float v8, v3, v11

    .line 94
    invoke-virtual {v0, v7, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 98
    new-instance v6, Landroid/graphics/SweepGradient;

    sget-object v8, Lcom/example/ioskeyboard/GlassThumb;->rimColors:[I

    sget-object v11, Lcom/example/ioskeyboard/GlassThumb;->rimPos:[F

    invoke-direct {v6, v4, v5, v8, v11}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 99
    check-cast v6, Landroid/graphics/Shader;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v4, 0x3fcccccd    # 1.6f

    mul-float v4, v4, p3

    .line 100
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v4, v9

    mul-float v4, v4, p5

    float-to-int v4, v4

    .line 101
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    iget v4, v1, Landroid/graphics/RectF;->left:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v5, v5, p3

    add-float/2addr v4, v5

    iget v6, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    iget v8, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v5

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v5

    invoke-virtual {v7, v4, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    invoke-virtual {v0, v7, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    .line 106
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v3, v3, p3

    .line 107
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x66

    int-to-float v3, v3

    mul-float v3, v3, p5

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v10

    .line 108
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    iget v3, v1, Landroid/graphics/RectF;->left:F

    const v4, 0x4059999a    # 3.4f

    mul-float v4, v4, p3

    add-float/2addr v3, v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    iget v6, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-virtual {v7, v3, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x428c0000    # 70.0f

    const/4 v3, 0x0

    const/high16 v4, 0x433e0000    # 190.0f

    move-object/from16 p2, v7

    move/from16 p3, v4

    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v2

    .line 110
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 111
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_4
    return-void
.end method
