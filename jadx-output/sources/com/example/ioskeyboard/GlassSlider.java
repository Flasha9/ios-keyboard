package com.example.ioskeyboard;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: GlassControls.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010*\u001a\u00020\u00152\u0006\u0010+\u001a\u00020!H\u0002J\u0018\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0007H\u0014J\b\u00106\u001a\u00020!H\u0002J\u0010\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020)H\u0002J\u0010\u00109\u001a\u00020\u00152\u0006\u00108\u001a\u00020)H\u0014J\u0010\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020!H\u0002J\u0010\u0010<\u001a\u00020\u001a2\u0006\u0010=\u001a\u00020>H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\t\"\u0004\b\u000e\u0010\u000bR$\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\t\"\u0004\b\u0012\u0010\u000bR(\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R$\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u001a@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u00020!8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b0\u00101R\u0014\u00102\u001a\u00020!8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b3\u00101R\u0014\u00104\u001a\u00020!8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b5\u00101¨\u0006?"}, d2 = {"Lcom/example/ioskeyboard/GlassSlider;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "min", "", "getMin", "()I", "setMin", "(I)V", "max", "getMax", "setMax", "v", "value", "getValue", "setValue", "onChange", "Lkotlin/Function1;", "", "getOnChange", "()Lkotlin/jvm/functions/Function1;", "setOnChange", "(Lkotlin/jvm/functions/Function1;)V", "", "light", "getLight", "()Z", "setLight", "(Z)V", "d", "", "track", "Landroid/graphics/Paint;", "rect", "Landroid/graphics/RectF;", "lens", "grow", "drawTrack", "Landroid/graphics/Canvas;", "animateGrow", "target", "onMeasure", "w", "h", "sideMargin", "getSideMargin", "()F", "restW", "getRestW", "restH", "getRestH", "cx", "paintTrack", "c", "onDraw", "setFromX", "x", "onTouchEvent", "e", "Landroid/view/MotionEvent;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlassSlider extends View {
    private final float d;
    private final Function1<Canvas, Unit> drawTrack;
    private float grow;
    private final RectF lens;
    private boolean light;
    private int max;
    private int min;
    private Function1<? super Integer, Unit> onChange;
    private final RectF rect;
    private final Paint track;
    private int value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlassSlider(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.max = 100;
        this.value = 50;
        this.d = getResources().getDisplayMetrics().density;
        this.track = new Paint(1);
        this.rect = new RectF();
        this.lens = new RectF();
        this.drawTrack = new Function1() { // from class: com.example.ioskeyboard.GlassSlider$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlassSlider.drawTrack$lambda$0(this.f$0, (Canvas) obj);
            }
        };
    }

    public final int getMin() {
        return this.min;
    }

    public final void setMin(int i) {
        this.min = i;
    }

    public final int getMax() {
        return this.max;
    }

    public final void setMax(int i) {
        this.max = i;
    }

    public final int getValue() {
        return this.value;
    }

    public final void setValue(int i) {
        this.value = RangesKt.coerceIn(i, this.min, this.max);
        invalidate();
    }

    public final Function1<Integer, Unit> getOnChange() {
        return this.onChange;
    }

    public final void setOnChange(Function1<? super Integer, Unit> function1) {
        this.onChange = function1;
    }

    public final boolean getLight() {
        return this.light;
    }

    public final void setLight(boolean z) {
        this.light = z;
        invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawTrack$lambda$0(GlassSlider glassSlider, Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        glassSlider.paintTrack(c);
        return Unit.INSTANCE;
    }

    private final void animateGrow(float target) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.grow, target);
        valueAnimatorOfFloat.setDuration(170L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.example.ioskeyboard.GlassSlider$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                GlassSlider.animateGrow$lambda$2$lambda$1(this.f$0, valueAnimator);
            }
        });
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void animateGrow$lambda$2$lambda$1(GlassSlider glassSlider, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        glassSlider.grow = ((Float) animatedValue).floatValue();
        glassSlider.invalidate();
    }

    @Override // android.view.View
    protected void onMeasure(int w, int h) {
        setMeasuredDimension(View.MeasureSpec.getSize(w), (int) (48 * this.d));
    }

    private final float getSideMargin() {
        return this.d * 10.0f;
    }

    private final float getRestW() {
        return this.d * 40.0f;
    }

    private final float getRestH() {
        return this.d * 24.0f;
    }

    private final float cx() {
        int i = this.max;
        int i2 = this.min;
        float f = i > i2 ? (this.value - i2) / (i - i2) : 0.0f;
        float sideMargin = getSideMargin() + (getRestW() / 2.0f);
        return sideMargin + ((((getWidth() - getSideMargin()) - (getRestW() / 2.0f)) - sideMargin) * f);
    }

    private final void paintTrack(Canvas c) {
        float f = this.d * 6.0f;
        float height = getHeight() / 2.0f;
        float sideMargin = getSideMargin();
        float f2 = f / 2.0f;
        float f3 = height - f2;
        float f4 = height + f2;
        this.rect.set(sideMargin, f3, getWidth() - getSideMargin(), f4);
        this.track.setColor(this.light ? 863533184 : 1501067392);
        c.drawRoundRect(this.rect, f2, f2, this.track);
        this.rect.set(sideMargin, f3, cx(), f4);
        this.track.setColor(-16087809);
        c.drawRoundRect(this.rect, f2, f2, this.track);
    }

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        paintTrack(c);
        float fCx = cx();
        float height = getHeight() / 2.0f;
        float restW = (getRestW() + ((this.d * 18.0f) * this.grow)) / 2.0f;
        float restH = (getRestH() + ((this.d * 12.0f) * this.grow)) / 2.0f;
        this.lens.set(fCx - restW, height - restH, fCx + restW, height + restH);
        GlassThumb.INSTANCE.draw(c, this.lens, this.d, this.light, this.grow, 1.12f, 1.9f, -16087809, this.drawTrack);
    }

    private final void setFromX(float x) {
        float sideMargin = getSideMargin() + (getRestW() / 2.0f);
        float fCoerceIn = RangesKt.coerceIn((x - sideMargin) / (((getWidth() - getSideMargin()) - (getRestW() / 2.0f)) - sideMargin), 0.0f, 1.0f);
        int i = this.min;
        int iRound = i + Math.round(fCoerceIn * (this.max - i));
        if (iRound != this.value) {
            setValue(iRound);
            Function1<? super Integer, Unit> function1 = this.onChange;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(iRound));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        int actionMasked = e.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            animateGrow(1.0f);
            setFromX(e.getX());
        } else if (actionMasked == 1) {
            animateGrow(0.0f);
        } else if (actionMasked == 2) {
            setFromX(e.getX());
        } else if (actionMasked == 3) {
            animateGrow(0.0f);
        }
        return true;
    }
}
