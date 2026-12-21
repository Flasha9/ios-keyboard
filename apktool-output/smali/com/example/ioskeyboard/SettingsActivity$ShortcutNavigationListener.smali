.class public final Lcom/example/ioskeyboard/SettingsActivity$ShortcutNavigationListener;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Lcom/example/ioskeyboard/SettingsActivity;

.field private final page:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/SettingsActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutNavigationListener;->activity:Lcom/example/ioskeyboard/SettingsActivity;

    iput-object p2, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutNavigationListener;->page:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutNavigationListener;->activity:Lcom/example/ioskeyboard/SettingsActivity;

    iget-object v1, p0, Lcom/example/ioskeyboard/SettingsActivity$ShortcutNavigationListener;->page:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/ioskeyboard/SettingsActivity;->shortcutNavigation(Lcom/example/ioskeyboard/SettingsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/SettingsActivity$ShortcutNavigationListener;->invoke()Ljava/lang/Object;

    return-void
.end method
