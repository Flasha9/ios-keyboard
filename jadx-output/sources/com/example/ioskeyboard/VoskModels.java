package com.example.ioskeyboard;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.io.ByteStreamsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoskModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0016\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0006J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000bJ:\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00062\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001f2\u0014\u0010 \u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u001d0!J\u0016\u0010\"\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0006R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR-\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00160\u0015j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0016`\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lcom/example/ioskeyboard/VoskModels;", "", "<init>", "()V", "all", "", "Lcom/example/ioskeyboard/VoskModels$Info;", "getAll", "()Ljava/util/List;", "info", Prefs.LANG, "", "root", "Ljava/io/File;", "ctx", "Landroid/content/Context;", "dir", "m", "installed", "", NotificationCompat.CATEGORY_PROGRESS, "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "getProgress", "()Ljava/util/HashMap;", "main", "Landroid/os/Handler;", "download", "", "onProgress", "Lkotlin/Function0;", "done", "Lkotlin/Function1;", "delete", "Info", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class VoskModels {
    public static final VoskModels INSTANCE = new VoskModels();
    private static final List<Info> all = CollectionsKt.listOf((Object[]) new Info[]{new Info("en", "English", "vosk-model-small-en-us-0.15", 40), new Info("es", "Español (España)", "vosk-model-small-es-0.42", 39), new Info("fr", "Français", "vosk-model-small-fr-0.22", 41), new Info("ru", "Русский", "vosk-model-small-ru-0.22", 45)});
    private static final HashMap<String, Integer> progress = new HashMap<>();
    private static final Handler main = new Handler(Looper.getMainLooper());

    private VoskModels() {
    }

    /* JADX INFO: compiled from: VoskModels.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u000b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u000b¨\u0006\u0012"}, d2 = {"Lcom/example/ioskeyboard/VoskModels$Info;", "", Prefs.LANG, "", "title", "folder", "sizeMb", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V", "getLang", "()Ljava/lang/String;", "getTitle", "getFolder", "getSizeMb", "()I", "url", "getUrl", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Info {
        private final String folder;
        private final String lang;
        private final int sizeMb;
        private final String title;

        public Info(String lang, String title, String folder, int i) {
            Intrinsics.checkNotNullParameter(lang, "lang");
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(folder, "folder");
            this.lang = lang;
            this.title = title;
            this.folder = folder;
            this.sizeMb = i;
        }

        public final String getFolder() {
            return this.folder;
        }

        public final String getLang() {
            return this.lang;
        }

        public final int getSizeMb() {
            return this.sizeMb;
        }

        public final String getTitle() {
            return this.title;
        }

        public final String getUrl() {
            return "https://alphacephei.com/vosk/models/" + this.folder + ".zip";
        }
    }

    public final List<Info> getAll() {
        return all;
    }

    public final Info info(String lang) {
        Object next;
        Intrinsics.checkNotNullParameter(lang, "lang");
        Iterator<T> it = all.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(((Info) next).getLang(), lang)) {
                return (Info) next;
            }
        }
        next = null;
        return (Info) next;
    }

    private final File root(Context ctx) {
        return new File(ctx.getFilesDir(), "vosk");
    }

    public final File dir(Context ctx, Info m) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(m, "m");
        return new File(root(ctx), m.getFolder());
    }

    public final boolean installed(Context ctx, String lang) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(lang, "lang");
        Info info = info(lang);
        if (info == null) {
            return false;
        }
        return new File(dir(ctx, info), "am/final.mdl").exists();
    }

    public final HashMap<String, Integer> getProgress() {
        return progress;
    }

    public final void download(final Context ctx, final Info m, final Function0<Unit> onProgress, final Function1<? super String, Unit> done) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(m, "m");
        Intrinsics.checkNotNullParameter(onProgress, "onProgress");
        Intrinsics.checkNotNullParameter(done, "done");
        final Context applicationContext = ctx.getApplicationContext();
        HashMap<String, Integer> map = progress;
        if (map.containsKey(m.getLang())) {
            return;
        }
        map.put(m.getLang(), 0);
        new Thread(new Runnable() { // from class: com.example.ioskeyboard.VoskModels$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                VoskModels.download$lambda$8(applicationContext, m, onProgress, ctx, done);
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void download$lambda$8(Context context, Info info, final Function0 function0, Context context2, final Function1 function1) throws Throwable {
        HashMap<String, Integer> map;
        String lang;
        int i;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        File file = new File(context.getCacheDir(), info.getFolder() + ".zip");
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(info.getUrl()).openConnection();
                Intrinsics.checkNotNull(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setConnectTimeout(15000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.connect();
                if (httpURLConnection.getResponseCode() != 200) {
                    throw new RuntimeException("Server answered " + httpURLConnection.getResponseCode());
                }
                long contentLengthLong = httpURLConnection.getContentLengthLong();
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    InputStream inputStream2 = inputStream;
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream2 = fileOutputStream;
                        byte[] bArr = new byte[65536];
                        int i2 = -1;
                        long j = 0;
                        while (true) {
                            int i3 = inputStream2.read(bArr);
                            if (i3 < 0) {
                                break;
                            }
                            fileOutputStream2.write(bArr, 0, i3);
                            j += (long) i3;
                            if (contentLengthLong > 0 && (i = (int) ((((long) 95) * j) / contentLengthLong)) != i2) {
                                progress.put(info.getLang(), Integer.valueOf(i));
                                main.post(new Runnable() { // from class: com.example.ioskeyboard.VoskModels$$ExternalSyntheticLambda0
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        function0.invoke();
                                    }
                                });
                                i2 = i;
                            }
                            inputStream2 = inputStream2;
                            try {
                                throw th;
                            } catch (Throwable th) {
                                CloseableKt.closeFinally(inputStream, th);
                                throw th;
                            }
                        }
                        Unit unit = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        Unit unit2 = Unit.INSTANCE;
                        CloseableKt.closeFinally(inputStream, null);
                        VoskModels voskModels = INSTANCE;
                        progress.put(info.getLang(), 96);
                        main.post(new Runnable() { // from class: com.example.ioskeyboard.VoskModels$$ExternalSyntheticLambda1
                            @Override // java.lang.Runnable
                            public final void run() {
                                function0.invoke();
                            }
                        });
                        Context applicationContext = context2.getApplicationContext();
                        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                        File fileRoot = voskModels.root(applicationContext);
                        fileRoot.mkdirs();
                        String str = fileRoot.getCanonicalPath() + File.separator;
                        InputStream fileInputStream = new FileInputStream(file);
                        ZipInputStream zipInputStream = new ZipInputStream(fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192));
                        try {
                            ZipInputStream zipInputStream2 = zipInputStream;
                            while (true) {
                                ZipEntry nextEntry = zipInputStream2.getNextEntry();
                                if (nextEntry != null) {
                                    File file2 = new File(fileRoot, nextEntry.getName());
                                    String canonicalPath = file2.getCanonicalPath();
                                    Intrinsics.checkNotNullExpressionValue(canonicalPath, "getCanonicalPath(...)");
                                    if (!StringsKt.startsWith$default(canonicalPath, str, false, 2, (Object) null)) {
                                        throw new RuntimeException("Bad file in download");
                                    }
                                    if (nextEntry.isDirectory()) {
                                        file2.mkdirs();
                                    } else {
                                        File parentFile = file2.getParentFile();
                                        if (parentFile != null) {
                                            parentFile.mkdirs();
                                        }
                                        FileOutputStream fileOutputStream3 = new FileOutputStream(file2);
                                        try {
                                            Long.valueOf(ByteStreamsKt.copyTo$default(zipInputStream2, fileOutputStream3, 0, 2, null));
                                            CloseableKt.closeFinally(fileOutputStream3, null);
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                CloseableKt.closeFinally(fileOutputStream3, th2);
                                                throw th3;
                                            }
                                        }
                                    }
                                } else {
                                    Unit unit3 = Unit.INSTANCE;
                                    CloseableKt.closeFinally(zipInputStream, null);
                                    VoskModels voskModels2 = INSTANCE;
                                    Intrinsics.checkNotNull(context);
                                    if (!voskModels2.installed(context, info.getLang())) {
                                        throw new RuntimeException("The download looks incomplete");
                                    }
                                    file.delete();
                                    map = progress;
                                    lang = info.getLang();
                                    map.remove(lang);
                                    main.post(new Runnable() { // from class: com.example.ioskeyboard.VoskModels$$ExternalSyntheticLambda2
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            VoskModels.download$lambda$8$lambda$7(function0, function1, objectRef);
                                        }
                                    });
                                    return;
                                }
                            }
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                CloseableKt.closeFinally(zipInputStream, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            CloseableKt.closeFinally(fileOutputStream, th6);
                            throw th7;
                        }
                    }
                } catch (Throwable th8) {
                    throw th8;
                }
            } catch (Exception e) {
                String message = e.getMessage();
                T t = message;
                if (message == null) {
                    t = "Download failed";
                }
                objectRef.element = t;
                VoskModels voskModels3 = INSTANCE;
                Intrinsics.checkNotNull(context);
                try {
                    FilesKt.deleteRecursively(voskModels3.dir(context, info));
                    file.delete();
                    map = progress;
                    lang = info.getLang();
                } catch (Throwable th9) {
                    th = th9;
                    file.delete();
                    progress.remove(info.getLang());
                    throw th;
                }
            }
        } catch (Throwable th10) {
            th = th10;
            file.delete();
            progress.remove(info.getLang());
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void download$lambda$8$lambda$7(Function0 function0, Function1 function1, Ref.ObjectRef objectRef) {
        function0.invoke();
        function1.invoke(objectRef.element);
    }

    public final void delete(Context ctx, Info m) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(m, "m");
        FilesKt.deleteRecursively(dir(ctx, m));
    }
}
