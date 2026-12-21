package com.example.ioskeyboard;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import androidx.core.location.LocationRequestCompat;
import androidx.core.view.ViewCompat;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: GlassControls.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JZ\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lcom/example/ioskeyboard/GlassThumb;", "", "<init>", "()V", "p", "Landroid/graphics/Paint;", "tmp", "Landroid/graphics/RectF;", "path", "Landroid/graphics/Path;", "rimColors", "", "rimPos", "", "draw", "", "c", "Landroid/graphics/Canvas;", "r", "d", "", "light", "", "press", "sx", "sy", "tint", "", "content", "Lkotlin/Function1;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlassThumb {
    public static final GlassThumb INSTANCE = new GlassThumb();
    private static final Paint p = new Paint(1);
    private static final RectF tmp = new RectF();
    private static final Path path = new Path();
    private static final int[] rimColors = {-1775380, -13800449, -13903462, -14980294, -1775380};
    private static final float[] rimPos = {0.0f, 0.25f, 0.5f, 0.75f, 1.0f};

    private GlassThumb() {
    }

    public final void draw(Canvas c, RectF r, float d, boolean light, float press, float sx, float sy, int tint, Function1<? super Canvas, Unit> content) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(r, "r");
        Intrinsics.checkNotNullParameter(content, "content");
        float fHeight = r.height() / 2.0f;
        float fCoerceIn = RangesKt.coerceIn(1.0f - (1.7f * press), 0.0f, 1.0f);
        if (fCoerceIn > 0.01f) {
            Paint paint = p;
            paint.setStyle(Paint.Style.FILL);
            paint.setShader(null);
            for (int i = 1; i < 5; i++) {
                RectF rectF = tmp;
                float f = i;
                float f2 = 0.4f * f * d;
                rectF.set(r.left - f2, r.top + (0.7f * f * d), r.right + f2, r.bottom + (f * 1.1f * d));
                Paint paint2 = p;
                paint2.setColor(((int) ((light ? 18 : 26) * fCoerceIn)) << 24);
                c.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint2);
            }
            Paint paint3 = p;
            paint3.setColor((((int) (255 * fCoerceIn)) << 24) | ViewCompat.MEASURED_SIZE_MASK);
            c.drawRoundRect(r, fHeight, fHeight, paint3);
            paint3.setStyle(Paint.Style.STROKE);
            paint3.setStrokeWidth(0.6f * d);
            paint3.setColor(((int) (22 * fCoerceIn)) << 24);
            RectF rectF2 = tmp;
            float f3 = 0.3f * d;
            rectF2.set(r.left + f3, r.top + f3, r.right - f3, r.bottom - f3);
            c.drawRoundRect(rectF2, fHeight, fHeight, paint3);
            paint3.setStyle(Paint.Style.FILL);
        }
        if (press > 0.01f) {
            float fCenterX = r.centerX();
            float fCenterY = r.centerY();
            int iSave = c.save();
            Path path2 = path;
            path2.reset();
            path2.addRoundRect(r, fHeight, fHeight, Path.Direction.CW);
            c.clipPath(path2);
            int iSave2 = c.save();
            c.scale(((sx - 1.0f) * press) + 1.0f, ((sy - 1.0f) * press) + 1.0f, fCenterX, fCenterY);
            content.invoke(c);
            c.restoreToCount(iSave2);
            Paint paint4 = p;
            paint4.setStyle(Paint.Style.FILL);
            paint4.setShader(null);
            paint4.setColor((((int) ((light ? 38 : 28) * press)) << 24) | (tint & ViewCompat.MEASURED_SIZE_MASK));
            c.drawRect(r, paint4);
            paint4.setStyle(Paint.Style.STROKE);
            paint4.setStrokeWidth(5.0f * d);
            paint4.setColor(((int) (85 * press)) << 24);
            RectF rectF3 = tmp;
            float f4 = 2.5f * d;
            rectF3.set(r.left + f4, r.top + f4, r.right - f4, r.bottom - f4);
            float f5 = fHeight - f4;
            c.drawRoundRect(rectF3, f5, f5, paint4);
            c.restoreToCount(iSave);
            paint4.setShader(new SweepGradient(fCenterX, fCenterY, rimColors, rimPos));
            paint4.setStrokeWidth(1.6f * d);
            paint4.setAlpha((int) (255 * press));
            float f6 = 0.8f * d;
            rectF3.set(r.left + f6, r.top + f6, r.right - f6, r.bottom - f6);
            c.drawRoundRect(rectF3, fHeight, fHeight, paint4);
            paint4.setShader(null);
            paint4.setStrokeWidth(1.0f * d);
            paint4.setColor((((int) (LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY * press)) << 24) | ViewCompat.MEASURED_SIZE_MASK);
            float f7 = 3.4f * d;
            rectF3.set(r.left + f7, r.top + f7, r.right - f7, r.bottom - f7);
            c.drawArc(rectF3, 190.0f, 70.0f, false, paint4);
            paint4.setStyle(Paint.Style.FILL);
        }
    }
}
