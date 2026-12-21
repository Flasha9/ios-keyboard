.class public final Lcom/example/ioskeyboard/GlassKeyboardView;
.super Lcom/example/ioskeyboard/GlassKeyboardBase;
.source "GlassKeyboardView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/GlassKeyboardView$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassKeyboardView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassKeyboardView.kt\ncom/example/ioskeyboard/GlassKeyboardView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,431:1\n1557#2:432\n1628#2,3:433\n1#3:436\n*S KotlinDebug\n*F\n+ 1 GlassKeyboardView.kt\ncom/example/ioskeyboard/GlassKeyboardView\n*L\n260#1:432\n260#1:433,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\"\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\'\u0018\u00002\u00020\u0001:\u0001OB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010)\u001a\u00020*H\u0016J\u001a\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u00192\u0008\u0008\u0002\u0010-\u001a\u00020.H\u0002J\u0010\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0002J\u0010\u00106\u001a\u00020\r2\u0006\u00104\u001a\u000205H\u0002J\u0018\u00107\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0018\u0010:\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0010\u0010;\u001a\u00020*2\u0006\u00108\u001a\u00020\u0014H\u0002J\u0018\u0010<\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0018\u0010=\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u000e\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00190?H\u0002J\u0008\u0010E\u001a\u00020*H\u0002J\u0008\u0010F\u001a\u00020*H\u0002J\u0008\u0010G\u001a\u00020*H\u0002J\u0018\u0010H\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0008\u0010I\u001a\u00020*H\u0002J\u0010\u0010J\u001a\u00020\u00192\u0006\u00108\u001a\u00020\u0014H\u0002J\u001a\u0010K\u001a\u0004\u0018\u00010L2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0008\u0010M\u001a\u00020*H\u0002J\u0010\u0010N\u001a\u00020*2\u0006\u00108\u001a\u00020\u0014H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u001fj\u0008\u0012\u0004\u0012\u00020\u0019` X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u00060\"j\u0002`#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010(R\u000e\u0010@\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/example/ioskeyboard/GlassKeyboardView;",
        "Lcom/example/ioskeyboard/GlassKeyboardBase;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "listener",
        "Lcom/example/ioskeyboard/GlassKeyboardView$Listener;",
        "getListener",
        "()Lcom/example/ioskeyboard/GlassKeyboardView$Listener;",
        "setListener",
        "(Lcom/example/ioskeyboard/GlassKeyboardView$Listener;)V",
        "slide",
        "",
        "accents",
        "holdDelete",
        "spaceCursor",
        "uiHandler",
        "Landroid/os/Handler;",
        "lastX",
        "",
        "downX",
        "downY",
        "deleteFired",
        "suggestionDown",
        "",
        "swipeCandidate",
        "cursorAnchor",
        "searchDrag",
        "searchDownScroll",
        "trailSeq",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "seq",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "longPressRunnable",
        "Ljava/lang/Runnable;",
        "deleteRepeat",
        "com/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1",
        "Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;",
        "applyPrefs",
        "",
        "feedback",
        "code",
        "kind",
        "Lcom/example/ioskeyboard/Feedback$Kind;",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "extrasFor",
        "",
        "k",
        "Lcom/example/ioskeyboard/Key;",
        "isLetter",
        "down",
        "x",
        "y",
        "move",
        "glideCursor",
        "beginSwipe",
        "addTrail",
        "findCorners",
        "",
        "lastPreview",
        "",
        "previewBusy",
        "fadeAnim",
        "Landroid/animation/ValueAnimator;",
        "maybePreview",
        "startFade",
        "finishSwipe",
        "finishPress",
        "clearPress",
        "suggestionAt",
        "keyAt",
        "Lcom/example/ioskeyboard/KeyRect;",
        "startLongPress",
        "selectAlternate",
        "Listener",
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
.field private accents:Z

.field private cursorAnchor:F

.field private deleteFired:Z

.field private final deleteRepeat:Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

.field private downX:F

.field private downY:F

.field private fadeAnim:Landroid/animation/ValueAnimator;

.field private flingOn:Z

.field private flingSearch:Z

.field private flingT:J

.field private flingV:F

.field private fvT:J

.field private fvV:F

.field private fvX:F

.field private holdDelete:Z

.field private lastPreview:J

.field private lastX:F

.field private listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

.field private final longPressRunnable:Ljava/lang/Runnable;

.field private previewBusy:Z

.field private searchDownScroll:F

.field private searchDrag:Z

.field private final seq:Ljava/lang/StringBuilder;

.field private slide:Z

.field private spaceCursor:Z

.field private suggestionDown:I

.field private swipeCandidate:Z

