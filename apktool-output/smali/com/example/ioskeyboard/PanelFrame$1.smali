.class public final Lcom/example/ioskeyboard/PanelFrame$1;
.super Landroid/view/ViewOutlineProvider;
.source "PanelFrame.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ioskeyboard/PanelFrame;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/example/ioskeyboard/PanelFrame$1",
        "Landroid/view/ViewOutlineProvider;",
        "getOutline",
        "",
        "view",
        "Landroid/view/View;",
        "outline",
        "Landroid/graphics/Outline;",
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
.field final synthetic this$0:Lcom/example/ioskeyboard/PanelFrame;


# direct methods
.method constructor <init>(Lcom/example/ioskeyboard/PanelFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame$1;->this$0:Lcom/example/ioskeyboard/PanelFrame;

    .line 72
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame$1;->this$0:Lcom/example/ioskeyboard/PanelFrame;

    invoke-static {v0}, Lcom/example/ioskeyboard/PanelFrame;->access$getCorner$p(Lcom/example/ioskeyboard/PanelFrame;)F

    move-result v0

    float-to-int v0, v0

    add-int v5, p1, v0

    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame$1;->this$0:Lcom/example/ioskeyboard/PanelFrame;

    invoke-static {p1}, Lcom/example/ioskeyboard/PanelFrame;->access$getCorner$p(Lcom/example/ioskeyboard/PanelFrame;)F

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
