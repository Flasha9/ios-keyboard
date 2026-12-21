.class public final Lcom/example/ioskeyboard/SettingsActivity$ShortcutDeleteListener;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Lcom/example/ioskeyboard/SettingsActivity;

.field private final shortcut:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/SettingsActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutDeleteListener;->activity:Lcom/example/ioskeyboard/SettingsActivity;

    iput-object p2, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutDeleteListener;->shortcut:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutDeleteListener;->activity:Lcom/example/ioskeyboard/SettingsActivity;

    iget-object v1, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutDeleteListener;->shortcut:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/SettingsActivity;->deleteShortcut(Ljava/lang/String;)V

    return-void
.end method
