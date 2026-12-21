.class public final Lcom/example/ioskeyboard/Clip;
.super Ljava/lang/Object;
.source "ClipHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/example/ioskeyboard/Clip;",
        "",
        "text",
        "",
        "time",
        "",
        "pinned",
        "",
        "sensitive",
        "<init>",
        "(Ljava/lang/String;JZZ)V",
        "getText",
        "()Ljava/lang/String;",
        "getTime",
        "()J",
        "getPinned",
        "()Z",
        "getSensitive",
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
.field private final pinned:Z

.field private final sensitive:Z

.field private final text:Ljava/lang/String;

.field private final time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZZ)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/Clip;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/example/ioskeyboard/Clip;->time:J

    iput-boolean p4, p0, Lcom/example/ioskeyboard/Clip;->pinned:Z

    iput-boolean p5, p0, Lcom/example/ioskeyboard/Clip;->sensitive:Z

    return-void
.end method


# virtual methods
.method public final getPinned()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/example/ioskeyboard/Clip;->pinned:Z

    return v0
.end method

.method public final getSensitive()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/example/ioskeyboard/Clip;->sensitive:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/example/ioskeyboard/Clip;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/example/ioskeyboard/Clip;->time:J

    return-wide v0
.end method
