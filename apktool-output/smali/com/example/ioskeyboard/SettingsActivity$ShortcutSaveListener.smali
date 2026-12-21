.class public final Lcom/example/ioskeyboard/SettingsActivity$ShortcutSaveListener;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Lcom/example/ioskeyboard/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutSaveListener;->activity:Lcom/example/ioskeyboard/SettingsActivity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutSaveListener;->activity:Lcom/example/ioskeyboard/SettingsActivity;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/SettingsActivity;->saveShortcut()V

    return-void
.end method
