package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BackdropFrame.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J \u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*H\u0014J \u0010+\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020'2\u0006\u0010,\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000f\"\u0004\b\u0014\u0010\u0011R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lcom/example/ioskeyboard/BackdropFrame;", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "target", "Landroid/view/View;", "getTarget", "()Landroid/view/View;", "setTarget", "(Landroid/view/View;)V", "radius", "", "getRadius", "()F", "setRadius", "(F)V", "blurRadius", "getBlurRadius", "setBlurRadius", "value", "", "blurOn", "getBlurOn", "()Z", "onBlurFailed", "Lkotlin/Function0;", "", "getOnBlurFailed", "()Lkotlin/jvm/functions/Function0;", "setOnBlurFailed", "(Lkotlin/jvm/functions/Function0;)V", "node", "", "clip", "Landroid/graphics/Path;", "drawChild", "canvas", "Landroid/graphics/Canvas;", "child", "drawingTime", "", "drawBackdrop", "t", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class BackdropFrame extends FrameLayout {
    private boolean blurOn;
    private float blurRadius;
    private final Path clip;
    private Object node;
    private Function0<Unit> onBlurFailed;
    private float radius;
    private View target;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackdropFrame(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.blurRadius = 22.0f;
        this.blurOn = Build.VERSION.SDK_INT >= 31;
        this.clip = new Path();
    }

    public final View getTarget() {
        return this.target;
    }

    public final void setTarget(View view) {
        this.target = view;
    }

    public final float getRadius() {
        return this.radius;
    }

    public final void setRadius(float f) {
        this.radius = f;
    }

    public final float getBlurRadius() {
        return this.blurRadius;
    }

    public final void setBlurRadius(float f) {
        this.blurRadius = f;
    }

    public final boolean getBlurOn() {
        return this.blurOn;
    }

    public final Function0<Unit> getOnBlurFailed() {
        return this.onBlurFailed;
    }

    public final void setOnBlurFailed(Function0<Unit> function0) {
        this.onBlurFailed = function0;
    }

    @Override // android.view.ViewGroup
    protected boolean drawChild(Canvas canvas, View child, long drawingTime) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Intrinsics.checkNotNullParameter(child, "child");
        View view = this.target;
        if (this.blurOn && view != null && child == view && child.getVisibility() == 0 && child.getAlpha() > 0.01f && canvas.isHardwareAccelerated() && child.getWidth() > 0 && child.getHeight() > 0) {
            try {
                drawBackdrop(canvas, view, drawingTime);
            } catch (Throwable unused) {
                this.blurOn = false;
                post(new Runnable() { // from class: com.example.ioskeyboard.BackdropFrame$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        BackdropFrame.drawChild$lambda$0(this.f$0);
                    }
                });
            }
        }
        return super.drawChild(canvas, child, drawingTime);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void drawChild$lambda$0(BackdropFrame backdropFrame) {
        Function0<Unit> function0 = backdropFrame.onBlurFailed;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final void drawBackdrop(Canvas canvas, View t, long drawingTime) {
        int width = t.getWidth();
        int height = t.getHeight();
        Object obj = this.node;
        RenderNode renderNode = obj instanceof RenderNode ? (RenderNode) obj : null;
        if (renderNode == null) {
            renderNode = new RenderNode("backdrop");
            float f = this.blurRadius;
            renderNode.setRenderEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP));
            this.node = renderNode;
        }
        renderNode.setPosition(0, 0, width, height);
        float left = t.getLeft() + t.getTranslationX();
        float top = t.getTop() + t.getTranslationY();
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording(width, height);
        Intrinsics.checkNotNullExpressionValue(recordingCanvasBeginRecording, "beginRecording(...)");
        try {
            recordingCanvasBeginRecording.translate(-left, -top);
            Drawable background = getBackground();
            if (background != null) {
                background.setBounds(0, 0, getWidth(), getHeight());
                background.draw(recordingCanvasBeginRecording);
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != t && childAt.getVisibility() == 0 && childAt.getTop() < height + top && childAt.getBottom() > top) {
                    super.drawChild(recordingCanvasBeginRecording, childAt, drawingTime);
                }
            }
            renderNode.endRecording();
            int iSave = canvas.save();
            this.clip.reset();
            float f2 = this.radius;
            this.clip.addRoundRect(left, top, left + width, top + height, f2, f2, Path.Direction.CW);
            canvas.clipPath(this.clip);
            canvas.translate(left, top);
            canvas.drawRenderNode(renderNode);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }
}
