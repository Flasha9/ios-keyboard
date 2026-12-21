.class public final Lcom/example/ioskeyboard/PicIcons$Ic;
.super Ljava/lang/Object;
.source "PicIcons.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/PicIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ic"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/example/ioskeyboard/PicIcons$Ic;",
        "",
        "cx",
        "",
        "cy",
        "w",
        "h",
        "<init>",
        "(FFFF)V",
        "getCx",
        "()F",
        "getCy",
        "getW",
        "getH",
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


# instance fields
.field private final cx:F

.field private final cy:F

.field private final h:F

.field private final w:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->cx:F

    iput p2, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->cy:F

    iput p3, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->w:F

    iput p4, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->h:F

    return-void
.end method


# virtual methods
.method public final getCx()F
    .locals 1

    .line 20
    iget v0, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->cx:F

    return v0
.end method

.method public final getCy()F
    .locals 1

    .line 20
    iget v0, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->cy:F

    return v0
.end method

.method public final getH()F
    .locals 1

    .line 20
    iget v0, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->h:F

    return v0
.end method

.method public final getW()F
    .locals 1

    .line 20
    iget v0, p0, Lcom/example/ioskeyboard/PicIcons$Ic;->w:F

    return v0
.end method
