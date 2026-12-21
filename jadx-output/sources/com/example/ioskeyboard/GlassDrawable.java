package com.example.ioskeyboard;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import androidx.core.view.ViewCompat;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: GlassDrawable.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0005H\u0016J\u0012\u0010\u001d\u001a\u00020\u00122\b\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\b\u0010 \u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lcom/example/ioskeyboard/GlassDrawable;", "Landroid/graphics/drawable/Drawable;", "radius", "", "tint", "", "rimStrength", "light", "", "<init>", "(FIIZ)V", "fill", "Landroid/graphics/Paint;", "sheen", "rim", "rect", "Landroid/graphics/RectF;", "onBoundsChange", "", "b", "Landroid/graphics/Rect;", "draw", "c", "Landroid/graphics/Canvas;", "getOutline", "outline", "Landroid/graphics/Outline;", "setAlpha", "alpha", "setColorFilter", "cf", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlassDrawable extends Drawable {
    private final Paint fill;
    private final boolean light;
    private final float radius;
    private final RectF rect;
    private final Paint rim;
    private final int rimStrength;
    private final Paint sheen;
    private final int tint;

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int alpha) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter cf) {
    }

    public /* synthetic */ GlassDrawable(float f, int i, int i2, boolean z, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, (i3 & 2) != 0 ? -14935010 : i, (i3 & 4) != 0 ? 85 : i2, (i3 & 8) != 0 ? false : z);
    }

    public GlassDrawable(float f, int i, int i2, boolean z) {
        this.radius = f;
        this.tint = i;
        this.rimStrength = i2;
        this.light = z;
        this.fill = new Paint(1);
        this.sheen = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.rim = paint;
        this.rect = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect b) {
        Intrinsics.checkNotNullParameter(b, "b");
        float fCoerceAtLeast = RangesKt.coerceAtLeast(b.height(), 1.0f);
        int i = this.light ? 0 : 16777215;
        Paint paint = this.sheen;
        float f = b.top;
        float f2 = b.top + fCoerceAtLeast;
        boolean z = this.light;
        paint.setShader(new LinearGradient(0.0f, f, 0.0f, f2, new int[]{z ? -1711276033 : 536870911, ViewCompat.MEASURED_SIZE_MASK, z ? 201326592 : 16777215}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP));
        Paint paint2 = this.rim;
        float f3 = b.top;
        float f4 = b.top + fCoerceAtLeast;
        int i2 = this.rimStrength;
        paint2.setShader(new LinearGradient(0.0f, f3, 0.0f, f4, new int[]{(i2 << 24) | i, 268435456 | i, ((i2 / 2) << 24) | i}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        this.rim.setStrokeWidth(Resources.getSystem().getDisplayMetrics().density * 1.2f);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        this.rect.set(getBounds());
        this.fill.setColor(this.tint);
        RectF rectF = this.rect;
        float f = this.radius;
        c.drawRoundRect(rectF, f, f, this.fill);
        RectF rectF2 = this.rect;
        float f2 = this.radius;
        c.drawRoundRect(rectF2, f2, f2, this.sheen);
        float strokeWidth = this.rim.getStrokeWidth() / 2.0f;
        this.rect.inset(strokeWidth, strokeWidth);
        RectF rectF3 = this.rect;
        float f3 = this.radius;
        c.drawRoundRect(rectF3, f3 - strokeWidth, f3 - strokeWidth, this.rim);
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        Intrinsics.checkNotNullParameter(outline, "outline");
        outline.setRoundRect(getBounds(), this.radius);
    }
}
