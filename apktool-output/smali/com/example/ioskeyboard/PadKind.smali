.class public final enum Lcom/example/ioskeyboard/PadKind;
.super Ljava/lang/Enum;
.source "KeyLayouts.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/ioskeyboard/PadKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/example/ioskeyboard/PadKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NUMBER",
        "DECIMAL",
        "SIGNED",
        "PHONE",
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

.field private static final synthetic $VALUES:[Lcom/example/ioskeyboard/PadKind;

.field public static final enum DECIMAL:Lcom/example/ioskeyboard/PadKind;

.field public static final enum NUMBER:Lcom/example/ioskeyboard/PadKind;

.field public static final enum PHONE:Lcom/example/ioskeyboard/PadKind;

.field public static final enum SIGNED:Lcom/example/ioskeyboard/PadKind;


# direct methods
.method private static final synthetic $values()[Lcom/example/ioskeyboard/PadKind;
    .locals 4

    sget-object v0, Lcom/example/ioskeyboard/PadKind;->NUMBER:Lcom/example/ioskeyboard/PadKind;

    sget-object v1, Lcom/example/ioskeyboard/PadKind;->DECIMAL:Lcom/example/ioskeyboard/PadKind;

    sget-object v2, Lcom/example/ioskeyboard/PadKind;->SIGNED:Lcom/example/ioskeyboard/PadKind;

    sget-object v3, Lcom/example/ioskeyboard/PadKind;->PHONE:Lcom/example/ioskeyboard/PadKind;

    filled-new-array {v0, v1, v2, v3}, [Lcom/example/ioskeyboard/PadKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lcom/example/ioskeyboard/PadKind;

    const-string v1, "NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/PadKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/PadKind;->NUMBER:Lcom/example/ioskeyboard/PadKind;

    new-instance v0, Lcom/example/ioskeyboard/PadKind;

    const-string v1, "DECIMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/PadKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/PadKind;->DECIMAL:Lcom/example/ioskeyboard/PadKind;

    new-instance v0, Lcom/example/ioskeyboard/PadKind;

    const-string v1, "SIGNED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/PadKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/PadKind;->SIGNED:Lcom/example/ioskeyboard/PadKind;

    new-instance v0, Lcom/example/ioskeyboard/PadKind;

    const-string v1, "PHONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/example/ioskeyboard/PadKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/ioskeyboard/PadKind;->PHONE:Lcom/example/ioskeyboard/PadKind;

    invoke-static {}, Lcom/example/ioskeyboard/PadKind;->$values()[Lcom/example/ioskeyboard/PadKind;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/PadKind;->$VALUES:[Lcom/example/ioskeyboard/PadKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/example/ioskeyboard/PadKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/example/ioskeyboard/PadKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/ioskeyboard/PadKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/ioskeyboard/PadKind;
    .locals 1

    const-class v0, Lcom/example/ioskeyboard/PadKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 22
    check-cast p0, Lcom/example/ioskeyboard/PadKind;

    return-object p0
.end method

.method public static values()[Lcom/example/ioskeyboard/PadKind;
    .locals 1

    sget-object v0, Lcom/example/ioskeyboard/PadKind;->$VALUES:[Lcom/example/ioskeyboard/PadKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, [Lcom/example/ioskeyboard/PadKind;

    return-object v0
.end method
