.class public final Lcom/example/ioskeyboard/EmojiPanelView;
.super Landroid/view/View;
.source "EmojiPanelView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/EmojiPanelView$Companion;,
        Lcom/example/ioskeyboard/EmojiPanelView$Kind;,
        Lcom/example/ioskeyboard/EmojiPanelView$Listener;,
        Lcom/example/ioskeyboard/EmojiPanelView$Mode;,
        Lcom/example/ioskeyboard/EmojiPanelView$Section;,
        Lcom/example/ioskeyboard/EmojiPanelView$Tab;,
        Lcom/example/ioskeyboard/EmojiPanelView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmojiPanelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmojiPanelView.kt\ncom/example/ioskeyboard/EmojiPanelView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,784:1\n1863#2,2:785\n360#2,7:788\n774#2:795\n865#2,2:796\n1557#2:798\n1628#2,3:799\n360#2,7:802\n1#3:787\n*S KotlinDebug\n*F\n+ 1 EmojiPanelView.kt\ncom/example/ioskeyboard/EmojiPanelView\n*L\n199#1:785,2\n310#1:788,7\n412#1:795\n412#1:796,2\n533#1:798\n533#1:799,3\n534#1:802,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001Y\u0018\u0000 \u00a7\u00012\u00020\u0001:\u000c\u00a2\u0001\u00a3\u0001\u00a4\u0001\u00a5\u0001\u00a6\u0001\u00a7\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u001aH\u0002J\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020\u001aH\u0002J\u000e\u0010^\u001a\u00020%2\u0006\u0010_\u001a\u00020\u0013J\u0008\u0010`\u001a\u00020\u0013H\u0002J\u0006\u0010a\u001a\u00020%J\u0008\u0010b\u001a\u00020%H\u0002J\u0010\u0010c\u001a\u00020%2\u0006\u0010d\u001a\u00020(H\u0002J\u0008\u0010e\u001a\u00020%H\u0002J\u0010\u0010f\u001a\u0002012\u0006\u0010g\u001a\u000201H\u0002J\u0018\u0010h\u001a\u00020%2\u0006\u0010i\u001a\u00020\u00132\u0006\u0010j\u001a\u00020\u0013H\u0014J\u0008\u0010k\u001a\u00020\u001aH\u0002J\u0008\u0010l\u001a\u00020\u001aH\u0002J\u0008\u0010m\u001a\u00020\u001aH\u0002J\u0008\u0010n\u001a\u00020\u001aH\u0002J\u0008\u0010o\u001a\u00020\u001aH\u0002J\u0008\u0010p\u001a\u00020\u001aH\u0002J\u0008\u0010q\u001a\u00020\u001aH\u0002J\u0008\u0010r\u001a\u00020\u001aH\u0002J\u0008\u0010s\u001a\u00020\u001aH\u0002J\u0010\u0010t\u001a\u00020\u001a2\u0006\u0010u\u001a\u00020\u0013H\u0002J\u0008\u0010v\u001a\u00020\u001aH\u0002J\u0008\u0010w\u001a\u00020\u001aH\u0002J\u0008\u0010x\u001a\u00020\u0013H\u0002J\u0008\u0010y\u001a\u00020\u001aH\u0002J\u0010\u0010z\u001a\u00020\u001a2\u0006\u0010{\u001a\u00020\u0013H\u0002J\u0010\u0010|\u001a\u00020C2\u0006\u0010{\u001a\u00020\u0013H\u0002J\u0008\u0010}\u001a\u00020CH\u0002J\u0008\u0010~\u001a\u00020CH\u0002J\u0008\u0010\u007f\u001a\u00020\u0013H\u0002J\u0013\u0010\u0087\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0014J\u0013\u0010\u0089\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\u0013\u0010\u008a\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\t\u0010\u008b\u0001\u001a\u00020CH\u0002J\u001b\u0010\u008c\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u00012\u0006\u0010p\u001a\u00020\u001aH\u0002J\u001b\u0010\u008d\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u00012\u0006\u0010p\u001a\u00020\u001aH\u0002J\u0013\u0010\u008e\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\u0013\u0010\u008f\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\t\u0010\u0090\u0001\u001a\u00020%H\u0002J\u0012\u0010\u0091\u0001\u001a\u00020%2\u0007\u0010\u0092\u0001\u001a\u00020\u001aH\u0002J\u0013\u0010\u0093\u0001\u001a\u00020%2\u0008\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\t\u0010\u0094\u0001\u001a\u00020%H\u0002J\t\u0010\u0095\u0001\u001a\u00020%H\u0016J\u001b\u0010\u0096\u0001\u001a\u00020\u00132\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J\u001b\u0010\u0098\u0001\u001a\u00020\u00132\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J)\u0010\u009a\u0001\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020C\u0018\u0001092\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J\u0012\u0010\u009b\u0001\u001a\u00020M2\u0007\u0010g\u001a\u00030\u009c\u0001H\u0016J\t\u0010\u009d\u0001\u001a\u00020%H\u0002J\u0011\u0010\u009e\u0001\u001a\u00020%2\u0006\u0010g\u001a\u000201H\u0002J\u0011\u0010\u009f\u0001\u001a\u00020%2\u0006\u0010{\u001a\u00020\u0013H\u0002J\u001b\u0010\u00a0\u0001\u001a\u00020%2\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u00a1\u0001\u001a\u00020%H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u001300X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u000207090*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010S\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000201090*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010T\u001a\u0008\u0012\u0004\u0012\u00020C0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020WX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010X\u001a\u00020YX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010ZR\u000e\u0010[\u001a\u00020\\X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\\X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0080\u0001\u001a\u00030\u0081\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0082\u0001\u001a\u00030\u0083\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0084\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0086\u0001\u0012\u0004\u0012\u00020%0\u0085\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0099\u0001\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/example/ioskeyboard/EmojiPanelView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "listener",
        "Lcom/example/ioskeyboard/EmojiPanelView$Listener;",
        "getListener",
        "()Lcom/example/ioskeyboard/EmojiPanelView$Listener;",
        "setListener",
        "(Lcom/example/ioskeyboard/EmojiPanelView$Listener;)V",
        "theme",
        "Lcom/example/ioskeyboard/GlassTheme;",
        "getTheme",
        "()Lcom/example/ioskeyboard/GlassTheme;",
        "setTheme",
        "(Lcom/example/ioskeyboard/GlassTheme;)V",
        "v",
        "",
        "bottomInset",
        "getBottomInset",
        "()I",
        "setBottomInset",
        "(I)V",
        "d",
        "",
        "dp",
        "searchTopPad",
        "searchH",
        "titleH",
        "tabsH",
        "stripH",
        "pad",
        "baseRows",
        "vk",
        "applyMetrics",
        "",
        "sc",
        "mode",
        "Lcom/example/ioskeyboard/EmojiPanelView$Mode;",
        "sections",
        "",
        "Lcom/example/ioskeyboard/EmojiPanelView$Section;",
        "tabs",
        "Lcom/example/ioskeyboard/EmojiPanelView$Tab;",
        "totalCols",
        "toneMap",
        "",
        "",
        "defTone",
        "mixA",
        "mixB",
        "mixTarget",
        "mixPreview",
        "Landroid/graphics/Bitmap;",
        "stickers",
        "Lkotlin/Pair;",
        "Ljava/io/File;",
        "emojiPaint",
        "Landroid/graphics/Paint;",
        "textPaint",
        "Landroid/text/TextPaint;",
        "fill",
        "icon",
        "bmpPaint",
        "rect",
        "Landroid/graphics/RectF;",
        "scroller",
        "Landroid/widget/OverScroller;",
        "scrollPx",
        "velocity",
        "Landroid/view/VelocityTracker;",
        "downX",
        "downY",
        "lastX",
        "dragging",
        "",
        "pressedTab",
        "pressedBottom",
        "longFired",
        "targetH",
        "toneBase",
        "toneOptions",
        "toneRects",
        "toneSel",
        "uiHandler",
        "Landroid/os/Handler;",
        "deleteRepeat",
        "com/example/ioskeyboard/EmojiPanelView$deleteRepeat$1",
        "Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;",
        "emojiKeyLong",
        "Ljava/lang/Runnable;",
        "toneLong",
        "setTargetHeight",
        "h",
        "rows",
        "refresh",
        "layoutSections",
        "setMode",
        "m",
        "loadStickers",
        "display",
        "e",
        "onMeasure",
        "widthSpec",
        "heightSpec",
        "stripCy",
        "tabCy",
        "tabsTop",
        "tabsBottom",
        "headerTop",
        "cell",
        "gridTop",
        "stickerCell",
        "gapW",
        "xOf",
        "si",
        "contentW",
        "maxScroll",
        "currentSection",
        "delZoneX",
        "tabX",
        "i",
        "mixSlot",
        "sendRect",
        "searchRect",
        "currentTabIndex",
        "frost",
        "Lcom/example/ioskeyboard/FrostLayer;",
        "frostPath",
        "Landroid/graphics/Path;",
        "drawBaseRec",
        "Lkotlin/Function1;",
        "Landroid/graphics/Canvas;",
        "onDraw",
        "c",
        "drawBase",
        "drawSearchField",
        "mixButton",
        "drawTitles",
        "drawGrid",
        "drawMixBar",
        "drawStickers",
        "startTonePopup",
        "selectTone",
        "x",
        "drawTonePopup",
        "haptic",
        "computeScroll",
        "hitBottom",
        "y",
        "hitTab",
        "hitSection",
        "baseAt",
        "onTouchEvent",
        "Landroid/view/MotionEvent;",
        "finishTouch",
        "pick",
        "scrollToSection",
        "tap",
        "sendMix",
        "Listener",
        "Section",
        "Kind",
        "Tab",
        "Mode",
        "Companion",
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
.field private static final CELL_DP:F = 46.0f

