.class final Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;
.super Landroid/view/View;
.source "PanelFrame.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/PanelFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RestoreStrip"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "theme",
        "Lcom/example/ioskeyboard/GlassTheme;",
        "getTheme",
        "()Lcom/example/ioskeyboard/GlassTheme;",
        "setTheme",
        "(Lcom/example/ioskeyboard/GlassTheme;)V",
        "dir",
        "",
        "getDir",
        "()I",
        "setDir",
        "(I)V",
        "d",
        "",
        "fill",
        "Landroid/graphics/Paint;",
        "icon",
        "rect",
        "Landroid/graphics/RectF;",
        "onDraw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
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

.field private dir:I

.field private final fill:Landroid/graphics/Paint;

.field private final icon:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private theme:Lcom/example/ioskeyboard/GlassTheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 276
    sget-object v0, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->theme:Lcom/example/ioskeyboard/GlassTheme;

    const/4 p1, 0x1

    .line 277
    iput p1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->dir:I

    .line 278
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->d:F

    .line 279
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->fill:Landroid/graphics/Paint;

    .line 280
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 281
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, 0x400ccccd    # 2.2f

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 282
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 280
    iput-object v1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->icon:Landroid/graphics/Paint;

    .line 284
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getDir()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->dir:I

    return v0
.end method

.method public final getTheme()Lcom/example/ioskeyboard/GlassTheme;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->theme:Lcom/example/ioskeyboard/GlassTheme;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iget v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->d:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    .line 288
    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->rect:Landroid/graphics/RectF;

    const/high16 v3, 0x42680000    # 58.0f

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41600000    # 14.0f

    iget v6, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->d:F

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->getPaddingBottom()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getLetterFill()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->d:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v3, v1, v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 291
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->icon:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    sget-object v2, Lcom/example/ioskeyboard/IconPainter;->INSTANCE:Lcom/example/ioskeyboard/IconPainter;

    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v0, 0x41b00000    # 22.0f

    iget v1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->d:F

    mul-float v6, v1, v0

    iget v7, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->dir:I

    iget-object v8, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->icon:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/example/ioskeyboard/IconPainter;->chevron(Landroid/graphics/Canvas;FFFILandroid/graphics/Paint;)V

    return-void
.end method

.method public final setDir(I)V
    .locals 0

    .line 277
    iput p1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->dir:I

    return-void
.end method

.method public final setTheme(Lcom/example/ioskeyboard/GlassTheme;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->theme:Lcom/example/ioskeyboard/GlassTheme;

    return-void
.end method
