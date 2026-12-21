.class final Lcom/example/ioskeyboard/UpdatesDialog$Plane;
.super Landroid/view/View;
.source "UpdatesDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/UpdatesDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Plane"
.end annotation


# instance fields
.field private final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 150
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 149
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    .line 150
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x43430000    # 195.0f

    const/high16 v6, 0x43070000    # 135.0f

    const/high16 v5, 0x42840000    # 66.0f

    const/high16 v4, 0x42700000    # 60.0f

    .line 152
    invoke-virtual {p0}, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 153
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 154
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    const v1, 0x2e0a84ff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 157
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 160
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 161
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    const v1, -0xf57b01

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 163
    const/high16 v1, 0x42b00000    # 88.0f

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x43060000    # 134.0f

    const/high16 v2, 0x42740000    # 61.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x43100000    # 144.0f

    const/high16 v2, 0x430d0000    # 141.0f

    const/high16 v3, 0x428e0000    # 71.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 164
    const/high16 v1, 0x42e60000    # 115.0f

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42da0000    # 109.0f

    const/high16 v2, 0x430f0000    # 143.0f

    const/high16 v3, 0x42ce0000    # 103.0f

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 165
    const/high16 v1, 0x42ae0000    # 87.0f

    const/high16 v2, 0x42d40000    # 106.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v2, 0x42b60000    # 91.0f

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 166
    const/high16 v1, 0x42ae0000    # 87.0f

    const/high16 v2, 0x42d40000    # 106.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Plane;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 168
    return-void
.end method
