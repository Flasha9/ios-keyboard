package com.example.ioskeyboard;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: GlassKeyboardView.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u009b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\"\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001'\u0018\u00002\u00020\u0001:\u0001OB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010)\u001a\u00020*H\u0016J\u001a\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u00192\b\b\u0002\u0010-\u001a\u00020.H\u0002J\u0010\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0002J\u0010\u00106\u001a\u00020\r2\u0006\u00104\u001a\u000205H\u0002J\u0018\u00107\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0018\u0010:\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0010\u0010;\u001a\u00020*2\u0006\u00108\u001a\u00020\u0014H\u0002J\u0018\u0010<\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u0018\u0010=\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\u000e\u0010>\u001a\b\u0012\u0004\u0012\u00020\u00190?H\u0002J\b\u0010E\u001a\u00020*H\u0002J\b\u0010F\u001a\u00020*H\u0002J\b\u0010G\u001a\u00020*H\u0002J\u0018\u0010H\u001a\u00020*2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\b\u0010I\u001a\u00020*H\u0002J\u0010\u0010J\u001a\u00020\u00192\u0006\u00108\u001a\u00020\u0014H\u0002J\u001a\u0010K\u001a\u0004\u0018\u00010L2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0002J\b\u0010M\u001a\u00020*H\u0002J\u0010\u0010N\u001a\u00020*2\u0006\u00108\u001a\u00020\u0014H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u001fj\b\u0012\u0004\u0012\u00020\u0019` X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u00060\"j\u0002`#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0004\n\u0002\u0010(R\u000e\u0010@\u001a\u00020AX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006P"}, d2 = {"Lcom/example/ioskeyboard/GlassKeyboardView;", "Lcom/example/ioskeyboard/GlassKeyboardBase;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "listener", "Lcom/example/ioskeyboard/GlassKeyboardView$Listener;", "getListener", "()Lcom/example/ioskeyboard/GlassKeyboardView$Listener;", "setListener", "(Lcom/example/ioskeyboard/GlassKeyboardView$Listener;)V", "slide", "", Prefs.ACCENTS, "holdDelete", "spaceCursor", "uiHandler", "Landroid/os/Handler;", "lastX", "", "downX", "downY", "deleteFired", "suggestionDown", "", "swipeCandidate", "cursorAnchor", "searchDrag", "searchDownScroll", "trailSeq", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "seq", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "longPressRunnable", "Ljava/lang/Runnable;", "deleteRepeat", "com/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1", "Lcom/example/ioskeyboard/GlassKeyboardView$deleteRepeat$1;", "applyPrefs", "", "feedback", "code", "kind", "Lcom/example/ioskeyboard/Feedback$Kind;", "onTouchEvent", "e", "Landroid/view/MotionEvent;", "extrasFor", "", "k", "Lcom/example/ioskeyboard/Key;", "isLetter", "down", "x", "y", "move", "glideCursor", "beginSwipe", "addTrail", "findCorners", "", "lastPreview", "", "previewBusy", "fadeAnim", "Landroid/animation/ValueAnimator;", "maybePreview", "startFade", "finishSwipe", "finishPress", "clearPress", "suggestionAt", "keyAt", "Lcom/example/ioskeyboard/KeyRect;", "startLongPress", "selectAlternate", "Listener", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlassKeyboardView extends GlassKeyboardBase implements Runnable {
    private boolean accents;
    private float cursorAnchor;
    private boolean deleteFired;
    private final GlassKeyboardView$deleteRepeat$1 deleteRepeat;
    private float downX;
    private float downY;
    private ValueAnimator fadeAnim;
    private boolean flingOn;
    private boolean flingSearch;
    private long flingT;
    private float flingV;
    private long fvT;
    private float fvV;
    private float fvX;
    private boolean holdDelete;
    private long lastPreview;
    private float lastX;
    private Listener listener;
    private final Runnable longPressRunnable;
    private boolean previewBusy;
    private float searchDownScroll;
    private boolean searchDrag;
    private final StringBuilder seq;
    private boolean slide;
    private boolean spaceCursor;
    private int suggestionDown;
    private boolean swipeCandidate;
    private final ArrayList<Integer> trailSeq;
    private final Handler uiHandler;

    /* JADX INFO: compiled from: GlassKeyboardView.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\bH&J\u0016\u0010\u000b\u001a\u00020\u00032\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\rH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0005H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\bH&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\bH&¨\u0006\u0016"}, d2 = {"Lcom/example/ioskeyboard/GlassKeyboardView$Listener;", "", "onKey", "", "code", "", "onText", "text", "", "onSuggestion", "word", "onSwipeWords", "words", "", "onLongPress", "anchorX", "", "onCursorMove", "steps", "onSearchPick", "emoji", "onEmojiSuggestion", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public interface Listener {
        void onCursorMove(int steps);

        void onEmojiSuggestion(String emoji);

        void onKey(int code);

        void onLongPress(int code, float anchorX);

        void onSearchPick(String emoji);

        void onSuggestion(String word);

        void onSwipeWords(List<String> words);

        void onText(String text);
    }

    private final void endFling(boolean z) {
        if (this.searchDrag) {
            long j = this.fvT;
            if (j != 0) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (jUptimeMillis - j <= 80) {
                    float f = this.fvV;
                    if (Math.abs(f) >= 300.0f) {
                        this.flingV = f;
                        this.flingSearch = z;
                        this.flingT = jUptimeMillis;
                        this.flingOn = true;
                        postOnAnimation(this);
                    }
                }
            }
        }
        this.fvT = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002e  */
    private final void trackFling(float f) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.fvT;
        if (j != 0) {
            long j2 = -(j - jUptimeMillis);
            if (j2 <= 120) {
                if (j2 < 1) {
                    j2 = 1;
                }
                this.fvV = (this.fvV + (((-(f - this.fvX)) * 1000.0f) / j2)) * 0.5f;
            } else {
                this.fvV = 0.0f;
            }
        } else {
            this.fvV = 0.0f;
        }
        this.fvX = f;
        this.fvT = jUptimeMillis;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        float popExtra = getPopExtra();
        e.offsetLocation(0.0f, -popExtra);
        boolean z = touchKeys(e);
        e.offsetLocation(0.0f, popExtra);
        return z;
    }

    @Override // java.lang.Runnable
    public void run() {
        float emojiScroll;
        float fEmojiMax;
        if (this.flingOn) {
            int i = this.suggestionDown;
            if (i != -2 && i != -3) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = jUptimeMillis - this.flingT;
                this.flingT = jUptimeMillis;
                float fMin = Math.min(j / 1000.0f, 0.05f);
                float f = this.flingV;
                float f2 = f * fMin;
                if (this.flingSearch) {
                    emojiScroll = getSearchScroll() + f2;
                    fEmojiMax = searchMax();
                } else {
                    emojiScroll = getEmojiScroll() + f2;
                    fEmojiMax = emojiMax();
                }
                float fCoerceIn = RangesKt.coerceIn(emojiScroll, 0.0f, fEmojiMax);
                if (this.flingSearch) {
                    setSearchScroll(fCoerceIn);
                } else {
                    setEmojiScroll(fCoerceIn);
                }
                invalidate();
                float f3 = f * (1.0f - (2.6f * fMin));
                this.flingV = f3;
                if (emojiScroll == fCoerceIn && Math.abs(f3) >= 25.0f) {
                    postOnAnimation(this);
                    return;
                }
            }
            this.flingOn = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v7, types: [com.example.ioskeyboard.GlassKeyboardView$deleteRepeat$1] */
    public GlassKeyboardView(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.slide = true;
        this.accents = true;
        this.holdDelete = true;
        this.spaceCursor = true;
        this.uiHandler = new Handler(Looper.getMainLooper());
        this.suggestionDown = -1;
        this.trailSeq = new ArrayList<>();
        this.seq = new StringBuilder();
        this.longPressRunnable = new Runnable() { // from class: com.example.ioskeyboard.GlassKeyboardView$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.startLongPress();
            }
        };
        this.deleteRepeat = new Runnable() { // from class: com.example.ioskeyboard.GlassKeyboardView$deleteRepeat$1
            @Override // java.lang.Runnable
            public void run() {
                GlassKeyboardView.Listener listener = this.this$0.getListener();
                if (listener != null) {
                    listener.onKey(-2);
                }
                this.this$0.feedback(-2, Feedback.Kind.REPEAT);
                this.this$0.uiHandler.postDelayed(this, 75L);
            }
        };
    }

    public final Listener getListener() {
        return this.listener;
    }

    public final void setListener(Listener listener) {
        this.listener = listener;
    }

    @Override // com.example.ioskeyboard.GlassKeyboardBase
    public void applyPrefs() {
        super.applyPrefs();
        Prefs prefs = Prefs.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.slide = prefs.bool(context, Prefs.SLIDE);
        Prefs prefs2 = Prefs.INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        this.accents = prefs2.bool(context2, Prefs.ACCENTS);
        Prefs prefs3 = Prefs.INSTANCE;
        Context context3 = getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        this.holdDelete = prefs3.bool(context3, Prefs.HOLD_DELETE);
        Prefs prefs4 = Prefs.INSTANCE;
        Context context4 = getContext();
        Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
        this.spaceCursor = prefs4.bool(context4, Prefs.SPACE_CURSOR);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void feedback(int code, Feedback.Kind kind) {
        Feedback.INSTANCE.play(this, kind, code);
    }

    static /* synthetic */ void feedback$default(GlassKeyboardView glassKeyboardView, int i, Feedback.Kind kind, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            kind = Feedback.Kind.PRESS;
        }
        glassKeyboardView.feedback(i, kind);
    }

    private boolean touchKeys(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        int actionMasked = e.getActionMasked();
        if (actionMasked == 0) {
            setReturnIdle(false);
        }
        if (actionMasked == 0) {
            down(e.getX(), e.getY());
        } else if (actionMasked == 1) {
            finishPress(e.getX(), e.getY());
        } else if (actionMasked == 2) {
            move(e.getX(), e.getY());
        } else if (actionMasked == 3) {
            clearPress();
        } else if (actionMasked == 5) {
            if (!getSwiping()) {
                finishPress(e.getX(), e.getY());
            }
            int actionIndex = e.getActionIndex();
            down(e.getX(actionIndex), e.getY(actionIndex));
        }
        return true;
    }

    private final String extrasFor(Key k) {
        if (k.getCode() == 1611) {
            return k.getAlternates();
        }
        if (!this.accents) {
            k = k.copy((239 & 1) != 0 ? k.label : null, (239 & 2) != 0 ? k.code : 0, (239 & 4) != 0 ? k.weight : 0.0f, (239 & 8) != 0 ? k.special : false, (239 & 16) != 0 ? k.alternates : "", (239 & 32) != 0 ? k.flat : false, (239 & 64) != 0 ? k.hint : null, (239 & 128) != 0 ? k.sub : null);
        }
        return popupExtras(k);
    }

    private final boolean isLetter(Key k) {
        return !k.getSpecial() && k.getCode() > 0 && Character.isLetter(k.getCode());
    }

    private final void down(float x, float y) {
        this.lastX = x;
        this.downX = x;
        this.downY = y;
        boolean z = false;
        if (y < getBarH()) {
            if (getSearchMode()) {
                this.searchDrag = false;
                this.searchDownScroll = getSearchScroll();
                this.suggestionDown = -2;
                return;
            } else {
                if (getEmojiSug().isEmpty() || micBarHit(x)) {
                    this.suggestionDown = micBarHit(x) ? 3 : suggestionAt(x);
                    return;
                }
                this.searchDrag = false;
                this.searchDownScroll = getEmojiScroll();
                this.suggestionDown = -3;
                return;
            }
        }
        KeyRect keyRectKeyAt = keyAt(x, y);
        if (keyRectKeyAt == null) {
            return;
        }
        setActiveKey(keyRectKeyAt);
        setLongPressFired(false);
        this.deleteFired = false;
        setSwiping(false);
        if (this.slide && getPage() == Page.LETTERS && isLetter(keyRectKeyAt.getKey())) {
            z = true;
        }
        this.swipeCandidate = z;
        feedback$default(this, keyRectKeyAt.getKey().getCode(), null, 2, null);
        if (keyRectKeyAt.getKey().getCode() == -2) {
            Listener listener = this.listener;
            if (listener != null) {
                listener.onKey(-2);
            }
            this.deleteFired = true;
            if (this.holdDelete) {
                this.uiHandler.postDelayed(this.deleteRepeat, 420L);
            }
        } else if (keyRectKeyAt.getKey().getCode() == 32 || keyRectKeyAt.getKey().getCode() == -8 || keyRectKeyAt.getKey().getCode() == -7 || keyRectKeyAt.getKey().getCode() == -3 || (keyRectKeyAt.getKey().getCode() == -1 && getCapsOnLongPress())) {
            this.uiHandler.postDelayed(this.longPressRunnable, getLongPressMs() + ((long) 150));
        } else if (extrasFor(keyRectKeyAt.getKey()).length() > 0) {
            this.uiHandler.postDelayed(this.longPressRunnable, getLongPressMs());
        }
        invalidateKey(keyRectKeyAt);
    }

    private final void move(float x, float y) {
        int i = this.suggestionDown;
        if (i == -3) {
            if (Math.abs(x - this.downX) > dp(8.0f)) {
                this.searchDrag = true;
            }
            if (this.searchDrag) {
                trackFling(x);
                setEmojiScroll(RangesKt.coerceIn(this.searchDownScroll - (x - this.downX), 0.0f, emojiMax()));
                invalidate();
            }
            this.lastX = x;
            return;
        }
        if (i == -2) {
            if (Math.abs(x - this.downX) > dp(8.0f)) {
                this.searchDrag = true;
            }
            if (this.searchDrag) {
                trackFling(x);
                setSearchScroll(RangesKt.coerceIn(this.searchDownScroll - (x - this.downX), 0.0f, searchMax()));
                invalidate();
            }
            this.lastX = x;
            return;
        }
        this.lastX = x;
        KeyRect activeKey = getActiveKey();
        if (activeKey != null && activeKey.getKey().getCode() == 32 && !getSwiping()) {
            if (getCursorMode()) {
                glideCursor(x);
                return;
            }
            if (this.spaceCursor && !getLongPressFired() && Math.abs(x - this.downX) > dp(16.0f)) {
                this.uiHandler.removeCallbacks(this.longPressRunnable);
                setCursorMode(true);
                this.cursorAnchor = x;
                Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.LONG, 0, 4, null);
                return;
            }
        }
        if (getSwiping()) {
            addTrail(x, y);
            maybePreview();
            invalidate();
            return;
        }
        if (getLongPressFired()) {
            selectAlternate(x);
            return;
        }
        KeyRect activeKey2 = getActiveKey();
        if (activeKey2 == null) {
            return;
        }
        if (this.swipeCandidate) {
            if (((float) Math.hypot(x - this.downX, y - this.downY)) <= dp(26.0f) || keyAt(x, y) == activeKey2) {
                return;
            }
            beginSwipe(x, y);
            return;
        }
        KeyRect keyRectKeyAt = keyAt(x, y);
        if (keyRectKeyAt == null || keyRectKeyAt == activeKey2) {
            return;
        }
        this.uiHandler.removeCallbacks(this.longPressRunnable);
        this.uiHandler.removeCallbacks(this.deleteRepeat);
        setActiveKey(keyRectKeyAt);
        this.deleteFired = false;
        feedback$default(this, keyRectKeyAt.getKey().getCode(), null, 2, null);
        if (extrasFor(keyRectKeyAt.getKey()).length() > 0) {
            this.uiHandler.postDelayed(this.longPressRunnable, getLongPressMs());
        }
        invalidateKey(activeKey2);
        invalidateKey(keyRectKeyAt);
    }

    private final void glideCursor(float x) {
        float fDp = dp(9.0f);
        float f = this.cursorAnchor;
        int i = (int) ((x - f) / fDp);
        if (i != 0) {
            this.cursorAnchor = f + (i * fDp);
            Listener listener = this.listener;
            if (listener != null) {
                listener.onCursorMove(i);
            }
            Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.MOVE, 0, 4, null);
        }
    }

    private final void beginSwipe(float x, float y) {
        this.uiHandler.removeCallbacks(this.longPressRunnable);
        setSwiping(true);
        ValueAnimator valueAnimator = this.fadeAnim;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setFadeAlpha(0.0f);
        getTrail().clear();
        this.trailSeq.clear();
        this.seq.setLength(0);
        addTrail(this.downX, this.downY);
        addTrail(x, y);
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0042  */
    private final void addTrail(float x, float y) {
        getTrail().add(new PointF(x, y));
        KeyRect keyRectKeyAt = keyAt(x, y);
        if (keyRectKeyAt != null && isLetter(keyRectKeyAt.getKey())) {
            char lowerCase = Character.toLowerCase((char) keyRectKeyAt.getKey().getCode());
            if (this.seq.length() == 0) {
                this.seq.append(lowerCase);
            } else {
                StringBuilder sb = this.seq;
                if (sb.charAt(sb.length() - 1) != lowerCase) {
                    this.seq.append(lowerCase);
                }
            }
        }
        this.trailSeq.add(Integer.valueOf(RangesKt.coerceAtLeast(this.seq.length() - 1, 0)));
    }

    private final Set<Integer> findCorners() {
        float[] fArr;
        float f;
        HashSet hashSet = new HashSet();
        if (this.seq.length() == 0) {
            return hashSet;
        }
        hashSet.add(0);
        int i = 1;
        hashSet.add(Integer.valueOf(this.seq.length() - 1));
        int size = getTrail().size();
        if (size < 5) {
            return hashSet;
        }
        float[] fArr2 = new float[size];
        for (int i2 = 1; i2 < size; i2++) {
            int i3 = i2 - 1;
            fArr2[i2] = fArr2[i3] + ((float) Math.hypot(getTrail().get(i2).x - getTrail().get(i3).x, getTrail().get(i2).y - getTrail().get(i3).y));
        }
        float fDp = dp(18.0f);
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = -1;
        Ref.DoubleRef doubleRef = new Ref.DoubleRef();
        int i4 = size - 1;
        while (i < i4) {
            int i5 = i;
            while (i5 > 0 && fArr2[i] - fArr2[i5] < fDp) {
                i5--;
            }
            int i6 = i;
            while (i6 < i4 && fArr2[i6] - fArr2[i] < fDp) {
                i6++;
            }
            float f2 = fArr2[i];
            float f3 = 0.6f * fDp;
            if (f2 - fArr2[i5] < f3 || fArr2[i6] - f2 < f3) {
                fArr = fArr2;
                f = fDp;
                findCorners$flush(intRef, hashSet, this, doubleRef);
            } else {
                float f4 = getTrail().get(i).x - getTrail().get(i5).x;
                float f5 = getTrail().get(i).y - getTrail().get(i5).y;
                float f6 = getTrail().get(i6).x - getTrail().get(i).x;
                float f7 = getTrail().get(i6).y - getTrail().get(i).y;
                fArr = fArr2;
                f = fDp;
                float fHypot = ((float) Math.hypot(f4, f5)) * ((float) Math.hypot(f6, f7));
                if (fHypot != 0.0f) {
                    double dAcos = Math.acos(RangesKt.coerceIn(((f4 * f6) + (f5 * f7)) / fHypot, -1.0f, 1.0f));
                    if (dAcos <= 1.0d) {
                        findCorners$flush(intRef, hashSet, this, doubleRef);
                    } else if (dAcos > doubleRef.element) {
                        doubleRef.element = dAcos;
                        intRef.element = i;
                    }
                }
            }
            i++;
            fArr2 = fArr;
            fDp = f;
        }
        findCorners$flush(intRef, hashSet, this, doubleRef);
        return hashSet;
    }

    private static final void findCorners$flush(Ref.IntRef intRef, HashSet<Integer> hashSet, GlassKeyboardView glassKeyboardView, Ref.DoubleRef doubleRef) {
        if (intRef.element >= 0) {
            hashSet.add(glassKeyboardView.trailSeq.get(intRef.element));
        }
        intRef.element = -1;
        doubleRef.element = 0.0d;
    }

    private final void maybePreview() {
        if (!getWordPreviewOn() || this.previewBusy) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = jUptimeMillis - this.lastPreview;
        Prefs prefs = Prefs.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        if (j < prefs.m71int(context, Prefs.PREVIEW_RATE, 60)) {
            return;
        }
        this.lastPreview = jUptimeMillis;
        final String string = this.seq.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        if (string.length() < 2) {
            return;
        }
        final Set<Integer> setFindCorners = findCorners();
        this.previewBusy = true;
        new Thread(new Runnable() { // from class: com.example.ioskeyboard.GlassKeyboardView$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                GlassKeyboardView.maybePreview$lambda$2(string, setFindCorners, this);
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void maybePreview$lambda$2(String str, Set set, final GlassKeyboardView glassKeyboardView) {
        final String str2 = "";
        try {
            String str3 = (String) CollectionsKt.firstOrNull((List) WordSuggester.INSTANCE.decodeSwipe(str, set));
            if (str3 != null) {
                str2 = str3;
            }
        } catch (Exception unused) {
        }
        glassKeyboardView.uiHandler.post(new Runnable() { // from class: com.example.ioskeyboard.GlassKeyboardView$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                GlassKeyboardView.maybePreview$lambda$2$lambda$1(this.f$0, str2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void maybePreview$lambda$2$lambda$1(GlassKeyboardView glassKeyboardView, String str) {
        glassKeyboardView.previewBusy = false;
        if (glassKeyboardView.getSwiping()) {
            glassKeyboardView.setPreviewWord(str);
        }
    }

    private final void startFade() {
        ValueAnimator valueAnimator = this.fadeAnim;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!getTrailOn() || getTrailMs() <= 0 || getTrail().size() < 2) {
            setFadeAlpha(0.0f);
            return;
        }
        getFadeTrail().clear();
        ArrayList<PointF> fadeTrail = getFadeTrail();
        ArrayList<PointF> trail = getTrail();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(trail, 10));
        for (PointF pointF : trail) {
            arrayList.add(new PointF(pointF.x, pointF.y));
        }
        fadeTrail.addAll(arrayList);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(getTrailMs());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.example.ioskeyboard.GlassKeyboardView$$ExternalSyntheticLambda2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                GlassKeyboardView.startFade$lambda$5$lambda$4(this.f$0, valueAnimator2);
            }
        });
        valueAnimatorOfFloat.start();
        this.fadeAnim = valueAnimatorOfFloat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startFade$lambda$5$lambda$4(GlassKeyboardView glassKeyboardView, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        glassKeyboardView.setFadeAlpha(((Float) animatedValue).floatValue());
        glassKeyboardView.invalidate();
    }

    private final void finishSwipe() {
        Listener listener;
        WordSuggester wordSuggester = WordSuggester.INSTANCE;
        String string = this.seq.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        List<String> listDecodeSwipe = wordSuggester.decodeSwipe(string, findCorners());
        startFade();
        setPreviewWord("");
        Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.SWIPE, 0, 4, null);
        setSwiping(false);
        getTrail().clear();
        this.trailSeq.clear();
        this.seq.setLength(0);
        if (!listDecodeSwipe.isEmpty() && (listener = this.listener) != null) {
            listener.onSwipeWords(listDecodeSwipe);
        }
        clearPress();
    }

    private final void finishPress(float x, float y) {
        Listener listener;
        Listener listener2;
        String str;
        Listener listener3;
        Listener listener4;
        String str2;
        Listener listener5;
        Listener listener6;
        this.uiHandler.removeCallbacks(this.longPressRunnable);
        this.uiHandler.removeCallbacks(this.deleteRepeat);
        if (getSwiping()) {
            finishSwipe();
            return;
        }
        int i = this.suggestionDown;
        if (i == -3) {
            if (!this.searchDrag && y < getBarH()) {
                Pair pair = (Pair) CollectionsKt.getOrNull(getEmojiSug(), (int) ((x + getEmojiScroll()) / emojiCell()));
                if (pair != null && (listener6 = this.listener) != null) {
                    listener6.onEmojiSuggestion((String) pair.getFirst());
                }
            }
            endFling(false);
            this.suggestionDown = -1;
            this.searchDrag = false;
            return;
        }
        if (i == -2) {
            if (!this.searchDrag && y >= getBarFull() && y < getBarH()) {
                int iSearchPillW = (int) ((((x - searchPillW()) - dp(8.0f)) + getSearchScroll()) / getSearchCell());
                if (x > searchPillW() + dp(4.0f) && (str2 = (String) CollectionsKt.getOrNull(getSearchResults(), iSearchPillW)) != null && (listener5 = this.listener) != null) {
                    listener5.onSearchPick(str2);
                }
            }
            endFling(true);
            this.suggestionDown = -1;
            this.searchDrag = false;
            return;
        }
        if (i == 3) {
            if (y < getBarH() && micBarHit(x) && (listener4 = this.listener) != null) {
                listener4.onKey(-9);
            }
            this.suggestionDown = -1;
            return;
        }
        if (i >= 0) {
            if (y < getBarH() && !micBarHit(x) && suggestionAt(x) == this.suggestionDown && (str = (String) CollectionsKt.getOrNull(getSuggestions(), this.suggestionDown)) != null && str.length() > 0 && (listener3 = this.listener) != null) {
                listener3.onSuggestion(str);
            }
            this.suggestionDown = -1;
            return;
        }
        KeyRect activeKey = getActiveKey();
        boolean longPressFired = getLongPressFired();
        int size = AltGlyphs.split(getAltChars()).size();
        int altIndex = getAltIndex();
        String str3 = (altIndex < 0 || altIndex >= size) ? null : (String) AltGlyphs.split(getAltChars()).get(getAltIndex());
        boolean cursorMode = getCursorMode();
        boolean z = this.deleteFired;
        clearPress();
        if (cursorMode || activeKey == null) {
            return;
        }
        if (longPressFired) {
            if (str3 == null || (listener2 = this.listener) == null) {
                return;
            }
            listener2.onText(str3);
            return;
        }
        if (activeKey.getKey().getCode() == -2) {
            if (z || (listener = this.listener) == null) {
                return;
            }
            listener.onKey(-2);
            return;
        }
        Listener listener7 = this.listener;
        if (listener7 != null) {
            listener7.onKey(activeKey.getKey().getCode());
        }
    }

    private final void clearPress() {
        this.uiHandler.removeCallbacks(this.longPressRunnable);
        this.uiHandler.removeCallbacks(this.deleteRepeat);
        KeyRect activeKey = getActiveKey();
        boolean z = (activeKey == null || getSwiping() || getLongPressFired() || getCursorMode() || !getTrail().isEmpty() || this.suggestionDown >= 0) ? false : true;
        setActiveKey(null);
        setLongPressFired(false);
        setSwiping(false);
        this.swipeCandidate = false;
        setCursorMode(false);
        this.searchDrag = false;
        getTrail().clear();
        this.trailSeq.clear();
        this.seq.setLength(0);
        setAltRects(CollectionsKt.emptyList());
        setAltChars("");
        setAltIndex(-1);
        this.suggestionDown = -1;
        if (z) {
            invalidateKey(activeKey);
        } else {
            invalidate();
        }
    }

    private final int suggestionAt(float x) {
        return RangesKt.coerceIn((int) ((x / slotCount()) * 3.0f), 0, 2);
    }

    private final KeyRect keyAt(float x, float y) {
        float f;
        Iterator<KeyRect> it = getKeyRects().iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        float f2 = Float.MAX_VALUE;
        float fCenterY = Float.MAX_VALUE;
        float f3 = Float.MAX_VALUE;
        while (it.hasNext()) {
            KeyRect next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            KeyRect keyRect = next;
            if (keyRect.getKey().getCode() != -10) {
                float fAbs = Math.abs(y - keyRect.getRect().centerY());
                if (fAbs < f3) {
                    fCenterY = keyRect.getRect().centerY();
                    f3 = fAbs;
                }
            }
        }
        KeyRect keyRect2 = null;
        if (fCenterY == Float.MAX_VALUE) {
            return null;
        }
        Iterator<KeyRect> it2 = getKeyRects().iterator();
        Intrinsics.checkNotNullExpressionValue(it2, "iterator(...)");
        while (it2.hasNext()) {
            KeyRect next2 = it2.next();
            Intrinsics.checkNotNullExpressionValue(next2, "next(...)");
            KeyRect keyRect3 = next2;
            if (keyRect3.getKey().getCode() != -10 && keyRect3.getRect().centerY() == fCenterY) {
                if (x < keyRect3.getRect().left) {
                    f = keyRect3.getRect().left - x;
                } else {
                    f = x > keyRect3.getRect().right ? x - keyRect3.getRect().right : 0.0f;
                }
                if (f < f2) {
                    keyRect2 = keyRect3;
                    f2 = f;
                }
            }
        }
        return keyRect2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startLongPress() {
        float fMax;
        float f;
        KeyRect activeKey = getActiveKey();
        if (activeKey == null) {
            return;
        }
        int code = activeKey.getKey().getCode();
        if (code == -8 || code == -7 || code == -3 || code == -1 || code == 32) {
            setLongPressFired(true);
            Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.LONG, code, 0, null);
            Listener listener = this.listener;
            if (listener != null) {
                listener.onLongPress(code, activeKey.getRect().centerX());
            }
            invalidate();
            return;
        }
        String strExtrasFor = extrasFor(activeKey.getKey());
        if (strExtrasFor.length() == 0) {
            return;
        }
        setLongPressFired(true);
        setAltChars(activeKey.getKey().getLabel() + strExtrasFor);
        int size = AltGlyphs.split(getAltChars()).size();
        float f2 = size;
        float fMin = Math.min(dp(33.0f), ((getWidth() - (2 * getSidePad())) - dp(24.0f)) / f2);
        RectF rect = activeKey.getRect();
        float fHeight = rect.height();
        float f3 = rect.top;
        if (getLang().getRtl()) {
            fMax = Math.max(dp(12.0f) - getPopExtra(), f3 - (1.27f * fHeight));
            f = fHeight * 0.96f;
        } else {
            float fWidth = activeKey.getRect().width() * 1.05f;
            float width = getWidth();
            float sidePad = getSidePad();
            fMin = Math.min(fWidth, (((width - sidePad) - sidePad) - dp(24.0f)) / size);
            fMax = Math.max(dp(12.0f) - getPopExtra(), f3 - (1.42f * fHeight));
            f = fHeight * 1.11f;
        }
        float f4 = f2 * fMin;
        boolean z = activeKey.getRect().centerX() > ((float) getWidth()) / 2.0f;
        if ("ا".equals(activeKey.getKey().getLabel())) {
            z = true;
        }
        ArrayList arrayList = new ArrayList(size);
        if (z) {
            float fMax2 = Math.max(Math.min((getWidth() - getSidePad()) - dp(12.0f), activeKey.getRect().centerX() + (fMin / 2.0f)), (size * fMin) + dp(12.0f));
            int i = 0;
            while (i < size) {
                int i2 = i + 1;
                arrayList.add(new RectF(fMax2 - (i2 * fMin), fMax, fMax2 - (i * fMin), fMax + f));
                i = i2;
            }
        } else {
            float fMax3 = Math.max(getSidePad() + dp(12.0f), Math.min(activeKey.getRect().centerX() - (fMin / 2.0f), ((getWidth() - f4) - getSidePad()) - dp(12.0f)));
            int i3 = 0;
            while (i3 < size) {
                float f5 = (i3 * fMin) + fMax3;
                i3++;
                arrayList.add(new RectF(f5, fMax, (i3 * fMin) + fMax3, fMax + f));
            }
        }
        setAltRects(arrayList);
        setAltIndex(0);
        selectAlternate(this.lastX);
        Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.LONG, -9, 0, null);
        invalidate();
    }

    private final void selectAlternate(float x) {
        if (getAltRects().isEmpty()) {
            return;
        }
        int size = getAltRects().size();
        float f = Float.MAX_VALUE;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            float fAbs = Math.abs(x - getAltRects().get(i2).centerX());
            if (fAbs < f) {
                i = i2;
                f = fAbs;
            }
        }
        if (i != getAltIndex()) {
            setAltIndex(i);
            Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, -9, 0, null);
            invalidate();
        }
    }
}
