package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.OverScroller;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ClipboardPanelView.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Á\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\t*\u0001G\u0018\u00002\u00020\u0001:\u0003pqrB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u000e\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\rJ\u0006\u0010L\u001a\u00020JJ\b\u0010M\u001a\u00020JH\u0002J\u0018\u0010Q\u001a\u00020J2\u0006\u0010R\u001a\u00020\r2\u0006\u0010S\u001a\u00020\rH\u0014J\b\u0010T\u001a\u00020\u0013H\u0002J\b\u0010U\u001a\u00020\u0013H\u0002J\b\u0010V\u001a\u00020\u0013H\u0002J\b\u0010W\u001a\u00020\u0013H\u0002J\b\u0010X\u001a\u00020\u0013H\u0002J\b\u0010Y\u001a\u00020\rH\u0002J\b\u0010Z\u001a\u00020JH\u0002J\b\u0010[\u001a\u00020\u0013H\u0002J\u0010\u0010\\\u001a\u00020J2\u0006\u0010]\u001a\u00020^H\u0014J\u0010\u0010_\u001a\u00020\u00132\u0006\u0010`\u001a\u00020\rH\u0002J \u0010a\u001a\u00020J2\u0006\u0010]\u001a\u00020^2\u0006\u0010`\u001a\u00020\r2\u0006\u0010b\u001a\u00020\rH\u0002J\b\u0010c\u001a\u00020JH\u0016J\u0018\u0010d\u001a\u00020\r2\u0006\u0010e\u001a\u00020\u00132\u0006\u0010f\u001a\u00020\u0013H\u0002J\u001a\u0010g\u001a\u0004\u0018\u00010&2\u0006\u0010e\u001a\u00020\u00132\u0006\u0010f\u001a\u00020\u0013H\u0002J\u0010\u0010h\u001a\u00020.2\u0006\u0010i\u001a\u00020jH\u0016J\b\u0010k\u001a\u00020JH\u0002J\u001a\u0010l\u001a\u00020J2\u0006\u0010m\u001a\u00020\r2\b\u0010n\u001a\u0004\u0018\u00010&H\u0002J\b\u0010o\u001a\u00020JH\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u0012\u0012\u0004\u0012\u00020&0%j\b\u0012\u0004\u0012\u00020&`'X\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010(\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\r0)0%j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\r0)`'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u00100\u001a\u0012\u0012\u0004\u0012\u00020201j\b\u0012\u0004\u0012\u000202`3X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020.X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020.X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u00020GX\u0082\u0004¢\u0006\u0004\n\u0002\u0010HR\u0014\u0010N\u001a\b\u0012\u0004\u0012\u00020P0OX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006s"}, d2 = {"Lcom/example/ioskeyboard/ClipboardPanelView;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "listener", "Lcom/example/ioskeyboard/ClipboardPanelView$Listener;", "getListener", "()Lcom/example/ioskeyboard/ClipboardPanelView$Listener;", "setListener", "(Lcom/example/ioskeyboard/ClipboardPanelView$Listener;)V", "bottomInset", "", "getBottomInset", "()I", "setBottomInset", "(I)V", "d", "", "dp", "v", Prefs.THEME, "Lcom/example/ioskeyboard/GlassTheme;", "fill", "Landroid/graphics/Paint;", "stroke", "icon", "titlePaint", "labelPaint", "textPaint", "Landroid/text/TextPaint;", "path", "Landroid/graphics/Path;", "rc", "Landroid/graphics/RectF;", "cards", "Ljava/util/ArrayList;", "Lcom/example/ioskeyboard/ClipboardPanelView$Card;", "Lkotlin/collections/ArrayList;", "labels", "Lkotlin/Pair;", "Lcom/example/ioskeyboard/ClipboardPanelView$Label;", "contentH", "scrollY", "selectMode", "", "pinnedOnly", "selected", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "message", "laidOutWidth", "scroller", "Landroid/widget/OverScroller;", "velocity", "Landroid/view/VelocityTracker;", "uiHandler", "Landroid/os/Handler;", "downX", "downY", "lastY", "dragging", "longFired", "downCard", "downArea", "targetH", "longPress", "Ljava/lang/Runnable;", "deleteRepeat", "com/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1", "Lcom/example/ioskeyboard/ClipboardPanelView$deleteRepeat$1;", "setTargetHeight", "", "h", "refresh", "reload", "lastClips", "", "Lcom/example/ioskeyboard/Clip;", "onMeasure", "widthSpec", "heightSpec", "pad", "headerH", "bottomH", "contentTop", "contentBottom", "columns", "layoutCards", "maxScroll", "onDraw", "c", "Landroid/graphics/Canvas;", "iconCx", "i", "drawIcon", "color", "computeScroll", "areaAt", "x", "y", "cardAt", "onTouchEvent", "e", "Landroid/view/MotionEvent;", "finish", "tap", "area", "card", "onDetachedFromWindow", "Listener", "Card", "Label", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ClipboardPanelView extends View {
    private int bottomInset;
    private ArrayList<Card> cards;
    private float contentH;
    private final float d;
    private final ClipboardPanelView$deleteRepeat$1 deleteRepeat;
    private int downArea;
    private Card downCard;
    private float downX;
    private float downY;
    private boolean dragging;
    private final Paint fill;
    private final Paint icon;
    private final Paint labelPaint;
    private ArrayList<Pair<Label, Integer>> labels;
    private int laidOutWidth;
    private List<Clip> lastClips;
    private float lastY;
    private Listener listener;
    private boolean longFired;
    private final Runnable longPress;
    private String message;
    private final Path path;
    private boolean pinnedOnly;
    private final RectF rc;
    private float scrollY;
    private final OverScroller scroller;
    private boolean selectMode;
    private final HashSet<String> selected;
    private final Paint stroke;
    private int targetH;
    private final TextPaint textPaint;
    private GlassTheme theme;
    private final Paint titlePaint;
    private final Handler uiHandler;
    private VelocityTracker velocity;

    /* JADX INFO: compiled from: ClipboardPanelView.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\b\u0010\u0006\u001a\u00020\u0003H&J\b\u0010\u0007\u001a\u00020\u0003H&¨\u0006\b"}, d2 = {"Lcom/example/ioskeyboard/ClipboardPanelView$Listener;", "", "onPaste", "", "text", "", "onBack", "onDelete", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public interface Listener {
        void onBack();

        void onDelete();

        void onPaste(String text);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.example.ioskeyboard.ClipboardPanelView$deleteRepeat$1] */
    public ClipboardPanelView(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.d = getResources().getDisplayMetrics().density;
        this.theme = GlassTheme.INSTANCE.from(context);
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(dp(1.1f));
        this.stroke = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(dp(1.8f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        this.icon = paint2;
        this.titlePaint = new Paint(1);
        this.labelPaint = new Paint(1);
        this.textPaint = new TextPaint(1);
        this.path = new Path();
        this.rc = new RectF();
        this.cards = new ArrayList<>();
        this.labels = new ArrayList<>();
        this.selected = new HashSet<>();
        this.scroller = new OverScroller(context);
        this.uiHandler = new Handler(Looper.getMainLooper());
        this.longPress = new Runnable() { // from class: com.example.ioskeyboard.ClipboardPanelView$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ClipboardPanelView.longPress$lambda$2(this.f$0);
            }
        };
        this.deleteRepeat = new Runnable() { // from class: com.example.ioskeyboard.ClipboardPanelView$deleteRepeat$1
            @Override // java.lang.Runnable
            public void run() {
                ClipboardPanelView.Listener listener = this.this$0.getListener();
                if (listener != null) {
                    listener.onDelete();
                }
                Feedback.INSTANCE.play(this.this$0, Feedback.Kind.REPEAT, -2);
                this.this$0.uiHandler.postDelayed(this, 45L);
            }
        };
        this.lastClips = CollectionsKt.emptyList();
    }

    public final Listener getListener() {
        return this.listener;
    }

    public final void setListener(Listener listener) {
        this.listener = listener;
    }

    public final int getBottomInset() {
        return this.bottomInset;
    }

    public final void setBottomInset(int i) {
        this.bottomInset = i;
    }

    /* JADX INFO: compiled from: ClipboardPanelView.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/example/ioskeyboard/ClipboardPanelView$Card;", "", "clip", "Lcom/example/ioskeyboard/Clip;", "layout", "Landroid/text/StaticLayout;", "masked", "", "<init>", "(Lcom/example/ioskeyboard/Clip;Landroid/text/StaticLayout;Ljava/lang/String;)V", "getClip", "()Lcom/example/ioskeyboard/Clip;", "getLayout", "()Landroid/text/StaticLayout;", "getMasked", "()Ljava/lang/String;", "rect", "Landroid/graphics/RectF;", "getRect", "()Landroid/graphics/RectF;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class Card {
        private final Clip clip;
        private final StaticLayout layout;
        private final String masked;
        private final RectF rect;

        public Card(Clip clip, StaticLayout staticLayout, String str) {
            Intrinsics.checkNotNullParameter(clip, "clip");
            this.clip = clip;
            this.layout = staticLayout;
            this.masked = str;
            this.rect = new RectF();
        }

        public final Clip getClip() {
            return this.clip;
        }

        public final StaticLayout getLayout() {
            return this.layout;
        }

        public final String getMasked() {
            return this.masked;
        }

        public final RectF getRect() {
            return this.rect;
        }
    }

    /* JADX INFO: compiled from: ClipboardPanelView.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/example/ioskeyboard/ClipboardPanelView$Label;", "", "text", "", "y", "", "<init>", "(Ljava/lang/String;F)V", "getText", "()Ljava/lang/String;", "getY", "()F", "setY", "(F)V", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class Label {
        private final String text;
        private float y;

        public Label(String text, float f) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.text = text;
            this.y = f;
        }

        public /* synthetic */ Label(String str, float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? 0.0f : f);
        }

        public final String getText() {
            return this.text;
        }

        public final float getY() {
            return this.y;
        }

        public final void setY(float f) {
            this.y = f;
        }
    }

    private final float dp(float v) {
        return v * this.d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void longPress$lambda$2(ClipboardPanelView clipboardPanelView) {
        Card card = clipboardPanelView.downCard;
        if (card == null) {
            return;
        }
        clipboardPanelView.longFired = true;
        clipboardPanelView.selectMode = true;
        clipboardPanelView.selected.add(card.getClip().getText());
        Feedback.play$default(Feedback.INSTANCE, clipboardPanelView, Feedback.Kind.LONG, 0, 4, null);
        clipboardPanelView.invalidate();
    }

    public final void setTargetHeight(int h) {
        this.targetH = h;
    }

    public final void refresh() {
        GlassTheme.Companion companion = GlassTheme.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.theme = companion.from(context);
        this.selectMode = false;
        this.pinnedOnly = false;
        this.selected.clear();
        this.scrollY = 0.0f;
        reload();
    }

    private final void reload() {
        String str;
        ClipHistory clipHistory = ClipHistory.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        List<Clip> listAll = clipHistory.all(context);
        Prefs prefs = Prefs.INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        if (prefs.bool(context2, Prefs.CLIP_HIST_ON)) {
            str = listAll.isEmpty() ? "Nothing copied yet" : null;
        } else {
            str = "Clipboard history is off.\nTurn it on in Settings > Clipboard.";
        }
        this.message = str;
        HashSet<String> hashSet = this.selected;
        List<Clip> list = listAll;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Clip) it.next()).getText());
        }
        hashSet.retainAll(CollectionsKt.toSet(arrayList));
        if (this.message != null) {
            listAll = CollectionsKt.emptyList();
        }
        this.lastClips = listAll;
        this.laidOutWidth = 0;
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    protected void onMeasure(int widthSpec, int heightSpec) {
        int size = View.MeasureSpec.getSize(widthSpec);
        int iDp = this.targetH;
        if (iDp <= 0) {
            iDp = (int) dp(300.0f);
        }
        setMeasuredDimension(size, iDp);
    }

    private final float pad() {
        return dp(16.0f);
    }

    private final float headerH() {
        return dp(54.0f);
    }

    private final float bottomH() {
        return dp(54.0f);
    }

    private final float contentTop() {
        return headerH();
    }

    private final float contentBottom() {
        return (getHeight() - this.bottomInset) - bottomH();
    }

    private final int columns() {
        boolean z = getResources().getConfiguration().orientation == 2;
        Prefs prefs = Prefs.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        int iM71int = prefs.m71int(context, z ? Prefs.CLIP_COLS_L : Prefs.CLIP_COLS_P, 0);
        if (iM71int > 0) {
            return iM71int;
        }
        return z ? 3 : 2;
    }

    private final void layoutCards() {
        ArrayList arrayList;
        if (getWidth() == 0) {
            return;
        }
        if (!this.pinnedOnly) {
            arrayList = this.lastClips;
        } else {
            List<Clip> list = this.lastClips;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((Clip) obj).getPinned()) {
                    arrayList2.add(obj);
                }
            }
            arrayList = arrayList2;
        }
        List<Clip> list2 = arrayList;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (((Clip) obj2).getPinned()) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : list2) {
            if (!((Clip) obj3).getPinned()) {
                arrayList5.add(obj3);
            }
        }
        ArrayList arrayList6 = arrayList5;
        int iColumns = columns();
        float fDp = dp(10.0f);
        float width = ((getWidth() - (pad() * 2)) - ((iColumns - 1) * fDp)) / iColumns;
        this.textPaint.setTextSize(dp(14.0f));
        this.textPaint.setColor(this.theme.getText());
        this.cards = new ArrayList<>();
        this.labels = new ArrayList<>();
        Ref.FloatRef floatRef = new Ref.FloatRef();
        floatRef.element = dp(6.0f);
        ArrayList arrayList7 = arrayList4;
        if ((!arrayList7.isEmpty() && !arrayList6.isEmpty()) || (!arrayList7.isEmpty() && !this.pinnedOnly)) {
            layoutCards$section(this, floatRef, iColumns, width, fDp, "PINNED", arrayList4);
            layoutCards$section(this, floatRef, iColumns, width, fDp, !arrayList6.isEmpty() ? "RECENT" : null, arrayList6);
        } else {
            layoutCards$section(this, floatRef, iColumns, width, fDp, !arrayList7.isEmpty() ? "PINNED" : null, arrayList4);
            layoutCards$section(this, floatRef, iColumns, width, fDp, null, arrayList6);
        }
        this.contentH = floatRef.element;
        this.laidOutWidth = getWidth();
        this.scrollY = RangesKt.coerceIn(this.scrollY, 0.0f, maxScroll());
    }

    private static final void layoutCards$section(ClipboardPanelView clipboardPanelView, Ref.FloatRef floatRef, int i, float f, float f2, String str, List<Clip> list) {
        if (list.isEmpty()) {
            return;
        }
        if (str != null) {
            clipboardPanelView.labels.add(TuplesKt.to(new Label(str, floatRef.element), Integer.valueOf(clipboardPanelView.cards.size())));
            floatRef.element += clipboardPanelView.dp(28.0f);
        }
        int i2 = 0;
        while (i2 < list.size()) {
            int i3 = i2 + i;
            List<Clip> listSubList = list.subList(i2, Math.min(i3, list.size()));
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSubList, 10));
            for (Clip clip : listSubList) {
                String text = clip.getSensitive() ? "••••••••" : clip.getText();
                StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(text, 0, text.length(), clipboardPanelView.textPaint, (int) (f - clipboardPanelView.dp(24.0f))).setMaxLines(5).setEllipsize(TextUtils.TruncateAt.END).setAlignment(Layout.Alignment.ALIGN_NORMAL).build();
                Intrinsics.checkNotNullExpressionValue(staticLayoutBuild, "build(...)");
                arrayList.add(new Card(clip, staticLayoutBuild, null));
            }
            float fDp = clipboardPanelView.dp(48.0f);
            ArrayList<Card> arrayList2 = arrayList;
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            StaticLayout layout = ((Card) it.next()).getLayout();
            Intrinsics.checkNotNull(layout);
            float height = layout.getHeight() + clipboardPanelView.dp(24.0f);
            while (it.hasNext()) {
                StaticLayout layout2 = ((Card) it.next()).getLayout();
                Intrinsics.checkNotNull(layout2);
                height = Math.max(height, layout2.getHeight() + clipboardPanelView.dp(24.0f));
            }
            float fMax = Math.max(fDp, height);
            int i4 = 0;
            for (Card card : arrayList2) {
                float fPad = clipboardPanelView.pad() + (i4 * (f + f2));
                card.getRect().set(fPad, floatRef.element, fPad + f, floatRef.element + fMax);
                clipboardPanelView.cards.add(card);
                i4++;
            }
            floatRef.element += fMax + f2;
            i2 = i3;
        }
        floatRef.element += clipboardPanelView.dp(4.0f);
    }

    private final float maxScroll() {
        return Math.max(0.0f, (this.contentH - (contentBottom() - contentTop())) + dp(8.0f));
    }

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        int accent;
        Intrinsics.checkNotNullParameter(c, "c");
        if (this.laidOutWidth != getWidth()) {
            layoutCards();
        }
        float width = getWidth();
        this.titlePaint.setColor(this.theme.getText());
        this.titlePaint.setTextSize(dp(19.0f));
        Paint paint = this.titlePaint;
        Fonts fonts = Fonts.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        paint.setTypeface(fonts.typeface(context, "medium"));
        c.drawText("Clipboard", pad() + dp(4.0f), (headerH() / 2.0f) + dp(7.0f), this.titlePaint);
        drawIcon(c, 1, this.selectMode ? this.theme.getAccent() : this.theme.getText());
        drawIcon(c, 2, this.theme.getText());
        drawIcon(c, 3, this.pinnedOnly ? this.theme.getAccent() : this.theme.getText());
        c.save();
        c.clipRect(0.0f, contentTop(), width, contentBottom());
        String str = this.message;
        int i = 0;
        if (str != null) {
            this.labelPaint.setColor(this.theme.getTextDim());
            this.labelPaint.setTextSize(dp(15.0f));
            this.labelPaint.setTextAlign(Paint.Align.CENTER);
            List listSplit$default = StringsKt.split$default((CharSequence) str, new char[]{'\n'}, false, 0, 6, (Object) null);
            float fContentTop = ((contentTop() + contentBottom()) / 2.0f) - ((listSplit$default.size() - 1) * dp(11.0f));
            Iterator it = listSplit$default.iterator();
            while (it.hasNext()) {
                c.drawText((String) it.next(), width / 2.0f, (i * dp(22.0f)) + fContentTop, this.labelPaint);
                i++;
            }
            this.labelPaint.setTextAlign(Paint.Align.LEFT);
        } else {
            this.labelPaint.setTextSize(dp(12.0f));
            this.labelPaint.setColor(this.theme.getTextDim());
            this.labelPaint.setTextAlign(Paint.Align.LEFT);
            Iterator<Pair<Label, Integer>> it2 = this.labels.iterator();
            Intrinsics.checkNotNullExpressionValue(it2, "iterator(...)");
            while (it2.hasNext()) {
                Pair<Label, Integer> next = it2.next();
                Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                Label labelComponent1 = next.component1();
                c.drawText(labelComponent1.getText(), pad() + dp(4.0f), ((contentTop() + labelComponent1.getY()) - this.scrollY) + dp(18.0f), this.labelPaint);
            }
            Iterator<Card> it3 = this.cards.iterator();
            Intrinsics.checkNotNullExpressionValue(it3, "iterator(...)");
            while (it3.hasNext()) {
                Card next2 = it3.next();
                Intrinsics.checkNotNullExpressionValue(next2, "next(...)");
                Card card = next2;
                RectF rect = card.getRect();
                float fContentTop2 = (contentTop() + rect.top) - this.scrollY;
                float fContentTop3 = (contentTop() + rect.bottom) - this.scrollY;
                if (fContentTop3 >= contentTop() && fContentTop2 <= contentBottom()) {
                    this.rc.set(rect.left, fContentTop2, rect.right, fContentTop3);
                    boolean zContains = this.selected.contains(card.getClip().getText());
                    if (zContains) {
                        this.fill.setColor((this.theme.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | 855638016);
                        c.drawRoundRect(this.rc, dp(14.0f), dp(14.0f), this.fill);
                    }
                    Paint paint2 = this.stroke;
                    GlassTheme glassTheme = this.theme;
                    if (zContains) {
                        accent = glassTheme.getAccent();
                    } else {
                        accent = glassTheme.getDark() ? 1442840575 : 1140850688;
                    }
                    paint2.setColor(accent);
                    c.drawRoundRect(this.rc, dp(14.0f), dp(14.0f), this.stroke);
                    c.save();
                    c.translate(rect.left + dp(12.0f), fContentTop2 + dp(12.0f));
                    StaticLayout layout = card.getLayout();
                    if (layout != null) {
                        layout.draw(c);
                    }
                    c.restore();
                    if (this.selectMode) {
                        float fDp = this.rc.right - dp(14.0f);
                        float fDp2 = this.rc.top + dp(14.0f);
                        this.fill.setColor(zContains ? this.theme.getAccent() : 0);
                        c.drawCircle(fDp, fDp2, dp(8.0f), this.fill);
                        Paint paint3 = this.stroke;
                        GlassTheme glassTheme2 = this.theme;
                        paint3.setColor(zContains ? glassTheme2.getAccent() : glassTheme2.getTextDim());
                        c.drawCircle(fDp, fDp2, dp(8.0f), this.stroke);
                        if (zContains) {
                            this.icon.setColor(-1);
                            this.path.reset();
                            this.path.moveTo(fDp - dp(3.5f), fDp2);
                            this.path.lineTo(fDp - dp(1.0f), dp(2.6f) + fDp2);
                            this.path.lineTo(fDp + dp(3.6f), fDp2 - dp(2.6f));
                            c.drawPath(this.path, this.icon);
                        }
                    }
                    if (card.getClip().getPinned() && !this.selectMode) {
                        this.icon.setColor(this.theme.getTextDim());
                        this.icon.setStrokeWidth(dp(1.3f));
                        this.path.reset();
                        float fDp3 = this.rc.right - dp(16.0f);
                        float fDp4 = this.rc.top + dp(8.0f);
                        this.path.moveTo(fDp3, fDp4);
                        this.path.lineTo(fDp3, dp(10.0f) + fDp4);
                        this.path.lineTo(dp(4.0f) + fDp3, dp(7.0f) + fDp4);
                        this.path.lineTo(dp(8.0f) + fDp3, dp(10.0f) + fDp4);
                        this.path.lineTo(fDp3 + dp(8.0f), fDp4);
                        this.path.close();
                        c.drawPath(this.path, this.icon);
                        this.icon.setStrokeWidth(dp(1.8f));
                    }
                }
            }
        }
        c.restore();
        this.titlePaint.setTextSize(dp(19.0f));
        Paint paint4 = this.titlePaint;
        Fonts fonts2 = Fonts.INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        paint4.setTypeface(fonts2.typeface(context2, "regular"));
        float height = (getHeight() - this.bottomInset) - (bottomH() / 2.0f);
        if (this.downArea == 4) {
            this.fill.setColor(this.theme.getPressedFill());
            c.drawRoundRect(dp(10.0f), height - dp(20.0f), dp(78.0f), dp(20.0f) + height, dp(20.0f), dp(20.0f), this.fill);
        }
        this.titlePaint.setColor(this.theme.getText());
        c.drawText("ABC", dp(26.0f), dp(7.0f) + height, this.titlePaint);
        float width2 = getWidth() / 1080.0f;
        if (this.downArea == 5) {
            this.fill.setColor(this.theme.getPressedFill());
            c.drawCircle(width - dp(40.0f), height, dp(24.0f), this.fill);
        }
        PicIcons picIcons = PicIcons.INSTANCE;
        Context context3 = getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        picIcons.draw(c, context3, "key_delete", width - dp(40.0f), height, width2, this.theme.getText());
    }

    private final float iconCx(int i) {
        return ((getWidth() - pad()) - dp(20.0f)) - ((3 - i) * dp(54.0f));
    }

    private final void drawIcon(Canvas c, int i, int color) {
        float fIconCx = iconCx(i);
        float fHeaderH = headerH() / 2.0f;
        if (this.downArea == i) {
            this.fill.setColor(this.theme.getPressedFill());
            c.drawCircle(fIconCx, fHeaderH, dp(21.0f), this.fill);
        }
        this.icon.setColor(color);
        this.icon.setStrokeWidth(dp(1.8f));
        if (i == 1) {
            c.drawCircle(fIconCx, fHeaderH, dp(10.5f), this.icon);
            this.path.reset();
            this.path.moveTo(fIconCx - dp(4.5f), dp(0.3f) + fHeaderH);
            this.path.lineTo(fIconCx - dp(1.2f), dp(3.6f) + fHeaderH);
            this.path.lineTo(fIconCx + dp(4.8f), fHeaderH - dp(3.6f));
            c.drawPath(this.path, this.icon);
            return;
        }
        if (i == 2) {
            c.drawLine(fIconCx - dp(8.0f), fHeaderH - dp(6.0f), fIconCx + dp(8.0f), fHeaderH - dp(6.0f), this.icon);
            c.drawLine(fIconCx - dp(3.0f), fHeaderH - dp(9.5f), fIconCx + dp(3.0f), fHeaderH - dp(9.5f), this.icon);
            c.drawLine(fIconCx - dp(3.0f), fHeaderH - dp(9.5f), fIconCx - dp(3.0f), fHeaderH - dp(6.0f), this.icon);
            c.drawLine(fIconCx + dp(3.0f), fHeaderH - dp(9.5f), fIconCx + dp(3.0f), fHeaderH - dp(6.0f), this.icon);
            this.rc.set(fIconCx - dp(6.3f), fHeaderH - dp(6.0f), dp(6.3f) + fIconCx, dp(10.0f) + fHeaderH);
            c.drawRoundRect(this.rc, dp(2.5f), dp(2.5f), this.icon);
            c.drawLine(fIconCx - dp(2.2f), fHeaderH - dp(2.0f), fIconCx - dp(2.2f), fHeaderH + dp(6.5f), this.icon);
            c.drawLine(fIconCx + dp(2.2f), fHeaderH - dp(2.0f), fIconCx + dp(2.2f), fHeaderH + dp(6.5f), this.icon);
            return;
        }
        if (i != 3) {
            return;
        }
        this.path.reset();
        this.path.moveTo(fIconCx - dp(6.5f), fHeaderH - dp(10.0f));
        this.path.lineTo(dp(6.5f) + fIconCx, fHeaderH - dp(10.0f));
        this.path.lineTo(dp(6.5f) + fIconCx, dp(10.0f) + fHeaderH);
        this.path.lineTo(fIconCx, dp(5.5f) + fHeaderH);
        this.path.lineTo(fIconCx - dp(6.5f), fHeaderH + dp(10.0f));
        this.path.close();
        c.drawPath(this.path, this.icon);
    }

    @Override // android.view.View
    public void computeScroll() {
        if (this.scroller.computeScrollOffset()) {
            this.scrollY = RangesKt.coerceIn(this.scroller.getCurrY(), 0.0f, maxScroll());
            invalidate();
        }
    }

    private final int areaAt(float x, float y) {
        if (y >= headerH()) {
            if (y <= (getHeight() - this.bottomInset) - bottomH()) {
                return 0;
            }
            if (x < dp(90.0f)) {
                return 4;
            }
            return x > ((float) getWidth()) - dp(80.0f) ? 5 : -1;
        }
        for (int i = 1; i < 4; i++) {
            if (Math.abs(x - iconCx(i)) < dp(27.0f)) {
                return i;
            }
        }
        return -1;
    }

    private final Card cardAt(float x, float y) {
        Object next;
        float fContentTop = (y - contentTop()) + this.scrollY;
        Iterator<T> it = this.cards.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Card) next).getRect().contains(x, fContentTop)) {
                return (Card) next;
            }
        }
        next = null;
        return (Card) next;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        int actionMasked = e.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.uiHandler.removeCallbacks(this.longPress);
                this.uiHandler.removeCallbacks(this.deleteRepeat);
                VelocityTracker velocityTracker = this.velocity;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(e);
                }
                if (this.dragging) {
                    VelocityTracker velocityTracker2 = this.velocity;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                    }
                    VelocityTracker velocityTracker3 = this.velocity;
                    this.scroller.fling(0, (int) this.scrollY, 0, (int) (-(velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f)), 0, 0, 0, (int) maxScroll());
                } else if (!this.longFired) {
                    int iAreaAt = areaAt(e.getX(), e.getY());
                    int i = this.downArea;
                    if (iAreaAt == i) {
                        tap(i, this.downCard);
                    }
                }
                finish();
            } else if (actionMasked == 2) {
                VelocityTracker velocityTracker4 = this.velocity;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(e);
                }
                if (!this.dragging && this.downArea == 0 && Math.abs(e.getY() - this.downY) > dp(8.0f)) {
                    this.dragging = true;
                    this.uiHandler.removeCallbacks(this.longPress);
                }
                if (this.dragging) {
                    this.scrollY = RangesKt.coerceIn(this.scrollY - (e.getY() - this.lastY), 0.0f, maxScroll());
                    invalidate();
                }
                this.lastY = e.getY();
            } else if (actionMasked == 3) {
                this.uiHandler.removeCallbacks(this.longPress);
                this.uiHandler.removeCallbacks(this.deleteRepeat);
                finish();
            }
        } else {
            this.scroller.forceFinished(true);
            VelocityTracker velocityTracker5 = this.velocity;
            if (velocityTracker5 != null) {
                velocityTracker5.recycle();
            }
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            this.velocity = velocityTrackerObtain;
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.addMovement(e);
            }
            this.downX = e.getX();
            this.downY = e.getY();
            this.lastY = e.getY();
            this.dragging = false;
            this.longFired = false;
            int iAreaAt2 = areaAt(e.getX(), e.getY());
            this.downArea = iAreaAt2;
            Card cardCardAt = iAreaAt2 == 0 ? cardAt(e.getX(), e.getY()) : null;
            this.downCard = cardCardAt;
            if (cardCardAt != null) {
                this.uiHandler.postDelayed(this.longPress, 420L);
            }
            if (this.downArea == 5) {
                Listener listener = this.listener;
                if (listener != null) {
                    listener.onDelete();
                }
                Feedback.INSTANCE.play(this, Feedback.Kind.PRESS, -2);
                this.uiHandler.postDelayed(this.deleteRepeat, 420L);
            }
            invalidate();
        }
        return true;
    }

    private final void finish() {
        this.downArea = 0;
        this.downCard = null;
        this.dragging = false;
        VelocityTracker velocityTracker = this.velocity;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.velocity = null;
        invalidate();
    }

    private final void tap(int area, Card card) {
        if (area != 0) {
            boolean z = true;
            if (area == 1) {
                Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, 0, 4, null);
                boolean z2 = this.selectMode;
                this.selectMode = !z2;
                if (z2) {
                    this.selected.clear();
                }
            } else if (area == 2) {
                Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, 0, 4, null);
                if (this.selectMode && !this.selected.isEmpty()) {
                    for (String str : CollectionsKt.toList(this.selected)) {
                        ClipHistory clipHistory = ClipHistory.INSTANCE;
                        Context context = getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        clipHistory.remove(context, str);
                    }
                    this.selected.clear();
                } else {
                    ClipHistory clipHistory2 = ClipHistory.INSTANCE;
                    Context context2 = getContext();
                    Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                    clipHistory2.clearUnpinned(context2);
                }
                reload();
            } else if (area == 3) {
                Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, 0, 4, null);
                if (this.selectMode && !this.selected.isEmpty()) {
                    List<Clip> list = this.lastClips;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (this.selected.contains(((Clip) obj).getText())) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList<Clip> arrayList2 = arrayList;
                    ArrayList arrayList3 = arrayList2;
                    if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                        Iterator it = arrayList3.iterator();
                        do {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            }
                        } while (((Clip) it.next()).getPinned());
                    } else {
                        z = false;
                        break;
                    }
                    for (Clip clip : arrayList2) {
                        ClipHistory clipHistory3 = ClipHistory.INSTANCE;
                        Context context3 = getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        clipHistory3.setPinned(context3, clip.getText(), z);
                    }
                    this.selected.clear();
                    this.selectMode = false;
                    reload();
                } else {
                    this.pinnedOnly = !this.pinnedOnly;
                    this.scrollY = 0.0f;
                    this.laidOutWidth = 0;
                }
            } else if (area == 4) {
                Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, -5, 0, null);
                Listener listener = this.listener;
                if (listener != null) {
                    listener.onBack();
                }
            }
        } else if (card != null) {
            Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, 0, 4, null);
            if (this.selectMode) {
                if (!this.selected.remove(card.getClip().getText())) {
                    this.selected.add(card.getClip().getText());
                }
            } else {
                Listener listener2 = this.listener;
                if (listener2 != null) {
                    listener2.onPaste(card.getClip().getText());
                }
            }
        }
        invalidate();
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.uiHandler.removeCallbacks(this.longPress);
        this.uiHandler.removeCallbacks(this.deleteRepeat);
    }
}
