.class public final Lcom/example/ioskeyboard/GlassControlsKt;
.super Ljava/lang/Object;
.source "GlassControls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "blendArgb",
        "",
        "a",
        "b",
        "t",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$blendArgb(IIF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/example/ioskeyboard/GlassControlsKt;->blendArgb(IIF)I

    move-result p0

    return p0
.end method

.method private static final blendArgb(IIF)I
    .locals 3

    const/16 v0, 0x18

    .line 18
    invoke-static {p0, p1, p2, v0}, Lcom/example/ioskeyboard/GlassControlsKt;->blendArgb$ch(IIFI)I

    move-result v1

    shl-int/lit8 v0, v1, 0x18

    const/16 v1, 0x10

    invoke-static {p0, p1, p2, v1}, Lcom/example/ioskeyboard/GlassControlsKt;->blendArgb$ch(IIFI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {p0, p1, p2, v1}, Lcom/example/ioskeyboard/GlassControlsKt;->blendArgb$ch(IIFI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/example/ioskeyboard/GlassControlsKt;->blendArgb$ch(IIFI)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static final blendArgb$ch(IIFI)I
    .locals 2

    ushr-int/2addr p0, p3

    const/16 v0, 0xff

    and-int/2addr p0, v0

    int-to-float v1, p0

    ushr-int/2addr p1, p3

    and-int/2addr p1, v0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v1, p0

    float-to-int p0, v1

    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method
