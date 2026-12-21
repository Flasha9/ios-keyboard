package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowInsets;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: PanelFrame.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¨\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0002ijB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010:\u001a\u00020!J\u0006\u0010;\u001a\u00020!J\b\u0010<\u001a\u00020!H\u0014J\u0010\u0010=\u001a\u00020!2\u0006\u0010>\u001a\u00020\u0017H\u0002J\u000e\u0010?\u001a\u00020!2\u0006\u0010@\u001a\u000202J\u000e\u0010D\u001a\u00020!2\u0006\u0010@\u001a\u000202J.\u0010G\u001a\u00020!2\f\u0010H\u001a\b\u0012\u0004\u0012\u00020J0I2\u0006\u0010K\u001a\u0002022\u0006\u0010L\u001a\u00020.2\b\b\u0002\u0010M\u001a\u000202J\u0006\u0010N\u001a\u00020!J\u0018\u0010Q\u001a\u00020!2\u0006\u0010R\u001a\u00020'2\u0006\u0010S\u001a\u00020'H\u0014J0\u0010T\u001a\u00020!2\u0006\u0010U\u001a\u0002022\u0006\u0010V\u001a\u00020'2\u0006\u0010W\u001a\u00020'2\u0006\u0010X\u001a\u00020'2\u0006\u0010Y\u001a\u00020'H\u0014J\u0010\u0010a\u001a\u00020!2\u0006\u0010b\u001a\u00020^H\u0002J \u0010c\u001a\u0002022\u0006\u0010d\u001a\u00020^2\u0006\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020`H\u0014J\u0010\u0010h\u001a\u00020!2\u0006\u0010b\u001a\u00020^H\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR(\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R$\u0010(\u001a\u00020'2\u0006\u0010&\u001a\u00020'@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020.X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010A\u001a\u0002028F¢\u0006\u0006\u001a\u0004\bB\u0010CR\u0011\u0010E\u001a\u0002028F¢\u0006\u0006\u001a\u0004\bF\u0010CR\u001e\u0010O\u001a\u00020'2\u0006\u0010\u0016\u001a\u00020'@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bP\u0010*R\u000e\u0010Z\u001a\u00020[X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u000206X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010]\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020!0 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020`X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006k"}, d2 = {"Lcom/example/ioskeyboard/PanelFrame;", "Landroid/view/ViewGroup;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "keyboard", "Lcom/example/ioskeyboard/GlassKeyboardView;", "getKeyboard", "()Lcom/example/ioskeyboard/GlassKeyboardView;", "emoji", "Lcom/example/ioskeyboard/EmojiPanelView;", "getEmoji", "()Lcom/example/ioskeyboard/EmojiPanelView;", "clip", "Lcom/example/ioskeyboard/ClipboardPanelView;", "getClip", "()Lcom/example/ioskeyboard/ClipboardPanelView;", "restore", "Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;", "menu", "Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;", "value", "", "oneHand", "getOneHand", "()Ljava/lang/String;", "Lcom/example/ioskeyboard/GlassTheme;", Prefs.THEME, "getTheme", "()Lcom/example/ioskeyboard/GlassTheme;", "onModeChange", "Lkotlin/Function1;", "", "getOnModeChange", "()Lkotlin/jvm/functions/Function1;", "setOnModeChange", "(Lkotlin/jvm/functions/Function1;)V", "v", "", "bottomInset", "getBottomInset", "()I", "setBottomInset", "(I)V", "d", "", "corner", "bottomCorner", "border", "", "borderPaint", "Landroid/graphics/Paint;", "panel", "Landroid/graphics/Path;", "bg", "rect", "Landroid/graphics/RectF;", "applyPrefs", "updateCorners", "onAttachedToWindow", "setOneHand", "mode", "showEmoji", "show", "emojiShown", "getEmojiShown", "()Z", "showClipboard", "clipShown", "getClipShown", "showMenu", "items", "", "Lcom/example/ioskeyboard/MenuItem;", "showModes", "anchorX", "wide", "hideMenu", "headTop", "getHeadTop", "onMeasure", "widthSpec", "heightSpec", "onLayout", "changed", "l", "t", "r", "b", "frost", "Lcom/example/ioskeyboard/FrostLayer;", "frostPath", "frostRec", "Landroid/graphics/Canvas;", "frostTime", "", "recordBehindMenu", "c", "drawChild", "canvas", "child", "Landroid/view/View;", "drawingTime", "onDraw", "RestoreStrip", "MenuOverlay", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PanelFrame extends ViewGroup {
    private final Paint bg;
    private boolean border;
    private final Paint borderPaint;
    private float bottomCorner;
    private int bottomInset;
    private final ClipboardPanelView clip;
    private final float corner;
    private final float d;
    private final EmojiPanelView emoji;
    private final FrostLayer frost;
    private final Path frostPath;
    private final Function1<Canvas, Unit> frostRec;
    private long frostTime;
    private int headTop;
    private final GlassKeyboardView keyboard;
    private final MenuOverlay menu;
    private Function1<? super String, Unit> onModeChange;
    private String oneHand;
    private final Path panel;
    private final RectF rect;
    private final RestoreStrip restore;
    private GlassTheme theme;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PanelFrame(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        GlassKeyboardView glassKeyboardView = new GlassKeyboardView(context);
        this.keyboard = glassKeyboardView;
        EmojiPanelView emojiPanelView = new EmojiPanelView(context);
        this.emoji = emojiPanelView;
        ClipboardPanelView clipboardPanelView = new ClipboardPanelView(context);
        this.clip = clipboardPanelView;
        RestoreStrip restoreStrip = new RestoreStrip(context);
        this.restore = restoreStrip;
        MenuOverlay menuOverlay = new MenuOverlay(context);
        this.menu = menuOverlay;
        this.oneHand = DebugKt.DEBUG_PROPERTY_VALUE_OFF;
        this.theme = GlassTheme.INSTANCE.from(context);
        float f = getResources().getDisplayMetrics().density;
        this.d = f;
        this.corner = 28.0f * f;
        this.bottomCorner = 34.0f * f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f * 1.0f);
        this.borderPaint = paint;
        this.panel = new Path();
        this.bg = new Paint(1);
        this.rect = new RectF();
        setWillNotDraw(false);
        addView(glassKeyboardView);
        addView(emojiPanelView);
        addView(clipboardPanelView);
        addView(restoreStrip);
        addView(menuOverlay);
        emojiPanelView.setVisibility(8);
        clipboardPanelView.setVisibility(8);
        restoreStrip.setVisibility(8);
        menuOverlay.setVisibility(8);
        setClipToOutline(true);
        setOutlineProvider(new ViewOutlineProvider() { // from class: com.example.ioskeyboard.PanelFrame.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight() + ((int) PanelFrame.this.corner), PanelFrame.this.corner);
            }
        });
        restoreStrip.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.PanelFrame$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.setOneHand(DebugKt.DEBUG_PROPERTY_VALUE_OFF);
            }
        });
        menuOverlay.setOnDismiss(new Function0() { // from class: com.example.ioskeyboard.PanelFrame$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PanelFrame._init_$lambda$2(this.f$0);
            }
        });
        menuOverlay.setOnMode(new Function1() { // from class: com.example.ioskeyboard.PanelFrame$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PanelFrame._init_$lambda$3(this.f$0, (String) obj);
            }
        });
        this.frost = new FrostLayer(20.0f);
        this.frostPath = new Path();
        this.frostRec = new Function1() { // from class: com.example.ioskeyboard.PanelFrame$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PanelFrame.frostRec$lambda$4(this.f$0, (Canvas) obj);
            }
        };
    }

    public final GlassKeyboardView getKeyboard() {
        return this.keyboard;
    }

    public final EmojiPanelView getEmoji() {
        return this.emoji;
    }

    public final ClipboardPanelView getClip() {
        return this.clip;
    }

    public final String getOneHand() {
        return this.oneHand;
    }

    public final GlassTheme getTheme() {
        return this.theme;
    }

    public final Function1<String, Unit> getOnModeChange() {
        return this.onModeChange;
    }

    public final void setOnModeChange(Function1<? super String, Unit> function1) {
        this.onModeChange = function1;
    }

    public final int getBottomInset() {
        return this.bottomInset;
    }

    public final void setBottomInset(int i) {
        this.bottomInset = i;
        this.keyboard.setBottomInset(i);
        this.emoji.setBottomInset(i);
        this.clip.setBottomInset(i);
        requestLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(PanelFrame panelFrame) {
        panelFrame.hideMenu();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(PanelFrame panelFrame, String mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        panelFrame.hideMenu();
        panelFrame.setOneHand(mode);
        return Unit.INSTANCE;
    }

    public final void applyPrefs() {
        GlassTheme.Companion companion = GlassTheme.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.theme = companion.from(context);
        Prefs prefs = Prefs.INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        this.border = prefs.bool(context2, Prefs.GLASS_BORDER);
        updateCorners();
        this.keyboard.applyPrefs();
        this.emoji.refresh();
        if (this.clip.getVisibility() == 0) {
            this.clip.refresh();
        }
        this.restore.setTheme(this.theme);
        this.menu.setTheme(this.theme);
        Prefs prefs2 = Prefs.INSTANCE;
        Context context3 = getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        String str = prefs2.str(context3, Prefs.ONE_HAND);
        this.oneHand = str;
        this.restore.setDir(Intrinsics.areEqual(str, "left") ? 1 : -1);
        this.restore.setVisibility(Intrinsics.areEqual(this.oneHand, DebugKt.DEBUG_PROPERTY_VALUE_OFF) ? 8 : 0);
        requestLayout();
        invalidate();
        this.emoji.setRtl(Languages.INSTANCE.get(Prefs.INSTANCE.str(getContext(), Prefs.LANG)).getRtl());
    }

    public final void updateCorners() {
        float radius = this.d * 34.0f;
        Prefs prefs = Prefs.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        if (!prefs.bool(context, Prefs.ADAPTIVE_CORNERS)) {
            radius = 0.0f;
        } else if (Build.VERSION.SDK_INT >= 31) {
            try {
                WindowInsets rootWindowInsets = getRootWindowInsets();
                RoundedCorner roundedCorner = rootWindowInsets != null ? rootWindowInsets.getRoundedCorner(3) : null;
                if (roundedCorner != null && roundedCorner.getRadius() > 0) {
                    radius = roundedCorner.getRadius();
                }
            } catch (Exception unused) {
            }
        }
        if (radius == this.bottomCorner) {
            return;
        }
        this.bottomCorner = radius;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        updateCorners();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setOneHand(String mode) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setStr(context, Prefs.ONE_HAND, mode);
        this.oneHand = mode;
        this.restore.setDir(Intrinsics.areEqual(mode, "left") ? 1 : -1);
        this.restore.setVisibility(Intrinsics.areEqual(mode, DebugKt.DEBUG_PROPERTY_VALUE_OFF) ? 8 : 0);
        Function1<? super String, Unit> function1 = this.onModeChange;
        if (function1 != null) {
            function1.invoke(mode);
        }
        requestLayout();
        invalidate();
    }

    public final void showEmoji(boolean show) {
        if (show) {
            this.emoji.refresh();
        }
        this.emoji.setVisibility(show ? 0 : 8);
        this.keyboard.setVisibility((show || getClipShown()) ? 4 : 0);
        requestLayout();
        invalidate();
    }

    public final boolean getEmojiShown() {
        return this.emoji.getVisibility() == 0;
    }

    public final void showClipboard(boolean show) {
        if (show) {
            this.emoji.setVisibility(8);
            this.clip.refresh();
        }
        this.clip.setVisibility(show ? 0 : 8);
        this.keyboard.setVisibility((show || getEmojiShown()) ? 4 : 0);
        requestLayout();
        invalidate();
    }

    public final boolean getClipShown() {
        return this.clip.getVisibility() == 0;
    }

    public static /* synthetic */ void showMenu$default(PanelFrame panelFrame, List list, boolean z, float f, boolean z2, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = false;
        }
        panelFrame.showMenu(list, z, f, z2);
    }

    public final void showMenu(List<MenuItem> items, boolean showModes, float anchorX, boolean wide) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.menu.setItems(items);
        this.menu.setWide(wide);
        this.menu.setShowModes(showModes);
        this.menu.setAnchorX(anchorX);
        this.menu.setCurrent(this.oneHand);
        this.menu.setVisibility(0);
        this.menu.bringToFront();
        this.menu.invalidate();
    }

    public final void hideMenu() {
        this.menu.setVisibility(8);
    }

    public final int getHeadTop() {
        return this.headTop;
    }

    @Override // android.view.View
    protected void onMeasure(int widthSpec, int heightSpec) {
        int size = View.MeasureSpec.getSize(widthSpec);
        int i = Intrinsics.areEqual(this.oneHand, DebugKt.DEBUG_PROPERTY_VALUE_OFF) ? size : (int) (size * 0.8f);
        this.keyboard.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int headroom = ((int) this.keyboard.getHeadroom()) + this.keyboard.getPopExtra();
        int measuredHeight = this.keyboard.getMeasuredHeight() - headroom;
        EmojiPanelView.Companion companion = EmojiPanelView.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        int iWidthFor = companion.widthFor(context, i);
        if (this.emoji.getVisibility() == 0) {
            EmojiPanelView.Companion companion2 = EmojiPanelView.INSTANCE;
            Context context2 = getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            measuredHeight = Math.max(measuredHeight, companion2.heightFor(context2, iWidthFor, this.bottomInset));
        }
        this.emoji.setTargetHeight(measuredHeight);
        this.emoji.measure(View.MeasureSpec.makeMeasureSpec(iWidthFor, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
        int iMax = this.clip.getVisibility() == 0 ? Math.max(measuredHeight, ((int) (this.d * 290.0f)) + (this.bottomInset / 2)) : measuredHeight;
        this.clip.setTargetHeight(iMax);
        this.clip.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(iMax, 1073741824));
        if (this.emoji.getVisibility() == 0 || this.clip.getVisibility() == 0) {
            headroom = 0;
        }
        this.headTop = headroom;
        boolean clipToOutline = getClipToOutline();
        int i2 = this.headTop;
        if (clipToOutline != (i2 == 0)) {
            setClipToOutline(i2 == 0);
        }
        this.restore.measure(View.MeasureSpec.makeMeasureSpec(Math.max(size - i, 0), 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
        int i3 = this.headTop;
        if (this.clip.getVisibility() == 0) {
            measuredHeight = this.clip.getMeasuredHeight();
        }
        int i4 = i3 + measuredHeight;
        this.menu.setBottomInset(this.bottomInset);
        this.menu.measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(i4, 1073741824));
        setMeasuredDimension(size, i4);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        int i = r - l;
        int i2 = b - t;
        int measuredWidth = this.keyboard.getMeasuredWidth();
        int i3 = Intrinsics.areEqual(this.oneHand, "right") ? i - measuredWidth : 0;
        GlassKeyboardView glassKeyboardView = this.keyboard;
        glassKeyboardView.layout(i3, i2 - glassKeyboardView.getMeasuredHeight(), i3 + measuredWidth, i2);
        int measuredWidth2 = ((measuredWidth - this.emoji.getMeasuredWidth()) / 2) + i3;
        EmojiPanelView emojiPanelView = this.emoji;
        emojiPanelView.layout(measuredWidth2, this.headTop, emojiPanelView.getMeasuredWidth() + measuredWidth2, this.headTop + this.emoji.getMeasuredHeight());
        ClipboardPanelView clipboardPanelView = this.clip;
        clipboardPanelView.layout(i3, 0, clipboardPanelView.getMeasuredWidth() + i3, this.clip.getMeasuredHeight());
        if (Intrinsics.areEqual(this.oneHand, "right")) {
            this.restore.layout(0, this.headTop, i - measuredWidth, i2);
        } else {
            this.restore.layout(measuredWidth, this.headTop, i, i2);
        }
        this.menu.layout(0, 0, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit frostRec$lambda$4(PanelFrame panelFrame, Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        panelFrame.recordBehindMenu(c);
        return Unit.INSTANCE;
    }

    private final void recordBehindMenu(Canvas c) {
        onDraw(c);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != this.menu && childAt.getVisibility() == 0) {
                super.drawChild(c, childAt, this.frostTime);
            }
        }
    }

    @Override // android.view.ViewGroup
    protected boolean drawChild(Canvas canvas, View child, long drawingTime) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Intrinsics.checkNotNullParameter(child, "child");
        MenuOverlay menuOverlay = this.menu;
        if (child == menuOverlay && menuOverlay.getVisibility() == 0) {
            this.frostTime = drawingTime;
            RectF rectFCardRect = this.menu.cardRect();
            this.frostPath.reset();
            this.frostPath.addRoundRect(rectFCardRect, this.menu.getCardRadius(), this.menu.getCardRadius(), Path.Direction.CW);
            this.menu.setFrosted(this.frost.draw(canvas, this, this.frostPath, this.frostRec));
        }
        return super.drawChild(canvas, child, drawingTime);
    }

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        float width = getWidth();
        float height = getHeight();
        float f = this.headTop;
        this.bg.setColor(this.theme.getPanelColor());
        float f2 = this.bottomCorner;
        this.panel.reset();
        this.rect.set(0.0f, f, width, height);
        Path path = this.panel;
        RectF rectF = this.rect;
        float f3 = this.corner;
        path.addRoundRect(rectF, new float[]{f3, f3, f3, f3, f2, f2, f2, f2}, Path.Direction.CW);
        c.drawPath(this.panel, this.bg);
        c.save();
        c.translate(0.0f, f);
        if (this.border) {
            this.borderPaint.setColor(this.theme.getPanelEdge());
            float strokeWidth = this.borderPaint.getStrokeWidth() / 2.0f;
            float f4 = this.corner - strokeWidth;
            this.panel.reset();
            this.panel.moveTo(strokeWidth, this.corner);
            float f5 = 2 * f4;
            float f6 = strokeWidth + f5;
            this.rect.set(strokeWidth, strokeWidth, f6, f6);
            this.panel.arcTo(this.rect, 180.0f, 90.0f);
            this.panel.lineTo(width - this.corner, strokeWidth);
            float f7 = width - strokeWidth;
            this.rect.set(f7 - f5, strokeWidth, f7, f6);
            this.panel.arcTo(this.rect, 270.0f, 90.0f);
            int panelEdge = this.theme.getPanelEdge();
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.corner * 0.55f, panelEdge, 16777215 & panelEdge, Shader.TileMode.CLAMP);
            Paint paint = this.borderPaint;
            paint.setShader(linearGradient);
            paint.setAlpha(255);
            c.drawPath(this.panel, this.borderPaint);
        }
        c.restore();
    }

    /* JADX INFO: compiled from: PanelFrame.kt */
    @Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lcom/example/ioskeyboard/PanelFrame$RestoreStrip;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", Prefs.THEME, "Lcom/example/ioskeyboard/GlassTheme;", "getTheme", "()Lcom/example/ioskeyboard/GlassTheme;", "setTheme", "(Lcom/example/ioskeyboard/GlassTheme;)V", "dir", "", "getDir", "()I", "setDir", "(I)V", "d", "", "fill", "Landroid/graphics/Paint;", "icon", "rect", "Landroid/graphics/RectF;", "onDraw", "", "c", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class RestoreStrip extends View {
        private final float d;
        private int dir;
        private final Paint fill;
        private final Paint icon;
        private final RectF rect;
        private GlassTheme theme;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public RestoreStrip(Context context) {
            super(context);
            Intrinsics.checkNotNullParameter(context, "context");
            this.theme = GlassTheme.INSTANCE.from(context);
            this.dir = 1;
            float f = getResources().getDisplayMetrics().density;
            this.d = f;
            this.fill = new Paint(1);
            Paint paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(f * 2.2f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            this.icon = paint;
            this.rect = new RectF();
        }

        public final GlassTheme getTheme() {
            return this.theme;
        }

        public final void setTheme(GlassTheme glassTheme) {
            Intrinsics.checkNotNullParameter(glassTheme, "<set-?>");
            this.theme = glassTheme;
        }

        public final int getDir() {
            return this.dir;
        }

        public final void setDir(int i) {
            this.dir = i;
        }

        @Override // android.view.View
        protected void onDraw(Canvas c) {
            Intrinsics.checkNotNullParameter(c, "c");
            float f = this.d;
            float f2 = 6.0f * f;
            this.rect.set(f2, f * 58.0f, getWidth() - f2, (getHeight() - (this.d * 14.0f)) - getPaddingBottom());
            this.fill.setColor(this.theme.getLetterFill());
            RectF rectF = this.rect;
            float f3 = this.d;
            c.drawRoundRect(rectF, f3 * 16.0f, f3 * 16.0f, this.fill);
            this.icon.setColor(this.theme.getText());
            IconPainter.INSTANCE.chevron(c, this.rect.centerX(), this.rect.centerY(), this.d * 22.0f, this.dir, this.icon);
        }
    }

    /* JADX INFO: compiled from: PanelFrame.kt */
    @Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010Q\u001a\u00020DJ\b\u0010R\u001a\u000200H\u0002J\u0010\u0010S\u001a\u0002002\u0006\u0010T\u001a\u00020UH\u0014J\u0010\u0010V\u001a\u00020\u00142\u0006\u0010W\u001a\u00020XH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR \u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u0016\"\u0004\b\u001b\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\u001a\u0010\"\u001a\u00020#X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\u001a\u0010(\u001a\u00020)X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\"\u0010.\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b1\u00102\"\u0004\b3\u00104R(\u00105\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u000200\u0018\u000106X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u000e\u0010;\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010A\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020)0B0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010G\u001a\u00020\u001d8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bH\u0010\u001fR\u0014\u0010I\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010L\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bM\u0010\u0016\"\u0004\bN\u0010\u0018R\u0011\u0010O\u001a\u00020\u001d8F¢\u0006\u0006\u001a\u0004\bP\u0010\u001f¨\u0006Y"}, d2 = {"Lcom/example/ioskeyboard/PanelFrame$MenuOverlay;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", Prefs.THEME, "Lcom/example/ioskeyboard/GlassTheme;", "getTheme", "()Lcom/example/ioskeyboard/GlassTheme;", "setTheme", "(Lcom/example/ioskeyboard/GlassTheme;)V", "items", "", "Lcom/example/ioskeyboard/MenuItem;", "getItems", "()Ljava/util/List;", "setItems", "(Ljava/util/List;)V", "showModes", "", "getShowModes", "()Z", "setShowModes", "(Z)V", "wide", "getWide", "setWide", "anchorX", "", "getAnchorX", "()F", "setAnchorX", "(F)V", "current", "", "getCurrent", "()Ljava/lang/String;", "setCurrent", "(Ljava/lang/String;)V", "bottomInset", "", "getBottomInset", "()I", "setBottomInset", "(I)V", "onDismiss", "Lkotlin/Function0;", "", "getOnDismiss", "()Lkotlin/jvm/functions/Function0;", "setOnDismiss", "(Lkotlin/jvm/functions/Function0;)V", "onMode", "Lkotlin/Function1;", "getOnMode", "()Lkotlin/jvm/functions/Function1;", "setOnMode", "(Lkotlin/jvm/functions/Function1;)V", "d", "fill", "Landroid/graphics/Paint;", "icon", "text", "Landroid/text/TextPaint;", "modes", "Lkotlin/Pair;", "card", "Landroid/graphics/RectF;", "normalRowH", "compactRowH", "textRowH", "getTextRowH", "shown", "iconRowH", "pad", "frosted", "getFrosted", "setFrosted", "cardRadius", "getCardRadius", "cardRect", "layoutCard", "onDraw", "c", "Landroid/graphics/Canvas;", "onTouchEvent", "e", "Landroid/view/MotionEvent;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class MenuOverlay extends View {
        private float anchorX;
        private int bottomInset;
        private final RectF card;
        private final float compactRowH;
        private String current;
        private final float d;
        private final Paint fill;
        private boolean frosted;
        private final Paint icon;
        private final float iconRowH;
        private List<MenuItem> items;
        private final List<Pair<String, Integer>> modes;
        private final float normalRowH;
        private Function0<Unit> onDismiss;
        private Function1<? super String, Unit> onMode;
        private final float pad;
        private boolean showModes;
        private List<MenuItem> shown;
        private final TextPaint text;
        private GlassTheme theme;
        private boolean wide;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MenuOverlay(Context context) {
            super(context);
            Intrinsics.checkNotNullParameter(context, "context");
            this.theme = GlassTheme.INSTANCE.from(context);
            this.items = CollectionsKt.emptyList();
            this.current = DebugKt.DEBUG_PROPERTY_VALUE_OFF;
            float f = getResources().getDisplayMetrics().density;
            this.d = f;
            this.fill = new Paint(1);
            Paint paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(1.8f * f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            this.icon = paint;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(17.0f * f);
            textPaint.setTypeface(Typeface.create("sans-serif", 0));
            this.text = textPaint;
            this.modes = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("left", -1), TuplesKt.to(DebugKt.DEBUG_PROPERTY_VALUE_OFF, 0), TuplesKt.to("right", 1)});
            this.card = new RectF();
            this.normalRowH = 44.0f * f;
            this.compactRowH = 38.0f * f;
            this.shown = CollectionsKt.emptyList();
            this.iconRowH = 58.0f * f;
            this.pad = f * 8.0f;
        }

        public final GlassTheme getTheme() {
            return this.theme;
        }

        public final void setTheme(GlassTheme glassTheme) {
            Intrinsics.checkNotNullParameter(glassTheme, "<set-?>");
            this.theme = glassTheme;
        }

        public final List<MenuItem> getItems() {
            return this.items;
        }

        public final void setItems(List<MenuItem> list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.items = list;
        }

        public final boolean getShowModes() {
            return this.showModes;
        }

        public final void setShowModes(boolean z) {
            this.showModes = z;
        }

        public final boolean getWide() {
            return this.wide;
        }

        public final void setWide(boolean z) {
            this.wide = z;
        }

        public final float getAnchorX() {
            return this.anchorX;
        }

        public final void setAnchorX(float f) {
            this.anchorX = f;
        }

        public final String getCurrent() {
            return this.current;
        }

        public final void setCurrent(String str) {
            Intrinsics.checkNotNullParameter(str, "<set-?>");
            this.current = str;
        }

        public final int getBottomInset() {
            return this.bottomInset;
        }

        public final void setBottomInset(int i) {
            this.bottomInset = i;
        }

        public final Function0<Unit> getOnDismiss() {
            return this.onDismiss;
        }

        public final void setOnDismiss(Function0<Unit> function0) {
            this.onDismiss = function0;
        }

        public final Function1<String, Unit> getOnMode() {
            return this.onMode;
        }

        public final void setOnMode(Function1<? super String, Unit> function1) {
            this.onMode = function1;
        }

        private final float getTextRowH() {
            return this.wide ? this.compactRowH : this.normalRowH;
        }

        public final boolean getFrosted() {
            return this.frosted;
        }

        public final void setFrosted(boolean z) {
            this.frosted = z;
        }

        public final float getCardRadius() {
            return this.d * 28.0f;
        }

        public final RectF cardRect() {
            layoutCard();
            return this.card;
        }

        private final void layoutCard() {
            float fMin = Math.min((this.wide ? 330.0f : 252.0f) * this.d, getWidth() - (this.d * 16.0f));
            float height = getHeight() - this.bottomInset;
            float f = this.d;
            int iCoerceAtLeast = RangesKt.coerceAtLeast((int) (((((height - (f * 62.0f)) - (f * 10.0f)) - (2 * this.pad)) - (this.showModes ? this.iconRowH : 0.0f)) / getTextRowH()), 1) + 1;
            List<MenuItem> listTake = (this.items.size() <= iCoerceAtLeast || iCoerceAtLeast < 2) ? CollectionsKt.take(this.items, iCoerceAtLeast) : CollectionsKt.plus((Collection<? extends Object>) CollectionsKt.take(this.items, iCoerceAtLeast - 1), CollectionsKt.last((List) this.items));
            this.shown = listTake;
            float size = this.pad + (listTake.size() * getTextRowH()) + (this.showModes ? this.iconRowH : 0.0f) + this.pad;
            float fCoerceIn = RangesKt.coerceIn(this.anchorX - (fMin / 2.0f), this.d * 8.0f, (getWidth() - fMin) - (this.d * 8.0f));
            float height2 = (getHeight() - this.bottomInset) - (this.d * 62.0f);
            this.card.set(fCoerceIn, height2 - size, fMin + fCoerceIn, height2);
        }

        @Override // android.view.View
        protected void onDraw(Canvas c) {
            int i;
            Intrinsics.checkNotNullParameter(c, "c");
            layoutCard();
            float f = this.d * 28.0f;
            if (!this.frosted) {
                this.fill.setColor(this.theme.getShadow());
                c.drawRoundRect(this.card.left, (this.d * 3.0f) + this.card.top, this.card.right, (this.d * 3.0f) + this.card.bottom, f, f, this.fill);
            }
            Paint paint = this.fill;
            if (this.frosted) {
                i = this.theme.getDark() ? 1433958530 : -1862863112;
            } else {
                i = this.theme.getDark() ? -12171700 : -592136;
            }
            paint.setColor(i);
            c.drawRoundRect(this.card, f, f, this.fill);
            MenuStyle.drawBorders(c, this.card, f, this.d);
            Paint.FontMetrics fontMetrics = this.text.getFontMetrics();
            Iterator<T> it = this.shown.iterator();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                int i4 = i3 + 1;
                MenuItem menuItem = (MenuItem) it.next();
                float textRowH = this.card.top + this.pad + (getTextRowH() * i3) + (getTextRowH() / 2.0f);
                if (menuItem.getChecked()) {
                    this.fill.setColor(this.theme.getDark() ? 788529151 : -1776150);
                    float f2 = (this.d * 8.0f) + this.card.left;
                    float textRowH2 = (this.d * 2.0f) + (textRowH - (getTextRowH() / 2.0f));
                    float f3 = this.card.right - (this.d * 8.0f);
                    float textRowH3 = textRowH + (getTextRowH() / 2.0f);
                    float f4 = this.d;
                    c.drawRoundRect(f2, textRowH2, f3, textRowH3 - (f4 * 2.0f), f4 * 22.0f, f4 * 22.0f, this.fill);
                }
                this.text.setColor(this.theme.getText());
                c.drawText(TextUtils.ellipsize(menuItem.getLabel(), this.text, this.card.width() - (this.d * 48.0f), TextUtils.TruncateAt.END).toString(), this.card.left + (this.d * 22.0f), textRowH - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), this.text);
                i3 = i4;
            }
            if (this.showModes) {
                float size = this.card.top + this.pad + (this.shown.size() * getTextRowH());
                float fWidth = (this.card.width() - (this.d * 16.0f)) / 3.0f;
                Iterator<T> it2 = this.modes.iterator();
                while (it2.hasNext()) {
                    int i5 = i2 + 1;
                    Pair pair = (Pair) it2.next();
                    float f5 = this.card.left + (this.d * 8.0f) + (i2 * fWidth) + (fWidth / 2.0f);
                    float f6 = size + (this.iconRowH / 2.0f);
                    if (Intrinsics.areEqual(pair.getFirst(), this.current)) {
                        this.fill.setColor(this.theme.getDark() ? 788529151 : -1776150);
                        float f7 = 0.42f * fWidth;
                        float f8 = this.d;
                        c.drawRoundRect(f5 - f7, f6 - (f8 * 22.0f), f5 + f7, f6 + (f8 * 22.0f), f8 * 20.0f, f8 * 20.0f, this.fill);
                    }
                    this.icon.setColor(this.theme.getText());
                    IconPainter.INSTANCE.keyboardArrow(c, f5, f6, this.d * 30.0f, ((Number) pair.getSecond()).intValue(), this.icon);
                    i2 = i5;
                }
            }
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            Intrinsics.checkNotNullParameter(e, "e");
            if (e.getActionMasked() != 1) {
                return true;
            }
            layoutCard();
            if (!this.card.contains(e.getX(), e.getY())) {
                Function0<Unit> function0 = this.onDismiss;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
            float y = (e.getY() - this.card.top) - this.pad;
            float size = this.shown.size() * getTextRowH();
            if (y >= 0.0f) {
                if (y < size) {
                    MenuItem menuItem = (MenuItem) CollectionsKt.getOrNull(this.shown, (int) (y / getTextRowH()));
                    if (menuItem != null) {
                        Function0<Unit> function1 = this.onDismiss;
                        if (function1 != null) {
                            function1.invoke();
                        }
                        menuItem.getAction().invoke();
                    }
                } else if (this.showModes) {
                    int iCoerceIn = RangesKt.coerceIn((int) (((e.getX() - this.card.left) - (this.d * 8.0f)) / ((this.card.width() - (this.d * 16.0f)) / 3.0f)), 0, 2);
                    Function1<? super String, Unit> function2 = this.onMode;
                    if (function2 != null) {
                        function2.invoke(this.modes.get(iCoerceIn).getFirst());
                    }
                }
            }
            return true;
        }
    }
}
