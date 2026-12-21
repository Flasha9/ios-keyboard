package com.example.ioskeyboard;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.AudioAttributes;
import android.media.SoundPool;
import android.os.Build;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.provider.Settings;
import android.view.View;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: Feedback.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0002J\u0018\u0010\u0016\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J \u0010\u0018\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0014H\u0002J \u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001a2\b\b\u0002\u0010 \u001a\u00020!J\u0018\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010 \u001a\u00020!H\u0002J\u0018\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001aH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000RB\u0010\u000f\u001a6\u0012\u0004\u0012\u00020\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00120\u0010j\u001a\u0012\u0004\u0012\u00020\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lcom/example/ioskeyboard/Feedback;", "", "<init>", "()V", "pool", "Landroid/media/SoundPool;", "ids", "", "ready", "", "warm", "", "ctx", "Landroid/content/Context;", "ensure", "sysCache", "Ljava/util/HashMap;", "", "Lkotlin/Pair;", "", "", "Lkotlin/collections/HashMap;", "systemInt", "name", "kindOn", "k", "Lcom/example/ioskeyboard/Feedback$Kind;", "sound", "play", "view", "Landroid/view/View;", "kind", "code", "", "vibrate", "Kind", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Feedback {
    public static final Feedback INSTANCE = new Feedback();
    private static int[] ids;
    private static SoundPool pool;
    private static boolean[] ready;
    private static final HashMap<String, Pair<Long, Boolean>> sysCache;

    /* JADX INFO: compiled from: Feedback.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/example/ioskeyboard/Feedback$Kind;", "", "<init>", "(Ljava/lang/String;I)V", "PRESS", "LONG", "REPEAT", "MOVE", "SWIPE", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public enum Kind {
        PRESS,
        LONG,
        REPEAT,
        MOVE,
        SWIPE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Kind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: Feedback.kt */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Kind.values().length];
            try {
                iArr[Kind.PRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Kind.LONG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Kind.REPEAT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Kind.MOVE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Kind.SWIPE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private Feedback() {
    }

    static {
        int[] iArr = new int[3];
        for (int i = 0; i < 3; i++) {
            iArr[i] = 0;
        }
        ids = iArr;
        ready = new boolean[3];
        sysCache = new HashMap<>();
    }

    public final void warm(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        ensure(ctx);
    }

    private final void ensure(Context ctx) {
        if (pool != null) {
            return;
        }
        SoundPool soundPoolBuild = new SoundPool.Builder().setMaxStreams(4).setAudioAttributes(new AudioAttributes.Builder().setUsage(13).setContentType(4).build()).build();
        soundPoolBuild.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: com.example.ioskeyboard.Feedback$$ExternalSyntheticLambda0
            @Override // android.media.SoundPool.OnLoadCompleteListener
            public final void onLoadComplete(SoundPool soundPool, int i, int i2) {
                Feedback.ensure$lambda$0(soundPool, i, i2);
            }
        });
        String[] strArr = {"key_click", "key_delete", "key_modifier"};
        for (int i = 0; i < 3; i++) {
            try {
                AssetFileDescriptor assetFileDescriptorOpenFd = ctx.getApplicationContext().getAssets().openFd("sounds/" + strArr[i] + ".wav");
                try {
                    ids[i] = soundPoolBuild.load(assetFileDescriptorOpenFd, 1);
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(assetFileDescriptorOpenFd, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(assetFileDescriptorOpenFd, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
        }
        pool = soundPoolBuild;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensure$lambda$0(SoundPool soundPool, int i, int i2) {
        if (i2 == 0) {
            int length = ids.length;
            for (int i3 = 0; i3 < length; i3++) {
                if (ids[i3] == i) {
                    ready[i3] = true;
                }
            }
        }
    }

    private final boolean systemInt(Context ctx, String name) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Pair<Long, Boolean> pair = sysCache.get(name);
        if (pair != null && jUptimeMillis - pair.getFirst().longValue() < 500) {
            return pair.getSecond().booleanValue();
        }
        boolean z = true;
        try {
            if (Settings.System.getInt(ctx.getContentResolver(), name, 1) != 1) {
                z = false;
            }
        } catch (Exception unused) {
        }
        sysCache.put(name, TuplesKt.to(Long.valueOf(jUptimeMillis), Boolean.valueOf(z)));
        return z;
    }

    private final boolean kindOn(Context ctx, Kind k, boolean sound) {
        int i = WhenMappings.$EnumSwitchMapping$0[k.ordinal()];
        if (i == 1) {
            return Prefs.INSTANCE.bool(ctx, sound ? Prefs.SND_PRESS : Prefs.VIB_PRESS);
        }
        if (i == 2) {
            return Prefs.INSTANCE.bool(ctx, sound ? Prefs.SND_LONG : Prefs.VIB_LONG);
        }
        if (i == 3) {
            return Prefs.INSTANCE.bool(ctx, sound ? Prefs.SND_REPEAT : Prefs.VIB_REPEAT);
        }
        if (i == 4) {
            return Prefs.INSTANCE.bool(ctx, sound ? Prefs.SND_MOVE : Prefs.VIB_MOVE);
        }
        if (i == 5) {
            return Prefs.INSTANCE.bool(ctx, sound ? Prefs.SND_SWIPE : Prefs.VIB_SWIPE);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ void play$default(Feedback feedback, View view, Kind kind, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = -10;
        }
        feedback.play(view, kind, i);
    }

    public final void play(View view, Kind kind, int code) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Context context = view.getContext();
        Prefs prefs = Prefs.INSTANCE;
        Intrinsics.checkNotNull(context);
        if (prefs.bool(context, Prefs.SOUNDS) && kindOn(context, kind, true) && ((Intrinsics.areEqual(Prefs.INSTANCE.str(context, Prefs.SND_MODE), "ignore") || systemInt(context, "sound_effects_enabled")) && code != -7 && code != -9)) {
            sound(context, code);
        }
        if (Prefs.INSTANCE.bool(context, Prefs.HAPTICS) && kindOn(context, kind, false)) {
            if (Intrinsics.areEqual(Prefs.INSTANCE.str(context, Prefs.HAP_MODE), "ignore") || systemInt(context, "haptic_feedback_enabled")) {
                vibrate(view, kind);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0020  */
    private final void sound(Context ctx, int code) {
        char c;
        ensure(ctx);
        if (code == -10) {
            c = 0;
        } else if (code == -2) {
            c = 1;
        } else if (code == 32 || code == -4 || code == -5 || code == -6 || code == -8) {
            c = 2;
        } else {
            c = 0;
        }
        if (ready[c]) {
            float fCoerceIn = RangesKt.coerceIn(Prefs.INSTANCE.m71int(ctx, Prefs.SND_VOL, 50), 0, 100) / 100.0f;
            SoundPool soundPool = pool;
            if (soundPool != null) {
                soundPool.play(ids[c], fCoerceIn, fCoerceIn, 1, 0, 1.0f);
            }
        }
    }

    private final void vibrate(View view, Kind kind) {
        int i;
        Context context = view.getContext();
        Prefs prefs = Prefs.INSTANCE;
        Intrinsics.checkNotNull(context);
        if (!Intrinsics.areEqual(prefs.str(context, Prefs.VIB_MODE), "direct")) {
            int i2 = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
            if (i2 != 2) {
                i = 4;
                if (i2 != 4) {
                    i = 3;
                }
            } else {
                i = 0;
            }
            view.performHapticFeedback(i);
            return;
        }
        Object systemService = context.getSystemService("vibrator");
        Vibrator vibrator = systemService instanceof Vibrator ? (Vibrator) systemService : null;
        if (vibrator != null && vibrator.hasVibrator()) {
            long jCoerceIn = RangesKt.coerceIn(Prefs.INSTANCE.m71int(context, Prefs.VIB_MS, 12), 1, 60);
            if (kind == Kind.LONG) {
                jCoerceIn *= (long) 2;
            }
            int iCoerceIn = RangesKt.coerceIn((RangesKt.coerceIn(Prefs.INSTANCE.m71int(context, Prefs.VIB_STRENGTH, 50), 1, 100) * 255) / 100, 1, 255);
            try {
                if (Build.VERSION.SDK_INT >= 26) {
                    vibrator.vibrate(VibrationEffect.createOneShot(jCoerceIn, iCoerceIn));
                } else {
                    vibrator.vibrate(jCoerceIn);
                }
            } catch (Exception unused) {
            }
        }
    }
}
