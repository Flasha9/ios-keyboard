.class public final Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;
.super Ljava/lang/Object;
.source "IosKeyboardService.kt"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ioskeyboard/IosKeyboardService;->startListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u001a\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/example/ioskeyboard/IosKeyboardService$startListening$1",
        "Landroid/speech/RecognitionListener;",
        "onReadyForSpeech",
        "",
        "params",
        "Landroid/os/Bundle;",
        "onBeginningOfSpeech",
        "onRmsChanged",
        "rmsdB",
        "",
        "onBufferReceived",
        "buffer",
        "",
        "onEndOfSpeech",
        "onError",
        "error",
        "",
        "onEvent",
        "eventType",
        "onPartialResults",
        "partialResults",
        "onResults",
        "results",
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

    iput-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    .line 1000
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 2

    .line 1005
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$setMic(Lcom/example/ioskeyboard/IosKeyboardService;Z)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 1006
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$setMic(Lcom/example/ioskeyboard/IosKeyboardService;Z)V

    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 1

    .line 1001
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$setMic(Lcom/example/ioskeyboard/IosKeyboardService;Z)V

    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .locals 5

    .line 1010
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$setMic(Lcom/example/ioskeyboard/IosKeyboardService;Z)V

    if-eqz p1, :cond_4

    .line 1011
    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_2

    .line 1012
    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 1013
    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 1014
    :goto_0
    const-string v3, " "

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    const-string v1, ""

    .line 1015
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v0, p1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 1016
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {p1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$clearAutoState(Lcom/example/ioskeyboard/IosKeyboardService;)V

    .line 1017
    iget-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$startListening$1;->this$0:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {p1}, Lcom/example/ioskeyboard/IosKeyboardService;->access$refresh(Lcom/example/ioskeyboard/IosKeyboardService;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onRmsChanged(F)V
    .locals 0

    return-void
.end method