.field public static final Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

.field private static final TAB_TO_STRIP:F = 159.22f


# instance fields
.field private baseRows:I

.field private final bmpPaint:Landroid/graphics/Paint;

.field private bottomInset:I

.field private final d:F

.field private defTone:I

.field private final deleteRepeat:Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private final drawBaseRec:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final emojiKeyLong:Ljava/lang/Runnable;

.field private final emojiPaint:Landroid/graphics/Paint;

.field private final fill:Landroid/graphics/Paint;

.field private final frost:Lcom/example/ioskeyboard/FrostLayer;

.field private final frostPath:Landroid/graphics/Path;

.field private hitSection:I

.field private final icon:Landroid/graphics/Paint;

.field private lastX:F

.field private listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

.field private longFired:Z

.field private mixA:Ljava/lang/String;

.field private mixB:Ljava/lang/String;

.field private mixPreview:Landroid/graphics/Bitmap;

.field private mixTarget:I

.field private mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

.field private final pad:F

.field private pressedBottom:I

.field private pressedTab:I

.field private final rect:Landroid/graphics/RectF;

.field private rtl:Z

.field private scrollPx:F

.field private final scroller:Landroid/widget/OverScroller;

.field private searchH:F

.field private searchTopPad:F

.field private sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/EmojiPanelView$Section;",
            ">;"
        }
    .end annotation
.end field

.field private stickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/io/File;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private stripH:F

.field private tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/EmojiPanelView$Tab;",
            ">;"
        }
    .end annotation
.end field

.field private tabsH:F

.field private targetH:I

.field private final textPaint:Landroid/text/TextPaint;

.field private theme:Lcom/example/ioskeyboard/GlassTheme;

.field private titleH:F

.field private toneBase:Ljava/lang/String;

.field private final toneLong:Ljava/lang/Runnable;

.field private toneMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private toneOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private toneRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private toneSel:I

.field private totalCols:I

.field private final uiHandler:Landroid/os/Handler;

.field private velocity:Landroid/view/VelocityTracker;

.field private vk:F


