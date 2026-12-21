.class public final Lcom/example/ioskeyboard/KeyboardBlurSubWindow;
.super Ljava/lang/Object;
.source "KeyboardBlurSubWindow.kt"


# instance fields
.field private final dialog:Landroid/app/Dialog;

.field private final location:[I

.field private final parent:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->parent:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->location:[I

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x3e9

    invoke-virtual {v2, v3}, Landroid/view/Window;->setType(I)V

    const/4 v3, -0x3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setFormat(I)V

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final update(I)V
    .locals 12

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->hide()V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->parent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_2

    move-object v4, v0

    check-cast v4, Lcom/example/ioskeyboard/PanelFrame;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/PanelFrame;->getHeadTop()I

    move-result v4

    sub-int v5, v3, v4

    if-lez v5, :cond_2

    iget-object v6, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->location:[I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v7, 0x0

    aget v7, v6, v7

    const/4 v8, 0x1

    aget v8, v6, v8

    add-int/2addr v8, v4

    iget-object v9, p0, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->dialog:Landroid/app/Dialog;

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v11

    iput-object v1, v11, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v0, 0x3e9

    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v7, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v0, 0x33

    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v11, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x18

    const v1, -0x3

    and-int/2addr v0, v1

    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v10, v11}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    :goto_0
    invoke-virtual {v10, p1}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->hide()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/KeyboardBlurSubWindow;->hide()V

    return-void
.end method
