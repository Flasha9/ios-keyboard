.class public final Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;
.super Ljava/lang/Object;
.source "IosKeyboardService.kt"

# interfaces
.implements Lcom/example/ioskeyboard/ClipboardPanelView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ioskeyboard/IosKeyboardService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1",
        "Lcom/example/ioskeyboard/ClipboardPanelView$Listener;",
        "onPaste",
        "",
        "text",
        "",
        "onBack",
        "onDelete",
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
.field final synthetic this$0:Lcom/example/ioskeyboard/IosKeyboardService;


# direct methods
.method constructor <init>(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    iput-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    .line 845
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack()V
    .locals 2

    .line 858
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$getFrame$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/PanelFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame;->showClipboard(Z)V

    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$refresh(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method

.method public onDelete()V
    .locals 2

    .line 859
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/16 v1, 0x43

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->sendDownUpKeyEvents(I)V

    return-void
.end method

.method public onPaste(Ljava/lang/String;)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 848
    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$clearAutoState(Lcom/example/ioskeyboard/IosKeyboardService;)V

    .line 849
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    check-cast v1, Landroid/content/Context;

    const-string v2, "clip_sync_to"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 851
    :try_start_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    .line 852
    const-string v1, "clip"

    check-cast v1, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 855
    :catch_0
    :cond_1
    sget-object p1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    check-cast v0, Landroid/content/Context;

    const-string v1, "clip_hide_paste"

    invoke-virtual {p1, v0, v1}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {p1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$getFrame$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/PanelFrame;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/ioskeyboard/PanelFrame;->showClipboard(Z)V

    .line 856
    :cond_2
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$clipListenerPanel$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {p1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$refresh(Lcom/example/ioskeyboard/IosKeyboardService;)V

    return-void
.end method
