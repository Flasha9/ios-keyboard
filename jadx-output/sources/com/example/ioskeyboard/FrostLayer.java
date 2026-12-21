package com.example.ioskeyboard;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Frost.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J2\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lcom/example/ioskeyboard/FrostLayer;", "", Prefs.BLUR, "", "<init>", "(F)V", "node", "draw", "", "canvas", "Landroid/graphics/Canvas;", "view", "Landroid/view/View;", "clip", "Landroid/graphics/Path;", "record", "Lkotlin/Function1;", "", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class FrostLayer {
    private final float blur;
    private Object node;

    public FrostLayer() {
        this(0.0f, 1, null);
    }

    public FrostLayer(float f) {
        this.blur = f;
    }

    public /* synthetic */ FrostLayer(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 12.0f : f);
    }

    public final boolean draw(Canvas canvas, View view, Path clip, Function1<? super Canvas, Unit> record) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(clip, "clip");
        Intrinsics.checkNotNullParameter(record, "record");
        if (Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        try {
            Object obj = this.node;
            RenderNode renderNode = obj instanceof RenderNode ? (RenderNode) obj : null;
            if (renderNode == null) {
                renderNode = new RenderNode("frost");
                float f = this.blur;
                renderNode.setRenderEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP));
                this.node = renderNode;
            }
            renderNode.setPosition(0, 0, view.getWidth(), view.getHeight());
            RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording(view.getWidth(), view.getHeight());
            Intrinsics.checkNotNullExpressionValue(recordingCanvasBeginRecording, "beginRecording(...)");
            try {
                record.invoke(recordingCanvasBeginRecording);
                renderNode.endRecording();
                int iSave = canvas.save();
                canvas.clipPath(clip);
                canvas.drawRenderNode(renderNode);
                canvas.restoreToCount(iSave);
                return true;
            } catch (Throwable th) {
                renderNode.endRecording();
                throw th;
            }
        } catch (Throwable unused) {
            return false;
        }
    }
}
