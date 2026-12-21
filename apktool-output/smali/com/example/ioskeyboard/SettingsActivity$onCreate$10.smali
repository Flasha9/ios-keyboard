.class public final Lcom/example/ioskeyboard/SettingsActivity$onCreate$10;
.super Landroidx/activity/OnBackPressedCallback;
.source "SettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ioskeyboard/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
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
        "com/example/ioskeyboard/SettingsActivity$onCreate$10",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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
.field final synthetic this$0:Lcom/example/ioskeyboard/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/example/ioskeyboard/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$onCreate$10;->this$0:Lcom/example/ioskeyboard/SettingsActivity;

    const/4 p1, 0x1

    .line 217
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$onCreate$10;->this$0:Lcom/example/ioskeyboard/SettingsActivity;

    invoke-static {v0}, Lcom/example/ioskeyboard/SettingsActivity;->access$getStack$p(Lcom/example/ioskeyboard/SettingsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$onCreate$10;->this$0:Lcom/example/ioskeyboard/SettingsActivity;

    invoke-static {v0}, Lcom/example/ioskeyboard/SettingsActivity;->access$goBack(Lcom/example/ioskeyboard/SettingsActivity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$onCreate$10;->this$0:Lcom/example/ioskeyboard/SettingsActivity;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/SettingsActivity;->finish()V

    :goto_0
    return-void
.end method
