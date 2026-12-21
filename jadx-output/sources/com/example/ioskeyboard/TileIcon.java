package com.example.ioskeyboard;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: TileIcon.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0018\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010 \u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\tH\u0002J\u0018\u0010\"\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0018\u0010#\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0012\u0010&\u001a\u00020\u00152\b\u0010'\u001a\u0004\u0018\u00010(H\u0016J\b\u0010)\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006*"}, d2 = {"Lcom/example/ioskeyboard/TileIcon;", "Landroid/graphics/drawable/Drawable;", "kind", "", "top", "", "bottom", "glyph", "strokeRatio", "", "<init>", "(Ljava/lang/String;IIIF)V", "fill", "Landroid/graphics/Paint;", "line", "solid", "rect", "Landroid/graphics/RectF;", "path", "Landroid/graphics/Path;", "draw", "", "c", "Landroid/graphics/Canvas;", "keyboard", "g", "brush", "touch", "swipe", "smiley", Prefs.CLIPBOARD, "speaker", "abc", "s", "gear", "info", "setAlpha", "alpha", "setColorFilter", "cf", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TileIcon extends Drawable {
    private final int bottom;
    private final Paint fill;
    private final String kind;
    private final Paint line;
    private final Path path;
    private final RectF rect;
    private final Paint solid;
    private final float strokeRatio;
    private final int top;

    private final void shortcutSymbol(Canvas canvas, float f) {
        if (this.kind.equals("shortcut_add")) {
            RectF rectF = this.rect;
            rectF.set(f * (-0.1f), f * (-0.04f), f * 0.1f, f * 0.04f);
            float f2 = f * 0.04f;
            canvas.drawRoundRect(rectF, f2, f2, this.solid);
            RectF rectF2 = this.rect;
            rectF2.set(f * (-0.04f), f * (-0.33f), f * 0.04f, f * 0.33f);
            float f3 = f * 0.04f;
            canvas.drawRoundRect(rectF2, f3, f3, this.solid);
            return;
        }
        if (this.kind.equals("shortcut_saved")) {
            RectF rectF3 = this.rect;
            rectF3.set(f * (-0.36f), f * (-0.29f), f * 0.36f, f * (-0.235f));
            float f4 = f * 0.04f;
            canvas.drawRoundRect(rectF3, f4, f4, this.solid);
            RectF rectF4 = this.rect;
            rectF4.set(f * (-0.36f), f * (-0.04f), f * 0.36f, f * 0.04f);
            float f5 = f * 0.04f;
            canvas.drawRoundRect(rectF4, f5, f5, this.solid);
            RectF rectF5 = this.rect;
            rectF5.set(f * (-0.36f), f * 0.235f, f * 0.36f, f * 0.29f);
            float f6 = f * 0.04f;
            canvas.drawRoundRect(rectF5, f6, f6, this.solid);
            return;
        }
        RectF rectF6 = this.rect;
        rectF6.set(f * (-0.48f), f * (-0.28f), f * 0.2f, f * (-0.12f));
        float f7 = f * 0.04f;
        canvas.drawRoundRect(rectF6, f7, f7, this.solid);
        RectF rectF7 = this.rect;
        rectF7.set(f * (-0.1f), f * 0.12f, f * 0.48f, f * 0.28f);
        float f8 = f * 0.04f;
        canvas.drawRoundRect(rectF7, f8, f8, this.solid);
        RectF rectF8 = this.rect;
        rectF8.set(f * (-0.04f), f * (-0.04f), f * 0.16f, f * 0.04f);
        float f9 = f * 0.04f;
        canvas.drawRoundRect(rectF8, f9, f9, this.solid);
    }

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

    public /* synthetic */ TileIcon(String str, int i, int i2, int i3, float f, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, i2, (i4 & 8) != 0 ? -1 : i3, (i4 & 16) != 0 ? 0.055f : f);
    }

    public TileIcon(String kind, int i, int i2, int i3, float f) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.kind = kind;
        this.top = i;
        this.bottom = i2;
        this.strokeRatio = f;
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i3);
        this.line = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(i3);
        this.solid = paint2;
        this.rect = new RectF();
        this.path = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        Rect bounds = getBounds();
        Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
        float fMin = Math.min(bounds.width(), bounds.height());
        float fExactCenterX = bounds.exactCenterX();
        float fExactCenterY = bounds.exactCenterY();
        float f = fMin / 2;
        this.rect.set(fExactCenterX - f, fExactCenterY - f, fExactCenterX + f, f + fExactCenterY);
        this.fill.setShader(new LinearGradient(0.0f, this.rect.top, 0.0f, this.rect.bottom, this.top, this.bottom, Shader.TileMode.CLAMP));
        if (this.kind.equals("shortcut_add")) {
            c.drawCircle(fExactCenterX, fExactCenterY, 0.5f * fMin, this.fill);
        } else {
            float f2 = 0.27f * fMin;
            c.drawRoundRect(this.rect, f2, f2, this.fill);
        }
        this.fill.setShader(null);
        this.line.setStrokeWidth(this.strokeRatio * fMin);
        float f3 = fMin * 0.52f;
        c.save();
        c.translate(fExactCenterX, fExactCenterY);
        String str = this.kind;
        switch (str.hashCode()) {
            case -2008522753:
                if (str.equals("speaker")) {
                    speaker(c, f3);
                }
                break;
            case -1600397930:
                if (str.equals(Prefs.CLIPBOARD)) {
                    clipboard(c, f3);
                }
                break;
            case -898716047:
                if (str.equals("smiley")) {
                    smiley(c, f3);
                }
                break;
            case -342500282:
            case 575922510:
            case 961474856:
                shortcutSymbol(c, f3);
                break;
            case 96354:
                if (str.equals("abc")) {
                    abc(c, fMin);
                }
                break;
            case 108103:
                if (str.equals("mic")) {
                    IconPainter.INSTANCE.mic(c, 0.0f, 0.0f, f3 * 1.05f, this.line);
                }
                break;
            case 3168655:
                if (str.equals("gear")) {
                    gear(c, f3);
                }
                break;
            case 3237038:
                if (str.equals("info")) {
                    info(c, f3);
                }
                break;
            case 94017338:
                if (str.equals("brush")) {
                    brush(c, f3);
                }
                break;
            case 98449901:
                if (str.equals("globe")) {
                    IconPainter.INSTANCE.globe(c, 0.0f, 0.0f, f3, this.line);
                }
                break;
            case 109854522:
                if (str.equals("swipe")) {
                    swipe(c, f3);
                }
                break;
            case 110550847:
                if (str.equals("touch")) {
                    touch(c, f3);
                }
                break;
            case 503739367:
                if (str.equals("keyboard")) {
                    keyboard(c, f3);
                }
                break;
        }
        c.restore();
    }

    private final void keyboard(Canvas c, float g) {
        float f = 1.15f * g;
        float f2 = 0.8f * g;
        float f3 = -f;
        float f4 = 2;
        float f5 = -f2;
        this.rect.set(f3 / f4, f5 / f4, f / f4, f2 / f4);
        float f6 = 0.18f * f2;
        c.drawRoundRect(this.rect, f6, f6, this.line);
        float f7 = g * 0.045f;
        for (int i = 0; i < 2; i++) {
            for (int i2 = -2; i2 < 3; i2++) {
                c.drawCircle(i2 * f * 0.17f, (0.17f * f5) + (i * f2 * 0.26f), f7, this.solid);
            }
        }
        float f8 = f2 * 0.2f;
        c.drawRect(f3 * 0.22f, f8, f * 0.22f, f8 + (f7 * 2.0f), this.solid);
    }

    private final void brush(Canvas c, float g) {
        c.save();
        c.rotate(-45.0f);
        float f = -g;
        float f2 = 0.07f * g;
        this.rect.set(f * 0.07f, 0.1f * f, f2, 0.55f * g);
        c.drawRoundRect(this.rect, f2, f2, this.solid);
        this.rect.set(f * 0.2f, 0.5f * f, 0.2f * g, f * 0.08f);
        float f3 = 0.08f * g;
        c.drawRoundRect(this.rect, f3, f3, this.solid);
        c.restore();
        c.drawCircle(f * 0.42f, g * 0.38f, f2, this.solid);
    }

    private final void touch(Canvas c, float g) {
        float f = 0.1f * g;
        c.drawCircle(0.0f, f, 0.12f * g, this.solid);
        for (int i = 1; i < 3; i++) {
            float f2 = i;
            float f3 = (((-g) * 0.22f) * f2) - f;
            float f4 = 0.22f * g * f2;
            float f5 = (f - f4) - f;
            float f6 = f4 + f;
            this.rect.set(f3, f5, f6, f6 + f);
            c.drawArc(this.rect, 200.0f, 140.0f, false, this.line);
        }
    }

    private final void swipe(Canvas c, float g) {
        this.path.reset();
        float f = -g;
        this.path.moveTo(f * 0.5f, 0.25f * g);
        this.path.cubicTo(f * 0.35f, f * 0.55f, f * 0.12f, g * 0.55f, g * 0.05f, f * 0.1f);
        this.path.cubicTo(g * 0.15f, f * 0.45f, g * 0.35f, f * 0.3f, g * 0.5f, f * 0.05f);
        c.drawPath(this.path, this.line);
    }

    private final void smiley(Canvas c, float g) {
        c.drawCircle(0.0f, 0.0f, 0.5f * g, this.solid);
        Paint paint = new Paint(1);
        paint.setColor(this.bottom);
        float f = -g;
        float f2 = 0.1f * f;
        float f3 = 0.06f * g;
        c.drawCircle(f * 0.17f, f2, f3, paint);
        c.drawCircle(0.17f * g, f2, f3, paint);
        Paint paint2 = new Paint(this.line);
        paint2.setColor(this.bottom);
        float f4 = f * 0.28f;
        float f5 = g * 0.28f;
        this.rect.set(f4, f4, f5, f5);
        c.drawArc(this.rect, 25.0f, 130.0f, false, paint2);
    }

    private final void clipboard(Canvas c, float g) {
        float f = -g;
        this.rect.set(f * 0.34f, 0.42f * f, 0.34f * g, 0.5f * g);
        float f2 = 0.1f * g;
        c.drawRoundRect(this.rect, f2, f2, this.solid);
        Paint paint = new Paint(1);
        paint.setColor(this.bottom);
        this.rect.set(f * 0.17f, 0.52f * f, 0.17f * g, 0.3f * f);
        float f3 = 0.07f * g;
        c.drawRoundRect(this.rect, f3, f3, paint);
        this.rect.set(f * 0.12f, 0.47f * f, 0.12f * g, f * 0.35f);
        float f4 = g * 0.05f;
        c.drawRoundRect(this.rect, f4, f4, this.solid);
    }

    private final void speaker(Canvas c, float g) {
        this.path.reset();
        float f = -g;
        float f2 = 0.5f * f;
        float f3 = f * 0.16f;
        this.path.moveTo(f2, f3);
        float f4 = 0.28f * f;
        this.path.lineTo(f4, f3);
        float f5 = 0.02f * f;
        this.path.lineTo(f5, f * 0.4f);
        this.path.lineTo(f5, 0.4f * g);
        float f6 = 0.16f * g;
        this.path.lineTo(f4, f6);
        this.path.lineTo(f2, f6);
        this.path.close();
        c.drawPath(this.path, this.solid);
        for (int i = 1; i < 3; i++) {
            float f7 = (0.17f * g * i) + (0.05f * g);
            this.rect.set(f5 - f7, -f7, f5 + f7, f7);
            c.drawArc(this.rect, -40.0f, 80.0f, false, this.line);
        }
    }

    private final void abc(Canvas c, float s) {
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(0.3f * s);
        paint.setTypeface(Typeface.create("sans-serif-medium", 0));
        c.drawText("ABC", 0.0f, s * 0.1f, paint);
    }

    private final void gear(Canvas c, float g) {
        c.drawCircle(0.0f, 0.0f, 0.26f * g, this.line);
        for (int i = 0; i < 8; i++) {
            c.save();
            c.rotate(i * 45.0f);
            float f = -g;
            c.drawLine(0.0f, f * 0.36f, 0.0f, f * 0.5f, this.line);
            c.restore();
        }
    }

    private final void info(Canvas c, float g) {
        c.drawCircle(0.0f, 0.0f, 0.5f * g, this.line);
        float f = -g;
        c.drawCircle(0.0f, 0.2f * f, 0.045f * g, this.solid);
        c.drawLine(0.0f, f * 0.07f, 0.0f, g * 0.25f, this.line);
    }
}
