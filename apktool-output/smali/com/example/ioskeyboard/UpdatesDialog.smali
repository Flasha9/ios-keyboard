.class public final Lcom/example/ioskeyboard/UpdatesDialog;
.super Ljava/lang/Object;
.source "UpdatesDialog.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/UpdatesDialog$Plane;,
        Lcom/example/ioskeyboard/UpdatesDialog$Check;,
        Lcom/example/ioskeyboard/UpdatesDialog$Closed;
    }
.end annotation


# static fields
.field private static final KEY:Ljava/lang/String; = "hide"

.field private static final PREFS:Ljava/lang/String; = "updates_dialog"

.field private static showing:Z


# instance fields
.field private final a:Landroid/app/Activity;

.field private check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

.field private d:Landroid/app/Dialog;

.field private done:Landroid/view/View;

.field private join:Landroid/view/View;

.field private row:Landroid/view/View;

.field private s:F


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .prologue
    .line 12
    sput-boolean p0, Lcom/example/ioskeyboard/UpdatesDialog;->showing:Z

    return p0
.end method

.method static synthetic access$100(Landroid/app/Activity;Z)V
    .locals 0

    .prologue
    .line 12
    invoke-static {p0, p1}, Lcom/example/ioskeyboard/UpdatesDialog;->blur(Landroid/app/Activity;Z)V

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V
    .locals 2

    .prologue
    .line 62
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    invoke-direct {p0, p5}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 64
    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    return-void
.end method

