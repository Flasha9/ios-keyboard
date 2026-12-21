.class public final Lcom/example/ioskeyboard/HideSystemButtonsListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private hiddenView:Landroid/view/View;

.field private originalVisibility:I

.field private final service:Lcom/example/ioskeyboard/IosKeyboardService;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->service:Lcom/example/ioskeyboard/IosKeyboardService;

    return-void
.end method

.method public static hasNavigationBarFrame(Lcom/example/ioskeyboard/IosKeyboardService;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NavigationBarFrame"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->service:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v4, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const-string v6, "hide_system_buttons"

    invoke-virtual {v4, v5, v6}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NavigationBarFrame"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->hiddenView:Landroid/view/View;

    if-ne v1, v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_1

    iget v2, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->originalVisibility:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v7, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->hiddenView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->originalVisibility:I

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->service:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$getFrame$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/PanelFrame;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->hiddenView:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->originalVisibility:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->service:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-static {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->access$getFrame$p(Lcom/example/ioskeyboard/IosKeyboardService;)Lcom/example/ioskeyboard/PanelFrame;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/example/ioskeyboard/HideSystemButtonsListener;->hiddenView:Landroid/view/View;

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0
.end method
