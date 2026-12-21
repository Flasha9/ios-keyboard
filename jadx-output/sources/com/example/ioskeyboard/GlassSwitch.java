package com.example.ioskeyboard;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import androidx.core.app.NotificationCompat;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: GlassControls.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\b\u000f\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\bJ\u0010\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0019H\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0019H\u0002J\u0018\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000200H\u0014J\u0010\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020(H\u0002J\u0010\u0010?\u001a\u00020\t2\u0006\u0010>\u001a\u00020(H\u0014J\u0010\u0010@\u001a\u00020\b2\u0006\u0010A\u001a\u00020BH\u0016J\b\u0010C\u001a\u00020\bH\u0016R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR$\u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\b@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R$\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\b@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0011\"\u0004\b\u0017\u0010\u0013R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010'\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00102\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b3\u00104R\u0014\u00105\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b6\u00104R\u0014\u00107\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b8\u00104R\u0014\u00109\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b:\u00104R\u0014\u0010;\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b<\u00104¨\u0006D"}, d2 = {"Lcom/example/ioskeyboard/GlassSwitch;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "onChange", "Lkotlin/Function1;", "", "", "getOnChange", "()Lkotlin/jvm/functions/Function1;", "setOnChange", "(Lkotlin/jvm/functions/Function1;)V", "v", "light", "getLight", "()Z", "setLight", "(Z)V", "value", "checked", "getChecked", "setChecked", "d", "", "track", "Landroid/graphics/Paint;", "rect", "Landroid/graphics/RectF;", "trackRect", "lens", NotificationCompat.CATEGORY_PROGRESS, "stretch", "downX", "moved", "dragging", "anim", "Landroid/animation/ValueAnimator;", "drawTrack", "Landroid/graphics/Canvas;", "set", DebugKt.DEBUG_PROPERTY_VALUE_ON, "animateTo", "target", "animateStretch", "onMeasure", "w", "", "h", "tw", "getTw", "()F", "th", "getTh", "pad", "getPad", "thumbW", "getThumbW", "thumbH", "getThumbH", "paintTrack", "c", "onDraw", "onTouchEvent", "e", "Landroid/view/MotionEvent;", "performClick", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlassSwitch extends View {
    private ValueAnimator anim;
    private boolean checked;
    private final float d;
    private float downX;
    private boolean dragging;
    private final Function1<Canvas, Unit> drawTrack;
    private final RectF lens;
    private boolean light;
    private boolean moved;
    private Function1<? super Boolean, Unit> onChange;
    private float progress;
    private final RectF rect;
    private float stretch;
    private final Paint track;
    private final RectF trackRect;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlassSwitch(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.d = getResources().getDisplayMetrics().density;
        this.track = new Paint(1);
        this.rect = new RectF();
        this.trackRect = new RectF();
        this.lens = new RectF();
        this.drawTrack = new Function1() { // from class: com.example.ioskeyboard.GlassSwitch$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlassSwitch.drawTrack$lambda$0(this.f$0, (Canvas) obj);
            }
        };
    }

    public final Function1<Boolean, Unit> getOnChange() {
        return this.onChange;
    }

    public final void setOnChange(Function1<? super Boolean, Unit> function1) {
        this.onChange = function1;
    }

    public final boolean getLight() {
        return this.light;
    }

    public final void setLight(boolean z) {
        this.light = z;
        invalidate();
    }

    public final boolean getChecked() {
        return this.checked;
    }

    public final void setChecked(boolean z) {
        if (this.checked == z) {
            return;
        }
        this.checked = z;
        animateTo(z ? 1.0f : 0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawTrack$lambda$0(GlassSwitch glassSwitch, Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        glassSwitch.paintTrack(c);
        return Unit.INSTANCE;
    }

    public final void set(boolean on) {
        ValueAnimator valueAnimator = this.anim;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setChecked(on);
        this.progress = on ? 1.0f : 0.0f;
        invalidate();
    }

    private final void animateTo(float target) {
        ValueAnimator valueAnimator = this.anim;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.progress, target);
        valueAnimatorOfFloat.setDuration(240L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.6f));
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.example.ioskeyboard.GlassSwitch$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                GlassSwitch.animateTo$lambda$2$lambda$1(this.f$0, valueAnimator2);
            }
        });
        valueAnimatorOfFloat.start();
        this.anim = valueAnimatorOfFloat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void animateTo$lambda$2$lambda$1(GlassSwitch glassSwitch, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        glassSwitch.progress = ((Float) animatedValue).floatValue();
        glassSwitch.invalidate();
    }

    private final void animateStretch(float target) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.stretch, target);
        valueAnimatorOfFloat.setDuration(170L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.example.ioskeyboard.GlassSwitch$$ExternalSyntheticLambda2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                GlassSwitch.animateStretch$lambda$4$lambda$3(this.f$0, valueAnimator);
            }
        });
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void animateStretch$lambda$4$lambda$3(GlassSwitch glassSwitch, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        glassSwitch.stretch = ((Float) animatedValue).floatValue();
        glassSwitch.invalidate();
    }

    @Override // android.view.View
    protected void onMeasure(int w, int h) {
        float f = this.d;
        setMeasuredDimension((int) (74 * f), (int) (52 * f));
    }

    private final float getTw() {
        return this.d * 64.0f;
    }

    private final float getTh() {
        return this.d * 36.0f;
    }

    private final float getPad() {
        return this.d * 3.0f;
    }

    private final float getThumbW() {
        return this.d * 42.0f;
    }

    private final float getThumbH() {
        return getTh() - (2 * getPad());
    }

    private final void paintTrack(Canvas c) {
        float width = (getWidth() - getTw()) / 2.0f;
        float height = (getHeight() - getTh()) / 2.0f;
        this.trackRect.set(width, height, getTw() + width, getTh() + height);
        this.track.setColor(GlassControlsKt.blendArgb(this.light ? 863533184 : 1719171200, -13318311, this.progress));
        c.drawRoundRect(this.trackRect, getTh() / 2.0f, getTh() / 2.0f, this.track);
    }

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        paintTrack(c);
        float width = (getWidth() - getTw()) / 2.0f;
        float height = (getHeight() - getTh()) / 2.0f;
        float pad = width + getPad() + (((getTw() - (2 * getPad())) - getThumbW()) * this.progress) + (getThumbW() / 2.0f);
        float th = height + (getTh() / 2.0f);
        float thumbW = (getThumbW() + ((this.d * 14.0f) * this.stretch)) / 2.0f;
        float thumbH = (getThumbH() + ((this.d * 12.0f) * this.stretch)) / 2.0f;
        this.lens.set(pad - thumbW, th - thumbH, pad + thumbW, th + thumbH);
        GlassThumb.INSTANCE.draw(c, this.lens, this.d, this.light, this.stretch, 1.12f, 1.2f, GlassControlsKt.blendArgb(-1, -13318311, this.progress), this.drawTrack);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        int actionMasked = e.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.downX = e.getX();
            this.moved = false;
            this.dragging = false;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            animateStretch(1.0f);
        } else if (actionMasked == 1) {
            animateStretch(0.0f);
            if (!this.moved ? !this.checked : this.progress > 0.5f) {
                z = true;
            }
            boolean z2 = this.checked;
            if (z != z2) {
                setChecked(z);
                Function1<? super Boolean, Unit> function1 = this.onChange;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(z));
                }
            } else {
                animateTo(z2 ? 1.0f : 0.0f);
            }
            performClick();
        } else if (actionMasked == 2) {
            if (Math.abs(e.getX() - this.downX) > 6 * this.d) {
                this.moved = true;
                this.dragging = true;
                ValueAnimator valueAnimator = this.anim;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            if (this.dragging) {
                this.progress = RangesKt.coerceIn((((e.getX() - ((getWidth() - getTw()) / 2.0f)) - getPad()) - (getThumbW() / 2.0f)) / ((getTw() - (2 * getPad())) - getThumbW()), 0.0f, 1.0f);
                invalidate();
            }
        } else if (actionMasked == 3) {
            animateStretch(0.0f);
            animateTo(this.checked ? 1.0f : 0.0f);
        }
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        return true;
    }
}
