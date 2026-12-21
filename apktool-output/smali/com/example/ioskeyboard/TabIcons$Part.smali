.class final Lcom/example/ioskeyboard/TabIcons$Part;
.super Ljava/lang/Object;
.source "TabIcons.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/TabIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Part"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTabIcons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabIcons.kt\ncom/example/ioskeyboard/TabIcons$Part\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n1#2:47\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000c\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/example/ioskeyboard/TabIcons$Part;",
        "",
        "d",
        "",
        "fill",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getD",
        "()Ljava/lang/String;",
        "getFill",
        "()Z",
        "path",
        "Landroid/graphics/Path;",
        "getPath",
        "()Landroid/graphics/Path;",
        "path$delegate",
        "Lkotlin/Lazy;",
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
.field private final d:Ljava/lang/String;

.field private final fill:Z

.field private final path$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$00iEffCjYi9v8-FzJeWnwhrAck4(Lcom/example/ioskeyboard/TabIcons$Part;)Landroid/graphics/Path;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/TabIcons$Part;->path_delegate$lambda$1(Lcom/example/ioskeyboard/TabIcons$Part;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/TabIcons$Part;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/example/ioskeyboard/TabIcons$Part;->fill:Z

    new-instance p1, Lcom/example/ioskeyboard/TabIcons$Part$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/TabIcons$Part$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/TabIcons$Part;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/TabIcons$Part;->path$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final path_delegate$lambda$1(Lcom/example/ioskeyboard/TabIcons$Part;)Landroid/graphics/Path;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/example/ioskeyboard/TabIcons$Part;->d:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iget-boolean p0, p0, Lcom/example/ioskeyboard/TabIcons$Part;->fill:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_0
    const-string p0, "apply(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getD()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/example/ioskeyboard/TabIcons$Part;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getFill()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/example/ioskeyboard/TabIcons$Part;->fill:Z

    return v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/example/ioskeyboard/TabIcons$Part;->path$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method