# direct methods
.method public static synthetic $r8$lambda$6a84CFpTeHfbQCCSmlcPHnAMnzM(Lcom/example/ioskeyboard/EmojiPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->emojiKeyLong$lambda$2(Lcom/example/ioskeyboard/EmojiPanelView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IU7qSBtLZP9pTOpSTks9y7IU738(Lcom/example/ioskeyboard/EmojiPanelView;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawBaseRec$lambda$8(Lcom/example/ioskeyboard/EmojiPanelView;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z0p9nxZ949cG-w9qpmgsvXGMk6g(Lcom/example/ioskeyboard/EmojiPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->toneLong$lambda$3(Lcom/example/ioskeyboard/EmojiPanelView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/ioskeyboard/EmojiPanelView;->Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    sget-object v0, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    .line 47
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->d:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 50
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchTopPad:F

    const/high16 v0, 0x42180000    # 38.0f

    .line 51
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchH:F

    const/high16 v0, 0x41c00000    # 24.0f

    .line 52
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->titleH:F

    const/high16 v0, 0x42300000    # 44.0f

    .line 53
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabsH:F

    const/high16 v0, 0x42600000    # 56.0f

    .line 54
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stripH:F

    const/high16 v0, 0x40c00000    # 6.0f

    .line 55
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    const/4 v0, 0x4

    .line 56
    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->baseRows:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->vk:F

    .line 82
    sget-object v0, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->GRID:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    .line 86
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneMap:Ljava/util/Map;

    .line 96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    .line 98
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/example/ioskeyboard/Fonts;->INSTANCE:Lcom/example/ioskeyboard/Fonts;

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/Fonts;->emojiTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 100
    const-string v2, "sans-serif-medium"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    .line 102
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    .line 103
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3ff33333    # 1.9f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 103
    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->icon:Landroid/graphics/Paint;

    .line 107
    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bmpPaint:Landroid/graphics/Paint;

    .line 108
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rect:Landroid/graphics/RectF;

    .line 110
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    const/4 p1, -0x1

    .line 117
    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedTab:I

    .line 123
    const-string p1, ""

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneBase:Ljava/lang/String;

    .line 124
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneOptions:Ljava/util/List;

    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    .line 128
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    .line 129
    new-instance p1, Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;-><init>(Lcom/example/ioskeyboard/EmojiPanelView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->deleteRepeat:Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;

    .line 136
    new-instance p1, Lcom/example/ioskeyboard/EmojiPanelView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/EmojiPanelView$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/EmojiPanelView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiKeyLong:Ljava/lang/Runnable;

    .line 141
    new-instance p1, Lcom/example/ioskeyboard/EmojiPanelView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/EmojiPanelView$$ExternalSyntheticLambda1;-><init>(Lcom/example/ioskeyboard/EmojiPanelView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneLong:Ljava/lang/Runnable;

    .line 313
    new-instance p1, Lcom/example/ioskeyboard/FrostLayer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/example/ioskeyboard/FrostLayer;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->frost:Lcom/example/ioskeyboard/FrostLayer;

    .line 314
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->frostPath:Landroid/graphics/Path;

    .line 315
    new-instance p1, Lcom/example/ioskeyboard/EmojiPanelView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/EmojiPanelView$$ExternalSyntheticLambda2;-><init>(Lcom/example/ioskeyboard/EmojiPanelView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->drawBaseRec:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getUiHandler$p(Lcom/example/ioskeyboard/EmojiPanelView;)Landroid/os/Handler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$haptic(Lcom/example/ioskeyboard/EmojiPanelView;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    return-void
.end method

.method private final applyMetrics()V
    .locals 3

    .line 60
    sget-object v0, Lcom/example/ioskeyboard/EmojiPanelView;->Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->isCompact(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3f1eb852    # 0.62f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    :goto_0
    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->vk:F

    if-eqz v0, :cond_1

    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    .line 62
    :goto_1
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchTopPad:F

    if-eqz v0, :cond_2

    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_2

    :cond_2
    const/high16 v1, 0x42180000    # 38.0f

    .line 63
    :goto_2
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchH:F

    if-eqz v0, :cond_3

    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_3

    :cond_3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 64
    :goto_3
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->titleH:F

    if-eqz v0, :cond_4

    const/high16 v1, 0x42080000    # 34.0f

    goto :goto_4

    :cond_4
    const/high16 v1, 0x42300000    # 44.0f

    .line 65
    :goto_4
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabsH:F

    if-eqz v0, :cond_5

    const/high16 v0, 0x42280000    # 42.0f

    goto :goto_5

    :cond_5
    const/high16 v0, 0x42600000    # 56.0f

    .line 66
    :goto_5
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stripH:F

    return-void
.end method

.method private final baseAt(FF)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 610
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 611
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gridTop()F

    move-result v0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_4

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    goto/16 :goto_1

    .line 612
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v0

    .line 613
    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    add-float/2addr p1, v1

    .line 614
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gridTop()F

    move-result v1

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    float-to-int p2, p2

    if-ltz p2, :cond_4

    .line 615
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->rows()I

    move-result v1

    if-ge p2, v1, :cond_4

    .line 616
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    .line 617
    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->xOf(I)F

    move-result v6

    cmpl-float v7, p1, v6

    if-ltz v7, :cond_3

    .line 618
    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getCols()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    cmpg-float v7, p1, v7

    if-gez v7, :cond_3

    sub-float/2addr p1, v6

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 620
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->rows()I

    move-result v1

    mul-int/2addr v1, p1

    add-int/2addr v1, p2

    .line 621
    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr v6, p1

    .line 622
    iget p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float/2addr v6, p1

    .line 623
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gridTop()F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    .line 624
    iput v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->hitSection:I

    .line 625
    new-instance p2, Landroid/graphics/RectF;

    add-float v2, v6, v0

    add-float/2addr v0, p1

    invoke-direct {p2, v6, p1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    :goto_1
    return-object v2
.end method

.method private final cell()F
    .locals 2

    .line 255
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->baseRows:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private final contentW()F
    .locals 4

    .line 263
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 264
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->stickerCell()F

    move-result v2

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    goto :goto_0

    .line 265
    :cond_0
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->totalCols:I

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v3

    mul-float/2addr v0, v3

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gapW()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iget v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0
.end method

.method private final currentSection()I
    .locals 6

    .line 271
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 273
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getCols()I

    move-result v4

    if-lez v4, :cond_0

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->xOf(I)F

    move-result v4

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gapW()F

    move-result v5

    sub-float/2addr v4, v5

    cmpg-float v4, v4, v0

    if-gtz v4, :cond_0

    move v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final currentTabIndex()I
    .locals 6

    .line 304
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    .line 309
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->currentSection()I

    move-result v0

    .line 310
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    .line 789
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 790
    check-cast v3, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    .line 310
    invoke-virtual {v3}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getKind()Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    move-result-object v4

    sget-object v5, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->RECENT:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    if-ne v4, v5, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v3}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getKind()Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    move-result-object v4

    sget-object v5, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->SECTION:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getSection()I

    move-result v3

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    :goto_1
    return v2

    :cond_4
    return v1
.end method

.method private final delZoneX()F
    .locals 2

    .line 277
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    return v0
.end method

.method private final display(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 208
    sget-object v0, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/EmojiData;->isToneable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->defTone:I

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/example/ioskeyboard/EmojiData;->withTone(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private final dp(F)F
    .locals 1

    .line 48
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->d:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private final drawBase(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 323
    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->refresh()V

    .line 324
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v1

    .line 326
    invoke-direct/range {p0 .. p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawSearchField(Landroid/graphics/Canvas;)V

    .line 327
    invoke-direct {v0, v9, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawTitles(Landroid/graphics/Canvas;F)V

    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 330
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 331
    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v3, Lcom/example/ioskeyboard/EmojiPanelView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_1

    .line 332
    invoke-direct/range {p0 .. p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawStickers(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 334
    :cond_1
    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v3, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v2, v3, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawMixBar(Landroid/graphics/Canvas;)V

    .line 335
    :cond_2
    invoke-direct {v0, v9, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawGrid(Landroid/graphics/Canvas;F)V

    .line 338
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 341
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sc()F

    move-result v11

    .line 342
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabCy()F

    move-result v12

    .line 343
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->currentTabIndex()I

    move-result v13

    .line 344
    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x421a0000    # 38.5f

    const v4, 0x425d999a    # 55.4f

    const-string v8, "getContext(...)"

    if-eqz v2, :cond_9

    add-int/lit8 v16, v1, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    .line 345
    invoke-virtual {v2}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getIcon()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tab_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 346
    sget-object v2, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/PicIcons;->getGeo()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/PicIcons$Ic;

    if-nez v2, :cond_3

    goto :goto_5

    .line 347
    :cond_3
    invoke-virtual {v2}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCx()F

    move-result v6

    mul-float/2addr v6, v11

    if-ne v1, v13, :cond_4

    move v7, v10

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    .line 349
    iget v15, v0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedTab:I

    if-ne v1, v15, :cond_6

    .line 350
    :cond_5
    iget-object v15, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v10}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v3, v11

    .line 351
    iget-object v10, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v12, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 353
    :cond_6
    sget-object v3, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCy()F

    move-result v2

    sub-float/2addr v2, v4

    mul-float/2addr v2, v11

    add-float v8, v12, v2

    if-nez v7, :cond_8

    .line 354
    iget v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedTab:I

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v1

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v1

    :goto_4
    move v15, v1

    move-object v1, v3

    move-object/from16 v2, p1

    move-object v3, v10

    move-object v4, v5

    move v5, v6

    move v6, v8

    move v7, v11

    move v8, v15

    .line 353
    invoke-virtual/range {v1 .. v8}, Lcom/example/ioskeyboard/PicIcons;->draw(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFI)V

    :goto_5
    move/from16 v1, v16

    const/4 v10, 0x1

    goto/16 :goto_1

    .line 358
    :cond_9
    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/PicIcons;->getGeo()Ljava/util/Map;

    move-result-object v1

    const-string v2, "key_delete"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/example/ioskeyboard/PicIcons$Ic;

    .line 359
    invoke-virtual {v1}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCx()F

    move-result v2

    mul-float v5, v2, v11

    .line 360
    iget v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_a

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v6}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v3, v11

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v5, v12, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 361
    :cond_a
    sget-object v2, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCy()F

    move-result v1

    sub-float/2addr v1, v4

    mul-float/2addr v1, v11

    add-float v6, v12, v1

    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v10

    const-string v4, "key_delete"

    move-object v1, v2

    move-object/from16 v2, p1

    move v7, v11

    move-object v12, v8

    move v8, v10

    invoke-virtual/range {v1 .. v8}, Lcom/example/ioskeyboard/PicIcons;->draw(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFI)V

    .line 364
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->stripCy()F

    move-result v10

    .line 365
    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/PicIcons;->getGeo()Ljava/util/Map;

    move-result-object v1

    const-string v2, "key_abc"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v1

    check-cast v13, Lcom/example/ioskeyboard/PicIcons$Ic;

    .line 366
    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/PicIcons;->getGeo()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mic_emoji"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v1

    check-cast v14, Lcom/example/ioskeyboard/PicIcons$Ic;

    .line 367
    iget v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    const/high16 v15, 0x42380000    # 46.0f

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCx()F

    move-result v1

    mul-float/2addr v1, v11

    mul-float v2, v11, v15

    iget-object v3, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 368
    :cond_b
    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCx()F

    move-result v2

    mul-float v5, v2, v11

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v8

    const-string v4, "key_abc"

    move-object/from16 v2, p1

    move v6, v10

    move v7, v11

    invoke-virtual/range {v1 .. v8}, Lcom/example/ioskeyboard/PicIcons;->draw(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFI)V

    .line 369
    invoke-virtual {v14}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCy()F

    move-result v1

    invoke-virtual {v13}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCy()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v11

    add-float v6, v10, v1

    .line 370
    iget v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    iget-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCx()F

    move-result v1

    mul-float/2addr v1, v11

    mul-float/2addr v15, v11

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v10, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 371
    :cond_c
    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/example/ioskeyboard/PicIcons$Ic;->getCx()F

    move-result v2

    mul-float v5, v2, v11

    iget-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getText()I

    move-result v8

    const-string v4, "mic_emoji"

    move-object/from16 v2, p1

    move v7, v11

    invoke-virtual/range {v1 .. v8}, Lcom/example/ioskeyboard/PicIcons;->draw(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFI)V

    return-void
.end method

.method private static final drawBaseRec$lambda$8(Lcom/example/ioskeyboard/EmojiPanelView;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawBase(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final drawGrid(Landroid/graphics/Canvas;F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 429
    iget-object v3, v0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 430
    iget-object v3, v0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 431
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gridTop()F

    move-result v3

    .line 432
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->rows()I

    move-result v4

    .line 433
    iget-object v5, v0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    .line 434
    invoke-direct {v0, v7}, Lcom/example/ioskeyboard/EmojiPanelView;->xOf(I)F

    move-result v10

    .line 435
    invoke-virtual {v9}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getCols()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v2

    add-float/2addr v11, v10

    iget v12, v0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float v13, v12, v2

    cmpg-float v11, v11, v13

    if-ltz v11, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v12, v11

    cmpl-float v11, v10, v12

    if-lez v11, :cond_0

    goto/16 :goto_4

    .line 436
    :cond_0
    invoke-virtual {v9}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    if-nez v7, :cond_1

    .line 437
    iget-object v7, v0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v9, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v9}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/text/TextPaint;->setColor(I)V

    .line 438
    iget-object v7, v0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v0, v9}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    invoke-virtual {v7, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 439
    iget-object v7, v0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v9}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 440
    iget v7, v0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float/2addr v10, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v0, v7}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v7

    add-float/2addr v10, v7

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v7, v2

    add-float/2addr v7, v3

    iget-object v9, v0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v9, Landroid/graphics/Paint;

    const-string v11, "Emoji you use appear here"

    invoke-virtual {v1, v11, v10, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 443
    :cond_1
    invoke-virtual {v9}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 444
    div-int v14, v11, v4

    int-to-float v14, v14

    mul-float/2addr v14, v2

    add-float/2addr v14, v10

    iget v15, v0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float/2addr v14, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float v15, v2, v15

    add-float/2addr v14, v15

    neg-float v6, v2

    cmpg-float v6, v14, v6

    if-ltz v6, :cond_4

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    cmpl-float v6, v14, v6

    if-lez v6, :cond_2

    goto :goto_3

    .line 446
    :cond_2
    rem-int/2addr v11, v4

    int-to-float v6, v11

    mul-float/2addr v6, v2

    add-float/2addr v6, v3

    add-float/2addr v6, v15

    if-nez v7, :cond_3

    goto :goto_2

    .line 448
    :cond_3
    invoke-direct {v0, v13}, Lcom/example/ioskeyboard/EmojiPanelView;->display(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const v11, 0x3e6b851f    # 0.23f

    mul-float/2addr v11, v2

    add-float/2addr v6, v11

    iget-object v11, v0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v14, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_3
    move v11, v12

    goto :goto_1

    :cond_5
    :goto_4
    move v7, v8

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final drawMixBar(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    .line 454
    :goto_0
    const-string v2, "+"

    const/4 v3, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    if-ge v1, v3, :cond_3

    .line 455
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->mixSlot(I)Landroid/graphics/RectF;

    move-result-object v3

    .line 456
    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixTarget:I

    if-ne v6, v1, :cond_0

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v6}, Lcom/example/ioskeyboard/GlassTheme;->getPressedFill()I

    move-result v6

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v6}, Lcom/example/ioskeyboard/GlassTheme;->getLetterFill()I

    move-result v6

    :goto_1
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 457
    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v5

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v4

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-nez v1, :cond_1

    .line 458
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixA:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixB:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_2

    .line 460
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 461
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 462
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v6

    add-float/2addr v5, v3

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 464
    :cond_2
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v5}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 465
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 466
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 467
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v5

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 470
    :cond_3
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->mixSlot(I)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->mixSlot(I)Landroid/graphics/RectF;

    move-result-object v6

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->mixSlot(I)Landroid/graphics/RectF;

    move-result-object v3

    .line 471
    iget-object v7, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v8, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v8}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 472
    iget-object v7, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 473
    iget-object v7, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 474
    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-direct {p0, v10}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v11

    add-float/2addr v9, v11

    iget-object v11, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 475
    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v6, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v6

    div-float/2addr v2, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {p0, v10}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v6

    add-float/2addr v1, v6

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v6, Landroid/graphics/Paint;

    const-string v7, "="

    invoke-virtual {p1, v7, v2, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 476
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getLetterFill()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 477
    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 478
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixPreview:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    .line 479
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v6

    add-float/2addr v4, v6

    iget v6, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v7

    add-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/RectF;->right:F

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    sub-float/2addr v7, v9

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    sub-float/2addr v3, v9

    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 480
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bmpPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 482
    :cond_4
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sendRect()Landroid/graphics/RectF;

    move-result-object v1

    .line 483
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixPreview:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    move v0, v5

    .line 484
    :cond_5
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getActionKey()I

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getLetterFill()I

    move-result v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v8

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 486
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 487
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 488
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v2, Landroid/graphics/Paint;

    const-string v3, "Send"

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawSearchField(Landroid/graphics/Canvas;)V
    .locals 14

    .line 377
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->searchRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 378
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 379
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/GlassTheme;->getLetterFill()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 381
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->icon:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->icon:Landroid/graphics/Paint;

    const v3, 0x3ff33333    # 1.9f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v11, :cond_0

    const/high16 v12, -0x40800000    # -1.0f

    :cond_0
    if-eqz v11, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    sub-float/2addr v1, v3

    goto :goto_0

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float/2addr v1, v3

    .line 384
    :goto_0
    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    mul-float v3, v3, v12

    sub-float v4, v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    sub-float/2addr v5, v3

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->icon:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 385
    const v3, 0x404ccccd    # 3.2f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v4

    mul-float v4, v4, v12

    add-float v6, v1, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const v3, 0x404ccccd    # 3.2f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float v7, v4, v3

    const/high16 v3, 0x41080000    # 8.5f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v4

    mul-float v4, v4, v12

    add-float v8, v1, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    const/high16 v3, 0x41080000    # 8.5f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float v9, v13, v3

    iget-object v10, p0, Lcom/example/ioskeyboard/EmojiPanelView;->icon:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 386
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 387
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 388
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    if-eqz v11, :cond_2

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_1

    :cond_2
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_1
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 389
    if-eqz v11, :cond_3

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    sub-float/2addr v1, v3

    goto :goto_2

    :cond_3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float/2addr v1, v3

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v3, Landroid/graphics/Paint;

    iget-boolean v11, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rtl:Z

    if-eqz v11, :cond_4

    const-string v4, "\u0627\u0644\u0628\u062d\u062b \u0639\u0646 \u0625\u064a\u0645\u0648\u062c\u064a"

    goto :goto_3

    :cond_4
    const-string v4, "Search Emoji"

    :goto_3
    invoke-virtual {p1, v4, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawStickers(Landroid/graphics/Canvas;)V
    .locals 11

    .line 492
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 493
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 494
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 495
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 496
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v1

    const/high16 v2, 0x42080000    # 34.0f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v2, Landroid/graphics/Paint;

    const-string v3, "Make one in the Mix tab. Your stickers show up here."

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 499
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->stickerCell()F

    move-result v0

    .line 500
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    .line 501
    div-int/lit8 v5, v2, 0x2

    .line 502
    rem-int/lit8 v2, v2, 0x2

    .line 503
    iget v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    int-to-float v5, v5

    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    iget v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float/2addr v6, v5

    .line 504
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_2

    add-float v5, v6, v0

    const/4 v7, 0x0

    cmpg-float v7, v5, v7

    if-gez v7, :cond_1

    goto :goto_1

    .line 505
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v7

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v7, v2

    .line 506
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rect:Landroid/graphics/RectF;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    add-float/2addr v6, v9

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    add-float/2addr v9, v7

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v10

    sub-float/2addr v5, v10

    add-float/2addr v7, v0

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v2, v6, v9, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 507
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bmpPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {p1, v2, v6, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final drawTitles(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 407
    iget-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassTheme;->getTextDim()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 408
    iget-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    const/high16 v0, 0x41480000    # 12.5f

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 409
    iget-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 410
    iget p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchTopPad:F

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchH:F

    add-float/2addr p2, v0

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->titleH:F

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    .line 411
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    const/high16 v2, 0x41200000    # 10.0f

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v1, Landroid/graphics/Paint;

    const-string v2, "STICKERS"

    invoke-virtual {p1, v2, v0, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 795
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 412
    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getCols()I

    move-result v4

    if-lez v4, :cond_1

    .line 796
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 797
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 413
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 414
    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v6, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 416
    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->xOf(I)F

    move-result v4

    iget v7, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float/2addr v4, v7

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {p0, v7}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    add-float/2addr v4, v8

    .line 417
    iget v8, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    add-float/2addr v8, v9

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 418
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    .line 420
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {p0, v8}, Lcom/example/ioskeyboard/EmojiPanelView;->xOf(I)F

    move-result v8

    iget v9, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    sub-float/2addr v8, v9

    invoke-direct {p0, v7}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v7

    add-float/2addr v8, v7

    sub-float/2addr v8, v6

    const/high16 v7, 0x41600000    # 14.0f

    .line 421
    invoke-direct {p0, v7}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v7

    sub-float/2addr v8, v7

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_4
    add-float/2addr v6, v4

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_3

    .line 423
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_5

    goto :goto_1

    .line 424
    :cond_5
    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->textPaint:Landroid/text/TextPaint;

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, p2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method private final drawTonePopup(Landroid/graphics/Canvas;)V
    .locals 13

    .line 550
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    sub-float/2addr v0, v2

    .line 551
    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float/2addr v2, v3

    .line 552
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v4

    sub-float v11, v3, v4

    .line 553
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    add-float/2addr v1, v3

    .line 554
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/GlassTheme;->getShadow()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 555
    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v4

    add-float v5, v11, v4

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float v7, v1, v3

    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {p0, v12}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    invoke-direct {p0, v12}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    iget-object v10, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v0

    move v6, v2

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 557
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->frostPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 558
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->frostPath:Landroid/graphics/Path;

    invoke-direct {p0, v12}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    invoke-direct {p0, v12}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v5, v11

    move v7, v1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 559
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->frost:Lcom/example/ioskeyboard/FrostLayer;

    move-object v4, p0

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->frostPath:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->drawBaseRec:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p1, v4, v5, v6}, Lcom/example/ioskeyboard/FrostLayer;->draw(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Path;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    .line 560
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getBubbleFill()I

    move-result v3

    const v5, 0xffffff

    and-int/2addr v3, v5

    const/high16 v5, -0x38000000    # -131072.0f

    or-int/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/GlassTheme;->getBubbleFill()I

    move-result v3

    :goto_0
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 561
    invoke-direct {p0, v12}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    invoke-direct {p0, v12}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    iget-object v10, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v0

    move v5, v11

    move v6, v2

    move v7, v1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 562
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v1

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 563
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 564
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 565
    iget v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneSel:I

    if-ne v1, v4, :cond_1

    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v5}, Lcom/example/ioskeyboard/GlassTheme;->getAccent()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v5

    invoke-direct {p0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v4

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 566
    :cond_1
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneOptions:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v5

    const v6, 0x3e570a3d    # 0.21f

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final emojiKeyLong$lambda$2(Lcom/example/ioskeyboard/EmojiPanelView;)V
    .locals 7

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->longFired:Z

    .line 138
    sget-object v1, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 139
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    const-string v2, "key_abc"

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/PicIcons;->cx(Ljava/lang/String;)F

    move-result v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sc()F

    move-result p0

    mul-float/2addr v1, p0

    invoke-interface {v0, v1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onEmojiKeyLongPress(F)V

    :cond_0
    return-void
.end method

.method private final finishTouch()V
    .locals 2

    const/4 v0, 0x0

    .line 703
    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    const/4 v1, -0x1

    .line 704
    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedTab:I

    .line 705
    iput-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->dragging:Z

    .line 706
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    .line 707
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void
.end method

.method private final gapW()F
    .locals 2

    .line 260
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v0

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v1

    return v0
.end method

.method private final gridTop()F
    .locals 3

    .line 256
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v0

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v2, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-float/2addr v0, v1

    return v0
.end method

.method private final haptic()V
    .locals 6

    .line 573
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    return-void
.end method

.method private final hapticSpace()V
    .locals 4

    sget-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v3, -0x5

    invoke-virtual {v0, v1, v2, v3}, Lcom/example/ioskeyboard/Feedback;->play(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;I)V

    return-void
.end method

.method private final headerTop()F
    .locals 2

    .line 254
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchTopPad:F

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchH:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->titleH:F

    add-float/2addr v0, v1

    return v0
.end method

.method private final hitBottom(FF)I
    .locals 3

    .line 584
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsBottom()F

    move-result v0

    .line 586
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v1

    cmpg-float v1, v1, p2

    if-gtz v1, :cond_0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->delZoneX()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    .line 587
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v2

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    .line 588
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f428f5c    # 0.76f

    mul-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    .line 589
    .line 590
    :cond_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->searchRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final hitTab(FF)I
    .locals 5

    .line 596
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v1, -0x1

    if-ltz v0, :cond_2

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsBottom()F

    move-result v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_2

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->delZoneX()F

    move-result p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    goto :goto_1

    .line 599
    :cond_0
    iget-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    .line 600
    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->tabX(I)F

    move-result v3

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v0

    if-gez v4, :cond_1

    move v1, v2

    move v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private final layoutSections()V
    .locals 8

    .line 178
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->rows()I

    move-result v0

    .line 179
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    .line 180
    invoke-virtual {v5, v2}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->setStartCol(I)V

    .line 182
    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v3, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    int-to-float v6, v0

    div-float/2addr v3, v6

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    :goto_1
    invoke-virtual {v5, v3}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->setCols(I)V

    .line 183
    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getCols()I

    move-result v3

    add-int/2addr v2, v3

    move v3, v4

    goto :goto_0

    .line 185
    :cond_1
    iput v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->totalCols:I

    return-void
.end method

.method private final loadStickers()V
    .locals 5

    .line 199
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 785
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 199
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    .line 200
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    sget-object v1, Lcom/example/ioskeyboard/MashupMaker;->INSTANCE:Lcom/example/ioskeyboard/MashupMaker;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/MashupMaker;->saved(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 202
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x4

    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 203
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 205
    :cond_2
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    return-void
.end method

.method private final maxScroll()F
    .locals 2

    .line 268
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->contentW()F

    move-result v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private final mixButton()Landroid/graphics/RectF;
    .locals 6

    .line 400
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->searchRect()Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    .line 401
    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    .line 402
    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v3, v4

    add-float/2addr v3, v1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v1

    iget v5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method private final mixSlot(I)Landroid/graphics/RectF;
    .locals 6

    .line 282
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v0

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v0, v1

    .line 283
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v2

    sub-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 284
    iget v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    .line 285
    invoke-direct {p0, v3}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq p1, v4, :cond_0

    .line 289
    new-instance p1, Landroid/graphics/RectF;

    int-to-float v4, v5

    mul-float v5, v4, v0

    add-float/2addr v5, v2

    mul-float/2addr v4, v3

    add-float/2addr v5, v4

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    add-float/2addr v2, v4

    add-float/2addr v0, v1

    invoke-direct {p1, v5, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    .line 288
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    add-float v4, v2, v0

    add-float/2addr v4, v3

    int-to-float v5, v5

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    add-float/2addr v2, v3

    add-float/2addr v0, v1

    invoke-direct {p1, v4, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    .line 287
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    add-float v3, v2, v0

    add-float/2addr v0, v1

    invoke-direct {p1, v2, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    return-object p1
.end method

.method private final pick(Ljava/lang/String;)V
    .locals 3

    .line 712
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v0, v1, :cond_2

    .line 713
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixTarget:I

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixA:Ljava/lang/String;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixB:Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixTarget:I

    .line 714
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixA:Ljava/lang/String;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixB:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 715
    sget-object v1, Lcom/example/ioskeyboard/MashupMaker;->INSTANCE:Lcom/example/ioskeyboard/MashupMaker;

    const/16 v2, 0xc0

    invoke-virtual {v1, p1, v0, v2}, Lcom/example/ioskeyboard/MashupMaker;->render(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixPreview:Landroid/graphics/Bitmap;

    .line 716
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void

    .line 719
    :cond_2
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onEmoji(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final rows()I
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->baseRows:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->baseRows:I

    :goto_0
    return v0
.end method

.method private final sc()F
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final scrollToSection(I)V
    .locals 6

    .line 723
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->xOf(I)F

    move-result p1

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->maxScroll()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 724
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    float-to-int v2, v1

    sub-float/2addr p1, v1

    float-to-int v3, p1

    const/4 v4, 0x0

    const/16 v5, 0x104

    const/4 p1, 0x0

    move v1, v2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 725
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void
.end method

.method private final searchRect()Landroid/graphics/RectF;
    .locals 6

    .line 299
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchTopPad:F

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    sub-float/2addr v4, v5

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    sub-float/2addr v4, v2

    iget v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchTopPad:F

    iget v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->searchH:F

    add-float/2addr v2, v5

    invoke-direct {v0, v1, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private final selectTone(F)V
    .locals 7

    .line 542
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v2

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    .line 543
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_0

    move v1, v2

    move v2, v4

    move v3, v5

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_0

    .line 546
    :cond_1
    iget p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneSel:I

    if-eq v1, p1, :cond_2

    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneSel:I

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    :cond_2
    return-void
.end method

.method private final sendMix()V
    .locals 5

    .line 778
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixA:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 779
    :cond_0
    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixB:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    .line 780
    :cond_1
    sget-object v2, Lcom/example/ioskeyboard/MashupMaker;->INSTANCE:Lcom/example/ioskeyboard/MashupMaker;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/example/ioskeyboard/MashupMaker;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 781
    iget-object v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2, v0, v1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onSticker(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final sendRect()Landroid/graphics/RectF;
    .locals 7

    const/4 v0, 0x2

    .line 294
    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->mixSlot(I)Landroid/graphics/RectF;

    move-result-object v0

    .line 295
    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v2

    add-float/2addr v1, v2

    .line 296
    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    sub-float/2addr v4, v6

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {p0, v6}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v6

    sub-float/2addr v4, v6

    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-direct {p0, v6}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v6

    add-float/2addr v6, v1

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v5

    sub-float/2addr v6, v0

    invoke-direct {v2, v1, v3, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method private final setMode(Lcom/example/ioskeyboard/EmojiPanelView$Mode;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v0, p1, :cond_0

    return-void

    .line 190
    :cond_0
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    .line 191
    sget-object v0, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->loadStickers()V

    .line 192
    :cond_1
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->layoutSections()V

    .line 193
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 p1, 0x0

    .line 194
    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    .line 195
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void
.end method

.method private final startTonePopup()V
    .locals 14

    .line 514
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->downX:F

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->downY:F

    invoke-direct {p0, v0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->baseAt(FF)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 515
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 516
    sget-object v3, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v3, v1}, Lcom/example/ioskeyboard/EmojiData;->isToneable(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 517
    sget-object v3, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v3, v1}, Lcom/example/ioskeyboard/EmojiData;->toneOptions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move v5, v4

    :goto_0
    const/4 v6, 0x6

    if-ge v5, v6, :cond_2

    .line 519
    sget-object v6, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {v6, v1, v5}, Lcom/example/ioskeyboard/EmojiData;->withTone(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 520
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 522
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3
    const/4 v3, -0x1

    .line 525
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v1}, Lcom/example/ioskeyboard/EmojiData;->isPinned(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "\u2716\ufe0f"

    goto :goto_1

    :cond_4
    const-string v6, "\ud83d\udccc"

    :goto_1
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    .line 526
    iput-boolean v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->longFired:Z

    .line 527
    iput-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneBase:Ljava/lang/String;

    .line 528
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneOptions:Ljava/util/List;

    .line 529
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v7

    const v8, 0x3f6b851f    # 0.92f

    mul-float/2addr v7, v8

    .line 530
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    .line 531
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v8, v10

    sub-float/2addr v9, v11

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {p0, v11}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v12

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getWidth()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v8

    invoke-direct {p0, v11}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v8

    sub-float/2addr v13, v8

    invoke-static {v9, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    .line 532
    invoke-direct {p0, v10}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v9

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v10

    sub-float/2addr v0, v10

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {p0, v10}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v10

    sub-float/2addr v0, v10

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 533
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 798
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 799
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v10, v2

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    .line 533
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v12, v10

    mul-float/2addr v12, v7

    add-float/2addr v12, v8

    add-int/2addr v10, v5

    int-to-float v10, v10

    mul-float/2addr v10, v7

    add-float/2addr v10, v8

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v13

    add-float/2addr v13, v0

    invoke-direct {v11, v12, v0, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 800
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 801
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 533
    iput-object v9, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    .line 803
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 804
    check-cast v5, Lkotlin/Pair;

    .line 534
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneMap:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_6

    iget v6, p0, Lcom/example/ioskeyboard/EmojiPanelView;->defTone:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    instance-of v7, v6, Ljava/lang/Integer;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneSel:I

    .line 535
    sget-object v1, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 536
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void
.end method

.method private final stickerCell()F
    .locals 2

    .line 257
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final stripCy()F
    .locals 3

    .line 250
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bottomInset:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stripH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method private final tabCy()F
    .locals 3

    .line 251
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->stripCy()F

    move-result v0

    const v1, 0x431f3852    # 159.22f

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sc()F

    move-result v2

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->vk:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    return v0
.end method

.method private final tabX(I)F
    .locals 3

    .line 279
    sget-object v0, Lcom/example/ioskeyboard/PicIcons;->INSTANCE:Lcom/example/ioskeyboard/PicIcons;

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    invoke-virtual {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getIcon()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tab_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/PicIcons;->cx(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sc()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private final tabsBottom()F
    .locals 3

    .line 253
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabCy()F

    move-result v0

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabsH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private final tabsTop()F
    .locals 3

    .line 252
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabCy()F

    move-result v0

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabsH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method private final tap(FF)V
    .locals 6

    .line 729
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/EmojiPanelView;->hitBottom(FF)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_19

    const/4 v4, 0x4

    if-eq v0, v4, :cond_18

    const/4 v5, 0x5

    if-eq v0, v5, :cond_16

    .line 736
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/EmojiPanelView;->hitTab(FF)I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_8

    .line 738
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    .line 739
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    .line 740
    invoke-virtual {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getKind()Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    move-result-object p2

    sget-object v0, Lcom/example/ioskeyboard/EmojiPanelView$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v1, :cond_6

    if-eq p2, v2, :cond_4

    if-eq p2, v3, :cond_2

    if-ne p2, v4, :cond_1

    .line 744
    iget-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v0, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->GRID:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/EmojiPanelView;->setMode(Lcom/example/ioskeyboard/EmojiPanelView$Mode;)V

    :cond_0
    invoke-virtual {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;->getSection()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->scrollToSection(I)V

    goto :goto_2

    .line 740
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 743
    :cond_2
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object p2, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->GRID:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->setMode(Lcom/example/ioskeyboard/EmojiPanelView$Mode;)V

    :cond_3
    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->scrollToSection(I)V

    goto :goto_2

    .line 742
    :cond_4
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object p2, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne p1, p2, :cond_5

    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->GRID:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    :goto_0
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->setMode(Lcom/example/ioskeyboard/EmojiPanelView$Mode;)V

    goto :goto_2

    .line 741
    :cond_6
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object p2, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne p1, p2, :cond_7

    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->GRID:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    :goto_1
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->setMode(Lcom/example/ioskeyboard/EmojiPanelView$Mode;)V

    :goto_2
    return-void

    .line 748
    :cond_8
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v0, v1, :cond_f

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gridTop()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_f

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_f

    :goto_3
    if-ge v5, v2, :cond_d

    .line 749
    invoke-direct {p0, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->mixSlot(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 750
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    .line 751
    iget p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixTarget:I

    if-ne p1, v5, :cond_b

    if-nez v5, :cond_9

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixA:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixB:Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_b

    const/4 p1, 0x0

    if-nez v5, :cond_a

    .line 752
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixA:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixB:Ljava/lang/String;

    .line 753
    :goto_5
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixPreview:Landroid/graphics/Bitmap;

    .line 755
    :cond_b
    iput v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mixTarget:I

    .line 756
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 759
    :cond_d
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sendRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->sendMix()V

    :cond_e
    return-void

    .line 762
    :cond_f
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne v0, v1, :cond_13

    .line 763
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_12

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_10

    goto :goto_6

    .line 764
    :cond_10
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->stickerCell()F

    move-result v0

    .line 765
    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    add-float/2addr p1, v1

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 766
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->headerTop()F

    move-result v1

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 767
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->stickers:Ljava/util/List;

    mul-int/2addr p1, v2

    add-int/2addr p1, p2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_11

    return-void

    .line 768
    :cond_11
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    .line 769
    iget-object p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    const-string v0, ""

    invoke-interface {p2, p1, v0, v0}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onSticker(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_6
    return-void

    .line 772
    :cond_13
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/EmojiPanelView;->baseAt(FF)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_14

    return-void

    .line 773
    :cond_14
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    .line 774
    iget p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->hitSection:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p2, :cond_15

    goto :goto_7

    :cond_15
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->display(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->pick(Ljava/lang/String;)V

    return-void

    .line 734
    :cond_16
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object p2, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-ne p1, p2, :cond_17

    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->GRID:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    goto :goto_8

    :cond_17
    sget-object p1, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    :goto_8
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->setMode(Lcom/example/ioskeyboard/EmojiPanelView$Mode;)V

    return-void

    .line 733
    :cond_18
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onSearch()V

    :cond_19
    return-void

    .line 731
    :cond_1a
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onMic()V

    :cond_1b
    return-void

    .line 730
    :cond_1c
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->hapticSpace()V

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onBackToLetters()V

    :cond_1d
    return-void
.end method

.method private static final toneLong$lambda$3(Lcom/example/ioskeyboard/EmojiPanelView;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->startTonePopup()V

    return-void
.end method

.method private final xOf(I)F
    .locals 3

    .line 261
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pad:F

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/EmojiPanelView$Section;->getStartCol()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->cell()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    int-to-float p1, p1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->gapW()F

    move-result v1

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 577
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 578
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->maxScroll()F

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    .line 579
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final getBottomInset()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bottomInset:I

    return v0
.end method

.method public final getListener()Lcom/example/ioskeyboard/EmojiPanelView$Listener;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    return-object v0
.end method

.method public final getTheme()Lcom/example/ioskeyboard/GlassTheme;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawBase(Landroid/graphics/Canvas;)V

    .line 319
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->drawTonePopup(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 211
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 212
    iget p2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->targetH:I

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/example/ioskeyboard/EmojiPanelView;->Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bottomInset:I

    invoke-virtual {p2, v0, p1, v1}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->heightFor(Landroid/content/Context;II)I

    move-result p2

    .line 213
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/EmojiPanelView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    .line 692
    :cond_0
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->deleteRepeat:Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 693
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiKeyLong:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 694
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneLong:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 695
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    .line 696
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->finishTouch()V

    goto/16 :goto_2

    .line 651
    :cond_1
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 652
    :cond_2
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->selectTone(F)V

    return v3

    .line 653
    :cond_3
    iget-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->dragging:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/EmojiPanelView;->dp(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedTab:I

    if-gez v0, :cond_4

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->downY:F

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->tabsTop()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 654
    iput-boolean v3, p0, Lcom/example/ioskeyboard/EmojiPanelView;->dragging:Z

    .line 655
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneLong:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 657
    :cond_4
    iget-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->dragging:Z

    if-eqz v0, :cond_5

    .line 658
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->lastX:F

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->maxScroll()F

    move-result v1

    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    .line 659
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    .line 661
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->lastX:F

    goto/16 :goto_2

    .line 664
    :cond_6
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->deleteRepeat:Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 665
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiKeyLong:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 666
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneLong:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 667
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 668
    :cond_7
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 669
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneOptions:Ljava/util/List;

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneSel:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 670
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    .line 671
    const-string v2, "getContext(...)"

    if-ne v0, v1, :cond_8

    .line 672
    sget-object p1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneBase:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/example/ioskeyboard/EmojiData;->togglePin(Landroid/content/Context;Ljava/lang/String;)V

    .line 673
    iget p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    .line 674
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->refresh()V

    .line 675
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->maxScroll()F

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    goto :goto_0

    .line 677
    :cond_8
    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneBase:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v0}, Lcom/example/ioskeyboard/EmojiData;->setTone(Landroid/content/Context;Ljava/lang/String;I)V

    .line 678
    sget-object v0, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/EmojiData;->tones(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneMap:Ljava/util/Map;

    .line 679
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->pick(Ljava/lang/String;)V

    goto :goto_0

    .line 681
    :cond_9
    iget-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->dragging:Z

    if-eqz v0, :cond_c

    .line 682
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_a

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 683
    :cond_a
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    :cond_b
    neg-float p1, v4

    .line 684
    iget-object v4, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    float-to-int v5, v0

    float-to-int v7, p1

    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->maxScroll()F

    move-result p1

    float-to-int v10, p1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 685
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    goto :goto_0

    .line 686
    :cond_c
    iget-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->longFired:Z

    if-nez v0, :cond_d

    .line 687
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->tap(FF)V

    .line 689
    :cond_d
    :goto_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->finishTouch()V

    goto/16 :goto_2

    .line 634
    :cond_e
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->scroller:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 635
    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->velocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    .line 636
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 637
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->lastX:F

    const/4 v0, 0x0

    .line 638
    iput-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->dragging:Z

    .line 639
    iput-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->longFired:Z

    .line 640
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneRects:Ljava/util/List;

    .line 641
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {p0, v0, v4}, Lcom/example/ioskeyboard/EmojiPanelView;->hitBottom(FF)I

    move-result v0

    iput v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    if-nez v0, :cond_11

    .line 642
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->hitTab(FF)I

    move-result v1

    :cond_11
    iput v1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedTab:I

    .line 643
    iget p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->pressedBottom:I

    const-wide/16 v4, 0x1a4

    if-eqz p1, :cond_15

    if-eq p1, v3, :cond_14

    if-eq p1, v2, :cond_12

    goto :goto_1

    .line 644
    :cond_12
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lcom/example/ioskeyboard/EmojiPanelView$Listener;->onDelete()V

    :cond_13
    invoke-direct {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->haptic()V

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->deleteRepeat:Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 645
    :cond_14
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->emojiKeyLong:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1c2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_15
    if-gez v1, :cond_16

    .line 646
    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->mode:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    sget-object v0, Lcom/example/ioskeyboard/EmojiPanelView$Mode;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Mode;

    if-eq p1, v0, :cond_16

    iget-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->toneLong:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 648
    :cond_16
    :goto_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    :goto_2
    return v3
.end method

.method public final refresh()V
    .locals 18

    move-object/from16 v0, p0

    .line 154
    sget-object v1, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object v1

    iput-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    .line 155
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->applyMetrics()V

    .line 156
    sget-object v1, Lcom/example/ioskeyboard/EmojiPanelView;->Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->rowsFor(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->baseRows:I

    .line 157
    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/EmojiData;->tones(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->toneMap:Ljava/util/Map;

    .line 158
    sget-object v1, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tone_default"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->defTone:I

    .line 159
    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/ioskeyboard/EmojiData;->frequent(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 160
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    new-instance v4, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    const-string v6, "Frequently Used"

    invoke-direct {v4, v6, v1}, Lcom/example/ioskeyboard/EmojiPanelView$Section;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    sget-object v1, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/example/ioskeyboard/EmojiData;->categories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ioskeyboard/EmojiData$Category;

    new-instance v6, Lcom/example/ioskeyboard/EmojiPanelView$Section;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/EmojiData$Category;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/example/ioskeyboard/EmojiData$Category;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lcom/example/ioskeyboard/EmojiPanelView$Section;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 163
    :cond_0
    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/example/ioskeyboard/EmojiPanelView;->sections:Ljava/util/List;

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    new-instance v2, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    sget-object v7, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->MIX:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "person"

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;-><init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v2, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    sget-object v13, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->STICKERS:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v14, "sticker"

    const/4 v15, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;-><init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v2, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    sget-object v4, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->RECENT:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    const-string v6, "clock"

    invoke-direct {v2, v4, v6, v5}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;-><init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    sget-object v2, Lcom/example/ioskeyboard/EmojiData;->INSTANCE:Lcom/example/ioskeyboard/EmojiData;

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/example/ioskeyboard/EmojiData;->categories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ioskeyboard/EmojiData$Category;

    new-instance v4, Lcom/example/ioskeyboard/EmojiPanelView$Tab;

    sget-object v6, Lcom/example/ioskeyboard/EmojiPanelView$Kind;->SECTION:Lcom/example/ioskeyboard/EmojiPanelView$Kind;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/EmojiData$Category;->getTab()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v6, v3, v5}, Lcom/example/ioskeyboard/EmojiPanelView$Tab;-><init>(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 170
    :cond_1
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->tabs:Ljava/util/List;

    .line 171
    invoke-direct/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->layoutSections()V

    const/4 v1, 0x0

    .line 172
    iput v1, v0, Lcom/example/ioskeyboard/EmojiPanelView;->scrollPx:F

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    return-void
.end method

.method public final setBottomInset(I)V
    .locals 1

    .line 45
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bottomInset:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->bottomInset:I

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/example/ioskeyboard/EmojiPanelView$Listener;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->listener:Lcom/example/ioskeyboard/EmojiPanelView$Listener;

    return-void
.end method

.method public final setRtl(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rtl:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->rtl:Z

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTargetHeight(I)V
    .locals 1

    .line 145
    iget v0, p0, Lcom/example/ioskeyboard/EmojiPanelView;->targetH:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->targetH:I

    invoke-virtual {p0}, Lcom/example/ioskeyboard/EmojiPanelView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setTheme(Lcom/example/ioskeyboard/GlassTheme;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/example/ioskeyboard/EmojiPanelView;->theme:Lcom/example/ioskeyboard/GlassTheme;

    return-void
.end method
