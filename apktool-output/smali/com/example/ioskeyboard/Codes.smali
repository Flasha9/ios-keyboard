.class public final Lcom/example/ioskeyboard/Codes;
.super Ljava/lang/Object;
.source "KeyLayouts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/example/ioskeyboard/Codes;",
        "",
        "<init>",
        "()V",
        "SHIFT",
        "",
        "DELETE",
        "ENTER",
        "SPACE",
        "SYMBOLS",
        "LETTERS",
        "MORE_SYMBOLS",
        "GLOBE",
        "EMOJI",
        "MIC",
        "NONE",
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
.field public static final DELETE:I = -0x2

.field public static final EMOJI:I = -0x8

.field public static final ENTER:I = -0x3

.field public static final GLOBE:I = -0x7

.field public static final INSTANCE:Lcom/example/ioskeyboard/Codes;

.field public static final LETTERS:I = -0x5

.field public static final MIC:I = -0x9

.field public static final MORE_SYMBOLS:I = -0x6

.field public static final NONE:I = -0xa

.field public static final SHIFT:I = -0x1

.field public static final SPACE:I = 0x20

.field public static final SYMBOLS:I = -0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/ioskeyboard/Codes;

    invoke-direct {v0}, Lcom/example/ioskeyboard/Codes;-><init>()V

    sput-object v0, Lcom/example/ioskeyboard/Codes;->INSTANCE:Lcom/example/ioskeyboard/Codes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
