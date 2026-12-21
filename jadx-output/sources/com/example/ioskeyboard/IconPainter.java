package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.core.graphics.PathParser;
import java.io.InputStream;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IconPainter.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J6\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010J6\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J6\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J>\u0010 \u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010#\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010$\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010J.\u0010%\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\b\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006&"}, d2 = {"Lcom/example/ioskeyboard/IconPainter;", "", "<init>", "()V", "path", "Landroid/graphics/Path;", "oval", "Landroid/graphics/RectF;", "fx", "Ljava/util/HashMap;", "", "Landroid/graphics/CornerPathEffect;", "Lkotlin/collections/HashMap;", "round", "", "p", "Landroid/graphics/Paint;", "r", "", "shift", "c", "Landroid/graphics/Canvas;", "cx", "cy", "size", "mode", "delete", "smiley", "mic", "chevron", "dir", "keyboardArrow", "smileyFilled", "fg", "cutout", "returnArrow", "check", "globe", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class IconPainter {
    private static Bitmap[] shiftBmps;
    private static RectF shiftDst;
    private static Paint shiftPaint;
    public static final IconPainter INSTANCE = new IconPainter();
    private static final Path path = new Path();
    private static final RectF oval = new RectF();
    private static final HashMap<Integer, CornerPathEffect> fx = new HashMap<>();

    public static final boolean isAr(Language language) {
        return isArId(language.getId());
    }

    public static final boolean isArId(String str) {
        if (str.equals("ar")) {
            return true;
        }
        return str.equals("fa");
    }

    public final void deleteAr(Canvas c, float f, float f2, float f3, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f4 = 0.093f * f3;
        float f5 = (1.3f * f3) - f4;
        float f6 = f5 / 2.0f;
        float f7 = f - f6;
        float f8 = f + f6;
        float f9 = ((1.081f * f3) - f4) / 2.0f;
        float f10 = f2 - f9;
        float f11 = f2 + f9;
        float f12 = f7 + (0.7f * f5);
        Path path2 = path;
        path2.reset();
        path2.moveTo(f7, f10);
        path2.lineTo(f12, f10);
        path2.lineTo(f8, f2);
        path2.lineTo(f12, f11);
        path2.lineTo(f7, f11);
        path2.close();
        Paint.Style style = p.getStyle();
        float strokeWidth = p.getStrokeWidth();
        p.setStyle(Paint.Style.STROKE);
        p.setStrokeWidth(f4);
        round(p, 0.13f * f3);
        c.drawPath(path2, p);
        round(p, 0.0f);
        float f13 = f - (0.11f * f3);
        float f14 = 0.186f * f3;
        float f15 = f13 - f14;
        float f16 = f13 + f14;
        float f17 = f2 - f14;
        float f18 = f2 + f14;
        c.drawLine(f15, f17, f16, f18, p);
        c.drawLine(f15, f18, f16, f17, p);
        p.setStyle(style);
        p.setStrokeWidth(strokeWidth);
    }

    public final void globeRef(Canvas c, float f, float f2, float f3, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f4 = f3 / 2.0f;
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.STROKE);
        c.drawCircle(f, f2, f4, p);
        c.drawLine(f, f2 - f4, f, f2 + f4, p);
        c.drawLine(f - f4, f2, f + f4, f2, p);
        RectF rectF = oval;
        float f5 = 0.455f * f4;
        rectF.set(f - f5, f2 - f4, f5 + f, f2 + f4);
        c.drawOval(rectF, p);
        Path path2 = path;
        path2.reset();
        float f6 = 0.7627f * f4;
        float f7 = 0.6468f * f4;
        float f8 = 0.2701f * f4;
        float f9 = f - f6;
        float f10 = f6 + f;
        float f11 = f2 - f7;
        path2.moveTo(f9, f11);
        path2.quadTo(f, f2 - f8, f10, f11);
        c.drawPath(path2, p);
        path2.reset();
        float f12 = f2 + f7;
        path2.moveTo(f9, f12);
        path2.quadTo(f, f2 + f8, f10, f12);
        c.drawPath(path2, p);
        p.setStyle(style);
    }

    public final void goArrow(Canvas c, float f, float f2, float f3, Paint p, boolean z) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f4 = z ? 1.0f : -1.0f;
        float f5 = 0.94f * f3;
        float f6 = 0.5f * f5 * f4;
        float f7 = f + f6;
        float f8 = 0.34f * f5;
        float f9 = f7 - (f8 * f4);
        Path path2 = path;
        path2.reset();
        path2.moveTo(f - f6, f2);
        path2.lineTo(f7, f2);
        path2.moveTo(f9, f2 - f8);
        path2.lineTo(f7, f2);
        path2.lineTo(f9, f2 + f8);
        Paint.Style style = p.getStyle();
        float strokeWidth = p.getStrokeWidth();
        p.setStyle(Paint.Style.STROKE);
        p.setStrokeWidth(0.085f * f3);
        round(p, 0.0f);
        c.drawPath(path2, p);
        p.setStyle(style);
        p.setStrokeWidth(strokeWidth);
    }

    public final void keyboardArrow(Canvas c, float cx, float cy, float size, int dir, Paint p) {
        String str;
        Intrinsics.checkNotNullParameter(c, "c");
        if (dir < 0) {
            str = "M30.00,0.00H222.00A30,30,0,0,1,252.00,30.00V129.00A30,30,0,0,1,222.00,159.00H30.00A30,30,0,0,1,0.00,129.00V30.00A30,30,0,0,1,30.00,0.00ZM32.00,15.00H220.00A17,17,0,0,1,237.00,32.00V127.00A17,17,0,0,1,220.00,144.00H32.00A17,17,0,0,1,15.00,127.00V32.00A17,17,0,0,1,32.00,15.00ZM40.50,38.00H46.50A3.5,3.5,0,0,1,50.00,41.50V52.50A3.5,3.5,0,0,1,46.50,56.00H40.50A3.5,3.5,0,0,1,37.00,52.50V41.50A3.5,3.5,0,0,1,40.50,38.00ZM40.50,70.00H46.50A3.5,3.5,0,0,1,50.00,73.50V84.50A3.5,3.5,0,0,1,46.50,88.00H40.50A3.5,3.5,0,0,1,37.00,84.50V73.50A3.5,3.5,0,0,1,40.50,70.00ZM62.50,38.00H68.50A3.5,3.5,0,0,1,72.00,41.50V52.50A3.5,3.5,0,0,1,68.50,56.00H62.50A3.5,3.5,0,0,1,59.00,52.50V41.50A3.5,3.5,0,0,1,62.50,38.00ZM62.50,70.00H68.50A3.5,3.5,0,0,1,72.00,73.50V84.50A3.5,3.5,0,0,1,68.50,88.00H62.50A3.5,3.5,0,0,1,59.00,84.50V73.50A3.5,3.5,0,0,1,62.50,70.00ZM84.50,38.00H90.50A3.5,3.5,0,0,1,94.00,41.50V52.50A3.5,3.5,0,0,1,90.50,56.00H84.50A3.5,3.5,0,0,1,81.00,52.50V41.50A3.5,3.5,0,0,1,84.50,38.00ZM84.50,70.00H90.50A3.5,3.5,0,0,1,94.00,73.50V84.50A3.5,3.5,0,0,1,90.50,88.00H84.50A3.5,3.5,0,0,1,81.00,84.50V73.50A3.5,3.5,0,0,1,84.50,70.00ZM106.50,38.00H112.50A3.5,3.5,0,0,1,116.00,41.50V52.50A3.5,3.5,0,0,1,112.50,56.00H106.50A3.5,3.5,0,0,1,103.00,52.50V41.50A3.5,3.5,0,0,1,106.50,38.00ZM106.50,70.00H112.50A3.5,3.5,0,0,1,116.00,73.50V84.50A3.5,3.5,0,0,1,112.50,88.00H106.50A3.5,3.5,0,0,1,103.00,84.50V73.50A3.5,3.5,0,0,1,106.50,70.00ZM128.50,38.00H134.50A3.5,3.5,0,0,1,138.00,41.50V52.50A3.5,3.5,0,0,1,134.50,56.00H128.50A3.5,3.5,0,0,1,125.00,52.50V41.50A3.5,3.5,0,0,1,128.50,38.00ZM128.50,70.00H134.50A3.5,3.5,0,0,1,138.00,73.50V84.50A3.5,3.5,0,0,1,134.50,88.00H128.50A3.5,3.5,0,0,1,125.00,84.50V73.50A3.5,3.5,0,0,1,128.50,70.00ZM150.50,38.00H156.50A3.5,3.5,0,0,1,160.00,41.50V52.50A3.5,3.5,0,0,1,156.50,56.00H150.50A3.5,3.5,0,0,1,147.00,52.50V41.50A3.5,3.5,0,0,1,150.50,38.00ZM150.50,70.00H156.50A3.5,3.5,0,0,1,160.00,73.50V84.50A3.5,3.5,0,0,1,156.50,88.00H150.50A3.5,3.5,0,0,1,147.00,84.50V73.50A3.5,3.5,0,0,1,150.50,70.00ZM40.50,102.00H46.50A3.5,3.5,0,0,1,50.00,105.50V116.50A3.5,3.5,0,0,1,46.50,120.00H40.50A3.5,3.5,0,0,1,37.00,116.50V105.50A3.5,3.5,0,0,1,40.50,102.00ZM64.00,102.00H133.00A5,5,0,0,1,138.00,107.00V115.00A5,5,0,0,1,133.00,120.00H64.00A5,5,0,0,1,59.00,115.00V107.00A5,5,0,0,1,64.00,102.00ZM150.50,102.00H156.50A3.5,3.5,0,0,1,160.00,105.50V116.50A3.5,3.5,0,0,1,156.50,120.00H150.50A3.5,3.5,0,0,1,147.00,116.50V105.50A3.5,3.5,0,0,1,150.50,102.00ZM177.48,82.50L177.48,82.50Q173.00,78.50,177.48,74.50L210.52,45.00Q215.00,41.00,215.00,47.00L215.00,110.00Q215.00,116.00,210.52,112.00Z";
        } else {
            str = dir == 0 ? "M30.00,0.00H222.00A30,30,0,0,1,252.00,30.00V129.00A30,30,0,0,1,222.00,159.00H30.00A30,30,0,0,1,0.00,129.00V30.00A30,30,0,0,1,30.00,0.00ZM32.00,15.00H220.00A17,17,0,0,1,237.00,32.00V127.00A17,17,0,0,1,220.00,144.00H32.00A17,17,0,0,1,15.00,127.00V32.00A17,17,0,0,1,32.00,15.00ZM41.00,38.00H52.00A4,4,0,0,1,56.00,42.00V52.00A4,4,0,0,1,52.00,56.00H41.00A4,4,0,0,1,37.00,52.00V42.00A4,4,0,0,1,41.00,38.00ZM41.00,70.00H52.00A4,4,0,0,1,56.00,74.00V84.00A4,4,0,0,1,52.00,88.00H41.00A4,4,0,0,1,37.00,84.00V74.00A4,4,0,0,1,41.00,70.00ZM73.00,38.00H84.00A4,4,0,0,1,88.00,42.00V52.00A4,4,0,0,1,84.00,56.00H73.00A4,4,0,0,1,69.00,52.00V42.00A4,4,0,0,1,73.00,38.00ZM73.00,70.00H84.00A4,4,0,0,1,88.00,74.00V84.00A4,4,0,0,1,84.00,88.00H73.00A4,4,0,0,1,69.00,84.00V74.00A4,4,0,0,1,73.00,70.00ZM105.00,38.00H116.00A4,4,0,0,1,120.00,42.00V52.00A4,4,0,0,1,116.00,56.00H105.00A4,4,0,0,1,101.00,52.00V42.00A4,4,0,0,1,105.00,38.00ZM105.00,70.00H116.00A4,4,0,0,1,120.00,74.00V84.00A4,4,0,0,1,116.00,88.00H105.00A4,4,0,0,1,101.00,84.00V74.00A4,4,0,0,1,105.00,70.00ZM137.00,38.00H148.00A4,4,0,0,1,152.00,42.00V52.00A4,4,0,0,1,148.00,56.00H137.00A4,4,0,0,1,133.00,52.00V42.00A4,4,0,0,1,137.00,38.00ZM137.00,70.00H148.00A4,4,0,0,1,152.00,74.00V84.00A4,4,0,0,1,148.00,88.00H137.00A4,4,0,0,1,133.00,84.00V74.00A4,4,0,0,1,137.00,70.00ZM169.00,38.00H180.00A4,4,0,0,1,184.00,42.00V52.00A4,4,0,0,1,180.00,56.00H169.00A4,4,0,0,1,165.00,52.00V42.00A4,4,0,0,1,169.00,38.00ZM169.00,70.00H180.00A4,4,0,0,1,184.00,74.00V84.00A4,4,0,0,1,180.00,88.00H169.00A4,4,0,0,1,165.00,84.00V74.00A4,4,0,0,1,169.00,70.00ZM201.00,38.00H212.00A4,4,0,0,1,216.00,42.00V52.00A4,4,0,0,1,212.00,56.00H201.00A4,4,0,0,1,197.00,52.00V42.00A4,4,0,0,1,201.00,38.00ZM201.00,70.00H212.00A4,4,0,0,1,216.00,74.00V84.00A4,4,0,0,1,212.00,88.00H201.00A4,4,0,0,1,197.00,84.00V74.00A4,4,0,0,1,201.00,70.00ZM41.00,102.00H52.00A4,4,0,0,1,56.00,106.00V116.00A4,4,0,0,1,52.00,120.00H41.00A4,4,0,0,1,37.00,116.00V106.00A4,4,0,0,1,41.00,102.00ZM74.00,102.00H179.00A5,5,0,0,1,184.00,107.00V115.00A5,5,0,0,1,179.00,120.00H74.00A5,5,0,0,1,69.00,115.00V107.00A5,5,0,0,1,74.00,102.00ZM200.00,102.00H211.00A4,4,0,0,1,215.00,106.00V116.00A4,4,0,0,1,211.00,120.00H200.00A4,4,0,0,1,196.00,116.00V106.00A4,4,0,0,1,200.00,102.00Z" : "M30.00,0.00H222.00A30,30,0,0,1,252.00,30.00V129.00A30,30,0,0,1,222.00,159.00H30.00A30,30,0,0,1,0.00,129.00V30.00A30,30,0,0,1,30.00,0.00ZM32.00,15.00H220.00A17,17,0,0,1,237.00,32.00V127.00A17,17,0,0,1,220.00,144.00H32.00A17,17,0,0,1,15.00,127.00V32.00A17,17,0,0,1,32.00,15.00ZM205.50,38.00H211.50A3.5,3.5,0,0,1,215.00,41.50V52.50A3.5,3.5,0,0,1,211.50,56.00H205.50A3.5,3.5,0,0,1,202.00,52.50V41.50A3.5,3.5,0,0,1,205.50,38.00ZM205.50,70.00H211.50A3.5,3.5,0,0,1,215.00,73.50V84.50A3.5,3.5,0,0,1,211.50,88.00H205.50A3.5,3.5,0,0,1,202.00,84.50V73.50A3.5,3.5,0,0,1,205.50,70.00ZM183.50,38.00H189.50A3.5,3.5,0,0,1,193.00,41.50V52.50A3.5,3.5,0,0,1,189.50,56.00H183.50A3.5,3.5,0,0,1,180.00,52.50V41.50A3.5,3.5,0,0,1,183.50,38.00ZM183.50,70.00H189.50A3.5,3.5,0,0,1,193.00,73.50V84.50A3.5,3.5,0,0,1,189.50,88.00H183.50A3.5,3.5,0,0,1,180.00,84.50V73.50A3.5,3.5,0,0,1,183.50,70.00ZM161.50,38.00H167.50A3.5,3.5,0,0,1,171.00,41.50V52.50A3.5,3.5,0,0,1,167.50,56.00H161.50A3.5,3.5,0,0,1,158.00,52.50V41.50A3.5,3.5,0,0,1,161.50,38.00ZM161.50,70.00H167.50A3.5,3.5,0,0,1,171.00,73.50V84.50A3.5,3.5,0,0,1,167.50,88.00H161.50A3.5,3.5,0,0,1,158.00,84.50V73.50A3.5,3.5,0,0,1,161.50,70.00ZM139.50,38.00H145.50A3.5,3.5,0,0,1,149.00,41.50V52.50A3.5,3.5,0,0,1,145.50,56.00H139.50A3.5,3.5,0,0,1,136.00,52.50V41.50A3.5,3.5,0,0,1,139.50,38.00ZM139.50,70.00H145.50A3.5,3.5,0,0,1,149.00,73.50V84.50A3.5,3.5,0,0,1,145.50,88.00H139.50A3.5,3.5,0,0,1,136.00,84.50V73.50A3.5,3.5,0,0,1,139.50,70.00ZM117.50,38.00H123.50A3.5,3.5,0,0,1,127.00,41.50V52.50A3.5,3.5,0,0,1,123.50,56.00H117.50A3.5,3.5,0,0,1,114.00,52.50V41.50A3.5,3.5,0,0,1,117.50,38.00ZM117.50,70.00H123.50A3.5,3.5,0,0,1,127.00,73.50V84.50A3.5,3.5,0,0,1,123.50,88.00H117.50A3.5,3.5,0,0,1,114.00,84.50V73.50A3.5,3.5,0,0,1,117.50,70.00ZM95.50,38.00H101.50A3.5,3.5,0,0,1,105.00,41.50V52.50A3.5,3.5,0,0,1,101.50,56.00H95.50A3.5,3.5,0,0,1,92.00,52.50V41.50A3.5,3.5,0,0,1,95.50,38.00ZM95.50,70.00H101.50A3.5,3.5,0,0,1,105.00,73.50V84.50A3.5,3.5,0,0,1,101.50,88.00H95.50A3.5,3.5,0,0,1,92.00,84.50V73.50A3.5,3.5,0,0,1,95.50,70.00ZM205.50,102.00H211.50A3.5,3.5,0,0,1,215.00,105.50V116.50A3.5,3.5,0,0,1,211.50,120.00H205.50A3.5,3.5,0,0,1,202.00,116.50V105.50A3.5,3.5,0,0,1,205.50,102.00ZM119.00,102.00H188.00A5,5,0,0,1,193.00,107.00V115.00A5,5,0,0,1,188.00,120.00H119.00A5,5,0,0,1,114.00,115.00V107.00A5,5,0,0,1,119.00,102.00ZM95.50,102.00H101.50A3.5,3.5,0,0,1,105.00,105.50V116.50A3.5,3.5,0,0,1,101.50,120.00H95.50A3.5,3.5,0,0,1,92.00,116.50V105.50A3.5,3.5,0,0,1,95.50,102.00ZM74.52,82.50L74.52,82.50Q79.00,78.50,74.52,74.50L41.48,45.00Q37.00,41.00,37.00,47.00L37.00,110.00Q37.00,116.00,41.48,112.00Z";
        }
        Path pathCreatePathFromPathData = PathParser.createPathFromPathData(str);
        if (pathCreatePathFromPathData == null) {
            return;
        }
        pathCreatePathFromPathData.setFillType(Path.FillType.EVEN_ODD);
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.FILL);
        c.save();
        float f = 1.12f * size;
        float f2 = f / 252.0f;
        c.translate(cx - (f / 2.0f), cy - ((159.0f * f2) / 2.0f));
        c.scale(f2, f2);
        c.drawPath(pathCreatePathFromPathData, p);
        c.restore();
        p.setStyle(style);
    }

    public final void magnifier(Canvas c, float f, float f2, float f3, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f4 = 0.5f * f3;
        float f5 = f - f4;
        float f6 = f2 - f4;
        Paint.Style style = p.getStyle();
        float strokeWidth = p.getStrokeWidth();
        p.setStyle(Paint.Style.STROKE);
        p.setStrokeWidth(0.085f * f3);
        round(p, 0.0f);
        float f7 = 0.389f * f3;
        c.drawCircle(f5 + f7, f6 + f7, 0.346f * f3, p);
        float f8 = 0.634f * f3;
        float f9 = f5 + f8;
        float f10 = f6 + f8;
        float f11 = 0.94f * f3;
        c.drawLine(f9, f10, f5 + f11, f6 + f11, p);
        p.setStyle(style);
        p.setStrokeWidth(strokeWidth);
    }

    public final void returnArrow(Canvas c, float f, float f2, float f3, Paint p, boolean z) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        Paint.Style style = p.getStyle();
        float strokeWidth = p.getStrokeWidth();
        p.setStyle(Paint.Style.STROKE);
        p.setAntiAlias(true);
        p.setDither(true);
        p.setStrokeCap(Paint.Cap.ROUND);
        p.setStrokeJoin(Paint.Join.ROUND);
        p.setStrokeWidth(0.103f * f3);
        float f4 = (z ? -1.0f : 1.0f) * f3;
        float f5 = 0.5f * f4;
        float f6 = f - f5;
        float f7 = f + f5;
        float f8 = f6 + (0.35f * f4);
        float f9 = 0.3f * f4;
        float f10 = f2 - (0.415f * f3);
        float f11 = f2 + (0.123f * f3);
        Path path2 = path;
        path2.reset();
        path2.moveTo(f8, f10);
        path2.lineTo(f6, f10);
        path2.lineTo(f6, f11);
        path2.lineTo(f7, f11);
        round(p, 0.095f * f3);
        c.drawPath(path2, p);
        path2.reset();
        float f12 = f7 - f9;
        float f13 = 0.3f * f3;
        path2.moveTo(f12, f11 - f13);
        path2.lineTo(f7, f11);
        path2.lineTo(f12, f11 + f13);
        round(p, 0.0f);
        c.drawPath(path2, p);
        round(p, 0.0f);
        p.setStrokeWidth(strokeWidth);
        p.setStyle(style);
    }

    public final void sendArrow(Canvas canvas, float f, float f2, float f3, Paint paint) {
        Path path2 = path;
        path2.reset();
        float f4 = 0.10830042f * f3;
        float f5 = f3 / 2.0f;
        float f6 = f4 / 2.0f;
        float f7 = (f2 - f5) + f6;
        float f8 = 0.384f * (f3 - f4);
        path2.moveTo(f, (f2 + f5) - f6);
        path2.lineTo(f, f7);
        float f9 = f7 + f8;
        path2.moveTo(f - f8, f9);
        path2.lineTo(f, f7);
        path2.lineTo(f + f8, f9);
        Paint.Style style = paint.getStyle();
        float strokeWidth = paint.getStrokeWidth();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f4);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        round(paint, 0.0f);
        canvas.drawPath(path2, paint);
        paint.setStyle(style);
        paint.setStrokeWidth(strokeWidth);
    }

    public final void shiftPic(Canvas canvas, float f, float f2, float f3, int i, Paint paint, Context context) {
        Bitmap[] bitmapArr = shiftBmps;
        if (bitmapArr == null) {
            bitmapArr = new Bitmap[3];
            shiftBmps = bitmapArr;
            shiftPaint = new Paint(3);
            shiftDst = new RectF();
        }
        if (i >= 0 && i <= 2) {
            Bitmap bitmapDecodeStream = bitmapArr[i];
            if (bitmapDecodeStream == null) {
                try {
                    InputStream inputStreamOpen = context.getAssets().open("icons/shift_" + i + ".png");
                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                    inputStreamOpen.close();
                    bitmapArr[i] = bitmapDecodeStream;
                } catch (Exception e) {
                    bitmapDecodeStream = null;
                }
            }
            if (bitmapDecodeStream != null) {
                Paint paint2 = shiftPaint;
                paint2.setColorFilter(new PorterDuffColorFilter(paint.getColor(), PorterDuff.Mode.SRC_IN));
                float f4 = (1.25f * f3) / 2.0f;
                RectF rectF = shiftDst;
                rectF.set(f - f4, f2 - f4, f + f4, f4 + f2);
                canvas.drawBitmap(bitmapDecodeStream, (Rect) null, rectF, paint2);
                return;
            }
        }
        shift(canvas, f, f2, f3, i, paint);
    }

    private IconPainter() {
    }

    private final void round(Paint p, float r) {
        CornerPathEffect cornerPathEffect;
        int iRound = Math.round(r * 4.0f);
        if (iRound <= 0) {
            cornerPathEffect = null;
        } else {
            HashMap<Integer, CornerPathEffect> map = fx;
            Integer numValueOf = Integer.valueOf(iRound);
            CornerPathEffect cornerPathEffect2 = map.get(numValueOf);
            if (cornerPathEffect2 == null) {
                cornerPathEffect2 = new CornerPathEffect(iRound / 4.0f);
                map.put(numValueOf, cornerPathEffect2);
            }
            cornerPathEffect = cornerPathEffect2;
        }
        p.setPathEffect(cornerPathEffect);
    }

    public final void shift(Canvas c, float cx, float cy, float size, int mode, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f = size / 2.0f;
        float f2 = mode == 2 ? (-size) * 0.08f : 0.0f;
        Path path2 = path;
        path2.reset();
        path2.moveTo(cx, (cy - f) + f2);
        float f3 = cy + f2;
        path2.lineTo(cx + f, f3);
        float f4 = 0.45f * f;
        float f5 = cx + f4;
        path2.lineTo(f5, f3);
        float f6 = cy + ((mode == 2 ? 0.33f : 0.62f) * f) + f2;
        path2.lineTo(f5, f6);
        float f7 = cx - f4;
        path2.lineTo(f7, f6);
        path2.lineTo(f7, f3);
        path2.lineTo(cx - f, f3);
        path2.close();
        Paint.Style style = p.getStyle();
        p.setStyle(mode == 0 ? Paint.Style.STROKE : Paint.Style.FILL_AND_STROKE);
        round(p, 0.13f * size);
        c.drawPath(path2, p);
        round(p, 0.0f);
        if (mode == 2) {
            p.setStyle(Paint.Style.FILL);
            c.drawRect(f7, f6 + (0.09f * size), f5, f6 + (0.3f * size), p);
        }
        p.setStyle(style);
    }

    public final void delete(Canvas c, float cx, float cy, float size, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f = 0.9f * size;
        float f2 = (1.3f * size) / 2.0f;
        float f3 = cx - f2;
        Path path2 = path;
        path2.reset();
        path2.moveTo(f3, cy);
        float f4 = f3 + (0.5f * f);
        float f5 = f / 2.0f;
        float f6 = cy - f5;
        path2.lineTo(f4, f6);
        float f7 = f2 + cx;
        path2.lineTo(f7, f6);
        float f8 = f5 + cy;
        path2.lineTo(f7, f8);
        path2.lineTo(f4, f8);
        path2.close();
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.STROKE);
        round(p, size * 0.12f);
        c.drawPath(path2, p);
        round(p, 0.0f);
        float f9 = cx + (0.22f * f);
        float f10 = f * 0.17f;
        float f11 = f9 - f10;
        float f12 = cy - f10;
        float f13 = f9 + f10;
        float f14 = cy + f10;
        c.drawLine(f11, f12, f13, f14, p);
        c.drawLine(f11, f14, f13, f12, p);
        p.setStyle(style);
    }

    public final void smiley(Canvas c, float cx, float cy, float size, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f = size / 2.0f;
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.STROKE);
        c.drawCircle(cx, cy, f, p);
        RectF rectF = oval;
        float f2 = 0.55f * f;
        rectF.set(cx - f2, cy - f2, cx + f2, f2 + cy);
        c.drawArc(rectF, 25.0f, 130.0f, false, p);
        p.setStyle(Paint.Style.FILL);
        float f3 = 0.36f * f;
        float f4 = cy - (0.25f * f);
        float f5 = f * 0.11f;
        c.drawCircle(cx - f3, f4, f5, p);
        c.drawCircle(cx + f3, f4, f5, p);
        p.setStyle(style);
    }

    public final void mic(Canvas c, float cx, float cy, float size, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        TabIcons.INSTANCE.draw(c, "mic", cx, cy, size, p.getColor(), p);
    }

    public final void chevron(Canvas c, float cx, float cy, float size, int dir, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f = size / 2.0f;
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.STROKE);
        Path path2 = path;
        path2.reset();
        float f2 = dir * f * 0.4f;
        float f3 = cx - f2;
        path2.moveTo(f3, cy - f);
        path2.lineTo(cx + f2, cy);
        path2.lineTo(f3, cy + f);
        c.drawPath(path2, p);
        p.setStyle(style);
    }

    public final void smileyFilled(Canvas c, float cx, float cy, float size, int fg, int cutout, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        TabIcons.INSTANCE.draw(c, "grin", cx, cy, size * 1.14f, fg, p);
    }

    public final void check(Canvas c, float cx, float cy, float size, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.STROKE);
        Path path2 = path;
        path2.reset();
        path2.moveTo(cx - (0.32f * size), (0.02f * size) + cy);
        float f = 0.26f * size;
        path2.lineTo(cx - (0.08f * size), cy + f);
        path2.lineTo(cx + (size * 0.34f), cy - f);
        c.drawPath(path2, p);
        p.setStyle(style);
    }

    public final void globe(Canvas c, float cx, float cy, float size, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(p, "p");
        float f = size / 2.0f;
        Paint.Style style = p.getStyle();
        p.setStyle(Paint.Style.STROKE);
        c.drawCircle(cx, cy, f, p);
        RectF rectF = oval;
        float f2 = 0.45f * f;
        float f3 = cy - f;
        float f4 = cy + f;
        rectF.set(cx - f2, f3, f2 + cx, f4);
        c.drawOval(rectF, p);
        c.drawLine(cx - f, cy, cx + f, cy, p);
        c.drawLine(cx, f3, cx, f4, p);
        p.setStyle(style);
    }
}
