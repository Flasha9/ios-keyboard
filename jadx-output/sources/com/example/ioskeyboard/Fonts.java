package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Typeface;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Fonts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u0006R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lcom/example/ioskeyboard/Fonts;", "", "<init>", "()V", "cache", "Ljava/util/HashMap;", "", "Landroid/graphics/Typeface;", "Lkotlin/collections/HashMap;", "typeface", "ctx", "Landroid/content/Context;", "weight", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Fonts {
    public static final Fonts INSTANCE = new Fonts();
    private static final HashMap<String, Typeface> cache = new HashMap<>();

    private final Typeface loadCached(Context context, String str, String str2) {
        Typeface typeface;
        HashMap<String, Typeface> map = cache;
        synchronized (map) {
            HashMap<String, Typeface> map2 = map;
            Typeface typefaceSafeLoad = map2.get(str);
            if (typefaceSafeLoad == null) {
                typefaceSafeLoad = safeLoad(context, str2);
                map2.put(str, typefaceSafeLoad);
            }
            typeface = typefaceSafeLoad;
        }
        return typeface;
    }

    private final Typeface safeLoad(Context context, String str) {
        try {
            return Typeface.createFromAsset(context.getApplicationContext().getAssets(), str);
        } catch (Exception e) {
            return Typeface.DEFAULT;
        }
    }

    public final Typeface emojiTypeface(Context context) {
        return loadCached(context, "emoji-ios26", "fonts/iOS_26.4_EMOJIS_-__ANSHUL.ttf");
    }

    public final Typeface keyTypeface(Context context, String str) {
        if (Intrinsics.areEqual(str, "bold")) {
            return loadCached(context, "key-bold", "fonts/SFCompactText-Bold.otf");
        }
        return Intrinsics.areEqual(str, "medium") ? loadCached(context, "key-medium", "fonts/SFCompactText-Semibold.otf") : loadCached(context, "key-regular", "fonts/SFCompact-Regular.ttf");
    }

    public final Typeface monoTypeface(Context context, String str) {
        if (Intrinsics.areEqual(str, "bold")) {
            return loadCached(context, "mono-bold", "fonts/SFNS-CompressedRegular.ttf");
        }
        return Intrinsics.areEqual(str, "medium") ? loadCached(context, "mono-semibold", "fonts/SFNS-CompressedRegular.ttf") : loadCached(context, "mono-medium", "fonts/SFNS-CompressedRegular.ttf");
    }

    public final Typeface suggestionTypeface(Context context, String str) {
        if (Intrinsics.areEqual(str, "bold")) {
            return loadCached(context, "sugg-bold", "fonts/SFProText-Bold.otf");
        }
        return Intrinsics.areEqual(str, "medium") ? loadCached(context, "sugg-medium", "fonts/SFProText-Semibold.otf") : loadCached(context, "sugg-regular", "fonts/SFProText-Regular.otf");
    }

    private Fonts() {
    }

    public static /* synthetic */ Typeface typeface$default(Fonts fonts, Context context, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = Prefs.INSTANCE.str(context, "font_weight");
        }
        return fonts.typeface(context, str);
    }

    public final Typeface typeface(Context ctx, String weight) {
        String str;
        Typeface typefaceCreate;
        Typeface typeface;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(weight, "weight");
        if (Intrinsics.areEqual(weight, "medium")) {
            str = "Medium";
        } else {
            str = Intrinsics.areEqual(weight, "bold") ? "Bold" : "Regular";
        }
        HashMap<String, Typeface> map = cache;
        synchronized (map) {
            HashMap<String, Typeface> map2 = map;
            Typeface typeface2 = map2.get(str);
            if (typeface2 == null) {
                try {
                    typefaceCreate = Typeface.createFromAsset(ctx.getApplicationContext().getAssets(), "fonts/Inter-" + str + ".otf");
                } catch (Exception unused) {
                    typefaceCreate = Typeface.create("sans-serif".concat(Intrinsics.areEqual(str, "Medium") ? "-medium" : ""), Intrinsics.areEqual(str, "Bold") ? 1 : 0);
                }
                typeface2 = typefaceCreate;
                Intrinsics.checkNotNull(typeface2);
                map2.put(str, typeface2);
            }
            typeface = typeface2;
        }
        return typeface;
    }
}
