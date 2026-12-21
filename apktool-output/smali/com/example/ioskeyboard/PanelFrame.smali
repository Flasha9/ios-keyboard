.class public final Lcom/example/ioskeyboard/PanelFrame;
.super Landroid/view/ViewGroup;
.source "PanelFrame.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;,
        Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPanelFrame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PanelFrame.kt\ncom/example/ioskeyboard/PanelFrame\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,403:1\n1#2:404\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002ijB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010:\u001a\u00020!J\u0006\u0010;\u001a\u00020!J\u0008\u0010<\u001a\u00020!H\u0014J\u0010\u0010=\u001a\u00020!2\u0006\u0010>\u001a\u00020\u0017H\u0002J\u000e\u0010?\u001a\u00020!2\u0006\u0010@\u001a\u000202J\u000e\u0010D\u001a\u00020!2\u0006\u0010@\u001a\u000202J.\u0010G\u001a\u00020!2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010K\u001a\u0002022\u0006\u0010L\u001a\u00020.2\u0008\u0008\u0002\u0010M\u001a\u000202J\u0006\u0010N\u001a\u00020!J\u0018\u0010Q\u001a\u00020!2\u0006\u0010R\u001a\u00020\'2\u0006\u0010S\u001a\u00020\'H\u0014J0\u0010T\u001a\u00020!2\u0006\u0010U\u001a\u0002022\u0006\u0010V\u001a\u00020\'2\u0006\u0010W\u001a\u00020\'2\u0006\u0010X\u001a\u00020\'2\u0006\u0010Y\u001a\u00020\'H\u0014J\u0010\u0010a\u001a\u00020!2\u0006\u0010b\u001a\u00020^H\u0002J \u0010c\u001a\u0002022\u0006\u0010d\u001a\u00020^2\u0006\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020`H\u0014J\u0010\u0010h\u001a\u00020!2\u0006\u0010b\u001a\u00020^H\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u001b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR(\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R$\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020\'@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010A\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0011\u0010E\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010CR\u001e\u0010O\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010*R\u000e\u0010Z\u001a\u00020[X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010]\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020`X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/example/ioskeyboard/PanelFrame;",
        "Landroid/view/ViewGroup;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "keyboard",
        "Lcom/example/ioskeyboard/GlassKeyboardView;",
        "getKeyboard",
        "()Lcom/example/ioskeyboard/GlassKeyboardView;",
        "emoji",
        "Lcom/example/ioskeyboard/EmojiPanelView;",
        "getEmoji",
        "()Lcom/example/ioskeyboard/EmojiPanelView;",
        "clip",
        "Lcom/example/ioskeyboard/ClipboardPanelView;",
        "getClip",
        "()Lcom/example/ioskeyboard/ClipboardPanelView;",
        "restore",
        "Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;",
        "menu",
        "Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;",
        "value",
        "",
        "oneHand",
        "getOneHand",
        "()Ljava/lang/String;",
        "Lcom/example/ioskeyboard/GlassTheme;",
        "theme",
        "getTheme",
        "()Lcom/example/ioskeyboard/GlassTheme;",
        "onModeChange",
        "Lkotlin/Function1;",
        "",
        "getOnModeChange",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnModeChange",
        "(Lkotlin/jvm/functions/Function1;)V",
        "v",
        "",
        "bottomInset",
        "getBottomInset",
        "()I",
        "setBottomInset",
        "(I)V",
        "d",
        "",
        "corner",
        "bottomCorner",
        "border",
        "",
        "borderPaint",
        "Landroid/graphics/Paint;",
        "panel",
        "Landroid/graphics/Path;",
        "bg",
        "rect",
        "Landroid/graphics/RectF;",
        "applyPrefs",
        "updateCorners",
        "onAttachedToWindow",
        "setOneHand",
        "mode",
        "showEmoji",
        "show",
        "emojiShown",
        "getEmojiShown",
        "()Z",
        "showClipboard",
        "clipShown",
        "getClipShown",
        "showMenu",
        "items",
        "",
        "Lcom/example/ioskeyboard/MenuItem;",
        "showModes",
        "anchorX",
        "wide",
        "hideMenu",
        "headTop",
        "getHeadTop",
        "onMeasure",
        "widthSpec",
        "heightSpec",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "frost",
        "Lcom/example/ioskeyboard/FrostLayer;",
        "frostPath",
        "frostRec",
        "Landroid/graphics/Canvas;",
        "frostTime",
        "",
        "recordBehindMenu",
        "c",
        "drawChild",
        "canvas",
        "child",
        "Landroid/view/View;",
        "drawingTime",
        "onDraw",
        "RestoreStrip",
        "MenuOverlay",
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
.field private final bg:Landroid/graphics/Paint;

