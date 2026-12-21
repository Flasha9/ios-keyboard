.class final Lcom/example/ioskeyboard/ClipboardPanelView$Card;
.super Ljava/lang/Object;
.source "ClipboardPanelView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/ClipboardPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Card"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/example/ioskeyboard/ClipboardPanelView$Card;",
        "",
        "clip",
        "Lcom/example/ioskeyboard/Clip;",
        "layout",
        "Landroid/text/StaticLayout;",
        "masked",
        "",
        "<init>",
        "(Lcom/example/ioskeyboard/Clip;Landroid/text/StaticLayout;Ljava/lang/String;)V",
        "getClip",
        "()Lcom/example/ioskeyboard/Clip;",
        "getLayout",
        "()Landroid/text/StaticLayout;",
        "getMasked",
        "()Ljava/lang/String;",
        "rect",
        "Landroid/graphics/RectF;",
        "getRect",
        "()Landroid/graphics/RectF;",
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
.field private final clip:Lcom/example/ioskeyboard/Clip;

.field private final layout:Landroid/text/StaticLayout;

.field private final masked:Ljava/lang/String;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/Clip;Landroid/text/StaticLayout;Ljava/lang/String;)V
    .locals 1

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->clip:Lcom/example/ioskeyboard/Clip;

    iput-object p2, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->layout:Landroid/text/StaticLayout;

    iput-object p3, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->masked:Ljava/lang/String;

    .line 40
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getClip()Lcom/example/ioskeyboard/Clip;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->clip:Lcom/example/ioskeyboard/Clip;

    return-object v0
.end method

.method public final getLayout()Landroid/text/StaticLayout;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->layout:Landroid/text/StaticLayout;

    return-object v0
.end method

.method public final getMasked()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->masked:Ljava/lang/String;

    return-object v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->rect:Landroid/graphics/RectF;

    return-object v0
.end method
