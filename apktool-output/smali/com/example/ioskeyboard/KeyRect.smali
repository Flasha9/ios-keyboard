.class public final Lcom/example/ioskeyboard/KeyRect;
.super Ljava/lang/Object;
.source "GlassKeyboardBase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/example/ioskeyboard/KeyRect;",
        "",
        "key",
        "Lcom/example/ioskeyboard/Key;",
        "rect",
        "Landroid/graphics/RectF;",
        "<init>",
        "(Lcom/example/ioskeyboard/Key;Landroid/graphics/RectF;)V",
        "getKey",
        "()Lcom/example/ioskeyboard/Key;",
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
.field private final key:Lcom/example/ioskeyboard/Key;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/Key;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/KeyRect;->key:Lcom/example/ioskeyboard/Key;

    iput-object p2, p0, Lcom/example/ioskeyboard/KeyRect;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getKey()Lcom/example/ioskeyboard/Key;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/example/ioskeyboard/KeyRect;->key:Lcom/example/ioskeyboard/Key;

    return-object v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/example/ioskeyboard/KeyRect;->rect:Landroid/graphics/RectF;

    return-object v0
.end method
