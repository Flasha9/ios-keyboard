.class final Lcom/example/ioskeyboard/UpdatesDialog$Closed;
.super Ljava/lang/Object;
.source "UpdatesDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/UpdatesDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Closed"
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/UpdatesDialog$Closed;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 145
    invoke-static {v1}, Lcom/example/ioskeyboard/UpdatesDialog;->access$002(Z)Z

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog$Closed;->a:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/example/ioskeyboard/UpdatesDialog;->access$100(Landroid/app/Activity;Z)V

    return-void
.end method
