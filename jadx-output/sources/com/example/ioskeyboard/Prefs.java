package com.example.ioskeyboard;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: Prefs.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\bw\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010~\u001a\u00020\u007f2\b\u0010\u0080\u0001\u001a\u00030\u0081\u0001J\u001b\u0010\u0082\u0001\u001a\u00030\u0083\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u0005J\u001a\u0010\u0085\u0001\u001a\u00020\u00052\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u0005J%\u0010\u0086\u0001\u001a\u00030\u0087\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00052\b\u0010\u0088\u0001\u001a\u00030\u0087\u0001J\u001b\u0010\u0089\u0001\u001a\u00030\u008a\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u0005J%\u0010\u008b\u0001\u001a\u00030\u008c\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00052\b\u0010\u008d\u0001\u001a\u00030\u008a\u0001J%\u0010\u008e\u0001\u001a\u00030\u008c\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00052\b\u0010\u008f\u0001\u001a\u00030\u0087\u0001J%\u0010\u0090\u0001\u001a\u00030\u008c\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00052\b\u0010\u008f\u0001\u001a\u00030\u0083\u0001J$\u0010\u0091\u0001\u001a\u00030\u008c\u00012\b\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0007\u0010\u008f\u0001\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010k\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010v\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u001a\u0010|\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010}X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0092\u0001"}, d2 = {"Lcom/example/ioskeyboard/Prefs;", "", "<init>", "()V", "THEME", "", "GLASS", "HEIGHT", "ONE_HAND", "HAPTICS", "SOUNDS", "SLIDE", "TRAIL", "ACCENTS", "HOLD_DELETE", "SPACE_CURSOR", "AUTO_CAP", "DOUBLE_SPACE", "PUNCT_SPACE", "PREVIEW", "SUGGEST", "LEARN", "CLIPBOARD", "EMOJI_KEY", "MIC_KEY", "RECENT_EMOJI", "USER_WORDS", "EMOJI_TONES", "BIGRAMS", "AUTOCORRECT", "DICT", "CORRECTIONS", "CLIP_HISTORY", "CLIP_HIST_ON", "TRANSPARENCY", "HEIGHT_PCT", "FONT_SCALE", "LANG", "VOICE_OFFLINE", "LANGS", "FONT_WEIGHT", "FONT_SCALE_LAND", "BLUR", "BLUR_RADIUS", "ADAPTIVE_CORNERS", "GLASS_BORDER", "NUM_ROW", "NUM_HINTS", "NUM_HINT_PRIO", "SYM_HINTS", "SYM_HINT_PRIO", "PUNCT_KEYS", "LANDSCAPE", "V_SPACING", "H_SPACING", "MERGE_HINTS", "LONG_PRESS_MS", "RETURN_LETTERS", "CAPS_LOCK", "UTILITY_BAR", "UTILITY_IN_ROW", "UTILITY_ACTION", "SPACE_LABEL", "INCOGNITO", "LIGHT_THEME", "DARK_THEME", "SUNRISE", "SUNSET", "TRAIL_MS", "WORD_PREVIEW", "PREVIEW_RATE", "QUICK_DELETE", "TONE_DEFAULT", "EMOJI_HISTORY", "EMOJI_HIST_MAX", "EMOJI_PIN_MAX", "EMOJI_PINNED", "EMOJI_COUNTS", "PIN_SORT", "RECENT_SORT", "EMOJI_DYN", "EMOJI_TRIGGER", "EMOJI_UPDATE_RECENT", "EMOJI_NAMES", "EMOJI_MIN_Q", "EMOJI_MAX_SUGG", "CLIP_INTERNAL", "CLIP_SYNC_FROM", "CLIP_SYNC_TO", "CLIP_SUGG_SECS", "CLIP_COLS_P", "CLIP_COLS_L", "CLIP_CLEAN", "CLIP_CLEAN_MIN", "CLIP_SENS_CLEAN", "CLIP_SENS_SECS", "CLIP_LIMIT", "CLIP_MAX", "CLIP_HIDE_PASTE", "CLIP_HIDE_NEXT", "CLIP_CLEAR_AFFECTS", "CLIP_TIME", "SND_MODE", "SND_VOL", "SND_PRESS", "SND_LONG", "SND_REPEAT", "SND_MOVE", "SND_SWIPE", "HAP_MODE", "VIB_MODE", "VIB_MS", "VIB_STRENGTH", "VIB_PRESS", "VIB_LONG", "VIB_REPEAT", "VIB_MOVE", "VIB_SWIPE", "DICT_KEEP_MODEL", "DICT_AWAKE", "SETTINGS_LANG", "SETTINGS_THEME", "SUGG_ANIM", "SUGG_ANIM_STYLE", "defaults", "", "sp", "Landroid/content/SharedPreferences;", "c", "Landroid/content/Context;", "bool", "", "key", "str", "int", "", "default", "getLong", "", "setLong", "", "v", "setInt", "value", "setBool", "setStr", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Prefs {
    public static final String BIGRAMS = "bigrams";
    public static final String BLUR_RADIUS = "blur_radius";
    public static final String CLIP_CLEAN_MIN = "clip_clean_min";
    public static final String CLIP_COLS_L = "clip_cols_landscape";
    public static final String CLIP_COLS_P = "clip_cols_portrait";
    public static final String CLIP_HISTORY = "clip_history";
    public static final String CLIP_MAX = "clip_max";
    public static final String CLIP_SENS_SECS = "clip_sens_secs";
    public static final String CLIP_SUGG_SECS = "clip_sugg_secs";
    public static final String CLIP_TIME = "clip_last_time";
    public static final String CORRECTIONS = "corrections";
    public static final String DICT = "dictionary";
    public static final String EMOJI_COUNTS = "emoji_counts";
    public static final String EMOJI_HIST_MAX = "emoji_hist_max";
    public static final String EMOJI_MAX_SUGG = "emoji_max_sugg";
    public static final String EMOJI_MIN_Q = "emoji_min_query";
    public static final String EMOJI_PINNED = "emoji_pinned";
    public static final String EMOJI_PIN_MAX = "emoji_pin_max";
    public static final String EMOJI_TONES = "emoji_tones";
    public static final String FONT_SCALE = "font_scale";
    public static final String FONT_SCALE_LAND = "font_scale_land";
    public static final String FONT_WEIGHT = "font_weight";
    public static final String HEIGHT_PCT = "key_height_pct";
    public static final String H_SPACING = "h_spacing";
    public static final String LONG_PRESS_MS = "long_press_ms";
    public static final String PREVIEW_RATE = "word_preview_rate";
    public static final String RECENT_EMOJI = "recent_emoji";
    public static final String SND_VOL = "sound_volume";
    public static final String SUNRISE = "sunrise_min";
    public static final String SUNSET = "sunset_min";
    public static final String TONE_DEFAULT = "tone_default";
    public static final String TRAIL_MS = "trail_ms";
    public static final String TRANSPARENCY = "panel_transparency";
    public static final String USER_WORDS = "user_words";
    public static final String VIB_MS = "vibration_ms";
    public static final String VIB_STRENGTH = "vibration_strength";
    public static final String V_SPACING = "v_spacing";
    public static final Prefs INSTANCE = new Prefs();
    public static final String SETTINGS_THEME = "settings_theme";
    public static final String SETTINGS_LANG = "settings_lang";
    public static final String SUGG_ANIM = "sugg_anim";
    public static final String SUGG_ANIM_STYLE = "sugg_anim_style";
    public static final String THEME = "theme";
    public static final String GLASS = "glass";
    public static final String HEIGHT = "key_height";
    public static final String ONE_HAND = "one_hand";
    public static final String HAPTICS = "haptics";
    public static final String SOUNDS = "sounds";
    public static final String SLIDE = "slide_to_type";
    public static final String TRAIL = "swipe_trail";
    public static final String ACCENTS = "accents";
    public static final String HOLD_DELETE = "hold_delete";
    public static final String SPACE_CURSOR = "space_cursor";
    public static final String AUTO_CAP = "auto_cap";
    public static final String DOUBLE_SPACE = "double_space";
    public static final String PUNCT_SPACE = "punct_space";
    public static final String PREVIEW = "key_preview";
    public static final String SUGGEST = "suggestions";
    public static final String LEARN = "learn_words";
    public static final String CLIPBOARD = "clipboard";
    public static final String CLIP_HIST_ON = "clip_history_on";
    public static final String EMOJI_KEY = "emoji_key";
    public static final String MIC_KEY = "mic_key";
    public static final String AUTOCORRECT = "autocorrect";
    public static final String LANG = "lang";
    public static final String LANGS = "langs";
    public static final String VOICE_OFFLINE = "voice_offline";
    public static final String BLUR = "blur";
    public static final String ADAPTIVE_CORNERS = "adaptive_corners";
    public static final String GLASS_BORDER = "glass_border";
    public static final String NUM_ROW = "numeric_row";
    public static final String NUM_HINTS = "number_hints";
    public static final String NUM_HINT_PRIO = "number_hint_priority";
    public static final String SYM_HINTS = "symbol_hints";
    public static final String SYM_HINT_PRIO = "symbol_hint_priority";
    public static final String PUNCT_KEYS = "punct_keys";
    public static final String LANDSCAPE = "landscape_mode";
    public static final String MERGE_HINTS = "merge_hints";
    public static final String RETURN_LETTERS = "return_to_letters";
    public static final String CAPS_LOCK = "caps_lock";
    public static final String UTILITY_IN_ROW = "utility_in_row";
    public static final String UTILITY_BAR = "utility_bar";
    public static final String UTILITY_ACTION = "utility_action";
    public static final String SPACE_LABEL = "space_label";
    public static final String INCOGNITO = "incognito_indicator";
    public static final String LIGHT_THEME = "light_theme";
    public static final String DARK_THEME = "dark_theme";
    public static final String WORD_PREVIEW = "word_preview";
    public static final String QUICK_DELETE = "quick_delete_word";
    public static final String EMOJI_HISTORY = "emoji_history";
    public static final String PIN_SORT = "pin_sort";
    public static final String RECENT_SORT = "recent_sort";
    public static final String EMOJI_DYN = "emoji_dynamic";
    public static final String EMOJI_TRIGGER = "emoji_trigger";
    public static final String EMOJI_UPDATE_RECENT = "emoji_update_recent";
    public static final String EMOJI_NAMES = "emoji_names";
    public static final String CLIP_INTERNAL = "clip_internal";
    public static final String CLIP_SYNC_FROM = "clip_sync_from";
    public static final String CLIP_SYNC_TO = "clip_sync_to";
    public static final String CLIP_CLEAN = "clip_clean";
    public static final String CLIP_SENS_CLEAN = "clip_sens_clean";
    public static final String CLIP_LIMIT = "clip_limit";
    public static final String CLIP_HIDE_PASTE = "clip_hide_paste";
    public static final String CLIP_HIDE_NEXT = "clip_hide_next";
    public static final String CLIP_CLEAR_AFFECTS = "clip_clear_affects";
    public static final String SND_MODE = "sound_mode";
    public static final String SND_PRESS = "snd_press";
    public static final String SND_LONG = "snd_long";
    public static final String SND_REPEAT = "snd_repeat";
    public static final String SND_MOVE = "snd_move";
    public static final String SND_SWIPE = "snd_swipe";
    public static final String HAP_MODE = "haptic_mode";
    public static final String VIB_MODE = "vibration_mode";
    public static final String VIB_PRESS = "vib_press";
    public static final String VIB_LONG = "vib_long";
    public static final String VIB_REPEAT = "vib_repeat";
    public static final String VIB_MOVE = "vib_move";
    public static final String VIB_SWIPE = "vib_swipe";
    public static final String DICT_KEEP_MODEL = "dictation_keep_model";
    public static final String DICT_AWAKE = "dictation_awake";
    private static final Map<String, Object> defaults = MapsKt.mapOf(TuplesKt.to(SETTINGS_THEME, "dark"), TuplesKt.to(SETTINGS_LANG, "system"), TuplesKt.to(SUGG_ANIM, true), TuplesKt.to(SUGG_ANIM_STYLE, "slide"), TuplesKt.to(THEME, "dark"), TuplesKt.to(GLASS, GLASS), TuplesKt.to(HEIGHT, "regular"), TuplesKt.to(ONE_HAND, DebugKt.DEBUG_PROPERTY_VALUE_OFF), TuplesKt.to(HAPTICS, true), TuplesKt.to(SOUNDS, true), TuplesKt.to(SLIDE, false), TuplesKt.to(TRAIL, true), TuplesKt.to(ACCENTS, true), TuplesKt.to(HOLD_DELETE, true), TuplesKt.to(SPACE_CURSOR, true), TuplesKt.to(AUTO_CAP, false), TuplesKt.to(DOUBLE_SPACE, true), TuplesKt.to(PUNCT_SPACE, true), TuplesKt.to(PREVIEW, true), TuplesKt.to(SUGGEST, true), TuplesKt.to(LEARN, true), TuplesKt.to(CLIPBOARD, true), TuplesKt.to(CLIP_HIST_ON, true), TuplesKt.to(EMOJI_KEY, true), TuplesKt.to(MIC_KEY, true), TuplesKt.to(AUTOCORRECT, false), TuplesKt.to(LANG, "en"), TuplesKt.to(LANGS, "en"), TuplesKt.to(VOICE_OFFLINE, true), TuplesKt.to("font_weight", "regular"), TuplesKt.to(BLUR, true), TuplesKt.to(ADAPTIVE_CORNERS, true), TuplesKt.to(GLASS_BORDER, true), TuplesKt.to(NUM_ROW, false), TuplesKt.to(NUM_HINTS, false), TuplesKt.to(NUM_HINT_PRIO, "smart"), TuplesKt.to(SYM_HINTS, false), TuplesKt.to(SYM_HINT_PRIO, "smart"), TuplesKt.to(PUNCT_KEYS, false), TuplesKt.to(LANDSCAPE, "dynamic"), TuplesKt.to(MERGE_HINTS, true), TuplesKt.to(RETURN_LETTERS, true), TuplesKt.to(CAPS_LOCK, "double"), TuplesKt.to(UTILITY_IN_ROW, false), TuplesKt.to(UTILITY_BAR, true), TuplesKt.to(UTILITY_ACTION, "dynamic"), TuplesKt.to(SPACE_LABEL, "language"), TuplesKt.to(INCOGNITO, "behind"), TuplesKt.to(LIGHT_THEME, "ios26"), TuplesKt.to(DARK_THEME, "ios26"), TuplesKt.to(WORD_PREVIEW, true), TuplesKt.to(QUICK_DELETE, true), TuplesKt.to(EMOJI_HISTORY, true), TuplesKt.to(PIN_SORT, "new_first"), TuplesKt.to(RECENT_SORT, "newest"), TuplesKt.to(EMOJI_DYN, false), TuplesKt.to(EMOJI_TRIGGER, "colon"), TuplesKt.to(EMOJI_UPDATE_RECENT, true), TuplesKt.to(EMOJI_NAMES, false), TuplesKt.to(CLIP_INTERNAL, true), TuplesKt.to(CLIP_SYNC_FROM, "all"), TuplesKt.to(CLIP_SYNC_TO, "none"), TuplesKt.to(CLIP_CLEAN, false), TuplesKt.to(CLIP_SENS_CLEAN, true), TuplesKt.to(CLIP_LIMIT, true), TuplesKt.to(CLIP_HIDE_PASTE, false), TuplesKt.to(CLIP_HIDE_NEXT, true), TuplesKt.to(CLIP_CLEAR_AFFECTS, true), TuplesKt.to(SND_MODE, "ignore"), TuplesKt.to(SND_PRESS, true), TuplesKt.to(SND_LONG, true), TuplesKt.to(SND_REPEAT, true), TuplesKt.to(SND_MOVE, true), TuplesKt.to(SND_SWIPE, true), TuplesKt.to(HAP_MODE, "system"), TuplesKt.to(VIB_MODE, "direct"), TuplesKt.to(VIB_PRESS, true), TuplesKt.to(VIB_LONG, true), TuplesKt.to(VIB_REPEAT, true), TuplesKt.to(VIB_MOVE, true), TuplesKt.to(VIB_SWIPE, true), TuplesKt.to(DICT_KEEP_MODEL, true), TuplesKt.to(DICT_AWAKE, "dictating"));

    private Prefs() {
    }

    public final SharedPreferences sp(Context c) {
        Intrinsics.checkNotNullParameter(c, "c");
        SharedPreferences sharedPreferences = c.getApplicationContext().getSharedPreferences("styles_prefs", 0);
        Intrinsics.checkNotNullExpressionValue(sharedPreferences, "getSharedPreferences(...)");
        return sharedPreferences;
    }

    public final boolean bool(Context c, String key) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        SharedPreferences sharedPreferencesSp = sp(c);
        Object obj = defaults.get(key);
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        return sharedPreferencesSp.getBoolean(key, bool != null ? bool.booleanValue() : false);
    }

    public final String str(Context c, String key) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        SharedPreferences sharedPreferencesSp = sp(c);
        Object obj = defaults.get(key);
        String str = obj instanceof String ? (String) obj : null;
        if (str == null) {
            str = "";
        }
        String string = sharedPreferencesSp.getString(key, str);
        return string == null ? "" : string;
    }

    /* JADX INFO: renamed from: int, reason: not valid java name */
    public final int m71int(Context c, String key, int i) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        return sp(c).getInt(key, i);
    }

    public final long getLong(Context c, String key) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        return sp(c).getLong(key, 0L);
    }

    public final void setLong(Context c, String key, long v) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        sp(c).edit().putLong(key, v).apply();
    }

    public final void setInt(Context c, String key, int value) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        sp(c).edit().putInt(key, value).apply();
    }

    public final void setBool(Context c, String key, boolean value) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        sp(c).edit().putBoolean(key, value).apply();
    }

    public final void setStr(Context c, String key, String value) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        sp(c).edit().putString(key, value).apply();
    }
}
