.class public final Lcom/example/ioskeyboard/ClipboardPanelView;
.super Landroid/view/View;
.source "ClipboardPanelView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/ClipboardPanelView$Card;,
        Lcom/example/ioskeyboard/ClipboardPanelView$Label;,
        Lcom/example/ioskeyboard/ClipboardPanelView$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipboardPanelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipboardPanelView.kt\ncom/example/ioskeyboard/ClipboardPanelView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,441:1\n1#2:442\n1557#3:443\n1628#3,3:444\n774#3:447\n865#3,2:448\n774#3:450\n865#3,2:451\n774#3:453\n865#3,2:454\n295#3,2:456\n774#3:458\n865#3,2:459\n1755#3,3:461\n1557#3:464\n1628#3,3:465\n*S KotlinDebug\n*F\n+ 1 ClipboardPanelView.kt\ncom/example/ioskeyboard/ClipboardPanelView\n*L\n114#1:443\n114#1:444,3\n144#1:447\n144#1:448,2\n145#1:450\n145#1:451,2\n146#1:453\n146#1:454,2\n331#1:456,2\n412#1:458\n412#1:459,2\n413#1:461,3\n161#1:464\n161#1:465,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001G\u0018\u00002\u00020\u0001:\u0003pqrB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u000e\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\rJ\u0006\u0010L\u001a\u00020JJ\u0008\u0010M\u001a\u00020JH\u0002J\u0018\u0010Q\u001a\u00020J2\u0006\u0010R\u001a\u00020\r2\u0006\u0010S\u001a\u00020\rH\u0014J\u0008\u0010T\u001a\u00020\u0013H\u0002J\u0008\u0010U\u001a\u00020\u0013H\u0002J\u0008\u0010V\u001a\u00020\u0013H\u0002J\u0008\u0010W\u001a\u00020\u0013H\u0002J\u0008\u0010X\u001a\u00020\u0013H\u0002J\u0008\u0010Y\u001a\u00020\rH\u0002J\u0008\u0010Z\u001a\u00020JH\u0002J\u0008\u0010[\u001a\u00020\u0013H\u0002J\u0010\u0010\\\u001a\u00020J2\u0006\u0010]\u001a\u00020^H\u0014J\u0010\u0010_\u001a\u00020\u00132\u0006\u0010`\u001a\u00020\rH\u0002J \u0010a\u001a\u00020J2\u0006\u0010]\u001a\u00020^2\u0006\u0010`\u001a\u00020\r2\u0006\u0010b\u001a\u00020\rH\u0002J\u0008\u0010c\u001a\u00020JH\u0016J\u0018\u0010d\u001a\u00020\r2\u0006\u0010e\u001a\u00020\u00132\u0006\u0010f\u001a\u00020\u0013H\u0002J\u001a\u0010g\u001a\u0004\u0018\u00010&2\u0006\u0010e\u001a\u00020\u00132\u0006\u0010f\u001a\u00020\u0013H\u0002J\u0010\u0010h\u001a\u00020.2\u0006\u0010i\u001a\u00020jH\u0016J\u0008\u0010k\u001a\u00020JH\u0002J\u001a\u0010l\u001a\u00020J2\u0006\u0010m\u001a\u00020\r2\u0008\u0010n\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010o\u001a\u00020JH\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010(\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\r0)0%j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\r0)`\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00100\u001a\u0012\u0012\u0004\u0012\u00020201j\u0008\u0012\u0004\u0012\u000202`3X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u00020GX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010HR\u0014\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0OX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006s"
    }
    d2 = {
        "Lcom/example/ioskeyboard/ClipboardPanelView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "listener",
        "Lcom/example/ioskeyboard/ClipboardPanelView$Listener;",
        "getListener",
        "()Lcom/example/ioskeyboard/ClipboardPanelView$Listener;",
        "setListener",
        "(Lcom/example/ioskeyboard/ClipboardPanelView$Listener;)V",
        "bottomInset",
        "",
        "getBottomInset",
        "()I",
        "setBottomInset",
        "(I)V",
        "d",
        "",
        "dp",
        "v",
        "theme",
        "Lcom/example/ioskeyboard/GlassTheme;",
        "fill",
        "Landroid/graphics/Paint;",
        "stroke",
        "icon",
        "titlePaint",
        "labelPaint",
        "textPaint",
        "Landroid/text/TextPaint;",
        "path",
        "Landroid/graphics/Path;",
        "rc",
        "Landroid/graphics/RectF;",
        "cards",
        "Ljava/util/ArrayList;",
        "Lcom/example/ioskeyboard/ClipboardPanelView$Card;",
        "Lkotlin/collections/ArrayList;",
        "labels",
        "Lkotlin/Pair;",
        "Lcom/example/ioskeyboard/ClipboardPanelView$Label;",
        "contentH",
        "scrollY",
        "selectMode",
        "",
        "pinnedOnly",
        "selected",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "message",
        "laidOutWidth",
        "scroller",
        "Landroid/widget/OverScroller;",
        "velocity",
        "Landroid/view/VelocityTracker;",
        "uiHandler",
        "Landroid/os/Handler;",
        "downX",
        "downY",
        "lastY",
        "dragging",
        "longFired",
        "downCard",
        "downArea",
        "targetH",
        "longPress",
        "Ljava/lang/Runnable;",
        "deleteRepeat",
        "com/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1",
        "Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;",
        "setTargetHeight",
        "",
        "h",
        "refresh",
        "reload",
        "lastClips",
        "",
        "Lcom/example/ioskeyboard/Clip;",
        "onMeasure",
        "widthSpec",
        "heightSpec",
        "pad",
        "headerH",
        "bottomH",
        "contentTop",
        "contentBottom",
        "columns",
        "layoutCards",
        "maxScroll",
        "onDraw",
        "c",
        "Landroid/graphics/Canvas;",
        "iconCx",
        "i",
        "drawIcon",
        "color",
        "computeScroll",
        "areaAt",
        "x",
        "y",
        "cardAt",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "finish",
        "tap",
        "area",
        "card",
        "onDetachedFromWindow",
        "Listener",
        "Card",
        "Label",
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
.field private bottomInset:I

.field private cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ioskeyboard/ClipboardPanelView$Card;",
            ">;"
        }
    .end annotation
