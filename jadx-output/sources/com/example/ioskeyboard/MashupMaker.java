package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.io.File;
import java.io.FileFilter;
import java.io.FileOutputStream;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MashupMaker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0002J\u001e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J \u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007J\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00132\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u0010¨\u0006\u0016"}, d2 = {"Lcom/example/ioskeyboard/MashupMaker;", "", "<init>", "()V", "emojiBitmap", "Landroid/graphics/Bitmap;", "e", "", "size", "", "render", "a", "b", "stickerDir", "Ljava/io/File;", "ctx", "Landroid/content/Context;", "save", "saved", "", "clear", "", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MashupMaker {
    public static final MashupMaker INSTANCE = new MashupMaker();

    private MashupMaker() {
    }

    private final Bitmap emojiBitmap(String e, int size) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        Paint paint = new Paint(1);
        float f = size;
        paint.setTextSize(0.78f * f);
        paint.setTextAlign(Paint.Align.CENTER);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = f / 2.0f;
        new Canvas(bitmapCreateBitmap).drawText(e, f2, f2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint);
        return bitmapCreateBitmap;
    }

    public final Bitmap render(String a, String b, int size) {
        Intrinsics.checkNotNullParameter(a, "a");
        Intrinsics.checkNotNullParameter(b, "b");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap2, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        float f = size;
        int i = (int) (0.66f * f);
        int i2 = i * 2;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(emojiBitmap(a, i2), i, i, true);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(emojiBitmap(b, i2), i, i, true);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateScaledBitmap2, "createScaledBitmap(...)");
        float f2 = 0.12f * f * 0.6f;
        float f3 = (size - i) - f2;
        canvas.drawBitmap(bitmapCreateScaledBitmap, f2, f3, (Paint) null);
        canvas.drawBitmap(bitmapCreateScaledBitmap2, f3, f2, (Paint) null);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        Paint paint2 = new Paint(1);
        paint2.setColorFilter(new PorterDuffColorFilter(1140850688, PorterDuff.Mode.SRC_IN));
        float f4 = f * 0.022f;
        canvas2.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.8f * f4, paint2);
        for (int i3 = 0; i3 < 24; i3++) {
            double d = ((((double) i3) * 3.141592653589793d) * ((double) 2)) / ((double) 24);
            double d2 = f4;
            canvas2.drawBitmap(bitmapCreateBitmap2, (float) (Math.cos(d) * d2), (float) (Math.sin(d) * d2), paint);
        }
        canvas2.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.0f, (Paint) null);
        return bitmapCreateBitmap;
    }

    public final File stickerDir(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        File file = new File(ctx.getFilesDir(), "stickers");
        file.mkdirs();
        return file;
    }

    public final File save(Context ctx, String a, String b) {
        List listSortedWith;
        List listDrop;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(a, "a");
        Intrinsics.checkNotNullParameter(b, "b");
        try {
            File file = new File(stickerDir(ctx), "mix_" + System.currentTimeMillis() + ".png");
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                INSTANCE.render(a, b, 512).compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                CloseableKt.closeFinally(fileOutputStream, null);
                File[] fileArrListFiles = stickerDir(ctx).listFiles();
                if (fileArrListFiles != null && (listSortedWith = ArraysKt.sortedWith(fileArrListFiles, new Comparator() { // from class: com.example.ioskeyboard.MashupMaker$save$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return ComparisonsKt.compareValues(Long.valueOf(((File) t2).lastModified()), Long.valueOf(((File) t).lastModified()));
                    }
                })) != null && (listDrop = CollectionsKt.drop(listSortedWith, 40)) != null) {
                    Iterator it = listDrop.iterator();
                    while (it.hasNext()) {
                        ((File) it.next()).delete();
                    }
                }
                return file;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saved$lambda$6(File file) {
        Intrinsics.checkNotNull(file);
        return Intrinsics.areEqual(FilesKt.getExtension(file), "png");
    }

    public final List<File> saved(Context ctx) {
        List<File> listSortedWith;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        File[] fileArrListFiles = stickerDir(ctx).listFiles(new FileFilter() { // from class: com.example.ioskeyboard.MashupMaker$$ExternalSyntheticLambda0
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return MashupMaker.saved$lambda$6(file);
            }
        });
        return (fileArrListFiles == null || (listSortedWith = ArraysKt.sortedWith(fileArrListFiles, new Comparator() { // from class: com.example.ioskeyboard.MashupMaker$saved$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((File) t2).lastModified()), Long.valueOf(((File) t).lastModified()));
            }
        })) == null) ? CollectionsKt.emptyList() : listSortedWith;
    }

    public final void clear(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        File[] fileArrListFiles = stickerDir(ctx).listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
        }
    }
}
