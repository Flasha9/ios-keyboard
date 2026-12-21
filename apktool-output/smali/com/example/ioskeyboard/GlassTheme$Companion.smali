.class public final Lcom/example/ioskeyboard/GlassTheme$Companion;
.super Ljava/lang/Object;
.source "GlassTheme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/GlassTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlassTheme$Companion;",
        "",
        "<init>",
        "()V",
        "nowMinutes",
        "",
        "isDark",
        "",
        "context",
        "Landroid/content/Context;",
        "from",
        "Lcom/example/ioskeyboard/GlassTheme;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassTheme$Companion;-><init>()V

    return-void
.end method

.method private final nowMinutes()I
    .locals 3

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->isDark(Landroid/content/Context;)Z

    move-result v0

    .line 63
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    if-eqz v0, :cond_0

    const-string v2, "dark_theme"

    goto :goto_0

    :cond_0
    const-string v2, "light_theme"

    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    const-string v2, "solid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    sget-object v3, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v6, "glass"

    invoke-virtual {v3, p1, v6}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v5

    .line 65
    :goto_2
    new-instance v3, Lcom/example/ioskeyboard/GlassTheme;

    sget-object v6, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v7, "panel_transparency"

    const/16 v8, 0x12

    invoke-virtual {v6, p1, v7, v8}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-eqz v0, :cond_3

    const-string v6, "amoled"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v4, v5

    :cond_3
    invoke-direct {v3, v0, v2, p1, v4}, Lcom/example/ioskeyboard/GlassTheme;-><init>(ZZIZ)V

    return-object v3
.end method

.method public final isDark(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "theme"

    invoke-virtual {v0, p1, v1}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2eef76

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    const v2, 0x3652cd

    if-eq v1, v2, :cond_1

    const v2, 0x6233516

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    const-string v1, "time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v1, "sunrise_min"

    const/16 v2, 0x168

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 52
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    const-string v2, "sunset_min"

    const/16 v5, 0x438

    invoke-virtual {v1, p1, v2, v5}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    .line 53
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassTheme$Companion;->nowMinutes()I

    move-result v1

    if-gt v0, p1, :cond_3

    if-gt v0, v1, :cond_6

    if-ge v1, p1, :cond_6

    goto :goto_0

    :cond_3
    if-ge v1, v0, :cond_5

    if-ge v1, p1, :cond_6

    :goto_0
    goto :goto_2

    .line 47
    :cond_4
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 57
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v4

    :cond_6
    :goto_3
    return v3
.end method