.end field

.field private contentH:F

.field private final d:F

.field private final deleteRepeat:Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

.field private downArea:I

.field private downCard:Lcom/example/ioskeyboard/ClipboardPanelView$Card;

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private final fill:Landroid/graphics/Paint;

.field private final icon:Landroid/graphics/Paint;

.field private final labelPaint:Landroid/graphics/Paint;

.field private labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/example/ioskeyboard/ClipboardPanelView$Label;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private laidOutWidth:I

.field private lastClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Clip;",
            ">;"
        }
    .end annotation
.end field

.field private lastY:F

.field private listener:Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

.field private longFired:Z

.field private final longPress:Ljava/lang/Runnable;

.field private message:Ljava/lang/String;

.field private final path:Landroid/graphics/Path;

.field private pinnedOnly:Z

.field private final rc:Landroid/graphics/RectF;

.field private scrollY:F

.field private final scroller:Landroid/widget/OverScroller;

.field private selectMode:Z

.field private final selected:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stroke:Landroid/graphics/Paint;

.field private targetH:I

.field private final textPaint:Landroid/text/TextPaint;

.field private theme:Lcom/example/ioskeyboard/GlassTheme;

.field private final titlePaint:Landroid/graphics/Paint;

.field private final uiHandler:Landroid/os/Handler;

