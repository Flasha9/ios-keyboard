.class public final Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;
.super Ljava/lang/Object;
.source "IosKeyboardService.kt"

# interfaces
.implements Lcom/example/ioskeyboard/OfflineVoice$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ioskeyboard/IosKeyboardService;->startOffline(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/example/ioskeyboard/IosKeyboardService$startOffline$1",
        "Lcom/example/ioskeyboard/OfflineVoice$Callback;",
        "onPartial",
        "",
        "text",
        "",
        "onFinal",
        "onStopped",
        "onError",
        "message",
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
.field final synthetic $lang:Ljava/lang/String;

.field final synthetic this$0:Lcom/example/ioskeyboard/IosKeyboardService;


# direct methods
.method constructor <init>(Lcom/example/ioskeyboard/IosKeyboardService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    iput-object p2, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->$lang:Ljava/lang/String;

    .line 1047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onFinal(Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->$lang:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$commitVoice(Lcom/example/ioskeyboard/IosKeyboardService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPartial(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$getKb(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/GlassKeyboardView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    const/16 v2, 0x22

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object v3, v1, p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSuggestions(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onStopped()V
    .locals 3

    .line 1053
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$setMic(Lcom/example/ioskeyboard/IosKeyboardService;Z)V

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$refresh(Lcom/example/ioskeyboard/IosKeyboardService;)V

    .line 1054
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    iget-object v1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    check-cast v1, Landroid/content/Context;

    const-string v2, "dictation_keep_model"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$getOfflineVoice$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/OfflineVoice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/OfflineVoice;->release()V

    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startOffline$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$setOfflineVoice$p(Lcom/example/ioskeyboard/IosKeyboardService;Lcom/example/ioskeyboard/OfflineVoice;)V

    :cond_1
    return-void
.end method
