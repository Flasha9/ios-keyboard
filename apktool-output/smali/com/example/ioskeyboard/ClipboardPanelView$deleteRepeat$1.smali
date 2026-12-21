.class public final Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;
.super Ljava/lang/Object;
.source "ClipboardPanelView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ioskeyboard/ClipboardPanelView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/example/ioskeyboard/ClipboardPanelView;


# direct methods
.method constructor <init>(Lcom/example/ioskeyboard/ClipboardPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;->this$0:Lcom/example/ioskeyboard/ClipboardPanelView;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 90
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;->this$0:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getListener()Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/example/ioskeyboard/ClipboardPanelView$Listener;->onDelete()V

    .line 91
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;->this$0:Lcom/example/ioskeyboard/ClipboardPanelView;

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/example/ioskeyboard/Feedback$Kind;->REPEAT:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/example/ioskeyboard/Feedback;->play(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;I)V

    .line 92
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;->this$0:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-static {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->access$getUiHandler$p(Lcom/example/ioskeyboard/ClipboardPanelView;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x2d

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
