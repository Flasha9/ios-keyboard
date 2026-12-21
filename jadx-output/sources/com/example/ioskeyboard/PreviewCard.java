package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PreviewCard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\r2\u0006\u0010;\u001a\u00020\rH\u0014J\u0010\u0010<\u001a\u0002092\u0006\u0010=\u001a\u00020>H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000f\"\u0004\b\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u000f\"\u0004\b\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\t\"\u0004\b\u001a\u0010\u000bR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010\u001e\"\u0004\b#\u0010 R\u001a\u0010$\u001a\u00020\u001cX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b%\u0010\u001e\"\u0004\b&\u0010 R\u001a\u0010'\u001a\u00020\u001cX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b(\u0010\u001e\"\u0004\b)\u0010 R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u00105\u001a\b\u0012\u0004\u0012\u00020\u001c06X\u0082\u0004¢\u0006\u0004\n\u0002\u00107¨\u0006?"}, d2 = {"Lcom/example/ioskeyboard/PreviewCard;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "dark", "", "getDark", "()Z", "setDark", "(Z)V", "textColor", "", "getTextColor", "()I", "setTextColor", "(I)V", "dimColor", "getDimColor", "setDimColor", "lineColor", "getLineColor", "setLineColor", "active", "getActive", "setActive", "leftText", "", "getLeftText", "()Ljava/lang/String;", "setLeftText", "(Ljava/lang/String;)V", "rightText", "getRightText", "setRightText", "activeLabel", "getActiveLabel", "setActiveLabel", "inactiveLabel", "getInactiveLabel", "setInactiveLabel", "d", "", "key", "Landroid/graphics/Paint;", "text", "Landroid/text/TextPaint;", "stroke", "rect", "Landroid/graphics/RectF;", "path", "Landroid/graphics/Path;", "rows", "", "[Ljava/lang/String;", "onMeasure", "", "w", "h", "onDraw", "c", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PreviewCard extends View {
    private boolean active;
    private String activeLabel;
    private final float d;
    private boolean dark;
    private int dimColor;
    private String inactiveLabel;
    private final Paint key;
    private String leftText;
    private int lineColor;
    private final Path path;
    private final RectF rect;
    private String rightText;
    private final String[] rows;
    private final Paint stroke;
    private final TextPaint text;
    private int textColor;

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        String str;
        int i;
        float f;
        float f2;
        float f3;
        TextPaint textPaint = this.text;
        textPaint.setColor(this.textColor);
        float f4 = this.d;
        float f5 = 17.0f * f4;
        textPaint.setTextSize(f5);
        textPaint.setTextAlign(Paint.Align.LEFT);
        if (this.active) {
            str = this.activeLabel;
            i = -13318311;
        } else {
            str = this.inactiveLabel;
            i = -47814;
        }
        float fMeasureText = textPaint.measureText(str);
        float f6 = 10.0f * f4;
        float f7 = 8.0f * f4;
        float width = (getWidth() - ((fMeasureText + f6) + f7)) / 2.0f;
        float height = getHeight() / 2.0f;
        float f8 = (0.35f * f5) + height;
        if (getLayoutDirection() == 1) {
            f3 = width;
            float f9 = width + fMeasureText + f7;
            f = f6 / 2.0f;
            f2 = f9 + f;
        } else {
            f = f6 / 2.0f;
            f2 = width + f;
            f3 = width + f6 + f7;
        }
        c.drawText(str, f3, f8, textPaint);
        Paint paint = this.key;
        paint.setColor(i);
        c.drawCircle(f2, height, f, paint);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreviewCard(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.dark = true;
        this.textColor = -657929;
        this.dimColor = -7434605;
        this.lineColor = 335544319;
        this.leftText = "";
        this.rightText = "";
        this.activeLabel = "Active";
        this.inactiveLabel = "Not active";
        this.d = getResources().getDisplayMetrics().density;
        this.key = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(Typeface.create("sans-serif", 0));
        this.text = textPaint;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        this.rect = new RectF();
        this.path = new Path();
        this.rows = new String[]{"QWERTYUIOP", "ASDFGHJKL", "ZXCVBNM"};
    }

    public final boolean getDark() {
        return this.dark;
    }

    public final void setDark(boolean z) {
        this.dark = z;
    }

    public final int getTextColor() {
        return this.textColor;
    }

    public final void setTextColor(int i) {
        this.textColor = i;
    }

    public final int getDimColor() {
        return this.dimColor;
    }

    public final void setDimColor(int i) {
        this.dimColor = i;
    }

    public final int getLineColor() {
        return this.lineColor;
    }

    public final void setLineColor(int i) {
        this.lineColor = i;
    }

    public final boolean getActive() {
        return this.active;
    }

    public final void setActive(boolean z) {
        this.active = z;
    }

    public final String getLeftText() {
        return this.leftText;
    }

    public final void setLeftText(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.leftText = str;
    }

    public final String getRightText() {
        return this.rightText;
    }

    public final void setRightText(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.rightText = str;
    }

    public final String getActiveLabel() {
        return this.activeLabel;
    }

    public final void setActiveLabel(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.activeLabel = str;
    }

    public final String getInactiveLabel() {
        return this.inactiveLabel;
    }

    public final void setInactiveLabel(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.inactiveLabel = str;
    }

    @Override // android.view.View
    protected void onMeasure(int w, int h) {
        setMeasuredDimension(View.MeasureSpec.getSize(w), (int) (this.d * 64.0f));
    }
}
