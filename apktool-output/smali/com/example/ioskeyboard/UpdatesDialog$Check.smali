.class final Lcom/example/ioskeyboard/UpdatesDialog$Check;
.super Landroid/view/View;
.source "UpdatesDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/UpdatesDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Check"
.end annotation


# instance fields
.field on:Z

.field private final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 174
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 172
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    .line 174
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .prologue
    const/high16 v2, 0x41f80000    # 31.0f

    .line 176
    invoke-virtual {p0}, Lcom/example/ioskeyboard/UpdatesDialog$Check;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42780000    # 62.0f

    div-float/2addr v0, v1

    .line 177
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 178
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->on:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 180
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->on:Z

    if-eqz v0, :cond_1

    const v0, -0xf57b01

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    const/high16 v0, 0x41e00000    # 28.0f

    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 182
    iget-boolean v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->on:Z

    if-nez v0, :cond_2

    .line 191
    :goto_2
    return-void

    .line 178
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    .line 180
    :cond_1
    const v0, -0x9c9c9a

    goto :goto_1

    .line 183
    :cond_2
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 186
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 187
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 189
    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v2, 0x42240000    # 41.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Check;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2
.end method