.field private border:Z

.field private final borderPaint:Landroid/graphics/Paint;

.field private bottomCorner:F

.field private bottomInset:I

.field private final clip:Lcom/example/ioskeyboard/ClipboardPanelView;

.field private final corner:F

.field private final d:F

.field private final emoji:Lcom/example/ioskeyboard/EmojiPanelView;

.field private final frost:Lcom/example/ioskeyboard/FrostLayer;

.field private final frostPath:Landroid/graphics/Path;

.field private final frostRec:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private frostTime:J

.field private headTop:I

.field private final keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

.field private final menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

.field private onModeChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private oneHand:Ljava/lang/String;

.field private final panel:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field private final restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

.field private theme:Lcom/example/ioskeyboard/GlassTheme;


# direct methods
.method public static synthetic $r8$lambda$H7xaJcRBsnRg06HD5hMNWSMMQ3g(Lcom/example/ioskeyboard/PanelFrame;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->_init_$lambda$1(Lcom/example/ioskeyboard/PanelFrame;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IfzdCulhDS1PbbAj0XrTm1T1sUA(Lcom/example/ioskeyboard/PanelFrame;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->_init_$lambda$3(Lcom/example/ioskeyboard/PanelFrame;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VmdpxJSb2GeKcWLYF98wepE4sBI(Lcom/example/ioskeyboard/PanelFrame;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->frostRec$lambda$4(Lcom/example/ioskeyboard/PanelFrame;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XmlVwYDusBwV4tHWXr2J_1WGPSU(Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/PanelFrame;->_init_$lambda$2(Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v0, Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-direct {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    .line 28
    new-instance v1, Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-direct {v1, p1}, Lcom/example/ioskeyboard/EmojiPanelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    .line 29
    new-instance v2, Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-direct {v2, p1}, Lcom/example/ioskeyboard/ClipboardPanelView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    .line 30
    new-instance v3, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    invoke-direct {v3, p1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    .line 31
    new-instance v4, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-direct {v4, p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    .line 34
    const-string v5, "off"

    iput-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    .line 37
    sget-object v5, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual {v5, p1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object p1

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    .line 51
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/example/ioskeyboard/PanelFrame;->d:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr v5, p1

    .line 52
    iput v5, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v5, p1

    .line 53
    iput v5, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomCorner:F

    .line 55
    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, 0x3f800000    # 1.0f

    mul-float/2addr p1, v7

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->borderPaint:Landroid/graphics/Paint;

    .line 56
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->bg:Landroid/graphics/Paint;

    .line 58
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->setWillNotDraw(Z)V

    .line 62
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/PanelFrame;->addView(Landroid/view/View;)V

    .line 63
    move-object p1, v1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->addView(Landroid/view/View;)V

    .line 64
    move-object p1, v2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->addView(Landroid/view/View;)V

    .line 65
    move-object p1, v3

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->addView(Landroid/view/View;)V

    .line 66
    move-object p1, v4

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->addView(Landroid/view/View;)V

    const/16 p1, 0x8

    .line 67
    invoke-virtual {v1, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->setVisibility(I)V

    .line 68
    invoke-virtual {v2, p1}, Lcom/example/ioskeyboard/ClipboardPanelView;->setVisibility(I)V

    .line 69
    invoke-virtual {v3, p1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setVisibility(I)V

    .line 70
    invoke-virtual {v4, p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setVisibility(I)V

    .line 71
    invoke-virtual {p0, v6}, Lcom/example/ioskeyboard/PanelFrame;->setClipToOutline(Z)V

    .line 72
    new-instance p1, Lcom/example/ioskeyboard/PanelFrame$1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/PanelFrame$1;-><init>(Lcom/example/ioskeyboard/PanelFrame;)V

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 78
    new-instance p1, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda0;-><init>(Lcom/example/ioskeyboard/PanelFrame;)V

    invoke-virtual {v3, p1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    new-instance p1, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda1;-><init>(Lcom/example/ioskeyboard/PanelFrame;)V

    invoke-virtual {v4, p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setOnDismiss(Lkotlin/jvm/functions/Function0;)V

    .line 80
    new-instance p1, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda2;-><init>(Lcom/example/ioskeyboard/PanelFrame;)V

    invoke-virtual {v4, p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setOnMode(Lkotlin/jvm/functions/Function1;)V

    .line 217
    new-instance p1, Lcom/example/ioskeyboard/FrostLayer;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p1, v0}, Lcom/example/ioskeyboard/FrostLayer;-><init>(F)V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->frost:Lcom/example/ioskeyboard/FrostLayer;

    .line 218
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->frostPath:Landroid/graphics/Path;

    .line 219
    new-instance p1, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/PanelFrame$$ExternalSyntheticLambda3;-><init>(Lcom/example/ioskeyboard/PanelFrame;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->frostRec:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/example/ioskeyboard/PanelFrame;Landroid/view/View;)V
    .locals 0

    .line 78
    const-string p1, "off"

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->setOneHand(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/example/ioskeyboard/PanelFrame;)Lkotlin/Unit;
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->hideMenu()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3(Lcom/example/ioskeyboard/PanelFrame;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->hideMenu()V

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->setOneHand(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getCorner$p(Lcom/example/ioskeyboard/PanelFrame;)F
    .locals 0

    .line 25
    iget p0, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    return p0
.end method

.method private static final frostRec$lambda$4(Lcom/example/ioskeyboard/PanelFrame;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->recordBehindMenu(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final recordBehindMenu(Landroid/graphics/Canvas;)V
    .locals 5

    .line 224
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/PanelFrame;->onDraw(Landroid/graphics/Canvas;)V

    .line 225
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 226
    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/PanelFrame;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 227
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    if-eq v2, v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 228
    :cond_0
    iget-wide v3, p0, Lcom/example/ioskeyboard/PanelFrame;->frostTime:J

    invoke-super {p0, p1, v2, v3, v4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final setOneHand(Ljava/lang/String;)V
    .locals 3

    .line 121
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "one_hand"

    invoke-virtual {v0, v1, v2, p1}, Lcom/example/ioskeyboard/Prefs;->setStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    .line 123
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    const-string v1, "left"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setDir(I)V

    .line 124
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    const-string v1, "off"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->onModeChange:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->requestLayout()V

    .line 127
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->invalidate()V

    return-void
.end method

.method public static synthetic showMenu$default(Lcom/example/ioskeyboard/PanelFrame;Ljava/util/List;ZFZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 155
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/ioskeyboard/PanelFrame;->showMenu(Ljava/util/List;ZFZ)V

    return-void
.end method


# virtual methods
.method public final applyPrefs()V
    .locals 8

    .line 85
    sget-object v0, Lcom/example/ioskeyboard/GlassTheme;->Companion:Lcom/example/ioskeyboard/GlassTheme$Companion;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassTheme$Companion;->from(Landroid/content/Context;)Lcom/example/ioskeyboard/GlassTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    .line 86
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "glass_border"

    invoke-virtual {v0, v1, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/example/ioskeyboard/PanelFrame;->border:Z

    .line 87
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->updateCorners()V

    .line 88
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->applyPrefs()V

    .line 89
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/EmojiPanelView;->refresh()V

    .line 90
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->refresh()V

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setTheme(Lcom/example/ioskeyboard/GlassTheme;)V

    .line 92
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setTheme(Lcom/example/ioskeyboard/GlassTheme;)V

    .line 93
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "one_hand"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    .line 94
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    const-string v2, "left"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setDir(I)V

    .line 95
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    const-string v2, "off"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->setVisibility(I)V

    .line 96
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->requestLayout()V

    .line 97
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->invalidate()V

    .line 98
    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    sget-object v5, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "lang"

    invoke-virtual {v5, v6, v7}, Lcom/example/ioskeyboard/Prefs;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v6, v5}, Lcom/example/ioskeyboard/Languages;->get(Ljava/lang/String;)Lcom/example/ioskeyboard/Language;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/ioskeyboard/Language;->getRtl()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->setRtl(Z)V

    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    if-ne p2, v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 234
    iput-wide p3, p0, Lcom/example/ioskeyboard/PanelFrame;->frostTime:J

    .line 235
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->cardRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 236
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->frostPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 237
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->frostPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->getCardRadius()F

    move-result v2

    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->getCardRadius()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 238
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->frost:Lcom/example/ioskeyboard/FrostLayer;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->frostPath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->frostRec:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/example/ioskeyboard/FrostLayer;->draw(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Path;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setFrosted(Z)V

    .line 240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public final getBottomInset()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomInset:I

    return v0
.end method

.method public final getClip()Lcom/example/ioskeyboard/ClipboardPanelView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    return-object v0
.end method

.method public final getClipShown()Z
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getEmoji()Lcom/example/ioskeyboard/EmojiPanelView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    return-object v0
.end method

.method public final getEmojiShown()Z
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/EmojiPanelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getHeadTop()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    return v0
.end method

.method public final getKeyboard()Lcom/example/ioskeyboard/GlassKeyboardView;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    return-object v0
.end method

.method public final getOnModeChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->onModeChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOneHand()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Lcom/example/ioskeyboard/GlassTheme;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    return-object v0
.end method

.method public final hideMenu()V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setVisibility(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 116
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 117
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->updateCorners()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 245
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 246
    iget v2, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    int-to-float v2, v2

    .line 247
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->bg:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/GlassTheme;->getPanelColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 249
    iget v3, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomCorner:F

    .line 250
    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 251
    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    const/16 v7, 0x8

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v6, v7, v8

    const/4 v8, 0x1

    aput v6, v7, v8

    const/4 v8, 0x2

    aput v6, v7, v8

    const/4 v9, 0x3

    aput v6, v7, v9

    const/4 v6, 0x4

    aput v3, v7, v6

    const/4 v6, 0x5

    aput v3, v7, v6

    const/4 v6, 0x6

    aput v3, v7, v6

    const/4 v6, 0x7

    aput v3, v7, v6

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v7, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 253
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->bg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 254
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 255
    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 256
    iget-boolean v1, p0, Lcom/example/ioskeyboard/PanelFrame;->border:Z

    if-eqz v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->borderPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getPanelEdge()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 260
    iget v2, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    sub-float/2addr v2, v1

    .line 261
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 262
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget v4, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    int-to-float v4, v8

    mul-float/2addr v4, v2

    add-float v2, v1, v4

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v3, v5, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 265
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget v5, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    sub-float v5, v0, v5

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 266
    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    sub-float/2addr v0, v1

    sub-float v4, v0, v4

    invoke-virtual {v3, v4, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 267
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->rect:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v0, v1, v2, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame;->theme:Lcom/example/ioskeyboard/GlassTheme;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassTheme;->getPanelEdge()I

    move-result v7

    const v8, 0xffffff

    and-int/2addr v8, v7

    iget v6, p0, Lcom/example/ioskeyboard/PanelFrame;->corner:F

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v2

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->borderPaint:Landroid/graphics/Paint;

    check-cast v2, Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 268
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->panel:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 270
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 207
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getMeasuredWidth()I

    move-result p1

    .line 208
    iget-object p2, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    const-string p3, "right"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sub-int p2, p4, p1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 209
    :goto_0
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->getMeasuredHeight()I

    move-result v2

    sub-int v2, p5, v2

    add-int v3, p2, p1

    invoke-virtual {v1, p2, v2, v3, p5}, Lcom/example/ioskeyboard/GlassKeyboardView;->layout(IIII)V

    .line 210
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/EmojiPanelView;->getMeasuredWidth()I

    move-result v1

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    .line 211
    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    iget v3, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    invoke-virtual {v2}, Lcom/example/ioskeyboard/EmojiPanelView;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v1

    iget v5, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    iget-object v6, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v6}, Lcom/example/ioskeyboard/EmojiPanelView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/example/ioskeyboard/EmojiPanelView;->layout(IIII)V

    .line 212
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p2

    iget-object v3, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1, p2, v0, v2, v3}, Lcom/example/ioskeyboard/ClipboardPanelView;->layout(IIII)V

    .line 213
    iget-object p2, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    iget p3, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    sub-int p1, p4, p1

    invoke-virtual {p2, v0, p3, p1, p5}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->layout(IIII)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    iget p3, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->layout(IIII)V

    .line 214
    :goto_1
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {p1, v0, v0, p4, p5}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 177
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 178
    iget-object p2, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    const-string v0, "off"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    int-to-float p2, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 179
    :goto_0
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    .line 180
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 179
    invoke-virtual {v0, v2, v4}, Lcom/example/ioskeyboard/GlassKeyboardView;->measure(II)V

    .line 181
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getHeadroom()F

    move-result v0

    float-to-int v0, v0

    iget-object v8, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {v8}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPopExtra()I

    move-result v8

    add-int/2addr v0, v8

    .line 182
    iget-object v2, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v0

    .line 184
    sget-object v4, Lcom/example/ioskeyboard/EmojiPanelView;->Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, p2}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->widthFor(Landroid/content/Context;I)I

    move-result v4

    .line 185
    iget-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v5}, Lcom/example/ioskeyboard/EmojiPanelView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/example/ioskeyboard/EmojiPanelView;->Companion:Lcom/example/ioskeyboard/EmojiPanelView$Companion;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomInset:I

    invoke-virtual {v5, v7, v4, v6}, Lcom/example/ioskeyboard/EmojiPanelView$Companion;->heightFor(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 186
    :cond_1
    iget-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v5, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->setTargetHeight(I)V

    .line 187
    iget-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 188
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 187
    invoke-virtual {v5, v4, v6}, Lcom/example/ioskeyboard/EmojiPanelView;->measure(II)V

    .line 189
    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    const/high16 v4, 0x43910000    # 290.0f

    iget v5, p0, Lcom/example/ioskeyboard/PanelFrame;->d:F

    mul-float/2addr v5, v4

    float-to-int v4, v5

    iget v5, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomInset:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v2

    .line 190
    :goto_1
    iget-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v5, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->setTargetHeight(I)V

    .line 191
    iget-object v5, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v5, v6, v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->measure(II)V

    .line 192
    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/EmojiPanelView;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v4}, Lcom/example/ioskeyboard/ClipboardPanelView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    iput v0, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    .line 194
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getClipToOutline()Z

    move-result v0

    iget v4, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    const/4 v5, 0x1

    if-nez v4, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    if-eq v0, v6, :cond_7

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    invoke-virtual {p0, v5}, Lcom/example/ioskeyboard/PanelFrame;->setClipToOutline(Z)V

    .line 195
    :cond_7
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->restore:Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;

    sub-int p2, p1, p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 196
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 195
    invoke-virtual {v0, p2, v3}, Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;->measure(II)V

    .line 197
    iget p2, p0, Lcom/example/ioskeyboard/PanelFrame;->headTop:I

    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->getMeasuredHeight()I

    move-result v2

    :cond_8
    add-int/2addr p2, v2

    .line 198
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    iget v2, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomInset:I

    invoke-virtual {v0, v2}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setBottomInset(I)V

    .line 199
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 200
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 199
    invoke-virtual {v0, v2, v1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->measure(II)V

    .line 201
    invoke-virtual {p0, p1, p2}, Lcom/example/ioskeyboard/PanelFrame;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBottomInset(I)V
    .locals 1

    .line 44
    iput p1, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomInset:I

    .line 45
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setBottomInset(I)V

    .line 46
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/EmojiPanelView;->setBottomInset(I)V

    .line 47
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/ClipboardPanelView;->setBottomInset(I)V

    .line 48
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->requestLayout()V

    return-void
.end method

.method public final setOnModeChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->onModeChange:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final showClipboard(Z)V
    .locals 3

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 142
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/EmojiPanelView;->setVisibility(I)V

    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/ClipboardPanelView;->refresh()V

    .line 143
    :cond_0
    iget-object v1, p0, Lcom/example/ioskeyboard/PanelFrame;->clip:Lcom/example/ioskeyboard/ClipboardPanelView;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/example/ioskeyboard/ClipboardPanelView;->setVisibility(I)V

    .line 144
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getEmojiShown()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v2, 0x4

    :cond_3
    invoke-virtual {v0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setVisibility(I)V

    .line 145
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->requestLayout()V

    .line 146
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->invalidate()V

    return-void
.end method

.method public final showEmoji(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 131
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/EmojiPanelView;->refresh()V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->emoji:Lcom/example/ioskeyboard/EmojiPanelView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Lcom/example/ioskeyboard/EmojiPanelView;->setVisibility(I)V

    .line 133
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->keyboard:Lcom/example/ioskeyboard/GlassKeyboardView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getClipShown()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x4

    :cond_3
    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setVisibility(I)V

    .line 134
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->requestLayout()V

    .line 135
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->invalidate()V

    return-void
.end method

.method public final showMenu(Ljava/util/List;ZFZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ioskeyboard/MenuItem;",
            ">;ZFZ)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {v0, p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setItems(Ljava/util/List;)V

    .line 157
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {p1, p4}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setWide(Z)V

    .line 158
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {p1, p2}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setShowModes(Z)V

    .line 159
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {p1, p3}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setAnchorX(F)V

    .line 160
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    iget-object p2, p0, Lcom/example/ioskeyboard/PanelFrame;->oneHand:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setCurrent(Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->setVisibility(I)V

    .line 162
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->bringToFront()V

    .line 163
    iget-object p1, p0, Lcom/example/ioskeyboard/PanelFrame;->menu:Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;

    invoke-virtual {p1}, Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;->invalidate()V

    return-void
.end method

.method public final updateCorners()V
    .locals 4

    const/high16 v0, 0x42080000    # 34.0f

    .line 102
    iget v1, p0, Lcom/example/ioskeyboard/PanelFrame;->d:F

    mul-float/2addr v1, v0

    .line 103
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adaptive_corners"

    invoke-virtual {v0, v2, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 105
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    .line 107
    :try_start_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 109
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v1, v0

    .line 112
    :catch_0
    :cond_2
    :goto_1
    iget v0, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomCorner:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput v1, p0, Lcom/example/ioskeyboard/PanelFrame;->bottomCorner:F

    invoke-virtual {p0}, Lcom/example/ioskeyboard/PanelFrame;->invalidate()V

    :goto_2
    return-void
.end method
