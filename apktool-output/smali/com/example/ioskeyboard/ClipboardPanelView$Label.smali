.class final Lcom/example/ioskeyboard/ClipboardPanelView$Label;
.super Ljava/lang/Object;
.source "ClipboardPanelView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/ClipboardPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Label"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/example/ioskeyboard/ClipboardPanelView$Label;",
        "",
        "text",
        "",
        "y",
        "",
        "<init>",
        "(Ljava/lang/String;F)V",
        "getText",
        "()Ljava/lang/String;",
        "getY",
        "()F",
        "setY",
        "(F)V",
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
.field private final text:Ljava/lang/String;

.field private y:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->text:Ljava/lang/String;

    iput p2, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->y:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/ClipboardPanelView$Label;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getY()F
    .locals 1

    .line 43
    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->y:F

    return v0
.end method

.method public final setY(F)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->y:F

    return-void
.end method
