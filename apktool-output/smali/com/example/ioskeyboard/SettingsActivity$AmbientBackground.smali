.class final Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;
.super Landroid/graphics/drawable/Drawable;
.source "SettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AmbientBackground"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;",
        "Landroid/graphics/drawable/Drawable;",
        "dark",
        "",
        "<init>",
        "(Z)V",
        "p",
        "Landroid/graphics/Paint;",
        "draw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "",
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
.field private final dark:Z

.field private final p:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 99
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean p1, p0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->dark:Z

    .line 100
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "c"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "getBounds(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-boolean v3, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->dark:Z

    if-eqz v3, :cond_0

    const v3, -0xfbfbfb

    goto :goto_0

    :cond_0
    const v3, -0xd0d09

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 104
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    .line 105
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    .line 106
    iget-object v5, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    const v6, 0x3f59999a    # 0.85f

    mul-float v17, v3, v6

    const v6, 0x3d75c28f    # 0.06f

    mul-float v8, v4, v6

    const v6, 0x3f666666    # 0.9f

    mul-float v9, v3, v6

    iget-boolean v6, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->dark:Z

    if-eqz v6, :cond_1

    const v6, 0x2e2b4e7a

    goto :goto_1

    :cond_1
    const v6, 0x182b4e7a

    :goto_1
    move v10, v6

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v13

    move/from16 v7, v17

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v13, Landroid/graphics/Shader;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    iget-object v5, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 108
    iget-object v5, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->p:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v15, v3, v7

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v16, v4, v3

    iget-boolean v3, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->dark:Z

    if-eqz v3, :cond_2

    const v3, 0x142a3a52

    goto :goto_2

    :cond_2
    const v3, 0xc2a3a52

    :goto_2
    move/from16 v18, v3

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v6, Landroid/graphics/Shader;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    iget-object v3, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 110
    iget-object v1, v0, Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
