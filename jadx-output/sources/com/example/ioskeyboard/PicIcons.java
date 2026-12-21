package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PicIcons.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001$B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\nH\u0002J>\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"J\u000e\u0010#\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u001d\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR.\u0010\u000e\u001a\"\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fj\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u0010`\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lcom/example/ioskeyboard/PicIcons;", "", "<init>", "()V", "PANEL_W", "", "KEYS_W", "TAB_CY", "geo", "", "", "Lcom/example/ioskeyboard/PicIcons$Ic;", "getGeo", "()Ljava/util/Map;", "cache", "Ljava/util/HashMap;", "Landroid/graphics/Bitmap;", "Lkotlin/collections/HashMap;", "paint", "Landroid/graphics/Paint;", "dst", "Landroid/graphics/RectF;", "bitmap", "ctx", "Landroid/content/Context;", "name", "draw", "", "c", "Landroid/graphics/Canvas;", "x", "y", "s", "color", "", "cx", "Ic", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PicIcons {
    public static final float KEYS_W = 1080.0f;
    public static final float PANEL_W = 1024.0f;
    public static final float TAB_CY = 55.4f;
    public static final PicIcons INSTANCE = new PicIcons();
    private static final Map<String, Ic> geo = MapsKt.mapOf(TuplesKt.to("tab_person", new Ic(73.75f, 55.75f, 43.0f, 53.0f)), TuplesKt.to("tab_sticker", new Ic(149.88f, 55.5f, 47.75f, 48.0f)), TuplesKt.to("tab_clock", new Ic(228.38f, 55.12f, 46.75f, 47.25f)), TuplesKt.to("tab_grin", new Ic(305.75f, 55.12f, 46.5f, 46.75f)), TuplesKt.to("tab_dog", new Ic(381.5f, 55.62f, 58.0f, 51.25f)), TuplesKt.to("tab_apple", new Ic(459.5f, 55.25f, 48.5f, 52.0f)), TuplesKt.to("tab_ball", new Ic(536.88f, 55.12f, 46.75f, 47.25f)), TuplesKt.to("tab_car", new Ic(614.0f, 55.75f, 62.5f, 47.5f)), TuplesKt.to("tab_bulb", new Ic(691.12f, 56.5f, 32.75f, 55.0f)), TuplesKt.to("tab_heart", new Ic(768.38f, 55.38f, 46.25f, 46.75f)), TuplesKt.to("tab_flag", new Ic(846.75f, 55.0f, 41.5f, 45.5f)), TuplesKt.to("key_delete", new Ic(961.0f, 55.12f, 61.5f, 52.25f)), TuplesKt.to("key_abc", new Ic(111.38f, 214.62f, 84.75f, 36.75f)), TuplesKt.to("mic_emoji", new Ic(912.88f, 195.38f, 53.75f, 79.25f)), TuplesKt.to("kb_emoji", new Ic(134.5f, 239.5f, 79.5f, 79.5f)), TuplesKt.to("kb_mic", new Ic(946.5f, 237.12f, 51.5f, 74.75f)), TuplesKt.to("kb_emoji_light", new Ic(134.5f, 239.5f, 79.5f, 79.5f)));
    private static final HashMap<String, Bitmap> cache = new HashMap<>();
    private static final Paint paint = new Paint(3);
    private static final RectF dst = new RectF();

    private PicIcons() {
    }

    /* JADX INFO: compiled from: PicIcons.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u000b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u000e"}, d2 = {"Lcom/example/ioskeyboard/PicIcons$Ic;", "", "cx", "", "cy", "w", "h", "<init>", "(FFFF)V", "getCx", "()F", "getCy", "getW", "getH", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Ic {
        private final float cx;
        private final float cy;
        private final float h;
        private final float w;

        public Ic(float f, float f2, float f3, float f4) {
            this.cx = f;
            this.cy = f2;
            this.w = f3;
            this.h = f4;
        }

        public final float getCx() {
            return this.cx;
        }

        public final float getCy() {
            return this.cy;
        }

        public final float getH() {
            return this.h;
        }

        public final float getW() {
            return this.w;
        }
    }

    public final Map<String, Ic> getGeo() {
        return geo;
    }

    private final Bitmap bitmap(Context ctx, String name) {
        HashMap<String, Bitmap> map = cache;
        Bitmap bitmap = map.get(name);
        if (bitmap == null) {
            bitmap = null;
            try {
                InputStream inputStreamOpen = ctx.getAssets().open("icons/" + name + ".png");
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                    CloseableKt.closeFinally(inputStreamOpen, null);
                    bitmap = bitmapDecodeStream;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
            map.put(name, bitmap);
        }
        return bitmap;
    }

    public final void draw(Canvas c, Context ctx, String name, float x, float y, float s, int color) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(name, "name");
        Ic ic = geo.get(name);
        if (ic == null) {
            return;
        }
        if (name.equals("kb_emoji_light")) {
            SmileIcon.draw(c, x, y, ic.getW() * s, color);
            return;
        }
        Bitmap bitmap = bitmap(ctx, name);
        if (bitmap == null) {
            return;
        }
        Paint paint2 = paint;
        paint2.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        RectF rectF = dst;
        rectF.set(x - ((ic.getW() * s) / 2.0f), y - ((ic.getH() * s) / 2.0f), x + ((ic.getW() * s) / 2.0f), y + ((ic.getH() * s) / 2.0f));
        c.drawBitmap(bitmap, (Rect) null, rectF, paint2);
    }

    public final float cx(String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        Ic ic = geo.get(name);
        if (ic != null) {
            return ic.getCx();
        }
        return 0.0f;
    }
}
