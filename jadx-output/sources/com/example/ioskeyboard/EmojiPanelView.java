package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.OverScroller;
import androidx.core.view.ViewCompat;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: EmojiPanelView.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ï\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\f*\u0001Y\u0018\u0000 §\u00012\u00020\u0001:\f¢\u0001£\u0001¤\u0001¥\u0001¦\u0001§\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u001aH\u0002J\b\u0010$\u001a\u00020%H\u0002J\b\u0010&\u001a\u00020\u001aH\u0002J\u000e\u0010^\u001a\u00020%2\u0006\u0010_\u001a\u00020\u0013J\b\u0010`\u001a\u00020\u0013H\u0002J\u0006\u0010a\u001a\u00020%J\b\u0010b\u001a\u00020%H\u0002J\u0010\u0010c\u001a\u00020%2\u0006\u0010d\u001a\u00020(H\u0002J\b\u0010e\u001a\u00020%H\u0002J\u0010\u0010f\u001a\u0002012\u0006\u0010g\u001a\u000201H\u0002J\u0018\u0010h\u001a\u00020%2\u0006\u0010i\u001a\u00020\u00132\u0006\u0010j\u001a\u00020\u0013H\u0014J\b\u0010k\u001a\u00020\u001aH\u0002J\b\u0010l\u001a\u00020\u001aH\u0002J\b\u0010m\u001a\u00020\u001aH\u0002J\b\u0010n\u001a\u00020\u001aH\u0002J\b\u0010o\u001a\u00020\u001aH\u0002J\b\u0010p\u001a\u00020\u001aH\u0002J\b\u0010q\u001a\u00020\u001aH\u0002J\b\u0010r\u001a\u00020\u001aH\u0002J\b\u0010s\u001a\u00020\u001aH\u0002J\u0010\u0010t\u001a\u00020\u001a2\u0006\u0010u\u001a\u00020\u0013H\u0002J\b\u0010v\u001a\u00020\u001aH\u0002J\b\u0010w\u001a\u00020\u001aH\u0002J\b\u0010x\u001a\u00020\u0013H\u0002J\b\u0010y\u001a\u00020\u001aH\u0002J\u0010\u0010z\u001a\u00020\u001a2\u0006\u0010{\u001a\u00020\u0013H\u0002J\u0010\u0010|\u001a\u00020C2\u0006\u0010{\u001a\u00020\u0013H\u0002J\b\u0010}\u001a\u00020CH\u0002J\b\u0010~\u001a\u00020CH\u0002J\b\u0010\u007f\u001a\u00020\u0013H\u0002J\u0013\u0010\u0087\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0014J\u0013\u0010\u0089\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\u0013\u0010\u008a\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\t\u0010\u008b\u0001\u001a\u00020CH\u0002J\u001b\u0010\u008c\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u00012\u0006\u0010p\u001a\u00020\u001aH\u0002J\u001b\u0010\u008d\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u00012\u0006\u0010p\u001a\u00020\u001aH\u0002J\u0013\u0010\u008e\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\u0013\u0010\u008f\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\t\u0010\u0090\u0001\u001a\u00020%H\u0002J\u0012\u0010\u0091\u0001\u001a\u00020%2\u0007\u0010\u0092\u0001\u001a\u00020\u001aH\u0002J\u0013\u0010\u0093\u0001\u001a\u00020%2\b\u0010\u0088\u0001\u001a\u00030\u0086\u0001H\u0002J\t\u0010\u0094\u0001\u001a\u00020%H\u0002J\t\u0010\u0095\u0001\u001a\u00020%H\u0016J\u001b\u0010\u0096\u0001\u001a\u00020\u00132\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J\u001b\u0010\u0098\u0001\u001a\u00020\u00132\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J)\u0010\u009a\u0001\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020C\u0018\u0001092\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J\u0012\u0010\u009b\u0001\u001a\u00020M2\u0007\u0010g\u001a\u00030\u009c\u0001H\u0016J\t\u0010\u009d\u0001\u001a\u00020%H\u0002J\u0011\u0010\u009e\u0001\u001a\u00020%2\u0006\u0010g\u001a\u000201H\u0002J\u0011\u0010\u009f\u0001\u001a\u00020%2\u0006\u0010{\u001a\u00020\u0013H\u0002J\u001b\u0010 \u0001\u001a\u00020%2\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u0097\u0001\u001a\u00020\u001aH\u0002J\t\u0010¡\u0001\u001a\u00020%H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010,\u001a\b\u0012\u0004\u0012\u00020-0*X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u001300X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e¢\u0006\u0002\n\u0000R \u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u000207090*X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020MX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010S\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000201090*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010T\u001a\b\u0012\u0004\u0012\u00020C0*X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020WX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010X\u001a\u00020YX\u0082\u0004¢\u0006\u0004\n\u0002\u0010ZR\u000e\u0010[\u001a\u00020\\X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\\X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0080\u0001\u001a\u00030\u0081\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0082\u0001\u001a\u00030\u0083\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\u0084\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0086\u0001\u0012\u0004\u0012\u00020%0\u0085\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010\u0099\u0001\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006¨\u0001"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "listener", "Lcom/example/ioskeyboard/EmojiPanelView$Listener;", "getListener", "()Lcom/example/ioskeyboard/EmojiPanelView$Listener;", "setListener", "(Lcom/example/ioskeyboard/EmojiPanelView$Listener;)V", Prefs.THEME, "Lcom/example/ioskeyboard/GlassTheme;", "getTheme", "()Lcom/example/ioskeyboard/GlassTheme;", "setTheme", "(Lcom/example/ioskeyboard/GlassTheme;)V", "v", "", "bottomInset", "getBottomInset", "()I", "setBottomInset", "(I)V", "d", "", "dp", "searchTopPad", "searchH", "titleH", "tabsH", "stripH", "pad", "baseRows", "vk", "applyMetrics", "", "sc", "mode", "Lcom/example/ioskeyboard/EmojiPanelView$Mode;", "sections", "", "Lcom/example/ioskeyboard/EmojiPanelView$Section;", "tabs", "Lcom/example/ioskeyboard/EmojiPanelView$Tab;", "totalCols", "toneMap", "", "", "defTone", "mixA", "mixB", "mixTarget", "mixPreview", "Landroid/graphics/Bitmap;", "stickers", "Lkotlin/Pair;", "Ljava/io/File;", "emojiPaint", "Landroid/graphics/Paint;", "textPaint", "Landroid/text/TextPaint;", "fill", "icon", "bmpPaint", "rect", "Landroid/graphics/RectF;", "scroller", "Landroid/widget/OverScroller;", "scrollPx", "velocity", "Landroid/view/VelocityTracker;", "downX", "downY", "lastX", "dragging", "", "pressedTab", "pressedBottom", "longFired", "targetH", "toneBase", "toneOptions", "toneRects", "toneSel", "uiHandler", "Landroid/os/Handler;", "deleteRepeat", "com/example/ioskeyboard/EmojiPanelView$deleteRepeat$1", "Lcom/example/ioskeyboard/EmojiPanelView$deleteRepeat$1;", "emojiKeyLong", "Ljava/lang/Runnable;", "toneLong", "setTargetHeight", "h", "rows", "refresh", "layoutSections", "setMode", "m", "loadStickers", "display", "e", "onMeasure", "widthSpec", "heightSpec", "stripCy", "tabCy", "tabsTop", "tabsBottom", "headerTop", "cell", "gridTop", "stickerCell", "gapW", "xOf", "si", "contentW", "maxScroll", "currentSection", "delZoneX", "tabX", "i", "mixSlot", "sendRect", "searchRect", "currentTabIndex", "frost", "Lcom/example/ioskeyboard/FrostLayer;", "frostPath", "Landroid/graphics/Path;", "drawBaseRec", "Lkotlin/Function1;", "Landroid/graphics/Canvas;", "onDraw", "c", "drawBase", "drawSearchField", "mixButton", "drawTitles", "drawGrid", "drawMixBar", "drawStickers", "startTonePopup", "selectTone", "x", "drawTonePopup", "haptic", "computeScroll", "hitBottom", "y", "hitTab", "hitSection", "baseAt", "onTouchEvent", "Landroid/view/MotionEvent;", "finishTouch", "pick", "scrollToSection", "tap", "sendMix", "Listener", "Section", "Kind", "Tab", "Mode", "Companion", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EmojiPanelView extends View {
    private static final float CELL_DP = 46.0f;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final float TAB_TO_STRIP = 159.22f;
    private int baseRows;
    private final Paint bmpPaint;
    private int bottomInset;
    private final float d;
    private int defTone;
    private final EmojiPanelView$deleteRepeat$1 deleteRepeat;
    private float downX;
    private float downY;
    private boolean dragging;
    private final Function1<Canvas, Unit> drawBaseRec;
    private final Runnable emojiKeyLong;
    private final Paint emojiPaint;
    private final Paint fill;
    private final FrostLayer frost;
    private final Path frostPath;
    private int hitSection;
    private final Paint icon;
    private float lastX;
    private Listener listener;
    private boolean longFired;
    private String mixA;
    private String mixB;
    private Bitmap mixPreview;
    private int mixTarget;
    private Mode mode;
    private final float pad;
    private int pressedBottom;
    private int pressedTab;
    private final RectF rect;
    private boolean rtl;
    private float scrollPx;
    private final OverScroller scroller;
    private float searchH;
    private float searchTopPad;
    private List<Section> sections;
    private List<? extends Pair<? extends File, Bitmap>> stickers;
    private float stripH;
    private List<Tab> tabs;
    private float tabsH;
    private int targetH;
    private final TextPaint textPaint;
    private GlassTheme theme;
    private float titleH;
    private String toneBase;
    private final Runnable toneLong;
    private Map<String, Integer> toneMap;
    private List<Pair<Integer, String>> toneOptions;
    private List<? extends RectF> toneRects;
    private int toneSel;
    private int totalCols;
    private final Handler uiHandler;
    private VelocityTracker velocity;
    private float vk;

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView$Kind;", "", "<init>", "(Ljava/lang/String;I)V", "MIX", "STICKERS", "RECENT", "SECTION", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private enum Kind {
        MIX,
        STICKERS,
        RECENT,
        SECTION;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Kind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\b\u0010\u0006\u001a\u00020\u0003H&J\b\u0010\u0007\u001a\u00020\u0003H&J\b\u0010\b\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\b\u0010\f\u001a\u00020\u0003H&J \u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005H&¨\u0006\u0012"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView$Listener;", "", "onEmoji", "", "emoji", "", "onDelete", "onBackToLetters", "onMic", "onEmojiKeyLongPress", "anchorX", "", "onSearch", "onSticker", "file", "Ljava/io/File;", "a", "b", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public interface Listener {
        void onBackToLetters();

        void onDelete();

        void onEmoji(String emoji);

        void onEmojiKeyLongPress(float anchorX);

        void onMic();

        void onSearch();

        void onSticker(File file, String a, String b);
    }

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView$Mode;", "", "<init>", "(Ljava/lang/String;I)V", "GRID", "MIX", "STICKERS", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private enum Mode {
        GRID,
        MIX,
        STICKERS;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Mode> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Mode.values().length];
            try {
                iArr[Mode.STICKERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Mode.MIX.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Kind.values().length];
            try {
                iArr2[Kind.MIX.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[Kind.STICKERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Kind.RECENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Kind.SECTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private final void hapticSpace() {
        Feedback.INSTANCE.play(this, Feedback.Kind.PRESS, -5);
    }

    public final void setRtl(boolean z) {
        if (this.rtl != z) {
            this.rtl = z;
            invalidate();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v6, types: [com.example.ioskeyboard.EmojiPanelView$deleteRepeat$1] */
    public EmojiPanelView(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.theme = GlassTheme.INSTANCE.from(context);
        this.d = getResources().getDisplayMetrics().density;
        this.searchTopPad = dp(8.0f);
        this.searchH = dp(38.0f);
        this.titleH = dp(24.0f);
        this.tabsH = dp(44.0f);
        this.stripH = dp(56.0f);
        this.pad = dp(6.0f);
        this.baseRows = 4;
        this.vk = 1.0f;
        this.mode = Mode.GRID;
        this.sections = CollectionsKt.emptyList();
        this.tabs = CollectionsKt.emptyList();
        this.toneMap = MapsKt.emptyMap();
        this.stickers = CollectionsKt.emptyList();
        this.emojiPaint = new Paint(1);
        this.emojiPaint.setTypeface(Fonts.INSTANCE.emojiTypeface(getContext()));
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
        this.textPaint = textPaint;
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(dp(1.9f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.icon = paint;
        this.bmpPaint = new Paint(3);
        this.rect = new RectF();
        this.scroller = new OverScroller(context);
        this.pressedTab = -1;
        this.toneBase = "";
        this.toneOptions = CollectionsKt.emptyList();
        this.toneRects = CollectionsKt.emptyList();
        this.uiHandler = new Handler(Looper.getMainLooper());
        this.deleteRepeat = new Runnable() { // from class: com.example.ioskeyboard.EmojiPanelView$deleteRepeat$1
            @Override // java.lang.Runnable
            public void run() {
                EmojiPanelView.Listener listener = this.this$0.getListener();
                if (listener != null) {
                    listener.onDelete();
                }
                this.this$0.haptic();
                this.this$0.uiHandler.postDelayed(this, 45L);
            }
        };
        this.emojiKeyLong = new Runnable() { // from class: com.example.ioskeyboard.EmojiPanelView$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                EmojiPanelView.emojiKeyLong$lambda$2(this.f$0);
            }
        };
        this.toneLong = new Runnable() { // from class: com.example.ioskeyboard.EmojiPanelView$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.startTonePopup();
            }
        };
        this.frost = new FrostLayer(0.0f, 1, null);
        this.frostPath = new Path();
        this.drawBaseRec = new Function1() { // from class: com.example.ioskeyboard.EmojiPanelView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return EmojiPanelView.drawBaseRec$lambda$8(this.f$0, (Canvas) obj);
            }
        };
    }

    public final Listener getListener() {
        return this.listener;
    }

    public final void setListener(Listener listener) {
        this.listener = listener;
    }

    public final GlassTheme getTheme() {
        return this.theme;
    }

    public final void setTheme(GlassTheme glassTheme) {
        Intrinsics.checkNotNullParameter(glassTheme, "<set-?>");
        this.theme = glassTheme;
    }

    public final int getBottomInset() {
        return this.bottomInset;
    }

    public final void setBottomInset(int i) {
        if (this.bottomInset != i) {
            this.bottomInset = i;
            requestLayout();
        }
    }

    private final float dp(float v) {
        return v * this.d;
    }

    private final void applyMetrics() {
        Companion companion = INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        boolean zIsCompact = companion.isCompact(context);
        this.vk = zIsCompact ? 0.62f : 1.0f;
        this.searchTopPad = dp(zIsCompact ? 4.0f : 8.0f);
        this.searchH = dp(zIsCompact ? 30.0f : 38.0f);
        this.titleH = dp(zIsCompact ? 18.0f : 24.0f);
        this.tabsH = dp(zIsCompact ? 34.0f : 44.0f);
        this.stripH = dp(zIsCompact ? 42.0f : 56.0f);
    }

    private final float sc() {
        return getWidth() / 1024.0f;
    }

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000f\"\u0004\b\u0014\u0010\u0011¨\u0006\u0015"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView$Section;", "", "title", "", "items", "", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "getTitle", "()Ljava/lang/String;", "getItems", "()Ljava/util/List;", "startCol", "", "getStartCol", "()I", "setStartCol", "(I)V", "cols", "getCols", "setCols", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class Section {
        private int cols;
        private final List<String> items;
        private int startCol;
        private final String title;

        public Section(String title, List<String> items) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(items, "items");
            this.title = title;
            this.items = items;
        }

        public final List<String> getItems() {
            return this.items;
        }

        public final String getTitle() {
            return this.title;
        }

        public final int getStartCol() {
            return this.startCol;
        }

        public final void setStartCol(int i) {
            this.startCol = i;
        }

        public final int getCols() {
            return this.cols;
        }

        public final void setCols(int i) {
            this.cols = i;
        }
    }

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView$Tab;", "", "kind", "Lcom/example/ioskeyboard/EmojiPanelView$Kind;", "icon", "", "section", "", "<init>", "(Lcom/example/ioskeyboard/EmojiPanelView$Kind;Ljava/lang/String;I)V", "getKind", "()Lcom/example/ioskeyboard/EmojiPanelView$Kind;", "getIcon", "()Ljava/lang/String;", "getSection", "()I", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class Tab {
        private final String icon;
        private final Kind kind;
        private final int section;

        public Tab(Kind kind, String icon, int i) {
            Intrinsics.checkNotNullParameter(kind, "kind");
            Intrinsics.checkNotNullParameter(icon, "icon");
            this.kind = kind;
            this.icon = icon;
            this.section = i;
        }

        public /* synthetic */ Tab(Kind kind, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(kind, str, (i2 & 4) != 0 ? -1 : i);
        }

        public final String getIcon() {
            return this.icon;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final int getSection() {
            return this.section;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void emojiKeyLong$lambda$2(EmojiPanelView emojiPanelView) {
        emojiPanelView.longFired = true;
        Feedback.play$default(Feedback.INSTANCE, emojiPanelView, Feedback.Kind.LONG, 0, 4, null);
        Listener listener = emojiPanelView.listener;
        if (listener != null) {
            listener.onEmojiKeyLongPress(PicIcons.INSTANCE.cx("key_abc") * emojiPanelView.sc());
        }
    }

    public final void setTargetHeight(int h) {
        if (this.targetH != h) {
            this.targetH = h;
            requestLayout();
        }
    }

    private final int rows() {
        return this.mode == Mode.MIX ? this.baseRows - 1 : this.baseRows;
    }

    public final void refresh() {
        GlassTheme.Companion companion = GlassTheme.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.theme = companion.from(context);
        applyMetrics();
        Companion companion2 = INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        this.baseRows = companion2.rowsFor(context2);
        EmojiData emojiData = EmojiData.INSTANCE;
        Context context3 = getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        this.toneMap = emojiData.tones(context3);
        Prefs prefs = Prefs.INSTANCE;
        Context context4 = getContext();
        Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
        int i = 0;
        this.defTone = prefs.m71int(context4, Prefs.TONE_DEFAULT, 0);
        EmojiData emojiData2 = EmojiData.INSTANCE;
        Context context5 = getContext();
        Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
        List<String> listFrequent = emojiData2.frequent(context5);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Section("Frequently Used", listFrequent));
        EmojiData emojiData3 = EmojiData.INSTANCE;
        Context context6 = getContext();
        Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
        for (EmojiData.Category category : emojiData3.categories(context6)) {
            arrayList.add(new Section(category.getTitle(), category.getItems()));
        }
        this.sections = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new Tab(Kind.MIX, "person", 0, 4, null));
        arrayList2.add(new Tab(Kind.STICKERS, "sticker", 0, 4, null));
        arrayList2.add(new Tab(Kind.RECENT, "clock", 0));
        EmojiData emojiData4 = EmojiData.INSTANCE;
        Context context7 = getContext();
        Intrinsics.checkNotNullExpressionValue(context7, "getContext(...)");
        Iterator<T> it = emojiData4.categories(context7).iterator();
        while (it.hasNext()) {
            i++;
            arrayList2.add(new Tab(Kind.SECTION, ((EmojiData.Category) it.next()).getTab(), i));
        }
        this.tabs = arrayList2;
        layoutSections();
        this.scrollPx = 0.0f;
        invalidate();
    }

    private final void layoutSections() {
        int iRows = rows();
        int cols = 0;
        int i = 0;
        for (Section section : this.sections) {
            int i2 = i + 1;
            section.setStartCol(cols);
            section.setCols((section.getItems().isEmpty() && i == 0) ? 4 : (int) Math.ceil(section.getItems().size() / iRows));
            cols += section.getCols();
            i = i2;
        }
        this.totalCols = cols;
    }

    private final void setMode(Mode m) {
        if (this.mode == m) {
            return;
        }
        this.mode = m;
        if (m == Mode.STICKERS) {
            loadStickers();
        }
        layoutSections();
        this.scroller.forceFinished(true);
        this.scrollPx = 0.0f;
        invalidate();
    }

    private final void loadStickers() {
        Iterator<T> it = this.stickers.iterator();
        while (it.hasNext()) {
            ((Bitmap) ((Pair) it.next()).getSecond()).recycle();
        }
        ArrayList arrayList = new ArrayList();
        MashupMaker mashupMaker = MashupMaker.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        for (File file : mashupMaker.saved(context)) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inSampleSize = 4;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath(), options);
            if (bitmapDecodeFile != null) {
                arrayList.add(TuplesKt.to(file, bitmapDecodeFile));
            }
        }
        this.stickers = arrayList;
    }

    private final String display(String e) {
        if (!EmojiData.INSTANCE.isToneable(e)) {
            return e;
        }
        EmojiData emojiData = EmojiData.INSTANCE;
        Integer num = this.toneMap.get(e);
        return emojiData.withTone(e, num != null ? num.intValue() : this.defTone);
    }

    @Override // android.view.View
    protected void onMeasure(int widthSpec, int heightSpec) {
        int size = View.MeasureSpec.getSize(widthSpec);
        int iHeightFor = this.targetH;
        if (iHeightFor <= 0) {
            Companion companion = INSTANCE;
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            iHeightFor = companion.heightFor(context, size, this.bottomInset);
        }
        setMeasuredDimension(size, iHeightFor);
    }

    /* JADX INFO: compiled from: EmojiPanelView.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\bJ\u001e\u0010\u000f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lcom/example/ioskeyboard/EmojiPanelView$Companion;", "", "<init>", "()V", "CELL_DP", "", "TAB_TO_STRIP", "rowsFor", "", "ctx", "Landroid/content/Context;", "isCompact", "", "widthFor", "w", "heightFor", "widthPx", "inset", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final int rowsFor(Context ctx) {
            Intrinsics.checkNotNullParameter(ctx, "ctx");
            if (isCompact(ctx)) {
                return 3;
            }
            return Prefs.INSTANCE.m71int(ctx, Prefs.HEIGHT_PCT, 100) > 100 ? 5 : 4;
        }

        public final boolean isCompact(Context ctx) {
            Intrinsics.checkNotNullParameter(ctx, "ctx");
            return ctx.getResources().getConfiguration().orientation == 2 && !Intrinsics.areEqual(Prefs.INSTANCE.str(ctx, Prefs.LANDSCAPE), "portrait");
        }

        public final int widthFor(Context ctx, int w) {
            Intrinsics.checkNotNullParameter(ctx, "ctx");
            if (!isCompact(ctx)) {
                return w;
            }
            DisplayMetrics displayMetrics = ctx.getResources().getDisplayMetrics();
            return Math.min(w, Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels));
        }

        public final int heightFor(Context ctx, int widthPx, int inset) {
            Intrinsics.checkNotNullParameter(ctx, "ctx");
            float f = ctx.getResources().getDisplayMetrics().density;
            float f2 = widthPx / 1024.0f;
            boolean zIsCompact = isCompact(ctx);
            return (int) (((zIsCompact ? 52.0f : 70.0f) * f) + (rowsFor(ctx) * (zIsCompact ? 36.0f : EmojiPanelView.CELL_DP) * f) + ((zIsCompact ? 12.0f : 22.0f) * f) + (f2 * EmojiPanelView.TAB_TO_STRIP * (zIsCompact ? 0.62f : 1.0f)) + ((zIsCompact ? 21.0f : 28.0f) * f) + inset);
        }
    }

    private final float stripCy() {
        return (getHeight() - this.bottomInset) - (this.stripH / 2.0f);
    }

    private final float tabCy() {
        return stripCy() - ((sc() * TAB_TO_STRIP) * this.vk);
    }

    private final float tabsTop() {
        return tabCy() - (this.tabsH / 2.0f);
    }

    private final float tabsBottom() {
        return tabCy() + (this.tabsH / 2.0f);
    }

    private final float headerTop() {
        return this.searchTopPad + this.searchH + this.titleH;
    }

    private final float cell() {
        return (tabsTop() - headerTop()) / this.baseRows;
    }

    private final float gridTop() {
        return headerTop() + (this.mode == Mode.MIX ? cell() : 0.0f);
    }

    private final float stickerCell() {
        return (tabsTop() - headerTop()) / 2.0f;
    }

    private final float gapW() {
        return cell() * 0.55f;
    }

    private final float xOf(int si) {
        return this.pad + (this.sections.get(si).getStartCol() * cell()) + (si * gapW());
    }

    private final float contentW() {
        float fCell;
        float f;
        if (WhenMappings.$EnumSwitchMapping$0[this.mode.ordinal()] == 1) {
            fCell = ((float) Math.ceil(this.stickers.size() / 2.0f)) * stickerCell();
            f = this.pad;
        } else {
            fCell = (this.totalCols * cell()) + (Math.max(0, this.sections.size() - 1) * gapW());
            f = this.pad;
        }
        return fCell + (f * 2);
    }

    private final float maxScroll() {
        return Math.max(0.0f, contentW() - getWidth());
    }

    private final int currentSection() {
        float fCell = this.scrollPx + this.pad + (cell() * 0.5f);
        int size = this.sections.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (this.sections.get(i2).getCols() > 0 && xOf(i2) - gapW() <= fCell) {
                i = i2;
            }
        }
        return i;
    }

    private final float delZoneX() {
        return getWidth() * 0.9f;
    }

    private final float tabX(int i) {
        return PicIcons.INSTANCE.cx("tab_" + this.tabs.get(i).getIcon()) * sc();
    }

    private final RectF mixSlot(int i) {
        float fCell = cell() * 0.84f;
        float fHeaderTop = headerTop() + ((cell() - fCell) / 2.0f);
        float fDp = this.pad + dp(8.0f);
        float fDp2 = dp(20.0f);
        if (i == 0) {
            return new RectF(fDp, fHeaderTop, fDp + fCell, fCell + fHeaderTop);
        }
        if (i == 1) {
            return new RectF(fDp + fCell + fDp2, fHeaderTop, fDp + (2 * fCell) + fDp2, fCell + fHeaderTop);
        }
        float f = 2;
        float f2 = (f * fCell) + fDp;
        float f3 = f * fDp2;
        return new RectF(f2 + f3, fHeaderTop, fDp + (3 * fCell) + f3, fCell + fHeaderTop);
    }

    private final RectF sendRect() {
        RectF rectFMixSlot = mixSlot(2);
        float fDp = rectFMixSlot.right + dp(12.0f);
        return new RectF(fDp, rectFMixSlot.top + (rectFMixSlot.height() * 0.1f), Math.min((getWidth() - this.pad) - dp(6.0f), dp(86.0f) + fDp), rectFMixSlot.bottom - (rectFMixSlot.height() * 0.1f));
    }

    private final RectF searchRect() {
        return new RectF(this.pad + dp(6.0f), this.searchTopPad, (getWidth() - this.pad) - dp(6.0f), this.searchTopPad + this.searchH);
    }

    private final int currentTabIndex() {
        int i = WhenMappings.$EnumSwitchMapping$0[this.mode.ordinal()];
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 1;
        }
        int iCurrentSection = currentSection();
        int i2 = 0;
        for (Tab tab : this.tabs) {
            if (tab.getKind() == Kind.RECENT && iCurrentSection == 0) {
                return i2;
            }
            if (tab.getKind() == Kind.SECTION && tab.getSection() == iCurrentSection) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawBaseRec$lambda$8(EmojiPanelView emojiPanelView, Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        emojiPanelView.drawBase(c);
        return Unit.INSTANCE;
    }

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        drawBase(c);
        if (this.toneRects.isEmpty()) {
            return;
        }
        drawTonePopup(c);
    }

    private final void drawBase(Canvas c) {
        if (this.sections.isEmpty()) {
            refresh();
        }
        float fCell = cell();
        drawSearchField(c);
        drawTitles(c, fCell);
        c.save();
        c.clipRect(0.0f, headerTop() - dp(2.0f), getWidth(), tabsTop());
        boolean z = true;
        if (WhenMappings.$EnumSwitchMapping$0[this.mode.ordinal()] == 1) {
            drawStickers(c);
        } else {
            if (this.mode == Mode.MIX) {
                drawMixBar(c);
            }
            drawGrid(c, fCell);
        }
        c.restore();
        float fSc = sc();
        float fTabCy = tabCy();
        int iCurrentTabIndex = currentTabIndex();
        Iterator<T> it = this.tabs.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = "tab_" + ((Tab) it.next()).getIcon();
            PicIcons.Ic ic = PicIcons.INSTANCE.getGeo().get(str);
            if (ic != null) {
                float cx = ic.getCx() * fSc;
                boolean z2 = i == iCurrentTabIndex ? z : false;
                if (z2 || i == this.pressedTab) {
                    this.fill.setColor(this.theme.getPressedFill());
                    c.drawCircle(cx, fTabCy, 38.5f * fSc, this.fill);
                }
                PicIcons picIcons = PicIcons.INSTANCE;
                Context context = getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                picIcons.draw(c, context, str, cx, fTabCy + ((ic.getCy() - 55.4f) * fSc), fSc, (z2 || i == this.pressedTab) ? this.theme.getText() : this.theme.getTextDim());
            }
            i = i2;
            z = true;
        }
        PicIcons.Ic ic2 = PicIcons.INSTANCE.getGeo().get("key_delete");
        Intrinsics.checkNotNull(ic2);
        PicIcons.Ic ic3 = ic2;
        float cx2 = ic3.getCx() * fSc;
        if (this.pressedBottom == 3) {
            this.fill.setColor(this.theme.getPressedFill());
            c.drawCircle(cx2, fTabCy, 38.5f * fSc, this.fill);
        }
        PicIcons picIcons2 = PicIcons.INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        picIcons2.draw(c, context2, "key_delete", cx2, fTabCy + ((ic3.getCy() - 55.4f) * fSc), fSc, this.theme.getText());
        float fStripCy = stripCy();
        PicIcons.Ic ic4 = PicIcons.INSTANCE.getGeo().get("key_abc");
        Intrinsics.checkNotNull(ic4);
        PicIcons.Ic ic5 = ic4;
        PicIcons.Ic ic6 = PicIcons.INSTANCE.getGeo().get("mic_emoji");
        Intrinsics.checkNotNull(ic6);
        PicIcons.Ic ic7 = ic6;
        if (this.pressedBottom == 1) {
            this.fill.setColor(this.theme.getPressedFill());
            c.drawCircle(ic5.getCx() * fSc, fStripCy, fSc * CELL_DP, this.fill);
        }
        PicIcons picIcons3 = PicIcons.INSTANCE;
        Context context3 = getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        picIcons3.draw(c, context3, "key_abc", ic5.getCx() * fSc, fStripCy, fSc, this.theme.getText());
        float cy = fStripCy + ((ic7.getCy() - ic5.getCy()) * fSc);
        if (this.pressedBottom == 2) {
            this.fill.setColor(this.theme.getPressedFill());
            c.drawCircle(ic7.getCx() * fSc, fStripCy, CELL_DP * fSc, this.fill);
        }
        PicIcons picIcons4 = PicIcons.INSTANCE;
        Context context4 = getContext();
        Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
        picIcons4.draw(c, context4, "mic_emoji", ic7.getCx() * fSc, cy, fSc, this.theme.getText());
    }

    private final void drawSearchField(Canvas c) {
        RectF rectFSearchRect = searchRect();
        float fHeight = rectFSearchRect.height() / 2.0f;
        this.fill.setColor(this.theme.getLetterFill());
        c.drawRoundRect(rectFSearchRect, fHeight, fHeight, this.fill);
        this.icon.setColor(this.theme.getTextDim());
        this.icon.setStrokeWidth(dp(1.9f));
        float f = 0 != 0 ? -1.0f : 1.0f;
        float fDp = 0 != 0 ? rectFSearchRect.right - dp(22.0f) : rectFSearchRect.left + dp(22.0f);
        c.drawCircle(fDp - (dp(1.5f) * f), rectFSearchRect.centerY() - dp(1.5f), dp(6.5f), this.icon);
        c.drawLine(fDp + (dp(3.2f) * f), rectFSearchRect.centerY() + dp(3.2f), fDp + (dp(8.5f) * f), rectFSearchRect.centerY() + dp(8.5f), this.icon);
        this.textPaint.setColor(this.theme.getTextDim());
        this.textPaint.setTextSize(dp(17.0f));
        this.textPaint.setTextAlign(0 != 0 ? Paint.Align.RIGHT : Paint.Align.LEFT);
        c.drawText(this.rtl ? "البحث عن إيموجي" : "Search Emoji", 0 != 0 ? rectFSearchRect.right - dp(44.0f) : rectFSearchRect.left + dp(44.0f), rectFSearchRect.centerY() + dp(6.0f), this.textPaint);
    }

    private final RectF mixButton() {
        RectF rectFSearchRect = searchRect();
        float fDp = dp(4.0f);
        return new RectF((rectFSearchRect.right - rectFSearchRect.height()) + fDp, rectFSearchRect.top + fDp, rectFSearchRect.right - fDp, rectFSearchRect.bottom - fDp);
    }

    private final void drawTitles(Canvas c, float cell) {
        this.textPaint.setColor(this.theme.getTextDim());
        this.textPaint.setTextSize(dp(12.5f));
        this.textPaint.setTextAlign(Paint.Align.LEFT);
        float f = this.searchTopPad + this.searchH + (this.titleH * 0.78f);
        if (this.mode == Mode.STICKERS) {
            c.drawText("STICKERS", this.pad + dp(10.0f), f, this.textPaint);
            return;
        }
        IntRange indices = CollectionsKt.getIndices(this.sections);
        ArrayList arrayList = new ArrayList();
        for (Integer num : indices) {
            if (this.sections.get(num.intValue()).getCols() > 0) {
                arrayList.add(num);
            }
        }
        ArrayList arrayList2 = arrayList;
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (it.hasNext()) {
            i++;
            int iIntValue = ((Number) it.next()).intValue();
            String upperCase = this.sections.get(iIntValue).getTitle().toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            float fMeasureText = this.textPaint.measureText(upperCase);
            float fMax = Math.max((xOf(iIntValue) - this.scrollPx) + dp(6.0f), this.pad + dp(10.0f));
            Integer num2 = (Integer) CollectionsKt.getOrNull(arrayList2, i);
            if (num2 != null) {
                fMax = Math.min(fMax, (((xOf(num2.intValue()) - this.scrollPx) + dp(6.0f)) - fMeasureText) - dp(14.0f));
            }
            if (fMeasureText + fMax >= 0.0f && fMax <= getWidth()) {
                c.drawText(upperCase, fMax, f, this.textPaint);
            }
        }
    }

    private final void drawGrid(Canvas c, float cell) {
        this.emojiPaint.setTextSize(0.66f * cell);
        this.emojiPaint.setTextAlign(Paint.Align.CENTER);
        float fGridTop = gridTop();
        int iRows = rows();
        int i = 0;
        for (Section section : this.sections) {
            int i2 = i + 1;
            float fXOf = xOf(i);
            float cols = (section.getCols() * cell) + fXOf;
            float f = this.scrollPx;
            if (cols >= f - cell && fXOf <= f + getWidth()) {
                if (section.getItems().isEmpty() && i == 0) {
                    this.textPaint.setColor(this.theme.getTextDim());
                    this.textPaint.setTextSize(dp(14.0f));
                    this.textPaint.setTextAlign(Paint.Align.LEFT);
                    c.drawText("Emoji you use appear here", (fXOf - this.scrollPx) + dp(8.0f), (0.9f * cell) + fGridTop, this.textPaint);
                } else {
                    int i3 = 0;
                    for (String strDisplay : section.getItems()) {
                        int i4 = i3 + 1;
                        float f2 = cell / 2.0f;
                        float f3 = ((((i3 / iRows) * cell) + fXOf) - this.scrollPx) + f2;
                        if (f3 >= (-cell) && f3 <= getWidth() + cell) {
                            float f4 = ((i3 % iRows) * cell) + fGridTop + f2;
                            if (i != 0) {
                                strDisplay = display(strDisplay);
                            }
                            c.drawText(strDisplay, f3, f4 + (0.23f * cell), this.emojiPaint);
                        }
                        i3 = i4;
                    }
                }
            }
            i = i2;
        }
    }

    private final void drawMixBar(Canvas c) {
        int i = 0;
        while (i < 2) {
            RectF rectFMixSlot = mixSlot(i);
            this.fill.setColor(this.mixTarget == i ? this.theme.getPressedFill() : this.theme.getLetterFill());
            c.drawRoundRect(rectFMixSlot, dp(10.0f), dp(10.0f), this.fill);
            String str = i == 0 ? this.mixA : this.mixB;
            if (str != null) {
                this.emojiPaint.setTextSize(rectFMixSlot.height() * 0.62f);
                this.emojiPaint.setTextAlign(Paint.Align.CENTER);
                c.drawText(str, rectFMixSlot.centerX(), rectFMixSlot.centerY() + (rectFMixSlot.height() * 0.22f), this.emojiPaint);
            } else {
                this.textPaint.setColor(this.theme.getTextDim());
                this.textPaint.setTextSize(dp(22.0f));
                this.textPaint.setTextAlign(Paint.Align.CENTER);
                c.drawText("+", rectFMixSlot.centerX(), rectFMixSlot.centerY() + dp(8.0f), this.textPaint);
            }
            i++;
        }
        RectF rectFMixSlot2 = mixSlot(0);
        RectF rectFMixSlot3 = mixSlot(1);
        RectF rectFMixSlot4 = mixSlot(2);
        this.textPaint.setColor(this.theme.getTextDim());
        this.textPaint.setTextSize(dp(20.0f));
        this.textPaint.setTextAlign(Paint.Align.CENTER);
        c.drawText("+", (rectFMixSlot2.right + rectFMixSlot3.left) / 2.0f, rectFMixSlot2.centerY() + dp(7.0f), this.textPaint);
        c.drawText("=", (rectFMixSlot3.right + rectFMixSlot4.left) / 2.0f, rectFMixSlot2.centerY() + dp(7.0f), this.textPaint);
        this.fill.setColor(this.theme.getLetterFill());
        c.drawRoundRect(rectFMixSlot4, dp(10.0f), dp(10.0f), this.fill);
        Bitmap bitmap = this.mixPreview;
        if (bitmap != null) {
            this.rect.set(rectFMixSlot4.left + dp(2.0f), rectFMixSlot4.top + dp(2.0f), rectFMixSlot4.right - dp(2.0f), rectFMixSlot4.bottom - dp(2.0f));
            c.drawBitmap(bitmap, (Rect) null, this.rect, this.bmpPaint);
        }
        RectF rectFSendRect = sendRect();
        boolean z = this.mixPreview != null;
        Paint paint = this.fill;
        GlassTheme glassTheme = this.theme;
        paint.setColor(z ? glassTheme.getActionKey() : glassTheme.getLetterFill());
        c.drawRoundRect(rectFSendRect, rectFSendRect.height() / 2.0f, rectFSendRect.height() / 2.0f, this.fill);
        this.textPaint.setColor(z ? -1 : this.theme.getTextDim());
        this.textPaint.setTextSize(dp(15.0f));
        c.drawText("Send", rectFSendRect.centerX(), rectFSendRect.centerY() + dp(5.5f), this.textPaint);
    }

    private final void drawStickers(Canvas c) {
        if (this.stickers.isEmpty()) {
            this.textPaint.setColor(this.theme.getTextDim());
            this.textPaint.setTextSize(dp(14.0f));
            this.textPaint.setTextAlign(Paint.Align.LEFT);
            c.drawText("Make one in the Mix tab. Your stickers show up here.", this.pad + dp(8.0f), headerTop() + dp(34.0f), this.textPaint);
            return;
        }
        float fStickerCell = stickerCell();
        Iterator<T> it = this.stickers.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Pair pair = (Pair) it.next();
            int i3 = i / 2;
            int i4 = i % 2;
            float f = (this.pad + (i3 * fStickerCell)) - this.scrollPx;
            if (f <= getWidth()) {
                float f2 = f + fStickerCell;
                if (f2 >= 0.0f) {
                    float fHeaderTop = headerTop() + (i4 * fStickerCell);
                    this.rect.set(f + dp(4.0f), dp(4.0f) + fHeaderTop, f2 - dp(4.0f), (fHeaderTop + fStickerCell) - dp(4.0f));
                    c.drawBitmap((Bitmap) pair.getSecond(), (Rect) null, this.rect, this.bmpPaint);
                }
            }
            i = i2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startTonePopup() {
        Pair<String, RectF> pairBaseAt = baseAt(this.downX, this.downY);
        if (pairBaseAt == null) {
            return;
        }
        String strComponent1 = pairBaseAt.component1();
        RectF rectFComponent2 = pairBaseAt.component2();
        ArrayList arrayList = new ArrayList();
        if (EmojiData.INSTANCE.isToneable(strComponent1)) {
            List<String> list = EmojiData.INSTANCE.toneOptions(strComponent1);
            for (int i = 0; i < 6; i++) {
                String strWithTone = EmojiData.INSTANCE.withTone(strComponent1, i);
                if (list.contains(strWithTone)) {
                    arrayList.add(TuplesKt.to(Integer.valueOf(i), strWithTone));
                }
            }
            if (arrayList.size() < 2) {
                arrayList.clear();
            }
        }
        int i2 = -1;
        EmojiData emojiData = EmojiData.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        arrayList.add(TuplesKt.to(-1, emojiData.isPinned(context, strComponent1) ? "✖️" : "📌"));
        this.longFired = true;
        this.toneBase = strComponent1;
        ArrayList arrayList2 = arrayList;
        this.toneOptions = arrayList2;
        float fCell = cell() * 0.92f;
        float size = arrayList.size() * fCell;
        float fCoerceIn = RangesKt.coerceIn(rectFComponent2.centerX() - (size / 2.0f), dp(4.0f), (getWidth() - size) - dp(4.0f));
        float fMax = Math.max(dp(2.0f), (rectFComponent2.top - cell()) - dp(6.0f));
        IntRange indices = CollectionsKt.getIndices(arrayList);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(indices, 10));
        Iterator<Integer> it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            arrayList3.add(new RectF((iNextInt * fCell) + fCoerceIn, fMax, ((iNextInt + 1) * fCell) + fCoerceIn, cell() + fMax));
        }
        this.toneRects = arrayList3;
        Iterator it2 = arrayList2.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            int iIntValue = ((Number) ((Pair) it2.next()).getFirst()).intValue();
            Integer numValueOf = this.toneMap.get(strComponent1);
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(this.defTone);
            }
            if ((numValueOf instanceof Integer) && iIntValue == numValueOf.intValue()) {
                i2 = i3;
                break;
            }
            i3++;
        }
        this.toneSel = RangesKt.coerceAtLeast(i2, 0);
        Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.LONG, 0, 4, null);
        invalidate();
    }

    private final void selectTone(float x) {
        Iterator<T> it = this.toneRects.iterator();
        int i = 0;
        float f = Float.MAX_VALUE;
        int i2 = 0;
        while (it.hasNext()) {
            i2++;
            float fAbs = Math.abs(x - ((RectF) it.next()).centerX());
            if (fAbs < f) {
                i = i2;
                f = fAbs;
            }
        }
        if (i != this.toneSel) {
            this.toneSel = i;
            invalidate();
        }
    }

    private final void drawTonePopup(Canvas c) {
        float fDp = ((RectF) CollectionsKt.first((List) this.toneRects)).left - dp(4.0f);
        float fDp2 = ((RectF) CollectionsKt.last((List) this.toneRects)).right + dp(4.0f);
        float fDp3 = ((RectF) CollectionsKt.first((List) this.toneRects)).top - dp(4.0f);
        float fDp4 = dp(4.0f) + ((RectF) CollectionsKt.first((List) this.toneRects)).bottom;
        this.fill.setColor(this.theme.getShadow());
        c.drawRoundRect(fDp, fDp3 + dp(1.5f), fDp2, fDp4 + dp(1.5f), dp(16.0f), dp(16.0f), this.fill);
        this.frostPath.reset();
        this.frostPath.addRoundRect(fDp, fDp3, fDp2, fDp4, dp(16.0f), dp(16.0f), Path.Direction.CW);
        this.fill.setColor(this.frost.draw(c, this, this.frostPath, this.drawBaseRec) ? (this.theme.getBubbleFill() & ViewCompat.MEASURED_SIZE_MASK) | (-939524096) : this.theme.getBubbleFill());
        c.drawRoundRect(fDp, fDp3, fDp2, fDp4, dp(16.0f), dp(16.0f), this.fill);
        this.emojiPaint.setTextSize(cell() * 0.62f);
        this.emojiPaint.setTextAlign(Paint.Align.CENTER);
        int i = 0;
        for (RectF rectF : this.toneRects) {
            int i2 = i + 1;
            if (i == this.toneSel) {
                this.fill.setColor(this.theme.getAccent());
                c.drawRoundRect(rectF, dp(12.0f), dp(12.0f), this.fill);
            }
            c.drawText(this.toneOptions.get(i).getSecond(), rectF.centerX(), rectF.centerY() + (cell() * 0.21f), this.emojiPaint);
            i = i2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void haptic() {
        Feedback.play$default(Feedback.INSTANCE, this, Feedback.Kind.PRESS, 0, 4, null);
    }

    @Override // android.view.View
    public void computeScroll() {
        if (this.scroller.computeScrollOffset()) {
            this.scrollPx = RangesKt.coerceIn(this.scroller.getCurrX(), 0.0f, maxScroll());
            invalidate();
        }
    }

    private final int hitBottom(float x, float y) {
        float fTabsBottom = tabsBottom();
        if (tabsTop() <= y && y <= fTabsBottom && x > delZoneX()) {
            return 3;
        }
        if (y > fTabsBottom && x < getWidth() * 0.24f) {
            return 1;
        }
        if (y <= fTabsBottom || x <= getWidth() * 0.76f) {
            return searchRect().contains(x, y) ? 4 : 0;
        }
        return 2;
    }

    private final int hitTab(float x, float y) {
        int i = -1;
        if (y >= tabsTop() && y <= tabsBottom() && x <= delZoneX()) {
            int size = this.tabs.size();
            float f = Float.MAX_VALUE;
            for (int i2 = 0; i2 < size; i2++) {
                float fAbs = Math.abs(x - tabX(i2));
                if (fAbs < f) {
                    i = i2;
                    f = fAbs;
                }
            }
        }
        return i;
    }

    private final Pair<String, RectF> baseAt(float x, float y) {
        if (this.mode != Mode.STICKERS && y >= gridTop() && y <= tabsTop()) {
            float fCell = cell();
            float f = x + this.scrollPx;
            int iGridTop = (int) ((y - gridTop()) / fCell);
            if (iGridTop >= 0 && iGridTop < rows()) {
                int i = 0;
                for (Section section : this.sections) {
                    int i2 = i + 1;
                    float fXOf = xOf(i);
                    if (f >= fXOf && f < (section.getCols() * fCell) + fXOf) {
                        int i3 = (int) ((f - fXOf) / fCell);
                        String str = (String) CollectionsKt.getOrNull(section.getItems(), (rows() * i3) + iGridTop);
                        if (str == null) {
                            return null;
                        }
                        float f2 = (fXOf + (i3 * fCell)) - this.scrollPx;
                        float fGridTop = gridTop() + (iGridTop * fCell);
                        this.hitSection = i;
                        return TuplesKt.to(str, new RectF(f2, fGridTop, f2 + fCell, fCell + fGridTop));
                    }
                    i = i2;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        int actionMasked = e.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.uiHandler.removeCallbacks(this.deleteRepeat);
                this.uiHandler.removeCallbacks(this.emojiKeyLong);
                this.uiHandler.removeCallbacks(this.toneLong);
                VelocityTracker velocityTracker = this.velocity;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(e);
                }
                if (!this.toneRects.isEmpty()) {
                    Pair<Integer, String> pair = this.toneOptions.get(this.toneSel);
                    int iIntValue = pair.component1().intValue();
                    String strComponent2 = pair.component2();
                    this.toneRects = CollectionsKt.emptyList();
                    if (iIntValue == -1) {
                        EmojiData emojiData = EmojiData.INSTANCE;
                        Context context = getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        emojiData.togglePin(context, this.toneBase);
                        float f = this.scrollPx;
                        refresh();
                        this.scrollPx = RangesKt.coerceAtMost(f, maxScroll());
                    } else {
                        EmojiData emojiData2 = EmojiData.INSTANCE;
                        Context context2 = getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        emojiData2.setTone(context2, this.toneBase, iIntValue);
                        EmojiData emojiData3 = EmojiData.INSTANCE;
                        Context context3 = getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        this.toneMap = emojiData3.tones(context3);
                        pick(strComponent2);
                    }
                } else if (this.dragging) {
                    VelocityTracker velocityTracker2 = this.velocity;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                    }
                    VelocityTracker velocityTracker3 = this.velocity;
                    this.scroller.fling((int) this.scrollPx, 0, (int) (-(velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f)), 0, 0, (int) maxScroll(), 0, 0);
                    invalidate();
                } else if (!this.longFired) {
                    tap(e.getX(), e.getY());
                }
                finishTouch();
            } else if (actionMasked == 2) {
                VelocityTracker velocityTracker4 = this.velocity;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(e);
                }
                if (!this.toneRects.isEmpty()) {
                    selectTone(e.getX());
                    return true;
                }
                if (!this.dragging && Math.abs(e.getX() - this.downX) > dp(10.0f) && this.pressedBottom == 0 && this.pressedTab < 0 && this.downY < tabsTop()) {
                    this.dragging = true;
                    this.uiHandler.removeCallbacks(this.toneLong);
                }
                if (this.dragging) {
                    this.scrollPx = RangesKt.coerceIn(this.scrollPx - (e.getX() - this.lastX), 0.0f, maxScroll());
                    invalidate();
                }
                this.lastX = e.getX();
            } else if (actionMasked == 3) {
                this.uiHandler.removeCallbacks(this.deleteRepeat);
                this.uiHandler.removeCallbacks(this.emojiKeyLong);
                this.uiHandler.removeCallbacks(this.toneLong);
                this.toneRects = CollectionsKt.emptyList();
                finishTouch();
            }
        } else {
            this.scroller.forceFinished(true);
            VelocityTracker velocityTracker5 = this.velocity;
            if (velocityTracker5 != null) {
                velocityTracker5.recycle();
            }
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            this.velocity = velocityTrackerObtain;
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.addMovement(e);
            }
            this.downX = e.getX();
            this.downY = e.getY();
            this.lastX = e.getX();
            this.dragging = false;
            this.longFired = false;
            this.toneRects = CollectionsKt.emptyList();
            int iHitBottom = hitBottom(e.getX(), e.getY());
            this.pressedBottom = iHitBottom;
            int iHitTab = iHitBottom == 0 ? hitTab(e.getX(), e.getY()) : -1;
            this.pressedTab = iHitTab;
            int i = this.pressedBottom;
            if (i != 0) {
                if (i == 1) {
                    this.uiHandler.postDelayed(this.emojiKeyLong, 450L);
                } else if (i == 3) {
                    Listener listener = this.listener;
                    if (listener != null) {
                        listener.onDelete();
                    }
                    haptic();
                    this.uiHandler.postDelayed(this.deleteRepeat, 420L);
                }
            } else if (iHitTab < 0 && this.mode != Mode.STICKERS) {
                this.uiHandler.postDelayed(this.toneLong, 420L);
            }
            invalidate();
        }
        return true;
    }

    private final void finishTouch() {
        this.pressedBottom = 0;
        this.pressedTab = -1;
        this.dragging = false;
        VelocityTracker velocityTracker = this.velocity;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.velocity = null;
        invalidate();
    }

    private final void pick(String e) {
        int i;
        if (this.mode == Mode.MIX) {
            if (this.mixTarget == 0) {
                this.mixA = e;
                i = 1;
            } else {
                this.mixB = e;
                i = 0;
            }
            this.mixTarget = i;
            String str = this.mixA;
            String str2 = this.mixB;
            this.mixPreview = (str == null || str2 == null) ? null : MashupMaker.INSTANCE.render(str, str2, 192);
            invalidate();
            return;
        }
        Listener listener = this.listener;
        if (listener != null) {
            listener.onEmoji(e);
        }
    }

    private final void scrollToSection(int i) {
        float fCoerceIn = RangesKt.coerceIn(xOf(i) - this.pad, 0.0f, maxScroll());
        OverScroller overScroller = this.scroller;
        float f = this.scrollPx;
        overScroller.startScroll((int) f, 0, (int) (fCoerceIn - f), 0, 260);
        invalidate();
    }

    private final void tap(float x, float y) {
        int iHitBottom = hitBottom(x, y);
        if (iHitBottom == 1) {
            hapticSpace();
            Listener listener = this.listener;
            if (listener != null) {
                listener.onBackToLetters();
                return;
            }
            return;
        }
        if (iHitBottom == 2) {
            haptic();
            Listener listener2 = this.listener;
            if (listener2 != null) {
                listener2.onMic();
                return;
            }
            return;
        }
        if (iHitBottom != 3) {
            if (iHitBottom == 4) {
                haptic();
                Listener listener3 = this.listener;
                if (listener3 != null) {
                    listener3.onSearch();
                    return;
                }
                return;
            }
            if (iHitBottom == 5) {
                haptic();
                setMode(this.mode == Mode.MIX ? Mode.GRID : Mode.MIX);
                return;
            }
            int iHitTab = hitTab(x, y);
            int i = 0;
            if (iHitTab >= 0) {
                haptic();
                Tab tab = this.tabs.get(iHitTab);
                int i2 = WhenMappings.$EnumSwitchMapping$1[tab.getKind().ordinal()];
                if (i2 == 1) {
                    setMode(this.mode == Mode.MIX ? Mode.GRID : Mode.MIX);
                    return;
                }
                if (i2 == 2) {
                    setMode(this.mode == Mode.STICKERS ? Mode.GRID : Mode.STICKERS);
                    return;
                }
                if (i2 == 3) {
                    if (this.mode == Mode.STICKERS) {
                        setMode(Mode.GRID);
                    }
                    scrollToSection(0);
                    return;
                } else {
                    if (i2 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (this.mode == Mode.STICKERS) {
                        setMode(Mode.GRID);
                    }
                    scrollToSection(tab.getSection());
                    return;
                }
            }
            if (this.mode == Mode.MIX) {
                float fHeaderTop = headerTop();
                if (y <= gridTop() && fHeaderTop <= y) {
                    while (i < 2) {
                        if (mixSlot(i).contains(x, y)) {
                            haptic();
                            if (this.mixTarget == i) {
                                if ((i == 0 ? this.mixA : this.mixB) != null) {
                                    if (i == 0) {
                                        this.mixA = null;
                                    } else {
                                        this.mixB = null;
                                    }
                                    this.mixPreview = null;
                                }
                            }
                            this.mixTarget = i;
                            invalidate();
                            return;
                        }
                        i++;
                    }
                    if (sendRect().contains(x, y)) {
                        sendMix();
                        return;
                    }
                    return;
                }
            }
            if (this.mode != Mode.STICKERS) {
                Pair<String, RectF> pairBaseAt = baseAt(x, y);
                if (pairBaseAt == null) {
                    return;
                }
                haptic();
                int i3 = this.hitSection;
                String first = pairBaseAt.getFirst();
                if (i3 != 0) {
                    first = display(first);
                }
                pick(first);
                return;
            }
            if (y < headerTop() || y > tabsTop()) {
                return;
            }
            float fStickerCell = stickerCell();
            Pair pair = (Pair) CollectionsKt.getOrNull(this.stickers, (((int) (((x + this.scrollPx) - this.pad) / fStickerCell)) * 2) + ((int) ((y - headerTop()) / fStickerCell)));
            if (pair == null) {
                return;
            }
            haptic();
            Listener listener4 = this.listener;
            if (listener4 != null) {
                listener4.onSticker((File) pair.getFirst(), "", "");
            }
        }
    }

    private final void sendMix() {
        String str;
        Listener listener;
        String str2 = this.mixA;
        if (str2 == null || (str = this.mixB) == null) {
            return;
        }
        MashupMaker mashupMaker = MashupMaker.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        File fileSave = mashupMaker.save(context, str2, str);
        if (fileSave == null || (listener = this.listener) == null) {
            return;
        }
        listener.onSticker(fileSave, str2, str);
    }
}