.field private velocity:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$3SvYNIXywd1I3n4bkHiVTKSJtpU(Lcom/example/ioskeyboard/ClipboardPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress$lambda$2(Lcom/example/ioskeyboard/ClipboardPanelView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->d:F

    .line 48
    sget-object v0, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    .line 49
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    .line 50
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3f8ccccd    # 1.1f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->stroke:Landroid/graphics/Paint;

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3fe66666    # 1.8f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    .line 52
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    .line 53
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    .line 54
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->textPaint:Landroid/text/TextPaint;

    .line 55
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    .line 56
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->cards:Ljava/util/ArrayList;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->labels:Ljava/util/ArrayList;

    .line 64
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    .line 68
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scroller:Landroid/widget/OverScroller;

    .line 70
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    .line 80
    new-instance p1, Lcom/example/ioskeyboard/ClipboardPanelView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/ClipboardPanelView$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/ClipboardPanelView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress:Ljava/lang/Runnable;

    .line 88
    new-instance p1, Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;-><init>(Lcom/example/ioskeyboard/ClipboardPanelView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->deleteRepeat:Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

    .line 121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastClips:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getUiHandler$p(Lcom/example/ioskeyboard/ClipboardPanelView;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private final areaAt(FF)I
    .locals 4

    .line 317
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->headerH()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-gez v0, :cond_2

    const/4 p2, 0x1

    :goto_0
    if-ge p2, v2, :cond_1

    .line 318
    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/ClipboardPanelView;->iconCx(I)F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x41d80000    # 27.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v1

    .line 321
    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomInset:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomH()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float p2, p2, v0

    if-lez p2, :cond_5

    const/high16 p2, 0x42b40000    # 90.0f

    .line 322
    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_3

    return v2

    .line 323
    :cond_3
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v0

    sub-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    const/4 p1, 0x5

    return p1

    :cond_4
    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private final bottomH()F
    .locals 1

    const/high16 v0, 0x42580000    # 54.0f

    .line 132
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v0

    return v0
.end method

.method private final cardAt(FF)Lcom/example/ioskeyboard/ClipboardPanelView$Card;
    .locals 3

    .line 330
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v0

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    add-float/2addr p2, v0

    .line 331
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->cards:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    .line 331
    invoke-virtual {v2}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 457
    :goto_0
    check-cast v1, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    return-object v1
.end method

.method private final columns()I
    .locals 6

    .line 137
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 138
    :goto_0
    sget-object v3, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v5, "clip_cols_landscape"

    goto :goto_1

    :cond_1
    const-string v5, "clip_cols_portrait"

    :goto_1
    invoke-virtual {v3, v4, v5, v1}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const/4 v2, 0x3

    :cond_3
    :goto_2
    return v2
.end method

.method private final contentBottom()F
    .locals 2

    .line 134
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomInset:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomH()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method private final contentTop()F
    .locals 1

    .line 133
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->headerH()F

    move-result v0

    return v0
.end method

.method private final dp(F)F
    .locals 1

    .line 46
    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->d:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private final drawIcon(Landroid/graphics/Canvas;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    .line 277
    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->iconCx(I)F

    move-result v8

    .line 278
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->headerH()F

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v2, v9

    .line 279
    iget v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v10, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 280
    :cond_0
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    const v3, 0x3fe66666    # 1.8f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x40d00000    # 6.5f

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    .line 299
    :cond_1
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 300
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float v2, v8, v2

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    sub-float v3, v10, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v2, v8

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    sub-float v3, v10, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 301
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v2, v8

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    add-float/2addr v3, v10

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v2, v10

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float/2addr v8, v2

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v10, v2

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 302
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_2
    const/high16 v1, 0x41000000    # 8.0f

    .line 289
    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float v2, v8, v2

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    sub-float v3, v10, v3

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v4, v8, v1

    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v5, v10, v1

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v14, 0x40400000    # 3.0f

    .line 290
    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v2, v8, v1

    const/high16 v15, 0x41180000    # 9.5f

    invoke-direct {v0, v15}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v3, v10, v1

    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v4, v8, v1

    invoke-direct {v0, v15}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v5, v10, v1

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 291
    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v2, v8, v1

    invoke-direct {v0, v15}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v3, v10, v1

    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v4, v8, v1

    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v5, v10, v1

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 292
    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v2, v8, v1

    invoke-direct {v0, v15}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v3, v10, v1

    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v4, v8, v1

    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v5, v10, v1

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 293
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    const v2, 0x40c9999a    # 6.3f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    sub-float v3, v8, v3

    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v4

    sub-float v4, v10, v4

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v2, v8

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    add-float/2addr v5, v10

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    iget-object v4, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v11, 0x400ccccd    # 2.2f

    .line 295
    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v2, v8, v1

    invoke-direct {v0, v9}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v3, v10, v1

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v4, v8, v1

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v5, v10, v1

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 296
    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v2, v8, v1

    invoke-direct {v0, v9}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v3, v10, v1

    invoke-direct {v0, v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v4, v8, v1

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float v5, v10, v1

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const/high16 v1, 0x41280000    # 10.5f

    .line 284
    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v10, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 285
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x40900000    # 4.5f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float v2, v8, v2

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    add-float/2addr v3, v10

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float v2, v8, v2

    const v3, 0x40666666    # 3.6f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v4

    add-float/2addr v4, v10

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const v2, 0x4099999a    # 4.8f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v8, v2

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 286
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private final finish()V
    .locals 2

    const/4 v0, 0x0

    .line 386
    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    const/4 v1, 0x0

    .line 387
    iput-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downCard:Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    .line 388
    iput-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->dragging:Z

    .line 389
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    .line 390
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    return-void
.end method

.method private final headerH()F
    .locals 1

    const/high16 v0, 0x42580000    # 54.0f

    .line 131
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v0

    return v0
.end method

.method private final iconCx(I)F
    .locals 2

    .line 274
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->pad()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float/2addr v0, v1

    rsub-int/lit8 p1, p1, 0x3

    int-to-float p1, p1

    const/high16 v1, 0x42580000    # 54.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method private final layoutCards()V
    .locals 14

    .line 143
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->pinnedOnly:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastClips:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 447
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 448
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/ioskeyboard/Clip;

    .line 144
    invoke-virtual {v3}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 448
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 449
    :cond_2
    check-cast v1, Ljava/util/List;

    goto :goto_1

    .line 144
    :cond_3
    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastClips:Ljava/util/List;

    .line 145
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 450
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/ioskeyboard/Clip;

    .line 145
    invoke-virtual {v4}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 451
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 452
    :cond_5
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 453
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/ioskeyboard/Clip;

    .line 146
    invoke-virtual {v3}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v3

    if-nez v3, :cond_6

    .line 454
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 455
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 147
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->columns()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 148
    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    .line 149
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->pad()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    int-to-float v4, v1

    div-float/2addr v3, v4

    .line 150
    iget-object v4, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 151
    iget-object v4, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v5}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->cards:Ljava/util/ArrayList;

    .line 153
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->labels:Ljava/util/ArrayList;

    .line 154
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v4

    iput v4, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 178
    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_8

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    iget-boolean v5, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->pinnedOnly:Z

    if-nez v5, :cond_b

    .line 179
    :cond_9
    const-string v10, "PINNED"

    move-object v5, p0

    move-object v6, v12

    move v7, v1

    move v8, v3

    move v9, v2

    invoke-static/range {v5 .. v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->layoutCards$section(Lcom/example/ioskeyboard/ClipboardPanelView;Lkotlin/jvm/internal/Ref$FloatRef;IFFLjava/lang/String;Ljava/util/List;)V

    .line 180
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "RECENT"

    move-object v9, v4

    goto :goto_4

    :cond_a
    move-object v9, v13

    :goto_4
    move-object v4, p0

    move-object v5, v12

    move v6, v1

    move v7, v3

    move v8, v2

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/example/ioskeyboard/ClipboardPanelView;->layoutCards$section(Lcom/example/ioskeyboard/ClipboardPanelView;Lkotlin/jvm/internal/Ref$FloatRef;IFFLjava/lang/String;Ljava/util/List;)V

    goto :goto_6

    .line 182
    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "PINNED"

    move-object v10, v4

    goto :goto_5

    :cond_c
    move-object v10, v13

    :goto_5
    move-object v5, p0

    move-object v6, v12

    move v7, v1

    move v8, v3

    move v9, v2

    invoke-static/range {v5 .. v11}, Lcom/example/ioskeyboard/ClipboardPanelView;->layoutCards$section(Lcom/example/ioskeyboard/ClipboardPanelView;Lkotlin/jvm/internal/Ref$FloatRef;IFFLjava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, v12

    move v6, v1

    move v7, v3

    move v8, v2

    move-object v10, v0

    .line 183
    invoke-static/range {v4 .. v10}, Lcom/example/ioskeyboard/ClipboardPanelView;->layoutCards$section(Lcom/example/ioskeyboard/ClipboardPanelView;Lkotlin/jvm/internal/Ref$FloatRef;IFFLjava/lang/String;Ljava/util/List;)V

    .line 185
    :goto_6
    iget v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->contentH:F

    .line 186
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->laidOutWidth:I

    .line 187
    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->maxScroll()F

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    return-void
.end method

.method private static final layoutCards$section(Lcom/example/ioskeyboard/ClipboardPanelView;Lkotlin/jvm/internal/Ref$FloatRef;IFFLjava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/ioskeyboard/ClipboardPanelView;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "IFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/Clip;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    .line 156
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_1

    .line 157
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labels:Ljava/util/ArrayList;

    new-instance v4, Lcom/example/ioskeyboard/ClipboardPanelView$Label;

    iget v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct {v4, v2, v5}, Lcom/example/ioskeyboard/ClipboardPanelView$Label;-><init>(Ljava/lang/String;F)V

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->cards:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    .line 159
    :goto_0
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    add-int v4, v3, p2

    .line 160
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v6, p6

    invoke-interface {v6, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Iterable;

    .line 464
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 465
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v8, 0x41c00000    # 24.0f

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 466
    check-cast v7, Lcom/example/ioskeyboard/Clip;

    .line 162
    invoke-virtual {v7}, Lcom/example/ioskeyboard/Clip;->getSensitive()Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "\u2022\u2022\u2022\u2022\u2022\u2022\u2022\u2022"

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v9

    .line 163
    :goto_2
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v11, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->textPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    sub-float v8, p3, v8

    float-to-int v8, v8

    invoke-static {v10, v2, v9, v11, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    const/4 v9, 0x5

    .line 164
    invoke-virtual {v8, v9}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    const-string v9, "build(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    new-instance v9, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v8, v10}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;-><init>(Lcom/example/ioskeyboard/Clip;Landroid/text/StaticLayout;Ljava/lang/String;)V

    .line 466
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 467
    :cond_3
    check-cast v5, Ljava/util/List;

    const/high16 v3, 0x42400000    # 48.0f

    .line 167
    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    invoke-virtual {v9}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getLayout()Landroid/text/StaticLayout;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v10

    add-float/2addr v9, v10

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    invoke-virtual {v10}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getLayout()Landroid/text/StaticLayout;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v11

    add-float/2addr v10, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_3

    :cond_4
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v2

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    .line 169
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->pad()F

    move-result v10

    int-to-float v7, v7

    add-float v11, p3, p4

    mul-float/2addr v7, v11

    add-float/2addr v10, v7

    .line 170
    invoke-virtual {v9}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getRect()Landroid/graphics/RectF;

    move-result-object v7

    iget v11, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float v12, v10, p3

    iget v13, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v13, v3

    invoke-virtual {v7, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    iget-object v7, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->cards:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_4

    .line 173
    :cond_5
    iget v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float v3, v3, p4

    add-float/2addr v5, v3

    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move v3, v4

    goto/16 :goto_0

    .line 167
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 176
    :cond_7
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method private static final longPress$lambda$2(Lcom/example/ioskeyboard/ClipboardPanelView;)V
    .locals 8

    .line 81
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downCard:Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longFired:Z

    .line 83
    iput-boolean v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    .line 84
    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getClip()Lcom/example/ioskeyboard/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    return-void
.end method

.method private final maxScroll()F
    .locals 3

    .line 190
    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->contentH:F

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentBottom()F

    move-result v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private final pad()F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    .line 130
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v0

    return v0
.end method

.method private final reload()V
    .locals 5

    .line 108
    sget-object v0, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/ClipHistory;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 110
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clip_history_on"

    invoke-virtual {v1, v3, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Clipboard history is off.\nTurn it on in Settings > Clipboard."

    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Nothing copied yet"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 109
    :goto_0
    iput-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->message:Ljava/lang/String;

    .line 114
    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 443
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 444
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 445
    check-cast v4, Lcom/example/ioskeyboard/Clip;

    .line 114
    invoke-virtual {v4}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v4

    .line 445
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 446
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 443
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->retainAll(Ljava/util/Collection;)Z

    .line 115
    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->message:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastClips:Ljava/util/List;

    const/4 v0, 0x0

    .line 116
    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->laidOutWidth:I

    .line 117
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->requestLayout()V

    .line 118
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    return-void
.end method

.method private final tap(ILcom/example/ioskeyboard/ClipboardPanelView$Card;)V
    .locals 8

    if-eqz p1, :cond_d

    const/4 p2, 0x1

    if-eq p1, p2, :cond_c

    const/4 v0, 0x2

    .line 394
    const-string v1, "getContext(...)"

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_5

    .line 424
    :cond_0
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x5

    invoke-static/range {v0 .. v5}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->listener:Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/example/ioskeyboard/ClipboardPanelView$Listener;->onBack()V

    goto/16 :goto_5

    .line 409
    :cond_1
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 410
    iget-boolean p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 412
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastClips:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 458
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 459
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/ioskeyboard/Clip;

    .line 412
    iget-object v5, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 459
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 460
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 413
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    .line 461
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move p2, v0

    goto :goto_1

    .line 462
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ioskeyboard/Clip;

    .line 413
    invoke-virtual {v3}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v3

    if-nez v3, :cond_6

    .line 414
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/Clip;

    sget-object v3, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2, p2}, Lcom/example/ioskeyboard/ClipHistory;->setPinned(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    .line 415
    :cond_7
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 416
    iput-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    .line 417
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->reload()V

    goto/16 :goto_5

    .line 419
    :cond_8
    iget-boolean p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->pinnedOnly:Z

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->pinnedOnly:Z

    const/4 p1, 0x0

    .line 420
    iput p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    .line 421
    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->laidOutWidth:I

    goto/16 :goto_5

    .line 401
    :cond_9
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 402
    iget-boolean p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 403
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2}, Lcom/example/ioskeyboard/ClipHistory;->remove(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 404
    :cond_a
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    goto :goto_4

    .line 405
    :cond_b
    sget-object p1, Lcom/example/ioskeyboard/ClipHistory;->INSTANCE:Lcom/example/ioskeyboard/ClipHistory;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/example/ioskeyboard/ClipHistory;->clearUnpinned(Landroid/content/Context;)V

    .line 406
    :goto_4
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->reload()V

    goto :goto_5

    .line 396
    :cond_c
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 397
    iget-boolean p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    if-eqz p1, :cond_f

    .line 398
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_f

    .line 426
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 427
    iget-boolean p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    if-eqz p1, :cond_e

    .line 428
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getClip()Lcom/example/ioskeyboard/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getClip()Lcom/example/ioskeyboard/Clip;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 429
    :cond_e
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->listener:Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getClip()Lcom/example/ioskeyboard/Clip;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/example/ioskeyboard/ClipboardPanelView$Listener;->onPaste(Ljava/lang/String;)V

    .line 432
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 310
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 311
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->maxScroll()F

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    .line 312
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final getBottomInset()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomInset:I

    return v0
.end method

.method public final getListener()Lcom/example/ioskeyboard/ClipboardPanelView$Listener;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->listener:Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 436
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 437
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 438
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->deleteRepeat:Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "c"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->laidOutWidth:I

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->layoutCards()V

    .line 196
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v1

    int-to-float v10, v1

    .line 198
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    sget-object v3, Lcom/example/ioskeyboard/Fonts;->INSTANCE:Lcom/example/ioskeyboard/Fonts;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v11, "getContext(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "medium"

    invoke-virtual {v3, v4, v5}, Lcom/example/ioskeyboard/Fonts;->typeface(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->pad()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v4

    add-float/2addr v1, v4

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->headerH()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v6

    add-float/2addr v4, v6

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    const-string v7, "Clipboard"

    invoke-virtual {v9, v7, v1, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 202
    iget-boolean v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v1

    :goto_0
    const/4 v4, 0x1

    invoke-direct {v0, v9, v4, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->drawIcon(Landroid/graphics/Canvas;II)V

    .line 203
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v1

    const/4 v6, 0x2

    invoke-direct {v0, v9, v6, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->drawIcon(Landroid/graphics/Canvas;II)V

    .line 204
    iget-boolean v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->pinnedOnly:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v1

    :goto_1
    const/4 v6, 0x3

    invoke-direct {v0, v9, v6, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->drawIcon(Landroid/graphics/Canvas;II)V

    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentBottom()F

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v1, v10, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 209
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->message:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    .line 211
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    iget-object v8, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v8}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-direct {v0, v8}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 213
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 214
    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    new-array v14, v4, [C

    const/16 v1, 0xa

    aput-char v1, v14, v7

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 215
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentBottom()F

    move-result v8

    add-float/2addr v3, v8

    div-float/2addr v3, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    int-to-float v4, v8

    const/high16 v8, 0x41300000    # 11.0f

    invoke-direct {v0, v8}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    mul-float/2addr v4, v8

    sub-float/2addr v3, v4

    .line 216
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    div-float v13, v10, v5

    int-to-float v7, v7

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-direct {v0, v14}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v14

    mul-float/2addr v7, v14

    add-float/2addr v7, v3

    iget-object v14, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v8, v13, v7, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v7, v4

    goto :goto_2

    .line 217
    :cond_3
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto/16 :goto_a

    .line 219
    :cond_4
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 220
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    iget-object v8, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v8}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 222
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labels:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v8, "iterator(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "next(...)"

    if-eqz v13, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/ioskeyboard/ClipboardPanelView$Label;

    invoke-virtual {v13}, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->pad()F

    move-result v15

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v16

    add-float v15, v15, v16

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v16

    invoke-virtual {v13}, Lcom/example/ioskeyboard/ClipboardPanelView$Label;->getY()F

    move-result v13

    add-float v16, v16, v13

    iget v13, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    sub-float v16, v16, v13

    const/high16 v13, 0x41900000    # 18.0f

    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v13

    add-float v13, v16, v13

    iget-object v7, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v14, v15, v13, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    goto :goto_3

    .line 223
    :cond_5
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->cards:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    .line 224
    invoke-virtual {v7}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getRect()Landroid/graphics/RectF;

    move-result-object v8

    .line 225
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v13

    iget v15, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v15

    iget v15, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    sub-float/2addr v13, v15

    .line 226
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v15

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v15, v5

    iget v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    sub-float/2addr v15, v5

    .line 227
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentTop()F

    move-result v5

    cmpg-float v5, v15, v5

    if-ltz v5, :cond_f

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->contentBottom()F

    move-result v5

    cmpl-float v5, v13, v5

    if-lez v5, :cond_6

    goto/16 :goto_9

    .line 228
    :cond_6
    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v12, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5, v2, v13, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 229
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {v7}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getClip()Lcom/example/ioskeyboard/Clip;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/ioskeyboard/Clip;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x41600000    # 14.0f

    if-eqz v2, :cond_7

    .line 230
    iget-object v12, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    iget-object v15, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v15}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v15

    const v19, 0xffffff

    and-int v15, v15, v19

    const/high16 v19, 0x33000000

    or-int v15, v15, v19

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v15

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v15, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 231
    :cond_7
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->stroke:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v6

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lcom/example/ioskeyboard/GlassTheme;->getDark()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x55ffffff    # 3.518437E13f

    goto :goto_5

    :cond_9
    const/high16 v6, 0x44000000    # 512.0f

    :goto_5
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v6

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v12

    iget-object v15, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v6, v12, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 234
    iget v3, v8, Landroid/graphics/RectF;->left:F

    invoke-direct {v0, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v6

    add-float/2addr v3, v6

    invoke-direct {v0, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v6

    add-float/2addr v13, v6

    invoke-virtual {v9, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    invoke-virtual {v7}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getLayout()Landroid/text/StaticLayout;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v9}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 236
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    iget-boolean v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v3, :cond_d

    .line 238
    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    sub-float/2addr v3, v8

    iget-object v8, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    add-float/2addr v8, v5

    .line 239
    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    if-eqz v2, :cond_b

    iget-object v12, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v12}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v12

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    invoke-direct {v0, v6}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    iget-object v12, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v8, v5, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 241
    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->stroke:Landroid/graphics/Paint;

    iget-object v12, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v12

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v12

    :goto_7
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    invoke-direct {v0, v6}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    iget-object v12, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v8, v5, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_d

    .line 244
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const/high16 v5, 0x40600000    # 3.5f

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    sub-float v5, v3, v5

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    sub-float v5, v3, v5

    const v12, 0x40266666    # 2.6f

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v13

    add-float/2addr v13, v8

    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const v5, 0x40666666    # 3.6f

    invoke-direct {v0, v5}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    add-float/2addr v3, v5

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    sub-float/2addr v8, v5

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 246
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 249
    :cond_d
    invoke-virtual {v7}, Lcom/example/ioskeyboard/ClipboardPanelView$Card;->getClip()Lcom/example/ioskeyboard/Clip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Clip;->getPinned()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    if-nez v2, :cond_e

    .line 250
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    const v3, 0x3fa66666    # 1.3f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 252
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 253
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->rc:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v6}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    add-float/2addr v3, v5

    .line 254
    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual {v5, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v0, v7}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    add-float/2addr v8, v2

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v13

    add-float/2addr v13, v3

    invoke-virtual {v5, v8, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-direct {v0, v6}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v8

    add-float/2addr v8, v2

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v13

    add-float/2addr v13, v3

    invoke-virtual {v5, v8, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-direct {v0, v6}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 255
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 256
    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->icon:Landroid/graphics/Paint;

    const v3, 0x3fe66666    # 1.8f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v3, v7

    const/high16 v2, 0x41980000    # 19.0f

    goto :goto_8

    :cond_e
    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40800000    # 4.0f

    :goto_8
    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v12, 0x40e00000    # 7.0f

    goto/16 :goto_4

    :cond_f
    :goto_9
    const/high16 v5, 0x40000000    # 2.0f

    goto/16 :goto_4

    .line 260
    :cond_10
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 264
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    sget-object v2, Lcom/example/ioskeyboard/Fonts;->INSTANCE:Lcom/example/ioskeyboard/Fonts;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "regular"

    invoke-virtual {v2, v3, v4}, Lcom/example/ioskeyboard/Fonts;->typeface(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getHeight()I

    move-result v1

    iget v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomInset:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomH()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v12, v1, v2

    .line 266
    iget v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_11

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    sub-float v3, v12, v3

    const/high16 v4, 0x429c0000    # 78.0f

    invoke-direct {v0, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v4

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v5

    add-float/2addr v5, v12

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v6

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v7

    iget-object v8, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 267
    :cond_11
    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    .line 268
    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    add-float/2addr v2, v12

    iget-object v3, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->titlePaint:Landroid/graphics/Paint;

    const-string v4, "ABC"

    invoke-virtual {v9, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x44870000    # 1080.0f

    div-float v7, v1, v2

    .line 270
    iget v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    const/4 v2, 0x5

    const/high16 v3, 0x42200000    # 40.0f

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v1

    sub-float v1, v10, v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    iget-object v4, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v12, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 271
    :cond_12
    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v2

    sub-float v5, v10, v2

    iget-object v2, v0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v8

    const-string v6, "key_delete"

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v6

    move v6, v12

    invoke-virtual/range {v1 .. v8}, Lcom/example/ioskeyboard/PicIcons;->draw(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFI)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 124
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 125
    iget p2, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->targetH:I

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x43960000    # 300.0f

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result p2

    float-to-int p2, p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/ClipboardPanelView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_2

    .line 377
    :cond_0
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 378
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->deleteRepeat:Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 379
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->finish()V

    goto/16 :goto_2

    .line 352
    :cond_1
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 353
    :cond_2
    iget-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->dragging:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downY:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->dp(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    .line 354
    iput-boolean v1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->dragging:Z

    .line 355
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 357
    :cond_3
    iget-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->dragging:Z

    if-eqz v0, :cond_4

    .line 358
    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastY:F

    sub-float/2addr v3, v4

    sub-float/2addr v0, v3

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->maxScroll()F

    move-result v3

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    .line 359
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    .line 361
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastY:F

    goto/16 :goto_2

    .line 364
    :cond_5
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 365
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->deleteRepeat:Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 366
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 367
    :cond_6
    iget-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->dragging:Z

    if-eqz v0, :cond_9

    .line 368
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 369
    :cond_7
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    :cond_8
    neg-float p1, v2

    .line 370
    iget-object v2, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scroller:Landroid/widget/OverScroller;

    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    float-to-int v4, v0

    float-to-int v6, p1

    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->maxScroll()F

    move-result p1

    float-to-int v10, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    goto :goto_0

    .line 371
    :cond_9
    iget-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longFired:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/ClipboardPanelView;->areaAt(FF)I

    move-result p1

    iget v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    if-ne p1, v0, :cond_a

    .line 372
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downCard:Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/ClipboardPanelView;->tap(ILcom/example/ioskeyboard/ClipboardPanelView$Card;)V

    .line 374
    :cond_a
    :goto_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->finish()V

    goto/16 :goto_2

    .line 337
    :cond_b
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 338
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 339
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->lastY:F

    const/4 v0, 0x0

    .line 340
    iput-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->dragging:Z

    iput-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longFired:Z

    .line 341
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/example/ioskeyboard/ClipboardPanelView;->areaAt(FF)I

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    if-nez v0, :cond_e

    .line 342
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/ClipboardPanelView;->cardAt(FF)Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    move-result-object p1

    goto :goto_1

    :cond_e
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downCard:Lcom/example/ioskeyboard/ClipboardPanelView$Card;

    const-wide/16 v2, 0x1a4

    if-eqz p1, :cond_f

    .line 343
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 344
    :cond_f
    iget p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->downArea:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_11

    .line 345
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->listener:Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/example/ioskeyboard/ClipboardPanelView$Listener;->onDelete()V

    .line 346
    :cond_10
    sget-object p1, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    sget-object v4, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v5, -0x2

    invoke-virtual {p1, v0, v4, v5}, Lcom/example/ioskeyboard/Feedback;->play(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;I)V

    .line 347
    iget-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->deleteRepeat:Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 349
    :cond_11
    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->invalidate()V

    :goto_2
    return v1
.end method

.method public final refresh()V
    .locals 3

    .line 99
    sget-object v0, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selectMode:Z

    .line 101
    iput-boolean v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->pinnedOnly:Z

    .line 102
    iget-object v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->selected:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->scrollY:F

    .line 104
    invoke-direct {p0}, Lcom/example/ioskeyboard/ClipboardPanelView;->reload()V

    return-void
.end method

.method public final setBottomInset(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->bottomInset:I

    return-void
.end method

.method public final setListener(Lcom/example/ioskeyboard/ClipboardPanelView$Listener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->listener:Lcom/example/ioskeyboard/ClipboardPanelView$Listener;

    return-void
.end method

.method public final setTargetHeight(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/example/ioskeyboard/ClipboardPanelView;->targetH:I

    return-void
.end method
