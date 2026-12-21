.class public final enum Lcom/example/ioskeyboard/GlyphButton$Kind;
.super Ljava/lang/Enum;
.source "GlyphButton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/GlyphButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/ioskeyboard/GlyphButton$Kind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlyphButton$Kind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "BACK",
        "PLUS",
        "CHECK",
        "UPDOWN",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/example/ioskeyboard/GlyphButton$Kind;

.field public static final enum BACK:Lcom/example/ioskeyboard/GlyphButton$Kind;

.field public static final enum CHECK:Lcom/example/ioskeyboard/GlyphButton$Kind;

.field public static final enum PLUS:Lcom/example/ioskeyboard/GlyphButton$Kind;

.field public static final enum UPDOWN:Lcom/example/ioskeyboard/GlyphButton$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/example/ioskeyboard/GlyphButton$Kind;
    .locals 4

    sget-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->BACK:Lcom/example/ioskeyboard/GlyphButton$Kind;

    sget-object v1, Lcom/example/ioskeyboard/GlyphButton$Kind;->PLUS:Lcom/example/ioskeyboard/GlyphButton$Kind;

    sget-object v2, Lcom/example/ioskeyboard/GlyphButton$Kind;->CHECK:Lcom/example/ioskeyboard/GlyphButton$Kind;

    sget-object v3, Lcom/example/ioskeyboard/GlyphButton$Kind;->UPDOWN:Lcom/example/ioskeyboard/GlyphButton$Kind;

    filled-new-array {v0, v1, v2, v3}, [Lcom/example/ioskeyboard/GlyphButton$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/example/ioskeyboard/GlyphButton$Kind;

    const-string v1, "BACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/GlyphButton$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->BACK:Lcom/example/ioskeyboard/GlyphButton$Kind;

    new-instance v0, Lcom/example/ioskeyboard/GlyphButton$Kind;

    const-string v1, "PLUS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/GlyphButton$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->PLUS:Lcom/example/ioskeyboard/GlyphButton$Kind;

    new-instance v0, Lcom/example/ioskeyboard/GlyphButton$Kind;

    const-string v1, "CHECK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/GlyphButton$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->CHECK:Lcom/example/ioskeyboard/GlyphButton$Kind;

    new-instance v0, Lcom/example/ioskeyboard/GlyphButton$Kind;

    const-string v1, "UPDOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/GlyphButton$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->UPDOWN:Lcom/example/ioskeyboard/GlyphButton$Kind;

    invoke-static {}, Lcom/example/ioskeyboard/GlyphButton$Kind;->$values()[Lcom/example/ioskeyboard/GlyphButton$Kind;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->$VALUES:[Lcom/example/ioskeyboard/GlyphButton$Kind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/example/ioskeyboard/GlyphButton$Kind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/ioskeyboard/GlyphButton$Kind;
    .locals 1

    const-class v0, Lcom/example/ioskeyboard/GlyphButton$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 12
    check-cast p0, Lcom/example/ioskeyboard/GlyphButton$Kind;

    return-object p0
.end method

.method public static values()[Lcom/example/ioskeyboard/GlyphButton$Kind;
    .locals 1

    sget-object v0, Lcom/example/ioskeyboard/GlyphButton$Kind;->$VALUES:[Lcom/example/ioskeyboard/GlyphButton$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, [Lcom/example/ioskeyboard/GlyphButton$Kind;

    return-object v0
.end method
