package com.example.ioskeyboard;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MenuStyle {
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    public static void drawBorders(Canvas canvas, RectF rectF, float f, float f2) {
        float f3 = 1.5f * f2;
        strokeGrad(canvas, rectF, f3, 1.0f * f2, f - f3, new int[]{973078528, 0, 0, 973078528}, new float[]{0.0f, 0.07f, 0.93f, 1.0f});
        float f4 = 0.5f * f2;
        strokeGrad(canvas, rectF, f4, 1.0f * f2, f - f4, new int[]{1509949439, 0, 0, 1509949439}, new float[]{0.0f, 0.07f, 0.93f, 1.0f});
        float f5 = (-0.5f) * f2;
        strokeGrad(canvas, rectF, f5, 0.35f * f2, f - f5, new int[]{-654311424, -654311424}, new float[]{0.0f, 1.0f});
    }

    public static List orderMenu(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MenuItem menuItem = (MenuItem) it.next();
            String label = menuItem.getLabel();
            if (label.startsWith("Keyboard")) {
                arrayList5.add(menuItem);
            } else if (label.startsWith("English")) {
                arrayList2.add(menuItem);
            } else if (label.equals("Emoji")) {
                arrayList3.add(menuItem);
            } else {
                arrayList4.add(menuItem);
            }
        }
        arrayList.addAll(arrayList5);
        arrayList.addAll(arrayList2);
        arrayList.addAll(arrayList3);
        arrayList.addAll(arrayList4);
        return arrayList;
    }

    public static void strokeGrad(Canvas canvas, RectF rectF, float f, float f2, float f3, int[] iArr, float[] fArr) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f2);
        paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, iArr, fArr, Shader.TileMode.CLAMP));
        RectF rectF2 = new RectF(rectF);
        rectF2.inset(f, f);
        canvas.drawRoundRect(rectF2, f3, f3, paint);
    }
}
