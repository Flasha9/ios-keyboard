.class public final Lcom/example/ioskeyboard/MenuStyle;
.super Ljava/lang/Object;


# direct methods
.method public static drawBorders(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    const v7, 0x3fc00000    # 1.5f

    mul-float v2, v7, p3

    const v7, 0x3f800000    # 1.0f

    mul-float v3, v7, p3

    sub-float v4, p2, v2

    const/16 v7, 0x4

    new-array v5, v7, [I

    fill-array-data v5, :array_0

    new-array v6, v7, [F

    fill-array-data v6, :array_1

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/MenuStyle;->strokeGrad(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF[I[F)V

    move-object v0, p0

    move-object v1, p1

    const v7, 0x3f000000    # 0.5f

    mul-float v2, v7, p3

    const v7, 0x3f800000    # 1.0f

    mul-float v3, v7, p3

    sub-float v4, p2, v2

    const/16 v7, 0x4

    new-array v5, v7, [I

    fill-array-data v5, :array_2

    new-array v6, v7, [F

    fill-array-data v6, :array_3

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/MenuStyle;->strokeGrad(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF[I[F)V

    move-object v0, p0

    move-object v1, p1

    const v7, -0x41000000    # -0.5f

    mul-float v2, v7, p3

    const v7, 0x3eb33333    # 0.35f

    mul-float v3, v7, p3

    sub-float v4, p2, v2

    const/16 v7, 0x2

    new-array v5, v7, [I

    fill-array-data v5, :array_4

    new-array v6, v7, [F

    fill-array-data v6, :array_5

    invoke-static/range {v0 .. v6}, Lcom/example/ioskeyboard/MenuStyle;->strokeGrad(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF[I[F)V

    return-void

    :array_0
    .array-data 4
        0x3a000000
        0x0
        0x0
        0x3a000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x59ffffff
        0x0
        0x0
        0x59ffffff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    .array-data 4
        0x44ffffff    # 2047.9999f
        0x20ffffff
        0xffffff
        0xffffff
        0x2effffff
        0x52ffffff
    .end array-data

    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0x27000000
        -0x27000000
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static orderMenu(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/ioskeyboard/MenuItem;

    invoke-virtual {v6}, Lcom/example/ioskeyboard/MenuItem;->getLabel()Ljava/lang/String;

    move-result-object v7

    const-string p0, "Keyboard"

    invoke-virtual {v7, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "English"

    invoke-virtual {v7, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "Emoji"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static strokeGrad(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF[I[F)V
    .locals 9

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x0

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    move-object v6, p5

    move-object v7, p6

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p0, v2, p4, p4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
