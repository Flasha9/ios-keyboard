package com.example.ioskeyboard;

import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OfflineVoice.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000bJ\u0006\u0010\u0011\u001a\u00020\u000bR\u0011\u0010\u0006\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\b\u0010\t¨\u0006\u0013"}, d2 = {"Lcom/example/ioskeyboard/OfflineVoice;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "active", "", "getActive", "()Z", "start", "", Prefs.LANG, "", "cb", "Lcom/example/ioskeyboard/OfflineVoice$Callback;", "stop", "release", "Callback", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class OfflineVoice {

    /* JADX INFO: compiled from: OfflineVoice.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\b\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H&¨\u0006\n"}, d2 = {"Lcom/example/ioskeyboard/OfflineVoice$Callback;", "", "onPartial", "", "text", "", "onFinal", "onStopped", "onError", "message", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public interface Callback {
        void onError(String message);

        void onFinal(String text);

        void onPartial(String text);

        void onStopped();
    }

    public final boolean getActive() {
        return false;
    }

    public final void release() {
    }

    public final void stop() {
    }

    public OfflineVoice(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public final void start(String lang, Callback cb) {
        Intrinsics.checkNotNullParameter(lang, "lang");
        Intrinsics.checkNotNullParameter(cb, "cb");
        cb.onError("Offline voice isn't included in this build");
        cb.onStopped();
    }
}
