package com.example.ioskeyboard;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import androidx.core.graphics.PathParser;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: TabIcons.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J>\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lcom/example/ioskeyboard/TabIcons;", "", "<init>", "()V", "icons", "", "", "", "Lcom/example/ioskeyboard/TabIcons$Part;", "m", "Landroid/graphics/Matrix;", "tmp", "Landroid/graphics/Path;", "draw", "", "c", "Landroid/graphics/Canvas;", "id", "cx", "", "cy", "size", "color", "", "p", "Landroid/graphics/Paint;", "Part", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TabIcons {
    public static final TabIcons INSTANCE = new TabIcons();
    private static final Map<String, List<Part>> icons = MapsKt.mapOf(TuplesKt.to("person", CollectionsKt.listOf((Object[]) new Part[]{new Part("M24 12C17 12 12.5 17 12.5 24.5C12.5 33 17.5 40 24 40C30.5 40 35.5 33 35.5 24.5C35.5 17 31 12 24 12ZM15.5 21.5H22.2C22.9 21.5 23.4 22 23.4 22.7V24.3C23.4 26.6 21.6 28 19.4 28H18.3C16.5 28 15 26.6 15 24.8V22C15 21.7 15.2 21.5 15.5 21.5ZM32.5 21.5H25.8C25.1 21.5 24.6 22 24.6 22.7V24.3C24.6 26.6 26.4 28 28.6 28H29.7C31.5 28 33 26.6 33 24.8V22C33 21.7 32.8 21.5 32.5 21.5ZM19.5 33C21.5 35.4 26.5 35.4 28.5 33C26 33.9 22 33.9 19.5 33Z", true), new Part("M12.5 22C11 14 17 7 24 7C31 7 37 13 35.5 22C34 17 30 15 24 15C18 15 14 17 12.5 22Z", true), new Part("M9 28a2.3 2.3 0 1 0 4.6 0a2.3 2.3 0 1 0 -4.6 0Z M34.4 28a2.3 2.3 0 1 0 4.6 0a2.3 2.3 0 1 0 -4.6 0Z", true)})), TuplesKt.to("sticker", CollectionsKt.listOf((Object[]) new Part[]{new Part("M14 8H34A6 6 0 0 1 40 14V28C31 29 28 33 27 40H14A6 6 0 0 1 8 34V14A6 6 0 0 1 14 8Z", false), new Part("M40 28C38.5 35 33.5 39 27 40", false)})), TuplesKt.to("clock", CollectionsKt.listOf((Object[]) new Part[]{new Part("M7 24a17 17 0 1 0 34 0a17 17 0 1 0 -34 0Z", false), new Part("M24 13V24H33", false)})), TuplesKt.to("grin", CollectionsKt.listOf((Object[]) new Part[]{new Part("M5 24a19 19 0 1 0 38 0a19 19 0 1 0 -38 0Z M14.5 19a2.5 3.6 0 1 0 5 0a2.5 3.6 0 1 0 -5 0Z M28.5 19a2.5 3.6 0 1 0 5 0a2.5 3.6 0 1 0 -5 0Z M10.5 27.5H37.5C37.5 34.5 31.5 39.5 24 39.5C16.5 39.5 10.5 34.5 10.5 27.5Z", true), new Part("M12 27.5H36V31.2H12Z", true)})), TuplesKt.to("dog", CollectionsKt.listOf((Object[]) new Part[]{new Part("M13 20C13 14 18 11 24 11C30 11 35 14 35 20V28C35 34 30 40 24 40C18 40 13 34 13 28Z M17 24a2 2.6 0 1 0 4 0a2 2.6 0 1 0 -4 0Z M27 24a2 2.6 0 1 0 4 0a2 2.6 0 1 0 -4 0Z M20.5 30H27.5C27.5 33 25.8 34.5 24 34.5C22.2 34.5 20.5 33 20.5 30Z", true), new Part("M11 17C6 16 3.5 24 5 32C6 35 9.5 34.5 11 30Z", true), new Part("M37 17C42 16 44.5 24 43 32C42 35 38.5 34.5 37 30Z", true), new Part("M22 36.5C22 40 23 42 24 42C25 42 26 40 26 36.5Z", true)})), TuplesKt.to("apple", CollectionsKt.listOf((Object[]) new Part[]{new Part("M24 14C20 11 10 12 10 24C10 34 16 42 21 41C23 40.5 25 40.5 27 41C32 42 38 34 38 24C38 12 28 11 24 14Z", false), new Part("M24 14C24 10 26 8 28.5 6.5", false), new Part("M27.5 9.5C31 6 35.5 7.5 35.5 7.5C35 11.5 31 12.5 28 11Z", false)})), TuplesKt.to("ball", CollectionsKt.listOf(new Part("M5 24a19 19 0 1 0 38 0a19 19 0 1 0 -38 0Z M24.00 17.80L29.90 22.08L27.64 29.02L20.36 29.02L18.10 22.08Z M24.85 17.80L24.85 11.20L23.15 11.20L23.15 17.80Z M24.00 10.20L17.80 7.53L30.20 7.53Z M30.16 22.89L36.44 20.85L35.91 19.24L29.63 21.28Z M37.12 19.74L37.75 13.01L41.58 24.81Z M26.96 29.52L30.84 34.86L32.21 33.86L28.33 28.52Z M32.11 35.16L38.70 33.68L28.67 40.97Z M19.67 28.52L15.79 33.86L17.16 34.86L21.04 29.52Z M15.89 35.16L19.33 40.97L9.30 33.68Z M18.37 21.28L12.09 19.24L11.56 20.85L17.84 22.89Z M10.88 19.74L6.42 24.81L10.25 13.01Z", true))), TuplesKt.to("car", CollectionsKt.listOf((Object[]) new Part[]{new Part("M6 33V27C6 25 7.5 24 9 23.5L13 15.5C14 13 16 12 18.5 12H29C31.5 12 33.5 13 35 15L39 23C42 23.5 43 25 43 27V33Z", false), new Part("M16 23V16H27V23Z", false), new Part("M31 23L28.5 16", false), new Part("M10.8 33a4.2 4.2 0 1 0 8.4 0a4.2 4.2 0 1 0 -8.4 0Z", false), new Part("M29.8 33a4.2 4.2 0 1 0 8.4 0a4.2 4.2 0 1 0 -8.4 0Z", false)})), TuplesKt.to("bulb", CollectionsKt.listOf((Object[]) new Part[]{new Part("M24 5C16 5 11 11 11 18.5C11 23.5 14 26.5 16.5 29.5C17.8 31 18 32.5 18 34H30C30 32.5 30.2 31 31.5 29.5C34 26.5 37 23.5 37 18.5C37 11 32 5 24 5Z", false), new Part("M18.5 39H29.5", false), new Part("M20.5 43.5H27.5", false), new Part("M20.5 29V22L24 25.5L27.5 22V29", false)})), TuplesKt.to("heart", CollectionsKt.listOf(new Part("M24 41C10 30 6 24 6 17.5C6 11.5 10 7.5 15 7.5C19 7.5 22 9.5 24 13.5C26 9.5 29 7.5 33 7.5C38 7.5 42 11.5 42 17.5C42 24 38 30 24 41Z", false))), TuplesKt.to("flag", CollectionsKt.listOf((Object[]) new Part[]{new Part("M11 6V43", false), new Part("M11 9C18 5.5 24 12.5 30 9.5C33 8 35 8 38 8.5V26C35 25.5 33 25.5 30 27C24 30 18 23 11 26.5", false)})), TuplesKt.to("mic", CollectionsKt.listOf((Object[]) new Part[]{new Part("M24 4C20.2 4 17.5 6.7 17.5 10.5V22C17.5 25.8 20.2 28.5 24 28.5C27.8 28.5 30.5 25.8 30.5 22V10.5C30.5 6.7 27.8 4 24 4Z", false), new Part("M10 21C10 28.5 15.8 34 24 34C32.2 34 38 28.5 38 21", false), new Part("M24 34V43", false), new Part("M16.5 43H31.5", false)})));
    private static final Matrix m = new Matrix();
    private static final Path tmp = new Path();

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: TabIcons.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001b\u0010\f\u001a\u00020\r8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lcom/example/ioskeyboard/TabIcons$Part;", "", "d", "", "fill", "", "<init>", "(Ljava/lang/String;Z)V", "getD", "()Ljava/lang/String;", "getFill", "()Z", "path", "Landroid/graphics/Path;", "getPath", "()Landroid/graphics/Path;", "path$delegate", "Lkotlin/Lazy;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    static final class Part {
        private final String d;
        private final boolean fill;

        /* JADX INFO: renamed from: path$delegate, reason: from kotlin metadata */
        private final Lazy path;

        public Part(String d, boolean z) {
            Intrinsics.checkNotNullParameter(d, "d");
            this.d = d;
            this.fill = z;
            this.path = LazyKt.lazy(new Function0() { // from class: com.example.ioskeyboard.TabIcons$Part$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return TabIcons.Part.path_delegate$lambda$1(this.f$0);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Path path_delegate$lambda$1(Part part) {
            Path pathCreatePathFromPathData = PathParser.createPathFromPathData(part.d);
            if (part.fill) {
                pathCreatePathFromPathData.setFillType(Path.FillType.EVEN_ODD);
            }
            Intrinsics.checkNotNullExpressionValue(pathCreatePathFromPathData, "apply(...)");
            return pathCreatePathFromPathData;
        }

        public final String getD() {
            return this.d;
        }

        public final boolean getFill() {
            return this.fill;
        }

        public final Path getPath() {
            return (Path) this.path.getValue();
        }
    }

    private TabIcons() {
    }

    public final void draw(Canvas c, String id, float cx, float cy, float size, int color, Paint p) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(p, "p");
        List<Part> list = icons.get(id);
        if (list == null) {
            return;
        }
        float f = size / 48.0f;
        Matrix matrix = m;
        matrix.reset();
        matrix.postScale(f, f);
        float f2 = size / 2.0f;
        matrix.postTranslate(cx - f2, cy - f2);
        Paint.Style style = p.getStyle();
        float strokeWidth = p.getStrokeWidth();
        Paint.Cap strokeCap = p.getStrokeCap();
        Paint.Join strokeJoin = p.getStrokeJoin();
        int color2 = p.getColor();
        p.setColor(color);
        for (Part part : list) {
            Path path = part.getPath();
            Matrix matrix2 = m;
            Path path2 = tmp;
            path.transform(matrix2, path2);
            if (part.getFill()) {
                p.setStyle(Paint.Style.FILL);
            } else {
                p.setStyle(Paint.Style.STROKE);
                p.setStrokeWidth(3.1f * f);
                p.setStrokeCap(Paint.Cap.ROUND);
                p.setStrokeJoin(Paint.Join.ROUND);
            }
            c.drawPath(path2, p);
        }
        p.setStyle(style);
        p.setStrokeWidth(strokeWidth);
        p.setStrokeCap(strokeCap);
        p.setStrokeJoin(strokeJoin);
        p.setColor(color2);
    }
}
