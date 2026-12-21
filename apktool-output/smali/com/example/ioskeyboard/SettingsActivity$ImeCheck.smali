.class public final Lcom/example/ioskeyboard/SettingsActivity$ImeCheck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/example/ioskeyboard/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$ImeCheck;->a:Lcom/example/ioskeyboard/SettingsActivity;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$ImeCheck;->a:Lcom/example/ioskeyboard/SettingsActivity;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/SettingsActivity;->checkImeChange()V

    return-void
.end method