.field private final trailSeq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$JIAVK0BiNtD58Tv5EdkVK27gojI(Ljava/lang/String;Ljava/util/Set;Lcom/example/ioskeyboard/GlassKeyboardView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->maybePreview$lambda$2(Ljava/lang/String;Ljava/util/Set;Lcom/example/ioskeyboard/GlassKeyboardView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WYJ8AjU-zmOkA4gizDinUxk5b0Y(Lcom/example/ioskeyboard/GlassKeyboardView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->startFade$lambda$5$lambda$4(Lcom/example/ioskeyboard/GlassKeyboardView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WgP4EgilLWveCgNu7qIN8E5HPnk(Lcom/example/ioskeyboard/GlassKeyboardView;)V
    .locals 0

    invoke-static {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable$lambda$0(Lcom/example/ioskeyboard/GlassKeyboardView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lIPiGtwNhJLAN4alkGFV_5XaUNU(Lcom/example/ioskeyboard/GlassKeyboardView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->maybePreview$lambda$2$lambda$1(Lcom/example/ioskeyboard/GlassKeyboardView;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->slide:Z

    .line 36
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->accents:Z

    .line 37
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->holdDelete:Z

    .line 38
    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->spaceCursor:Z

    .line 40
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->trailSeq:Ljava/util/ArrayList;

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    .line 53
    new-instance p1, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda3;-><init>(Lcom/example/ioskeyboard/GlassKeyboardView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    .line 54
    new-instance p1, Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

    invoke-direct {p1, p0}, Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;-><init>(Lcom/example/ioskeyboard/GlassKeyboardView;)V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteRepeat:Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

    return-void
.end method

.method public static final synthetic access$feedback(Lcom/example/ioskeyboard/GlassKeyboardView;ILcom/example/ioskeyboard/Feedback$Kind;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->feedback(ILcom/example/ioskeyboard/Feedback$Kind;)V

    return-void
.end method

.method public static final synthetic access$getUiHandler$p(Lcom/example/ioskeyboard/GlassKeyboardView;)Landroid/os/Handler;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private final addTrail(FF)V
    .locals 2

    .line 196
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->keyAt(FF)Lcom/example/ioskeyboard/KeyRect;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->isLetter(Lcom/example/ioskeyboard/Key;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 199
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    .line 200
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p2

    if-eq p2, p1, :cond_1

    :goto_0
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    :cond_1
    iget-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->trailSeq:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final beginSwipe(FF)V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 187
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSwiping(Z)V

    .line 188
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fadeAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setFadeAlpha(F)V

    .line 189
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->trailSeq:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 190
    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    iget v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downY:F

    invoke-direct {p0, v0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->addTrail(FF)V

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->addTrail(FF)V

    .line 192
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    return-void
.end method

.method private final clearPress()V
    .locals 4

    .line 334
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 335
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteRepeat:Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 336
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getActiveKey()Lcom/example/ioskeyboard/KeyRect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 337
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSwiping()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressFired()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getCursorMode()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    .line 338
    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setActiveKey(Lcom/example/ioskeyboard/KeyRect;)V

    .line 339
    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setLongPressFired(Z)V

    .line 340
    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSwiping(Z)V

    .line 341
    iput-boolean v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->swipeCandidate:Z

    .line 342
    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setCursorMode(Z)V

    .line 343
    iput-boolean v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    .line 344
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->trailSeq:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 345
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltRects(Ljava/util/List;)V

    .line 346
    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltChars(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 347
    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltIndex(I)V

    .line 348
    iput v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    if-eqz v2, :cond_1

    .line 349
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidateKey(Lcom/example/ioskeyboard/KeyRect;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    :goto_1
    return-void
.end method

.method private final down(FF)V
    .locals 5

    .line 93
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastX:F

    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    iput p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downY:F

    .line 94
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getBarH()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v3, 0x0

    if-gez v0, :cond_3

    .line 95
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSearchMode()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-boolean v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSearchScroll()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDownScroll:F

    iput v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getEmojiSug()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->micBarHit(F)Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getEmojiScroll()F

    move-result p1

    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDownScroll:F

    iput v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    return-void

    .line 97
    :cond_1
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->micBarHit(F)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionAt(F)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    return-void

    .line 100
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->keyAt(FF)Lcom/example/ioskeyboard/KeyRect;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 101
    :cond_4
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setActiveKey(Lcom/example/ioskeyboard/KeyRect;)V

    .line 102
    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setLongPressFired(Z)V

    .line 103
    iput-boolean v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteFired:Z

    .line 104
    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSwiping(Z)V

    .line 105
    iget-boolean p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->slide:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPage()Lcom/example/ioskeyboard/Page;

    move-result-object p2

    sget-object v4, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    if-ne p2, v4, :cond_5

    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->isLetter(Lcom/example/ioskeyboard/Key;)Z

    move-result p2

    if-eqz p2, :cond_5

    move v3, v0

    :cond_5
    iput-boolean v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->swipeCandidate:Z

    .line 106
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, p2, v4, v3, v4}, Lcom/example/ioskeyboard/GlassKeyboardView;->feedback$default(Lcom/example/ioskeyboard/GlassKeyboardView;ILcom/example/ioskeyboard/Feedback$Kind;ILjava/lang/Object;)V

    .line 108
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    if-ne p2, v2, :cond_7

    .line 109
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p2, :cond_6

    invoke-interface {p2, v2}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onKey(I)V

    .line 110
    :cond_6
    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteFired:Z

    .line 111
    iget-boolean p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->holdDelete:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteRepeat:Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x1a4

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 113
    :cond_7
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_9

    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    const/4 v0, -0x8

    if-eq p2, v0, :cond_9

    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    const/4 v0, -0x7

    if-eq p2, v0, :cond_9

    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    if-eq p2, v1, :cond_9

    .line 114
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_8

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getCapsOnLongPress()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_1

    .line 116
    :cond_8
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->extrasFor(Lcom/example/ioskeyboard/Key;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_a

    .line 117
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressMs()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 115
    :cond_9
    :goto_1
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressMs()J

    move-result-wide v1

    const/16 v3, 0x96

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    :cond_a
    :goto_2
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidateKey(Lcom/example/ioskeyboard/KeyRect;)V

    return-void
.end method

.method private final endFling(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvT:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/16 v4, 0x50

    cmp-long v5, v0, v4

    if-gtz v5, :cond_0

    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvV:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x43960000    # 300.0f

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_0

    iput v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingV:F

    iput-boolean p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingSearch:Z

    iput-wide v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingT:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingOn:Z

    invoke-virtual {p0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvT:J

    return-void
.end method

.method private final extrasFor(Lcom/example/ioskeyboard/Key;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v0

    const/16 v1, 0x64b

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getAlternates()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 88
    :cond_0
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->accents:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/example/ioskeyboard/Key;->copy$default(Lcom/example/ioskeyboard/Key;Ljava/lang/String;IFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/example/ioskeyboard/Key;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->popupExtras(Lcom/example/ioskeyboard/Key;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final feedback(ILcom/example/ioskeyboard/Feedback$Kind;)V
    .locals 2

    .line 70
    sget-object v0, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, p2, p1}, Lcom/example/ioskeyboard/Feedback;->play(Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;I)V

    return-void
.end method

.method static synthetic feedback$default(Lcom/example/ioskeyboard/GlassKeyboardView;ILcom/example/ioskeyboard/Feedback$Kind;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 70
    sget-object p2, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->feedback(ILcom/example/ioskeyboard/Feedback$Kind;)V

    return-void
.end method

.method private final findCorners()Ljava/util/Set;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 207
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 208
    iget-object v2, v0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    check-cast v1, Ljava/util/Set;

    return-object v1

    :cond_0
    const/4 v2, 0x0

    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    iget-object v2, v0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x5

    if-ge v2, v4, :cond_1

    .line 212
    check-cast v1, Ljava/util/Set;

    return-object v1

    .line 213
    :cond_1
    new-array v4, v2, [F

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    add-int/lit8 v6, v5, -0x1

    .line 214
    aget v7, v4, v6

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v6

    float-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v6, v8

    add-float/2addr v7, v6

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/high16 v5, 0x41900000    # 18.0f

    .line 215
    invoke-virtual {v0, v5}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v5

    .line 216
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v7, -0x1

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 217
    new-instance v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    sub-int/2addr v2, v3

    :goto_1
    if-ge v3, v2, :cond_a

    move v8, v3

    :goto_2
    if-lez v8, :cond_3

    .line 221
    aget v9, v4, v3

    aget v10, v4, v8

    sub-float/2addr v9, v10

    cmpg-float v9, v9, v5

    if-gez v9, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_3
    if-ge v9, v2, :cond_4

    .line 223
    aget v10, v4, v9

    aget v11, v4, v3

    sub-float/2addr v10, v11

    cmpg-float v10, v10, v5

    if-gez v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 224
    :cond_4
    aget v10, v4, v3

    aget v11, v4, v8

    sub-float v11, v10, v11

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v5

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_8

    aget v11, v4, v9

    sub-float/2addr v11, v10

    cmpg-float v10, v11, v12

    if-gez v10, :cond_5

    goto/16 :goto_4

    .line 225
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v8

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v12

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p0 .. p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v12

    float-to-double v12, v10

    float-to-double v14, v11

    .line 227
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-double v13, v8

    move-object v15, v4

    move/from16 v16, v5

    float-to-double v4, v9

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v12, v4

    const/4 v4, 0x0

    cmpg-float v4, v12, v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    mul-float/2addr v10, v8

    mul-float/2addr v11, v9

    add-float/2addr v10, v11

    div-float/2addr v10, v12

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v10, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    float-to-double v4, v4

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v4, v8

    if-lez v8, :cond_7

    .line 231
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v8, v4, v8

    if-lez v8, :cond_9

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_7
    invoke-static {v6, v1, v0, v7}, Lcom/example/ioskeyboard/GlassKeyboardView;->findCorners$flush(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashSet;Lcom/example/ioskeyboard/GlassKeyboardView;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v15, v4

    move/from16 v16, v5

    .line 224
    invoke-static {v6, v1, v0, v7}, Lcom/example/ioskeyboard/GlassKeyboardView;->findCorners$flush(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashSet;Lcom/example/ioskeyboard/GlassKeyboardView;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object v4, v15

    move/from16 v5, v16

    goto/16 :goto_1

    .line 233
    :cond_a
    invoke-static {v6, v1, v0, v7}, Lcom/example/ioskeyboard/GlassKeyboardView;->findCorners$flush(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashSet;Lcom/example/ioskeyboard/GlassKeyboardView;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    .line 234
    check-cast v1, Ljava/util/Set;

    return-object v1
.end method

.method private static final findCorners$flush(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashSet;Lcom/example/ioskeyboard/GlassKeyboardView;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/example/ioskeyboard/GlassKeyboardView;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            ")V"
        }
    .end annotation

    .line 218
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_0

    iget-object p2, p2, Lcom/example/ioskeyboard/GlassKeyboardView;->trailSeq:Ljava/util/ArrayList;

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/16 p0, 0x0

    iput-wide p0, p3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    return-void
.end method

.method private final finishPress(FF)V
    .locals 4

    .line 282
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 283
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteRepeat:Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 284
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSwiping()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->finishSwipe()V

    return-void

    .line 285
    :cond_0
    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v1, :cond_2

    .line 286
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getBarH()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    .line 287
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getEmojiScroll()F

    move-result p2

    add-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->emojiCell()F

    move-result p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 288
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getEmojiSug()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onEmojiSuggestion(Ljava/lang/String;)V

    .line 290
    :cond_1
    invoke-direct {p0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->endFling(Z)V

    iput v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    .line 291
    iput-boolean v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    return-void

    :cond_2
    const/4 v1, -0x2

    if-ne v0, v1, :cond_4

    .line 295
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->searchStripTop()F

    move-result v1

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getBarH()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    .line 296
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->searchPillW()F

    move-result p2

    sub-float p2, p1, p2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSearchScroll()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSearchCell()F

    move-result v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 297
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->searchPillW()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSearchResults()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onSearchPick(Ljava/lang/String;)V

    .line 299
    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->endFling(Z)V

    iput v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    .line 300
    iput-boolean v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    return-void

    :cond_4
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 304
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getBarH()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->micBarHit(F)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p1, :cond_5

    const/16 p2, -0x9

    invoke-interface {p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onKey(I)V

    .line 305
    :cond_5
    iput v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    return-void

    :cond_6
    if-ltz v0, :cond_8

    .line 309
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getBarH()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->micBarHit(F)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionAt(F)I

    move-result p1

    iget p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    if-ne p1, p2, :cond_7

    .line 310
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSuggestions()Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onSuggestion(Ljava/lang/String;)V

    .line 312
    :cond_7
    iput v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    return-void

    .line 315
    :cond_8
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getActiveKey()Lcom/example/ioskeyboard/KeyRect;

    move-result-object p1

    .line 316
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressFired()Z

    move-result p2

    .line 317
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltChars()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ioskeyboard/AltGlyphs;->split(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltIndex()I

    move-result v2

    if-ltz v2, :cond_9

    if-ge v2, v0, :cond_9

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltChars()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ioskeyboard/AltGlyphs;->split(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltIndex()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    .line 318
    :goto_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getCursorMode()Z

    move-result v2

    .line 319
    iget-boolean v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteFired:Z

    .line 321
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->clearPress()V

    if-nez v2, :cond_c

    if-eqz p1, :cond_c

    if-eqz p2, :cond_a

    if-eqz v0, :cond_c

    .line 326
    iget-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p1, :cond_c

    invoke-interface {p1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onText(Ljava/lang/String;)V

    goto :goto_1

    .line 327
    :cond_a
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    if-ne p2, v1, :cond_b

    if-nez v3, :cond_c

    iget-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p1, :cond_c

    invoke-interface {p1, v1}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onKey(I)V

    goto :goto_1

    .line 328
    :cond_b
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onKey(I)V

    :cond_c
    :goto_1
    return-void
.end method

.method private final finishSwipe()V
    .locals 8

    .line 269
    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->findCorners()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/WordSuggester;->decodeSwipe(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    .line 270
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->startFade()V

    .line 271
    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPreviewWord(Ljava/lang/String;)V

    .line 272
    sget-object v2, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/example/ioskeyboard/Feedback$Kind;->SWIPE:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    const/4 v1, 0x0

    .line 273
    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSwiping(Z)V

    .line 274
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->trailSeq:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 275
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onSwipeWords(Ljava/util/List;)V

    .line 276
    :cond_0
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->clearPress()V

    return-void
.end method

.method private final glideCursor(F)V
    .locals 7

    const/high16 v0, 0x41100000    # 9.0f

    .line 174
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v0

    .line 175
    iget v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->cursorAnchor:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    if-eqz p1, :cond_1

    int-to-float v2, p1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    .line 177
    iput v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->cursorAnchor:F

    .line 178
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onCursorMove(I)V

    .line 179
    :cond_0
    sget-object v1, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/example/ioskeyboard/Feedback$Kind;->MOVE:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final isLetter(Lcom/example/ioskeyboard/Key;)Z
    .locals 1

    .line 90
    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getSpecial()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final keyAt(FF)Lcom/example/ioskeyboard/KeyRect;
    .locals 8

    .line 358
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getKeyRects()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, -0xa

    const-string v7, "next(...)"

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/example/ioskeyboard/KeyRect;

    .line 359
    invoke-virtual {v5}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v7

    if-eq v7, v6, :cond_0

    .line 360
    invoke-virtual {v5}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float v6, p2, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v7, v6, v4

    if-gez v7, :cond_0

    .line 361
    invoke-virtual {v5}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    move v4, v6

    goto :goto_0

    :cond_1
    cmpg-float p2, v3, v2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    return-object v0

    .line 366
    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getKeyRects()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/ioskeyboard/KeyRect;

    .line 367
    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v4

    if-eq v4, v6, :cond_3

    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    .line 369
    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v4, p1, v4

    if-gez v4, :cond_4

    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, p1

    goto :goto_2

    .line 370
    :cond_4
    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v4, p1, v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, p1, v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    cmpg-float v5, v4, v2

    if-gez v5, :cond_3

    move-object v0, v1

    move v2, v4

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method private static final longPressRunnable$lambda$0(Lcom/example/ioskeyboard/GlassKeyboardView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->startLongPress()V

    return-void
.end method

.method private final maybePreview()V
    .locals 8

    .line 243
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getWordPreviewOn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->previewBusy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 245
    iget-wide v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastPreview:J

    sub-long v2, v0, v2

    sget-object v4, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "word_preview_rate"

    const/16 v7, 0x3c

    invoke-virtual {v4, v5, v6, v7}, Lcom/example/ioskeyboard/Prefs;->int(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-void

    .line 246
    :cond_1
    iput-wide v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastPreview:J

    .line 247
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->seq:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    return-void

    .line 249
    :cond_2
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->findCorners()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x1

    .line 250
    iput-boolean v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->previewBusy:Z

    .line 251
    new-instance v2, Ljava/lang/Thread;

    .line 254
    new-instance v3, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p0}, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/example/ioskeyboard/GlassKeyboardView;)V

    .line 251
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 254
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final maybePreview$lambda$2(Ljava/lang/String;Ljava/util/Set;Lcom/example/ioskeyboard/GlassKeyboardView;)V
    .locals 2

    .line 252
    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    invoke-virtual {v1, p0, p1}, Lcom/example/ioskeyboard/WordSuggester;->decodeSwipe(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 253
    :catch_0
    :goto_0
    iget-object p0, p2, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    new-instance p1, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, v0}, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda1;-><init>(Lcom/example/ioskeyboard/GlassKeyboardView;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final maybePreview$lambda$2$lambda$1(Lcom/example/ioskeyboard/GlassKeyboardView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 253
    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->previewBusy:Z

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSwiping()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setPreviewWord(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final move(FF)V
    .locals 11

    .line 123
    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x1

    if-ne v0, v1, :cond_2

    .line 124
    iget p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    iput-boolean v4, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    .line 125
    :cond_0
    iget-boolean p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->trackFling(F)V

    .line 126
    iget p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDownScroll:F

    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    sub-float v0, p1, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->emojiMax()F

    move-result v0

    invoke-static {p2, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setEmojiScroll(F)V

    .line 127
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    .line 129
    :cond_1
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastX:F

    return-void

    :cond_2
    const/4 v1, -0x2

    if-ne v0, v1, :cond_5

    .line 133
    iget p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    iput-boolean v4, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    .line 134
    :cond_3
    iget-boolean p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDrag:Z

    if-eqz p2, :cond_4

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->trackFling(F)V

    .line 135
    iget p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->searchDownScroll:F

    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    sub-float v0, p1, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->searchMax()F

    move-result v0

    invoke-static {p2, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchScroll(F)V

    .line 136
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    .line 138
    :cond_4
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastX:F

    return-void

    .line 141
    :cond_5
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastX:F

    .line 142
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getActiveKey()Lcom/example/ioskeyboard/KeyRect;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 143
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSwiping()Z

    move-result v0

    if-nez v0, :cond_7

    .line 144
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getCursorMode()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->glideCursor(F)V

    return-void

    .line 145
    :cond_6
    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->spaceCursor:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressFired()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    .line 146
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 147
    invoke-virtual {p0, v4}, Lcom/example/ioskeyboard/GlassKeyboardView;->setCursorMode(Z)V

    .line 148
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->cursorAnchor:F

    .line 149
    sget-object v5, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v6, p0

    check-cast v6, Landroid/view/View;

    sget-object v7, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    return-void

    .line 153
    :cond_7
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSwiping()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->addTrail(FF)V

    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->maybePreview()V

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    return-void

    .line 154
    :cond_8
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressFired()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->selectAlternate(F)V

    return-void

    .line 155
    :cond_9
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getActiveKey()Lcom/example/ioskeyboard/KeyRect;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    .line 156
    :cond_a
    iget-boolean v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->swipeCandidate:Z

    if-eqz v1, :cond_c

    .line 157
    iget v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downX:F

    sub-float v1, p1, v1

    float-to-double v1, v1

    iget v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->downY:F

    sub-float v3, p2, v3

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {p0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_b

    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->keyAt(FF)Lcom/example/ioskeyboard/KeyRect;

    move-result-object v1

    if-eq v1, v0, :cond_b

    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->beginSwipe(FF)V

    :cond_b
    return-void

    .line 160
    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->keyAt(FF)Lcom/example/ioskeyboard/KeyRect;

    move-result-object p1

    if-eqz p1, :cond_e

    if-eq p1, v0, :cond_e

    .line 162
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 163
    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteRepeat:Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setActiveKey(Lcom/example/ioskeyboard/KeyRect;)V

    const/4 p2, 0x0

    .line 165
    iput-boolean p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->deleteFired:Z

    .line 166
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v1, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->feedback$default(Lcom/example/ioskeyboard/GlassKeyboardView;ILcom/example/ioskeyboard/Feedback$Kind;ILjava/lang/Object;)V

    .line 167
    invoke-virtual {p1}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/example/ioskeyboard/GlassKeyboardView;->extrasFor(Lcom/example/ioskeyboard/Key;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLongPressMs()J

    move-result-wide v2

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    :cond_d
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidateKey(Lcom/example/ioskeyboard/KeyRect;)V

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidateKey(Lcom/example/ioskeyboard/KeyRect;)V

    :cond_e
    return-void
.end method

.method private final selectAlternate(F)V
    .locals 9

    .line 417
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltRects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 420
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltRects()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v2

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 421
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltRects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v5, v4, v3

    if-gez v5, :cond_1

    move v2, v1

    move v3, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 424
    :cond_2
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltIndex()I

    move-result p1

    if-eq v2, p1, :cond_3

    .line 425
    invoke-virtual {p0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltIndex(I)V

    .line 426
    sget-object v3, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v4, p0

    check-cast v4, Landroid/view/View;

    sget-object v5, Lcom/example/ioskeyboard/Feedback$Kind;->PRESS:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v6, -0x9

    invoke-static/range {v3 .. v8}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 427
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    :cond_3
    return-void
.end method

.method private final startFade()V
    .locals 7

    .line 258
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fadeAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrailOn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrailMs()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_1

    .line 260
    :cond_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getFadeTrail()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getFadeTrail()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrail()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 432
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 434
    check-cast v4, Landroid/graphics/PointF;

    .line 260
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 434
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 435
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 432
    check-cast v3, Ljava/util/Collection;

    .line 260
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 262
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getTrailMs()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    new-instance v1, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/example/ioskeyboard/GlassKeyboardView$$ExternalSyntheticLambda2;-><init>(Lcom/example/ioskeyboard/GlassKeyboardView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 264
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 261
    iput-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fadeAnim:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 259
    invoke-virtual {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->setFadeAlpha(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final startFade$lambda$5$lambda$4(Lcom/example/ioskeyboard/GlassKeyboardView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setFadeAlpha(F)V

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    return-void
.end method

.method private final startLongPress()V
    .locals 13

    .line 381
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getActiveKey()Lcom/example/ioskeyboard/KeyRect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 382
    :cond_0
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v1

    const/4 v2, -0x8

    const/4 v3, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, -0x7

    if-eq v1, v2, :cond_7

    const/4 v2, -0x3

    if-eq v1, v2, :cond_7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    const/16 v2, 0x20

    if-eq v1, v2, :cond_7

    .line 390
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->extrasFor(Lcom/example/ioskeyboard/Key;)Ljava/lang/String;

    move-result-object v1

    .line 391
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 392
    :cond_1
    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setLongPressFired(Z)V

    .line 393
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Key;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltChars(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getAltChars()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/ioskeyboard/AltGlyphs;->split(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, 0x42040000    # 33.0f

    .line 395
    invoke-virtual {p0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSidePad()F

    move-result v6

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p0, v5}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v5

    sub-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getLang()Lcom/example/ioskeyboard/Language;

    move-result-object v8

    invoke-virtual {v8}, Lcom/example/ioskeyboard/Language;->getRtl()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    const v9, 0x3f866666    # 1.05f

    mul-float/2addr v8, v9

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSidePad()F

    move-result v2

    sub-float/2addr v9, v2

    sub-float/2addr v9, v2

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v2

    sub-float/2addr v9, v2

    int-to-float v2, v1

    div-float v2, v9, v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v8, 0x3fb5c28f    # 1.42f

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {p0, v6}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v6

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPopExtra()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v8, 0x3f8e147b    # 1.11f

    mul-float/2addr v4, v8

    goto :goto_0

    :cond_2
    const v8, 0x3fa28f5c    # 1.27f

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {p0, v6}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v6

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPopExtra()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v8, 0x3f75c28f    # 0.96f

    mul-float/2addr v4, v8

    :goto_0
    mul-float/2addr v5, v2

    .line 399
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    cmpl-float v7, v7, v8

    const/4 v8, 0x0

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move v3, v8

    .line 400
    :goto_1
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getKey()Lcom/example/ioskeyboard/Key;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/ioskeyboard/Key;->getLabel()Ljava/lang/String;

    move-result-object v7

    const-string v10, "\u0627"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v3, 0x1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v3, :cond_5

    .line 402
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSidePad()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {p0, v10}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float v5, v2, v9

    add-float/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v5, v1

    mul-float/2addr v5, v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v3

    add-float/2addr v5, v3

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move v3, v8

    :goto_2
    if-ge v3, v1, :cond_6

    .line 403
    new-instance v5, Landroid/graphics/RectF;

    add-int/lit8 v9, v3, 0x1

    int-to-float v10, v9

    mul-float/2addr v10, v2

    sub-float v10, v0, v10

    int-to-float v3, v3

    mul-float/2addr v3, v2

    sub-float v3, v0, v3

    add-float v11, v6, v4

    invoke-direct {v5, v10, v6, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_2

    .line 405
    :cond_5
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSidePad()F

    move-result v3

    invoke-virtual {p0, v10}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v11

    add-float/2addr v3, v11

    .line 406
    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float v9, v2, v9

    sub-float/2addr v0, v9

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v5

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSidePad()F

    move-result v5

    sub-float/2addr v9, v5

    invoke-virtual {p0, v10}, Lcom/example/ioskeyboard/GlassKeyboardView;->dp(F)F

    move-result v5

    sub-float/2addr v9, v5

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move v3, v8

    :goto_3
    if-ge v3, v1, :cond_6

    .line 407
    new-instance v5, Landroid/graphics/RectF;

    int-to-float v9, v3

    mul-float/2addr v9, v2

    add-float/2addr v9, v0

    add-int/lit8 v3, v3, 0x1

    int-to-float v10, v3

    mul-float/2addr v10, v2

    add-float/2addr v10, v0

    add-float v11, v6, v4

    invoke-direct {v5, v9, v6, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 409
    :cond_6
    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v7}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltRects(Ljava/util/List;)V

    .line 410
    invoke-virtual {p0, v8}, Lcom/example/ioskeyboard/GlassKeyboardView;->setAltIndex(I)V

    .line 411
    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->lastX:F

    invoke-direct {p0, v0}, Lcom/example/ioskeyboard/GlassKeyboardView;->selectAlternate(F)V

    .line 412
    sget-object v1, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v4, -0x9

    invoke-static/range {v1 .. v6}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 413
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    return-void

    .line 384
    :cond_7
    invoke-virtual {p0, v3}, Lcom/example/ioskeyboard/GlassKeyboardView;->setLongPressFired(Z)V

    .line 385
    sget-object v7, Lcom/example/ioskeyboard/Feedback;->INSTANCE:Lcom/example/ioskeyboard/Feedback;

    move-object v8, p0

    check-cast v8, Landroid/view/View;

    sget-object v9, Lcom/example/ioskeyboard/Feedback$Kind;->LONG:Lcom/example/ioskeyboard/Feedback$Kind;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v10, v1

    invoke-static/range {v7 .. v12}, Lcom/example/ioskeyboard/Feedback;->play$default(Lcom/example/ioskeyboard/Feedback;Landroid/view/View;Lcom/example/ioskeyboard/Feedback$Kind;IILjava/lang/Object;)V

    .line 386
    iget-object v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/example/ioskeyboard/KeyRect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/example/ioskeyboard/GlassKeyboardView$Listener;->onLongPress(IF)V

    .line 387
    :cond_8
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    return-void
.end method

.method private final suggestionAt(F)I
    .locals 2

    .line 352
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->slotCount()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method

.method private touchKeys(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->setReturnIdle(Z)V

    :cond_0
    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSwiping()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/example/ioskeyboard/GlassKeyboardView;->finishPress(FF)V

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->down(FF)V

    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->clearPress()V

    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->move(FF)V

    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->finishPress(FF)V

    goto :goto_0

    .line 74
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->down(FF)V

    :goto_0
    return v1
.end method

.method private final trackFling(F)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvT:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    sub-long/2addr v2, v0

    neg-long v2, v2

    const-wide/16 v4, 0x78

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    move-wide v2, v4

    :cond_0
    long-to-float v2, v2

    iget v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvX:F

    sub-float v3, p1, v3

    neg-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    div-float/2addr v3, v2

    iget v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvV:F

    add-float/2addr v2, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    iput v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvV:F

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvV:F

    :goto_0
    iput p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvX:F

    iput-wide v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->fvT:J

    return-void
.end method


# virtual methods
.method public applyPrefs()V
    .locals 4

    .line 63
    invoke-super {p0}, Lcom/example/ioskeyboard/GlassKeyboardBase;->applyPrefs()V

    .line 64
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "slide_to_type"

    invoke-virtual {v0, v1, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->slide:Z

    .line 65
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "accents"

    invoke-virtual {v0, v1, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->accents:Z

    .line 66
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "hold_delete"

    invoke-virtual {v0, v1, v3}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->holdDelete:Z

    .line 67
    sget-object v0, Lcom/example/ioskeyboard/Prefs;->INSTANCE:Lcom/example/ioskeyboard/Prefs;

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "space_cursor"

    invoke-virtual {v0, v1, v2}, Lcom/example/ioskeyboard/Prefs;->bool(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->spaceCursor:Z

    return-void
.end method

.method public final getListener()Lcom/example/ioskeyboard/GlassKeyboardView$Listener;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getPopExtra()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-direct {p0, p1}, Lcom/example/ioskeyboard/GlassKeyboardView;->touchKeys(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p1, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v3
.end method

.method public run()V
    .locals 11

    iget-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingOn:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->suggestionDown:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x3

    if-eq v0, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingT:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingT:J

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingV:F

    mul-float v4, v3, v2

    iget-boolean v5, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingSearch:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getSearchScroll()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->searchMax()F

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->getEmojiScroll()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->emojiMax()F

    move-result v6

    :goto_0
    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    iget-boolean v9, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingSearch:Z

    if-eqz v9, :cond_1

    invoke-virtual {p0, v8}, Lcom/example/ioskeyboard/GlassKeyboardView;->setSearchScroll(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v8}, Lcom/example/ioskeyboard/GlassKeyboardView;->setEmojiScroll(F)V

    :goto_1
    invoke-virtual {p0}, Lcom/example/ioskeyboard/GlassKeyboardView;->invalidate()V

    const v9, 0x40266666    # 2.6f

    mul-float/2addr v9, v2

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v9

    mul-float/2addr v3, v10

    iput v3, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingV:F

    cmpl-float v5, v5, v8

    if-nez v5, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x41c80000    # 25.0f

    cmpg-float v3, v3, v5

    if-ltz v3, :cond_2

    invoke-virtual {p0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->flingOn:Z

    :cond_3
    return-void
.end method

.method public final setListener(Lcom/example/ioskeyboard/GlassKeyboardView$Listener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/example/ioskeyboard/GlassKeyboardView;->listener:Lcom/example/ioskeyboard/GlassKeyboardView$Listener;

    return-void
.end method
