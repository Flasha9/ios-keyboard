.class final Lcom/example/ioskeyboard/EmojiPanelView$Tab;
.super Ljava/lang/Object;
.source "EmojiPanelView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/EmojiPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Tab"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/example/ioskeyboard/EmojiPanelView$Tab;",
        "",
        "kind",
        "Lcom/example/ioskeyboard/EmojiPanelView$Kind;",
        "icon",
        "",
        "section",
        "",
        "<init>",
        "(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;I)V",
        "getKind",
        "()Lcom/example/ioskeyboard/EmojiPanelView$Kind;",
        "getIcon",
        "()Ljava/lang/String;",
        "getSection",
        "()I",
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
.field private final icon:Ljava/lang/String;

.field private final kind:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

.field private final section:I


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->kind:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    iput-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->icon:Ljava/lang/String;

    iput p3, p0, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->section:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 78
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;-><init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/example/ioskeyboard/EmojiPanelView$Kind;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->kind:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    return-object v0
.end method

.method public final getSection()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->section:I

    return v0
.end method