.method private static blur(Landroid/app/Activity;Z)V
    .locals 3

    .prologue
    const/high16 v2, 0x42400000    # 48.0f

    .line 127
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    .line 130
    :goto_0
    return-void

    .line 128
    :cond_0
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 129
    if-eqz p1, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private box(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .prologue
    .line 36
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38
    iget v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->s:F

    mul-float/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    return-object v0
.end method

.method private button(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 5

    .prologue
    .line 54
    const/high16 v0, 0x42600000    # 56.0f

    const-string v1, "SFProText-Semibold.otf"

    invoke-direct {p0, p1, v0, p3, v1}, Lcom/example/ioskeyboard/UpdatesDialog;->text(Ljava/lang/String;FILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 55
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    const v2, 0x33ffffff

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-direct {p0, p2, v3}, Lcom/example/ioskeyboard/UpdatesDialog;->box(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    return-object v0
.end method

.method private font(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .prologue
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fonts/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 32
    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method private p(F)I
    .locals 1

    .prologue
    .line 28
    iget v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->s:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static schedule(Landroid/app/Activity;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 24
    const-string v0, "updates_dialog"

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "hide"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    :goto_0
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/example/ioskeyboard/UpdatesDialog;

    invoke-direct {v1, p0}, Lcom/example/ioskeyboard/UpdatesDialog;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private text(Ljava/lang/String;FILjava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 43
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->s:F

    mul-float/2addr v1, p2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    invoke-direct {p0, p4}, Lcom/example/ioskeyboard/UpdatesDialog;->font(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 50
    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 133
    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->row:Landroid/view/View;

    if-ne p1, v2, :cond_2

    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

    iget-object v3, p0, Lcom/example/ioskeyboard/UpdatesDialog;->check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

    iget-boolean v3, v3, Lcom/example/ioskeyboard/UpdatesDialog$Check;->on:Z

    if-nez v3, :cond_1

    :goto_0
    iput-boolean v0, v2, Lcom/example/ioskeyboard/UpdatesDialog$Check;->on:Z

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/UpdatesDialog$Check;->invalidate()V

    .line 140
    :cond_0
    :goto_1
    return-void

    :cond_1
    move v0, v1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

    iget-boolean v2, v2, Lcom/example/ioskeyboard/UpdatesDialog$Check;->on:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    const-string v3, "updates_dialog"

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "hide"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 136
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->join:Landroid/view/View;

    if-ne p1, v0, :cond_0

    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    const-string v4, "https://t.me/TheGreatArchive1"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    const-string v2, "No app can open the link"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1
.end method

.method public run()V
    .locals 11

    .prologue
    const/4 v10, 0x0

    const/high16 v4, 0x42580000    # 54.0f

    const/4 v9, 0x1

    const/4 v8, -0x2

    const/4 v7, -0x1

    .line 69
    sget-boolean v0, Lcom/example/ioskeyboard/UpdatesDialog;->showing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
    :cond_0
    :goto_0
    return-void

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 71
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 72
    int-to-float v0, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 v2, 0x43be0000    # 380.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 73
    int-to-float v0, v6

    const v1, 0x44928000    # 1172.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->s:F

    .line 75
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v0

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 78
    const v0, -0x1fe3e3e2

    const/high16 v2, 0x42840000    # 66.0f

    invoke-direct {p0, v0, v2}, Lcom/example/ioskeyboard/UpdatesDialog;->box(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 81
    new-instance v2, Lcom/example/ioskeyboard/UpdatesDialog$Plane;

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v2, v0}, Lcom/example/ioskeyboard/UpdatesDialog$Plane;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x43430000    # 195.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v3

    const/high16 v0, 0x43430000    # 195.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 82
    const-string v0, "Keyboard Updates"

    const/high16 v2, 0x42680000    # 58.0f

    const-string v3, "SFProText-Semibold.otf"

    invoke-direct {p0, v0, v2, v7, v3}, Lcom/example/ioskeyboard/UpdatesDialog;->text(Ljava/lang/String;FILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v5, 0x42400000    # 48.0f

    move-object v0, p0

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 83
    const-string v0, "Join our Telegram channel to ensure you receive the latest keyboard updates."

    const/high16 v2, 0x423c0000    # 47.0f

    const v3, -0x51514e

    const-string v4, "SFProText-Regular.otf"

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->text(Ljava/lang/String;FILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 84
    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 85
    const/high16 v5, 0x42380000    # 46.0f

    move-object v0, p0

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 86
    new-instance v2, Landroid/view/View;

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 87
    const v0, -0xc7c7c6

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, 0x428c0000    # 70.0f

    move-object v0, p0

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 89
    const-string v0, "Owner of the project: Hussein"

    const/high16 v2, 0x42200000    # 40.0f

    const v3, -0x71716d

    const-string v4, "SFProText-Regular.otf"

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->text(Ljava/lang/String;FILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v5, 0x42980000    # 76.0f

    move-object v0, p0

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 90
    const-string v0, "Join Telegram"

    const v2, -0xf57b01

    invoke-direct {p0, v0, v2, v7}, Lcom/example/ioskeyboard/UpdatesDialog;->button(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->join:Landroid/view/View;

    .line 91
    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->join:Landroid/view/View;

    const/high16 v0, 0x43270000    # 167.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    const/high16 v5, 0x42400000    # 48.0f

    move-object v0, p0

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 92
    const-string v0, "Done"

    const v2, -0xd3d3d2

    invoke-direct {p0, v0, v2, v7}, Lcom/example/ioskeyboard/UpdatesDialog;->button(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->done:Landroid/view/View;

    .line 93
    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->done:Landroid/view/View;

    const/high16 v0, 0x43270000    # 167.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    move-object v0, p0

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 95
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 97
    new-instance v0, Lcom/example/ioskeyboard/UpdatesDialog$Check;

    iget-object v3, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/UpdatesDialog$Check;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

    .line 98
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->check:Lcom/example/ioskeyboard/UpdatesDialog$Check;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42780000    # 62.0f

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    const/high16 v5, 0x42780000    # 62.0f

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    const-string v0, "Don\u2019t show this again"

    const/high16 v3, 0x42280000    # 42.0f

    const v4, -0x71716d

    const-string v5, "SFProText-Regular.otf"

    invoke-direct {p0, v0, v3, v4, v5}, Lcom/example/ioskeyboard/UpdatesDialog;->text(Ljava/lang/String;FILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 100
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 102
    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 104
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iput-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->row:Landroid/view/View;

    .line 106
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/UpdatesDialog;->p(F)I

    move-result v4

    const/high16 v5, 0x41b00000    # 22.0f

    move-object v0, p0

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/example/ioskeyboard/UpdatesDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;IIF)V

    .line 108
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 109
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v1, Landroid/app/Dialog;

    iget-object v2, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    .line 112
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 113
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v6, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 115
    iget-object v0, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 116
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 118
    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 119
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    new-instance v2, Lcom/example/ioskeyboard/UpdatesDialog$Closed;

    iget-object v3, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/example/ioskeyboard/UpdatesDialog$Closed;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 120
    sput-boolean v9, Lcom/example/ioskeyboard/UpdatesDialog;->showing:Z

    .line 121
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->d:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 122
    iget-object v1, p0, Lcom/example/ioskeyboard/UpdatesDialog;->a:Landroid/app/Activity;

    invoke-static {v1, v9}, Lcom/example/ioskeyboard/UpdatesDialog;->blur(Landroid/app/Activity;Z)V

    .line 123
    invoke-virtual {v0, v6, v8}, Landroid/view/Window;->setLayout(II)V

    goto/16 :goto_0
.end method
