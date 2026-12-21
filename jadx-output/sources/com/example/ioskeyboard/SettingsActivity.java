package com.example.ioskeyboard;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Property;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.TimePicker;
import android.widget.Toast;
import androidx.activity.OnBackPressedCallback;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.graphics.Insets;
import androidx.core.location.LocationRequestCompat;
import androidx.core.view.GravityCompat;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: SettingsActivity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000â\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0015\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0011\u0018\u00002\u00020\u0001:\u0002¾\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u00100\u001a\u00020\u0006H\u0002J\u0010\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0006H\u0002J)\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00062\u0012\u00105\u001a\n\u0012\u0006\b\u0001\u0012\u00020706\"\u000207H\u0002¢\u0006\u0002\u00108J\b\u00109\u001a\u00020\u0019H\u0002J\b\u0010:\u001a\u00020\u0006H\u0002J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020\u001cH\u0002J\u0010\u0010?\u001a\u00020@2\u0006\u0010>\u001a\u00020@H\u0002J.\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020@2\b\b\u0002\u0010D\u001a\u00020\u001c2\b\b\u0002\u0010E\u001a\u00020\u001c2\b\b\u0002\u0010F\u001a\u00020\u001cH\u0002J\b\u0010G\u001a\u00020HH\u0002J\u0012\u0010J\u001a\u00020H2\b\u0010K\u001a\u0004\u0018\u00010LH\u0014J\b\u0010M\u001a\u00020HH\u0002J\b\u0010N\u001a\u00020HH\u0014J-\u0010O\u001a\u00020H2\u0006\u0010P\u001a\u00020\u001c2\u000e\u0010Q\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u0006062\u0006\u0010R\u001a\u00020SH\u0016¢\u0006\u0002\u0010TJ\u0010\u0010U\u001a\u00020H2\u0006\u0010V\u001a\u00020\u0006H\u0002J\b\u0010W\u001a\u00020HH\u0002J\b\u0010X\u001a\u00020HH\u0002J\u0010\u0010Y\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u0006H\u0002J\b\u0010Z\u001a\u00020\u0006H\u0002J\b\u0010[\u001a\u00020\u0006H\u0002J\b\u0010\\\u001a\u00020HH\u0002J\b\u0010]\u001a\u00020\u001fH\u0002J\b\u0010^\u001a\u00020HH\u0002J\b\u0010_\u001a\u00020HH\u0002J\b\u0010c\u001a\u00020\u001fH\u0002J\b\u0010d\u001a\u00020HH\u0002J\b\u0010e\u001a\u00020HH\u0002J\b\u0010f\u001a\u00020HH\u0002J\b\u0010g\u001a\u00020HH\u0002J\b\u0010h\u001a\u00020HH\u0002J\u0010\u0010i\u001a\u00020\u001f2\u0006\u0010j\u001a\u00020kH\u0002JP\u0010l\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010o\u001a\u00020\u001c2\u0006\u0010p\u001a\u00020\u001c2\u0006\u0010q\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u00062\n\b\u0002\u0010s\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010t\u001a\u0004\u0018\u00010\u0006H\u0002JL\u0010u\u001a\u00020\u001f2\u0006\u0010n\u001a\u00020\u00062\u0006\u0010o\u001a\u00020\u001c2\u0006\u0010p\u001a\u00020\u001c2\u0006\u0010v\u001a\u00020\u00062\u0006\u0010w\u001a\u00020\u00062\u0006\u0010x\u001a\u00020\u00192\b\b\u0002\u0010q\u001a\u00020\u001c2\b\b\u0002\u0010y\u001a\u00020\u0006H\u0002J<\u0010z\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\b\u0010s\u001a\u0004\u0018\u00010\u00062\u0006\u0010n\u001a\u00020\u00062\u0018\u0010{\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060}0|H\u0002J\b\u0010~\u001a\u00020\u001fH\u0002J\b\u0010\u007f\u001a\u00020\u001fH\u0002J\t\u0010\u0080\u0001\u001a\u00020\u001fH\u0002J\t\u0010\u0081\u0001\u001a\u00020HH\u0002J\t\u0010\u0082\u0001\u001a\u00020HH\u0002J*\u0010\u0083\u0001\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010q\u001a\u00020\u001c2\u0007\u0010\u0084\u0001\u001a\u00020\u0019H\u0002J\t\u0010\u0085\u0001\u001a\u00020HH\u0002J\u0013\u0010\u0086\u0001\u001a\u00020\u00062\b\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J$\u0010\u0089\u0001\u001a\u00020\u001f2\b\u0010\u0087\u0001\u001a\u00030\u0088\u00012\u0006\u0010s\u001a\u00020\u00062\u0007\u0010\u008a\u0001\u001a\u00020\u0019H\u0002J\t\u0010\u008b\u0001\u001a\u00020HH\u0002J\t\u0010\u008c\u0001\u001a\u00020HH\u0002J\t\u0010\u008d\u0001\u001a\u00020HH\u0002J\u0012\u0010\u008f\u0001\u001a\u00020H2\u0007\u0010\u0090\u0001\u001a\u00020\u001cH\u0002J\t\u0010\u0091\u0001\u001a\u00020HH\u0002J\t\u0010\u0092\u0001\u001a\u00020HH\u0002J\n\u0010\u0093\u0001\u001a\u00030\u0094\u0001H\u0002J\u0011\u0010\u0095\u0001\u001a\u00020H2\u0006\u00102\u001a\u00020\u0006H\u0002J%\u0010\u0096\u0001\u001a\u00030\u0097\u00012\u0007\u0010\u0098\u0001\u001a\u00020\u00062\u0007\u0010\u0099\u0001\u001a\u00020\u001c2\u0007\u0010\u009a\u0001\u001a\u00020\u001cH\u0002J#\u0010\u009b\u0001\u001a\u00020#2\u0006\u00102\u001a\u00020\u00062\u0007\u0010\u009c\u0001\u001a\u00020@2\u0007\u0010\u009d\u0001\u001a\u00020\u001cH\u0002J:\u0010\u009e\u0001\u001a\u00020H2\b\u0010\u001d\u001a\u0004\u0018\u00010\u00062\r\u0010\u009f\u0001\u001a\b\u0012\u0004\u0012\u00020\u001f0|2\u000b\b\u0002\u0010 \u0001\u001a\u0004\u0018\u00010\u00062\t\b\u0002\u0010¡\u0001\u001a\u00020\u001cH\u0002J\t\u0010¢\u0001\u001a\u00020\u001fH\u0002J>\u0010£\u0001\u001a\u00020\u001f2\u0007\u0010¤\u0001\u001a\u00020\u00062\u0007\u0010¥\u0001\u001a\u00020\u00192\u000b\b\u0002\u0010¦\u0001\u001a\u0004\u0018\u00010\u001c2\u000e\u0010§\u0001\u001a\t\u0012\u0004\u0012\u00020H0¨\u0001H\u0002¢\u0006\u0003\u0010©\u0001JL\u0010ª\u0001\u001a\u00020H2\u0006\u0010m\u001a\u00020\u00062\r\u0010«\u0001\u001a\b\u0012\u0004\u0012\u00020\u00060|2\u0007\u0010¥\u0001\u001a\u00020\u001c2\u000b\b\u0002\u0010¬\u0001\u001a\u0004\u0018\u00010S2\u0014\u0010\u00ad\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020H0®\u0001H\u0002J\u001a\u0010¯\u0001\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\u0007\u0010°\u0001\u001a\u00020\u0006H\u0002J\t\u0010±\u0001\u001a\u00020\tH\u0002JD\u0010²\u0001\u001a\u00020\u001f2\n\u0010³\u0001\u001a\u0005\u0018\u00010\u0097\u00012\u0006\u0010m\u001a\u00020\u00062\t\u0010°\u0001\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010s\u001a\u0004\u0018\u00010\u00062\u000e\u0010§\u0001\u001a\t\u0012\u0004\u0012\u00020H0¨\u0001H\u0002J4\u0010´\u0001\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\b\u0010s\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u009d\u0001\u001a\u00020\u001c2\u000e\u0010§\u0001\u001a\t\u0012\u0004\u0012\u00020H0¨\u0001H\u0002J\"\u0010µ\u0001\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\u0006\u0010s\u001a\u00020\u00062\u0007\u0010¶\u0001\u001a\u00020\u0006H\u0002J\u001a\u0010·\u0001\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\u0007\u0010¸\u0001\u001a\u00020\u0006H\u0002J#\u0010¹\u0001\u001a\u00020\u001f2\u0006\u0010m\u001a\u00020\u00062\b\u0010s\u001a\u0004\u0018\u00010\u00062\u0006\u0010n\u001a\u00020\u0006H\u0002J1\u0010º\u0001\u001a\b\u0012\u0004\u0012\u00020\u001f0|2\u0006\u0010n\u001a\u00020\u00062\u0018\u0010{\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060}0|H\u0002J\t\u0010»\u0001\u001a\u00020\u001fH\u0002J\t\u0010¼\u0001\u001a\u00020\u0006H\u0002J\t\u0010½\u0001\u001a\u00020HH\u0002R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082.¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u001cX\u0082D¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u001cX\u0082D¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020SX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010a\u001a\b\u0012\u0004\u0012\u00020\u000606X\u0082\u0004¢\u0006\u0004\n\u0002\u0010bR!\u0010\u008e\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001c0}0|X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006¿\u0001"}, d2 = {"Lcom/example/ioskeyboard/SettingsActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "stack", "Ljava/util/ArrayList;", "", "Lkotlin/collections/ArrayList;", "content", "Landroid/widget/LinearLayout;", "scroll", "Landroid/widget/ScrollView;", "backBtn", "Lcom/example/ioskeyboard/GlyphButton;", "splash", "Landroid/widget/FrameLayout;", "plusBtn", "root", "Lcom/example/ioskeyboard/BackdropFrame;", "pillAnim", "Landroid/animation/ObjectAnimator;", "pillIcon", "Landroid/widget/ImageView;", "pillCaret", "lastDark", "", "Ljava/lang/Boolean;", "fieldIndex", "", "header", "pill", "Landroid/view/View;", "tryMode", "imeSeen", "pillLabel", "Landroid/widget/TextView;", "pillEdit", "Landroid/widget/EditText;", "typePopup", "Landroid/widget/PopupWindow;", "subtypeEdit", "topInset", "bottomInset", "dark", "white", "dim", "divider", "uiLang", "resolveLang", "L", "s", "Lf", "template", "args", "", "", "(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;", "rtl", "chev", "accent", "green", "dp", "v", "dpf", "", Prefs.GLASS, "Lcom/example/ioskeyboard/GlassDrawable;", "r", "darkTint", "lightTint", "rim", "applyPalette", "", "splashActive", "onCreate", "savedInstanceState", "Landroid/os/Bundle;", "showSplash", "onResume", "onRequestPermissionsResult", "requestCode", "permissions", "grantResults", "", "(I[Ljava/lang/String;[I)V", "open", "page", "goBack", "render", "pageTitle", "versionName", "versionCodeText", "spellingPage", "spellRow", "openSpellSettings", "slidePage", "toneColors", "toneNames", "[Ljava/lang/String;", "skinToneRow", "emojiPage", "clipboardPage", "soundsPage", "dictationPage", "addModelDialog", "voiceRow", "m", "Lcom/example/ioskeyboard/VoskModels$Info;", "valueSlider", "title", "key", "min", "max", "def", "unit", "sub", "zeroLabel", "percentSlider", "small", "big", "scaleSample", "noun", "menuRow", "options", "", "Lkotlin/Pair;", "fontWeightRow", "dictAdder", "correctionAdder", "mainPage", "themesPage", "timeRow", "enabled", "layoutsPage", "layoutName", "l", "Lcom/example/ioskeyboard/Language;", "subtypeRow", "removable", "addSubtypeDialog", "keyboardPage", "startTry", "fieldTypes", "setFieldType", "i", "showTypeMenu", "endTry", "imm", "Landroid/view/inputmethod/InputMethodManager;", "toast", "tile", "Landroid/graphics/drawable/Drawable;", "kind", "top", "bottom", "tv", "sp", "color", "section", "rows", "footer", "inset", "updown", "optionRow", "label", "selected", "dot", "onClick", "Lkotlin/Function0;", "(Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Landroid/view/View;", "choiceDialog", "labels", "dots", "onPick", "Lkotlin/Function1;", "valueRow", "value", "baseRow", "nav", "icon", "action", "linkRow", "url", "info", "body", "toggle", "choices", "buildPill", "pillHint", "stylePill", "AmbientBackground", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SettingsActivity extends AppCompatActivity {
    private GlyphButton backBtn;
    private int bottomInset;
    private LinearLayout content;
    private int fieldIndex;
    private FrameLayout header;
    private boolean imeSeen;
    private Boolean lastDark;
    private boolean lastIme;
    private View pill;
    private ObjectAnimator pillAnim;
    private GlyphButton pillCaret;
    private EditText pillEdit;
    private ImageView pillIcon;
    private TextView pillLabel;
    private GlyphButton plusBtn;
    private BackdropFrame root;
    private ScrollView scroll;
    private EditText shortcutCodeInput;
    private EditText shortcutTextInput;
    private FrameLayout splash;
    private boolean splashActive;
    private boolean subtypeEdit;
    private int topInset;
    private boolean tryMode;
    private PopupWindow typePopup;
    private final ArrayList<String> stack = new ArrayList<>();
    private boolean dark = true;
    private int white = -1;
    private int dim = -7434605;
    private int divider = 620756991;
    private String uiLang = "en";
    private final int accent = -16087809;
    private final int green = -13318311;
    private final int[] toneColors = {-13235, -532786, -798046, -2774136, -5276073, -8629442};
    private final String[] toneNames = {"Default (yellow)", "Light", "Medium-light", "Medium", "Medium-dark", "Dark"};
    private final List<Pair<String, Integer>> fieldTypes = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Text", 16385), TuplesKt.to("Number", 2), TuplesKt.to("Phone", 3), TuplesKt.to("Password", 129), TuplesKt.to("Uri", 17), TuplesKt.to("Email", 33), TuplesKt.to("Decimal", 8194), TuplesKt.to("NumberPassword", 18)});

    public final class ImeCheck implements Runnable {
        private final SettingsActivity a;

        public ImeCheck(SettingsActivity settingsActivity) {
            this.a = settingsActivity;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.checkImeChange();
        }
    }

    /* JADX INFO: compiled from: SettingsActivity.kt */
    public final class ShortcutDeleteListener implements View.OnClickListener {
        private final SettingsActivity activity;
        private final String shortcut;

        public ShortcutDeleteListener(SettingsActivity settingsActivity, String str) {
            this.activity = settingsActivity;
            this.shortcut = str;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            this.activity.deleteShortcut(this.shortcut);
        }
    }

    /* JADX INFO: compiled from: SettingsActivity.kt */
    public final class ShortcutNavigationListener implements Function0, View.OnClickListener {
        private final SettingsActivity activity;
        private final String page;

        public ShortcutNavigationListener(SettingsActivity settingsActivity, String str) {
            this.activity = settingsActivity;
            this.page = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            return SettingsActivity.shortcutNavigation(this.activity, this.page);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            invoke();
        }
    }

    /* JADX INFO: compiled from: SettingsActivity.kt */
    public final class ShortcutSaveListener implements View.OnClickListener {
        private final SettingsActivity activity;

        public ShortcutSaveListener(SettingsActivity settingsActivity) {
            this.activity = settingsActivity;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            this.activity.saveShortcut();
        }
    }

    private final Drawable glass(float f, int i, int i2, int i3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        boolean z = this.dark;
        if (!z) {
            i = i2;
            if (i == -385875969) {
                i = -1;
            }
        } else if (i == -14935010) {
            i = -13881548;
        }
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setStroke(dp(1), z ? 620756991 : 335544320);
        return gradientDrawable;
    }

    private final void shortcutAddPage() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        TextView textViewShortcutButton = shortcutButton("Save", -14124824, null, false);
        textViewShortcutButton.setOnClickListener(new ShortcutSaveListener(this));
        TextView textViewShortcutButton2 = shortcutButton("Cancel", -4702906, null, true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(46));
        layoutParams.weight = 1.0f;
        int iDp = dp(5);
        layoutParams.leftMargin = iDp;
        layoutParams.rightMargin = iDp;
        linearLayout.addView(textViewShortcutButton, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, dp(46));
        layoutParams2.weight = 1.0f;
        int iDp2 = dp(5);
        layoutParams2.leftMargin = iDp2;
        layoutParams2.rightMargin = iDp2;
        linearLayout.addView(textViewShortcutButton2, layoutParams2);
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{linearLayout}), null, 0, 12, null);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(1);
        int iDp3 = dp(18);
        int iDp4 = dp(18);
        linearLayout2.setPadding(iDp3, iDp4, iDp3, iDp4);
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        TextView textViewTv = tv("Text to insert", 15.0f, this.white);
        textViewTv.setTypeface(Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2);
        layoutParams3.weight = 1.0f;
        linearLayout3.addView(textViewTv, layoutParams3);
        TextView textViewTv2 = tv("Optional", 11.0f, this.dim);
        int iDp5 = dp(6);
        int iDp6 = dp(3);
        textViewTv2.setPadding(iDp5, iDp6, iDp5, iDp6);
        textViewTv2.setBackground(shortcutFieldBackground());
        linearLayout3.addView(textViewTv2);
        linearLayout2.addView(linearLayout3);
        EditText editTextShortcutField = shortcutField("Type the text to insert", true);
        this.shortcutTextInput = editTextShortcutField;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, dp(112));
        layoutParams4.bottomMargin = dp(12);
        linearLayout2.addView(editTextShortcutField, layoutParams4);
        LinearLayout linearLayout4 = new LinearLayout(this);
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        TextView textViewTv3 = tv("Shortcut", 15.0f, this.white);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2);
        layoutParams5.weight = 1.0f;
        linearLayout4.addView(textViewTv3, layoutParams5);
        linearLayout2.addView(linearLayout4);
        EditText editTextShortcutField2 = shortcutField("Type a shortcut", false);
        this.shortcutCodeInput = editTextShortcutField2;
        linearLayout2.addView(editTextShortcutField2, new LinearLayout.LayoutParams(-1, dp(54)));
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{linearLayout2}), null, 0, 12, null);
    }

    private final TextView shortcutButton(String str, int i, String str2, boolean z) {
        TextView textViewTv = tv(str, 15.0f, -1);
        textViewTv.setGravity(17);
        textViewTv.setTypeface(Typeface.DEFAULT_BOLD);
        int iDp = dp(12);
        textViewTv.setPadding(iDp, 0, iDp, 0);
        textViewTv.setMinHeight(dp(46));
        textViewTv.setBackground(shortcutButtonBackground(i));
        if (z) {
            textViewTv.setOnClickListener(new ShortcutNavigationListener(this, str2));
        }
        return textViewTv;
    }

    private final GradientDrawable shortcutButtonBackground(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(dpf(12.0f));
        gradientDrawable.setStroke(dp(1), 822083583);
        return gradientDrawable;
    }

    private final EditText shortcutField(String str, boolean z) {
        EditText editText = new EditText(this);
        editText.setHint(L(str));
        editText.setTextColor(this.white);
        editText.setHintTextColor(this.dim);
        editText.setTextSize(2, 18.0f);
        int iDp = dp(14);
        int iDp2 = dp(12);
        editText.setPadding(iDp, iDp2, iDp, iDp2);
        editText.setBackground(shortcutFieldBackground());
        if (z) {
            editText.setInputType(131073);
            editText.setSingleLine(false);
            editText.setMinLines(3);
            editText.setMaxLines(5);
            editText.setGravity(8388659);
            editText.setImeOptions(5);
        } else {
            editText.setInputType(524289);
            editText.setSingleLine(true);
            editText.setImeOptions(6);
        }
        return editText;
    }

    private final GradientDrawable shortcutFieldBackground() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.dark ? 452984831 : 167772160);
        gradientDrawable.setCornerRadius(dpf(14.0f));
        gradientDrawable.setStroke(dp(1), this.divider);
        return gradientDrawable;
    }

    public static final Unit shortcutNavigation(SettingsActivity settingsActivity, String str) {
        if (str == null) {
            settingsActivity.goBack();
        } else {
            settingsActivity.open(str);
        }
        return Unit.INSTANCE;
    }

    private final void shortcutSavedPage() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        LinkedHashMap linkedHashMapLoad = TextShortcuts.load(this);
        if (linkedHashMapLoad.isEmpty()) {
            linearLayout.setGravity(17);
            int iDp = dp(24);
            int iDp2 = dp(28);
            linearLayout.setPadding(iDp, iDp2, iDp, iDp2);
            Drawable drawableTile = tile("shortcut_saved", -13607010, -14728849);
            ImageView imageView = new ImageView(this);
            imageView.setImageDrawable(drawableTile);
            int iDp3 = dp(56);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iDp3, iDp3);
            layoutParams.bottomMargin = dp(16);
            linearLayout.addView(imageView, layoutParams);
            TextView textViewTv = tv("No saved shortcuts yet", 17.0f, this.white);
            textViewTv.setTypeface(Typeface.DEFAULT_BOLD);
            textViewTv.setGravity(17);
            linearLayout.addView(textViewTv);
            TextView textViewTv2 = tv("Your saved shortcuts will appear here.", 14.0f, this.dim);
            textViewTv2.setGravity(17);
            textViewTv2.setPadding(0, dp(12), 0, 0);
            linearLayout.addView(textViewTv2);
        } else {
            linearLayout.removeAllViews();
            for (Map.Entry entry : linkedHashMapLoad.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                LinearLayout linearLayoutBaseRow = baseRow();
                LinearLayout linearLayout2 = new LinearLayout(this);
                linearLayout2.setOrientation(1);
                TextView textViewTv3 = tv(str, 15.0f, this.white);
                textViewTv3.setTypeface(Typeface.DEFAULT_BOLD);
                linearLayout2.addView(textViewTv3);
                linearLayout2.addView(tv(str2, 13.0f, this.dim));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2);
                layoutParams2.weight = 1.0f;
                linearLayoutBaseRow.addView(linearLayout2, layoutParams2);
                TextView textView = new TextView(this);
                textView.setText("×");
                textView.setTextSize(20.0f);
                textView.setTextColor(this.white);
                textView.setGravity(17);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-5754308);
                gradientDrawable.setCornerRadius(dp(12));
                textView.setBackground(gradientDrawable);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(dp(36), dp(36));
                layoutParams3.leftMargin = dp(8);
                textView.setOnClickListener(new ShortcutDeleteListener(this, str));
                linearLayoutBaseRow.addView(textView, layoutParams3);
                linearLayout.addView(linearLayoutBaseRow);
            }
        }
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{linearLayout}), null, 0, 12, null);
    }

    private final void shortcutsPage() {
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{nav(tile("shortcut_add", -13252488, -15168684), "Add shortcut", null, "Create a reusable text shortcut.", new ShortcutNavigationListener(this, "shortcut_add")), nav(tile("shortcut_saved", -13607010, -14728849), "Saved shortcuts", null, "Manage saved text shortcuts.", new ShortcutNavigationListener(this, "shortcut_saved"))}), null, 0, 12, null);
    }

    public final void checkImeChange() {
        String string = Settings.Secure.getString(getContentResolver(), "default_input_method");
        if (string == null) {
            string = "";
        }
        boolean zStartsWith = string.startsWith(getPackageName() + "/");
        if (zStartsWith != this.lastIme) {
            this.lastIme = zStartsWith;
            render();
        }
    }

    public final void deleteShortcut(String str) {
        TextShortcuts.remove(this, str);
        toast("Shortcut deleted");
        render();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            Handler handler = new Handler(Looper.getMainLooper());
            ImeCheck imeCheck = new ImeCheck(this);
            handler.postDelayed(imeCheck, 100L);
            handler.postDelayed(imeCheck, 600L);
            handler.postDelayed(imeCheck, 1200L);
        }
    }

    public final void saveShortcut() {
        EditText editText;
        EditText editText2 = this.shortcutTextInput;
        if (editText2 != null) {
            String string = editText2.getText().toString();
            if (string.trim().length() > 0 && (editText = this.shortcutCodeInput) != null) {
                String strTrim = editText.getText().toString().trim();
                if (strTrim.length() > 0) {
                    if (strTrim.contains(" ")) {
                        toast("Shortcut cannot contain spaces");
                        return;
                    }
                    TextShortcuts.put(this, string, strTrim);
                    toast("Shortcut saved");
                    goBack();
                    return;
                }
            }
        }
        toast("Enter the text and shortcut");
    }

    private final String resolveLang() {
        String str = Prefs.INSTANCE.str(this, Prefs.SETTINGS_LANG);
        if (!Intrinsics.areEqual(str, "system")) {
            return str;
        }
        String language = getResources().getConfiguration().getLocales().get(0).getLanguage();
        if (!SettingsI18n.INSTANCE.getLangs().contains(language)) {
            return "en";
        }
        Intrinsics.checkNotNull(language);
        return language;
    }

    private final String L(String s) {
        return SettingsI18n.INSTANCE.tr(this, this.uiLang, s);
    }

    private final String Lf(String template, Object... args) {
        String strL = L(template);
        Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
        String str = String.format(strL, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    private final boolean rtl() {
        return Intrinsics.areEqual(this.uiLang, "ar");
    }

    private final String chev() {
        return rtl() ? "‹" : "›";
    }

    private final int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density);
    }

    private final float dpf(float v) {
        return v * getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: compiled from: SettingsActivity.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\t2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\b\u0010\u0012\u001a\u00020\u000eH\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lcom/example/ioskeyboard/SettingsActivity$AmbientBackground;", "Landroid/graphics/drawable/Drawable;", "dark", "", "<init>", "(Z)V", "p", "Landroid/graphics/Paint;", "draw", "", "c", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "", "setColorFilter", "cf", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class AmbientBackground extends Drawable {
        private final boolean dark;
        private final Paint p = new Paint(1);

        @Override // android.graphics.drawable.Drawable
        @Deprecated(message = "Deprecated in Java")
        public int getOpacity() {
            return -1;
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int alpha) {
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter cf) {
        }

        public AmbientBackground(boolean z) {
            this.dark = z;
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas c) {
            Intrinsics.checkNotNullParameter(c, "c");
            Rect bounds = getBounds();
            Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
            c.drawColor(this.dark ? -16514043 : -855305);
            float fWidth = bounds.width();
            float fHeight = bounds.height();
            float f = fWidth * 0.85f;
            this.p.setShader(new RadialGradient(f, fHeight * 0.06f, fWidth * 0.9f, this.dark ? 774590074 : 405491322, 0, Shader.TileMode.CLAMP));
            c.drawRect(bounds, this.p);
            this.p.setShader(new RadialGradient(fWidth * 0.05f, fHeight * 0.55f, f, this.dark ? 338311762 : 204094034, 0, Shader.TileMode.CLAMP));
            c.drawRect(bounds, this.p);
            this.p.setShader(null);
        }
    }

    static /* synthetic */ Drawable glass$default(SettingsActivity settingsActivity, float f, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = -14935010;
        }
        if ((i4 & 4) != 0) {
            i2 = -385875969;
        }
        if ((i4 & 8) != 0) {
            i3 = 85;
        }
        return settingsActivity.glass(f, i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002c  */
    private final void applyPalette() {
        boolean z;
        this.uiLang = resolveLang();
        BackdropFrame backdropFrame = this.root;
        BackdropFrame backdropFrame2 = null;
        if (backdropFrame == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame = null;
        }
        backdropFrame.setLayoutDirection(rtl() ? 1 : 0);
        String str = Prefs.INSTANCE.str(this, Prefs.SETTINGS_THEME);
        if (Intrinsics.areEqual(str, "dark")) {
            z = true;
        } else {
            z = false;
            if (!Intrinsics.areEqual(str, "light") && (getResources().getConfiguration().uiMode & 48) == 32) {
                z = true;
            }
        }
        this.dark = z;
        this.white = z ? -1 : ViewCompat.MEASURED_STATE_MASK;
        this.dim = z ? -7434605 : -9671568;
        this.divider = z ? 620756991 : 520093696;
        if (!Intrinsics.areEqual(this.lastDark, Boolean.valueOf(z))) {
            BackdropFrame backdropFrame3 = this.root;
            if (backdropFrame3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                backdropFrame3 = null;
            }
            backdropFrame3.setBackground(new AmbientBackground(this.dark));
            this.lastDark = Boolean.valueOf(this.dark);
        }
        GlyphButton glyphButton = this.backBtn;
        if (glyphButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("backBtn");
            glyphButton = null;
        }
        glyphButton.setInk(this.white);
        GlyphButton glyphButton2 = this.plusBtn;
        if (glyphButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("plusBtn");
            glyphButton2 = null;
        }
        glyphButton2.setInk(this.white);
        GlyphButton glyphButton3 = this.backBtn;
        if (glyphButton3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("backBtn");
            glyphButton3 = null;
        }
        glyphButton3.setBackground(glass(dpf(22.0f), 1713118238, -855638017, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY));
        GlyphButton glyphButton4 = this.plusBtn;
        if (glyphButton4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("plusBtn");
            glyphButton4 = null;
        }
        glyphButton4.setBackground(glass(dpf(22.0f), 1713118238, -855638017, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY));
        stylePill();
        if (this.splashActive) {
            return;
        }
        Window window = getWindow();
        BackdropFrame backdropFrame4 = this.root;
        if (backdropFrame4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
        } else {
            backdropFrame2 = backdropFrame4;
        }
        WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(window, backdropFrame2);
        Intrinsics.checkNotNullExpressionValue(insetsController, "getInsetsController(...)");
        insetsController.setAppearanceLightStatusBars(!this.dark);
        insetsController.setAppearanceLightNavigationBars(!this.dark);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        WindowCompat.setDecorFitsSystemWindows(getWindow(), false);
        getWindow().setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        SettingsActivity settingsActivity = this;
        this.root = new BackdropFrame(settingsActivity);
        BackdropFrame backdropFrame = null;
        if (Build.VERSION.SDK_INT >= 29) {
            BackdropFrame backdropFrame2 = this.root;
            if (backdropFrame2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                backdropFrame2 = null;
            }
            backdropFrame2.setForceDarkAllowed(false);
        }
        ScrollView scrollView = new ScrollView(settingsActivity);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setClipToPadding(true);
        this.scroll = scrollView;
        LinearLayout linearLayout = new LinearLayout(settingsActivity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(18), 0, dp(18), dp(110));
        this.content = linearLayout;
        ScrollView scrollView2 = this.scroll;
        if (scrollView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView2 = null;
        }
        LinearLayout linearLayout2 = this.content;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout2 = null;
        }
        scrollView2.addView(linearLayout2, new ViewGroup.LayoutParams(-1, -2));
        BackdropFrame backdropFrame3 = this.root;
        if (backdropFrame3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame3 = null;
        }
        ScrollView scrollView3 = this.scroll;
        if (scrollView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView3 = null;
        }
        backdropFrame3.addView(scrollView3, new FrameLayout.LayoutParams(-1, -1));
        this.header = new FrameLayout(settingsActivity);
        GlyphButton glyphButton = new GlyphButton(settingsActivity, GlyphButton.Kind.BACK);
        glyphButton.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda64
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.goBack();
            }
        });
        this.backBtn = glyphButton;
        FrameLayout frameLayout = this.header;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("header");
            frameLayout = null;
        }
        GlyphButton glyphButton2 = this.backBtn;
        if (glyphButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("backBtn");
            glyphButton2 = null;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dp(44), dp(44), 8388627);
        layoutParams.leftMargin = dp(18);
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(glyphButton2, layoutParams);
        GlyphButton glyphButton3 = new GlyphButton(settingsActivity, GlyphButton.Kind.PLUS);
        glyphButton3.setVisibility(8);
        glyphButton3.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda65
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.addModelDialog();
            }
        });
        this.plusBtn = glyphButton3;
        FrameLayout frameLayout2 = this.header;
        if (frameLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("header");
            frameLayout2 = null;
        }
        GlyphButton glyphButton4 = this.plusBtn;
        if (glyphButton4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("plusBtn");
            glyphButton4 = null;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(dp(44), dp(44), 8388629);
        layoutParams2.rightMargin = dp(18);
        Unit unit2 = Unit.INSTANCE;
        frameLayout2.addView(glyphButton4, layoutParams2);
        BackdropFrame backdropFrame4 = this.root;
        if (backdropFrame4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame4 = null;
        }
        FrameLayout frameLayout3 = this.header;
        if (frameLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("header");
            frameLayout3 = null;
        }
        backdropFrame4.addView(frameLayout3, new FrameLayout.LayoutParams(-1, dp(56), 48));
        this.pill = buildPill();
        BackdropFrame backdropFrame5 = this.root;
        if (backdropFrame5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame5 = null;
        }
        View view = this.pill;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view = null;
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, dp(50), 80);
        layoutParams3.leftMargin = dp(24);
        layoutParams3.rightMargin = dp(24);
        layoutParams3.bottomMargin = dp(14);
        Unit unit3 = Unit.INSTANCE;
        backdropFrame5.addView(view, layoutParams3);
        BackdropFrame backdropFrame6 = this.root;
        if (backdropFrame6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame6 = null;
        }
        View view2 = this.pill;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view2 = null;
        }
        backdropFrame6.setTarget(view2);
        BackdropFrame backdropFrame7 = this.root;
        if (backdropFrame7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame7 = null;
        }
        backdropFrame7.setRadius(dpf(25.0f));
        BackdropFrame backdropFrame8 = this.root;
        if (backdropFrame8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame8 = null;
        }
        backdropFrame8.setOnBlurFailed(new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda67
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.onCreate$lambda$9(this.f$0);
            }
        });
        BackdropFrame backdropFrame9 = this.root;
        if (backdropFrame9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame9 = null;
        }
        setContentView(backdropFrame9);
        applyPalette();
        BackdropFrame backdropFrame10 = this.root;
        if (backdropFrame10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
        } else {
            backdropFrame = backdropFrame10;
        }
        ViewCompat.setOnApplyWindowInsetsListener(backdropFrame, new OnApplyWindowInsetsListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda68
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat onApplyWindowInsets(View view3, WindowInsetsCompat windowInsetsCompat) {
                return SettingsActivity.onCreate$lambda$12(this.f$0, view3, windowInsetsCompat);
            }
        });
        getOnBackPressedDispatcher().addCallback(this, new OnBackPressedCallback() { // from class: com.example.ioskeyboard.SettingsActivity.onCreate.10
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                if (SettingsActivity.this.stack.size() > 1) {
                    SettingsActivity.this.goBack();
                } else {
                    SettingsActivity.this.finish();
                }
            }
        });
        this.stack.add("main");
        if (savedInstanceState == null) {
            showSplash();
        }
        UpdatesDialog.schedule(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$9(SettingsActivity settingsActivity) {
        settingsActivity.stylePill();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat onCreate$lambda$12(final SettingsActivity settingsActivity, View view, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.getInsets(WindowInsetsCompat.Type.statusBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        Insets insets3 = insets.getInsets(WindowInsetsCompat.Type.navigationBars());
        Intrinsics.checkNotNullExpressionValue(insets3, "getInsets(...)");
        boolean zIsVisible = insets.isVisible(WindowInsetsCompat.Type.ime());
        if (zIsVisible) {
            settingsActivity.imeSeen = true;
        }
        if (settingsActivity.tryMode && settingsActivity.imeSeen && !zIsVisible) {
            settingsActivity.endTry();
        }
        settingsActivity.topInset = insets2.top;
        settingsActivity.bottomInset = insets3.bottom;
        int iMax = (Build.VERSION.SDK_INT < 30 || !zIsVisible) ? 0 : Math.max(0, insets.getInsets(WindowInsetsCompat.Type.ime()).bottom - insets3.bottom);
        FrameLayout frameLayout = settingsActivity.header;
        View view2 = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("header");
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        ((FrameLayout.LayoutParams) layoutParams).topMargin = settingsActivity.topInset;
        View view3 = settingsActivity.pill;
        if (view3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view3 = null;
        }
        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        ((FrameLayout.LayoutParams) layoutParams2).bottomMargin = settingsActivity.dp(14) + settingsActivity.bottomInset;
        ObjectAnimator objectAnimator = settingsActivity.pillAnim;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view4 = settingsActivity.pill;
        if (view4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view4 = null;
        }
        Property property = View.TRANSLATION_Y;
        View view5 = settingsActivity.pill;
        if (view5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view5 = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view4, (Property<View, Float>) property, view5.getTranslationY(), -iMax);
        objectAnimatorOfFloat.setDuration(iMax == 0 ? 160L : 120L);
        objectAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                SettingsActivity.onCreate$lambda$12$lambda$11$lambda$10(this.f$0, valueAnimator);
            }
        });
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: com.example.ioskeyboard.SettingsActivity$onCreate$9$1$2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator a) {
                Intrinsics.checkNotNullParameter(a, "a");
                BackdropFrame backdropFrame = this.this$0.root;
                if (backdropFrame == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("root");
                    backdropFrame = null;
                }
                backdropFrame.invalidate();
            }
        });
        objectAnimatorOfFloat.start();
        settingsActivity.pillAnim = objectAnimatorOfFloat;
        ScrollView scrollView = settingsActivity.scroll;
        if (scrollView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView = null;
        }
        scrollView.setPadding(0, settingsActivity.topInset + settingsActivity.dp(56), 0, 0);
        LinearLayout linearLayout = settingsActivity.content;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout = null;
        }
        linearLayout.setPadding(settingsActivity.dp(18), 0, settingsActivity.dp(18), settingsActivity.dp(110) + iMax);
        FrameLayout frameLayout2 = settingsActivity.header;
        if (frameLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("header");
            frameLayout2 = null;
        }
        frameLayout2.requestLayout();
        View view6 = settingsActivity.pill;
        if (view6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
        } else {
            view2 = view6;
        }
        view2.requestLayout();
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$12$lambda$11$lambda$10(SettingsActivity settingsActivity, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        BackdropFrame backdropFrame = settingsActivity.root;
        if (backdropFrame == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame = null;
        }
        backdropFrame.invalidate();
    }

    private final void showSplash() {
        this.splashActive = true;
        Window window = getWindow();
        BackdropFrame backdropFrame = this.root;
        FrameLayout frameLayout = null;
        if (backdropFrame == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame = null;
        }
        WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(window, backdropFrame);
        Intrinsics.checkNotNullExpressionValue(insetsController, "getInsetsController(...)");
        insetsController.setAppearanceLightStatusBars(false);
        insetsController.setAppearanceLightNavigationBars(false);
        SettingsActivity settingsActivity = this;
        FrameLayout frameLayout2 = new FrameLayout(settingsActivity);
        frameLayout2.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        frameLayout2.setClickable(true);
        frameLayout2.setFocusable(true);
        this.splash = frameLayout2;
        ImageView imageView = new ImageView(settingsActivity);
        imageView.setImageResource(R.mipmap.ic_launcher_foreground);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setClipToOutline(true);
        imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: com.example.ioskeyboard.SettingsActivity$showSplash$logo$1$1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View v, Outline o) {
                Intrinsics.checkNotNullParameter(v, "v");
                Intrinsics.checkNotNullParameter(o, "o");
                o.setRoundRect(0, 0, v.getWidth(), v.getHeight(), v.getWidth() * 0.24f);
            }
        });
        imageView.setAlpha(0.0f);
        imageView.setScaleX(0.9f);
        imageView.setScaleY(0.9f);
        FrameLayout frameLayout3 = this.splash;
        if (frameLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("splash");
            frameLayout3 = null;
        }
        frameLayout3.addView(imageView, new FrameLayout.LayoutParams(dp(132), dp(132), 17));
        FrameLayout frameLayout4 = this.splash;
        if (frameLayout4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("splash");
            frameLayout4 = null;
        }
        frameLayout4.setElevation(dpf(60.0f));
        View view = this.pill;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view = null;
        }
        view.setVisibility(4);
        BackdropFrame backdropFrame2 = this.root;
        if (backdropFrame2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame2 = null;
        }
        FrameLayout frameLayout5 = this.splash;
        if (frameLayout5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("splash");
            frameLayout5 = null;
        }
        backdropFrame2.addView(frameLayout5, new FrameLayout.LayoutParams(-1, -1));
        imageView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(450L).setInterpolator(new DecelerateInterpolator(1.5f)).start();
        FrameLayout frameLayout6 = this.splash;
        if (frameLayout6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("splash");
        } else {
            frameLayout = frameLayout6;
        }
        frameLayout.postDelayed(new Runnable() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                SettingsActivity.showSplash$lambda$16(this.f$0);
            }
        }, 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showSplash$lambda$16(final SettingsActivity settingsActivity) {
        FrameLayout frameLayout = settingsActivity.splash;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("splash");
            frameLayout = null;
        }
        frameLayout.animate().alpha(0.0f).setDuration(300L).withEndAction(new Runnable() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda56
            @Override // java.lang.Runnable
            public final void run() {
                SettingsActivity.showSplash$lambda$16$lambda$15(this.f$0);
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showSplash$lambda$16$lambda$15(SettingsActivity settingsActivity) {
        BackdropFrame backdropFrame = settingsActivity.root;
        View view = null;
        if (backdropFrame == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame = null;
        }
        FrameLayout frameLayout = settingsActivity.splash;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("splash");
            frameLayout = null;
        }
        backdropFrame.removeView(frameLayout);
        settingsActivity.splashActive = false;
        View view2 = settingsActivity.pill;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
        } else {
            view = view2;
        }
        view.setVisibility(0);
        settingsActivity.applyPalette();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        render();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        render();
    }

    private final void open(String page) {
        this.stack.add(page);
        render();
        ScrollView scrollView = this.scroll;
        if (scrollView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView = null;
        }
        scrollView.scrollTo(0, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void goBack() {
        if (this.stack.size() > 1) {
            ArrayList<String> arrayList = this.stack;
            arrayList.remove(arrayList.size() - 1);
            render();
            ScrollView scrollView = this.scroll;
            if (scrollView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("scroll");
                scrollView = null;
            }
            scrollView.scrollTo(0, 0);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void render() {
        float f;
        applyPalette();
        LinearLayout linearLayout = this.content;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout = null;
        }
        linearLayout.removeAllViews();
        String str = (String) CollectionsKt.last((List) this.stack);
        GlyphButton glyphButton = this.backBtn;
        if (glyphButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("backBtn");
            glyphButton = null;
        }
        glyphButton.setVisibility(this.stack.size() > 1 ? 0 : 4);
        View view = this.pill;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view = null;
        }
        view.setVisibility(this.splashActive ? 4 : 0);
        GlyphButton glyphButton2 = this.plusBtn;
        if (glyphButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("plusBtn");
            glyphButton2 = null;
        }
        glyphButton2.setVisibility(Intrinsics.areEqual(str, "voice") ? 0 : 8);
        String strL = Intrinsics.areEqual(str, "main") ? "iKeys" : L(pageTitle(str));
        LinearLayout linearLayout2 = this.content;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout2 = null;
        }
        SettingsActivity settingsActivity = this;
        TextView textView = new TextView(settingsActivity);
        textView.setText(strL);
        textView.setTextColor(this.white);
        if (Intrinsics.areEqual(str, "main")) {
            f = 36.0f;
        } else if (strL.length() <= 13) {
            f = 34.0f;
        } else {
            f = strL.length() <= 22 ? 28.0f : 24.0f;
        }
        textView.setTextSize(2, f);
        textView.setTypeface(Typeface.create("sans-serif", 1));
        textView.setLetterSpacing(-0.02f);
        textView.setPadding(dp(4), dp(10), dp(4), 0);
        linearLayout2.addView(textView);
        if (Intrinsics.areEqual(str, "main")) {
            LinearLayout linearLayout3 = this.content;
            if (linearLayout3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                linearLayout3 = null;
            }
            TextView textViewTv = tv("Keyboard", 14.0f, this.dim);
            textViewTv.setText(L("Keyboard") + " · " + L("Version") + " " + versionName());
            textViewTv.setPadding(dp(4), dp(2), dp(4), dp(4));
            linearLayout3.addView(textViewTv);
        }
        switch (str.hashCode()) {
            case -2124470854:
                if (str.equals("spelling")) {
                    spellingPage();
                }
                break;
            case -1600397930:
                if (str.equals(Prefs.CLIPBOARD)) {
                    clipboardPage();
                }
                break;
            case -1299347219:
                if (str.equals("emojis")) {
                    emojiPage();
                }
                break;
            case -896509628:
                if (str.equals(Prefs.SOUNDS)) {
                    soundsPage();
                }
                break;
            case -874822710:
                if (str.equals("themes")) {
                    themesPage();
                }
                break;
            case -160705760:
                if (str.equals("theme_light")) {
                    section$default(this, null, choices(Prefs.LIGHT_THEME, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("ios26", "iOS 26 Light Theme"), TuplesKt.to("solid", "iOS 26 Light (Solid)")})), "Used when the theme mode is Light, or Follow System / Sunrise-Sunset in the day.", 0, 8, null);
                }
                break;
            case -41653623:
                if (str.equals("layouts")) {
                    layoutsPage();
                }
                break;
            case 3343801:
                if (str.equals("main")) {
                    mainPage();
                }
                break;
            case 92611469:
                if (str.equals("about")) {
                    section$default(this, null, CollectionsKt.listOf(info("iKeys " + versionName(), "An iOS 26 inspired keyboard with liquid glass keys, slide to type, emoji, one-handed mode and a 130,000 word dictionary.")), null, 0, 12, null);
                    section$default(this, "About developer", CollectionsKt.listOf(linkRow("Join our Support channel", "Join the iKeys support channel", "https://t.me/TheGreatArchive1")), null, 0, 12, null);
                }
                break;
            case 106069776:
                if (str.equals("other")) {
                    View[] viewArr = new View[2];
                    viewArr[0] = menuRow("Settings theme", null, Prefs.SETTINGS_THEME, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("system", "System default"), TuplesKt.to("light", "Light"), TuplesKt.to("dark", "Dark")}));
                    List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("system", "System default"), TuplesKt.to("en", "English")});
                    List<Language> all = Languages.INSTANCE.getAll();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : all) {
                        if (!Intrinsics.areEqual(((Language) obj).getBase(), "en")) {
                            arrayList.add(obj);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : arrayList) {
                        if (hashSet.add(((Language) obj2).getBase())) {
                            arrayList2.add(obj2);
                        }
                    }
                    ArrayList<Language> arrayList3 = arrayList2;
                    ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                    for (Language language : arrayList3) {
                        arrayList4.add(TuplesKt.to(language.getBase(), language.getNativeName()));
                    }
                    viewArr[1] = menuRow("Settings language", null, Prefs.SETTINGS_LANG, CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList4));
                    section$default(this, "App settings", CollectionsKt.listOf((Object[]) viewArr), "The settings follow your phone's light or dark mode unless you pick one here.", 0, 8, null);
                    section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{action("Keyboard Settings", "Enable or disable keyboards", this.white, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda32
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SettingsActivity.render$lambda$26(this.f$0);
                        }
                    }), action("Switch Keyboard", null, this.white, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda34
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SettingsActivity.render$lambda$27(this.f$0);
                        }
                    })}), null, 0, 12, null);
                    String packageName = getPackageName();
                    Intrinsics.checkNotNullExpressionValue(packageName, "getPackageName(...)");
                    section$default(this, "App Information", CollectionsKt.listOf((Object[]) new View[]{valueRow("Version", versionName()), valueRow("Package name", packageName), valueRow("Build version", versionCodeText())}), null, 0, 12, null);
                    section$default(this, null, CollectionsKt.listOf(nav$default(this, tile("info", -7434605, -10263706), "About iKeys", null, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda35
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SettingsActivity.render$lambda$28(this.f$0);
                        }
                    }, 8, null)), null, 0, 12, null);
                }
                break;
            case 109526449:
                if (str.equals("slide")) {
                    slidePage();
                }
                break;
            case 112386354:
                if (str.equals("voice")) {
                    dictationPage();
                }
                break;
            case 447049878:
                if (str.equals(Prefs.DICT)) {
                    List<String> listDictWords = WordSuggester.INSTANCE.dictWords(settingsActivity);
                    section$default(this, null, CollectionsKt.listOf(dictAdder()), "Words you add here are never auto-corrected, show up as suggestions while you type, and are accepted by the iKeys spell checker.", 0, 8, null);
                    if (listDictWords.isEmpty()) {
                        section$default(this, null, CollectionsKt.listOf(info("No words yet", "Add a name, slang or any word you don't want changed.")), null, 0, 12, null);
                    } else {
                        List<String> list = listDictWords;
                        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                        for (final String str2 : list) {
                            arrayList5.add(action(str2, "Tap to remove", this.dim, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda30
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return SettingsActivity.render$lambda$20$lambda$19(this.f$0, str2);
                                }
                            }));
                        }
                        section$default(this, "Your words", arrayList5, null, 0, 12, null);
                    }
                }
                break;
            case 503739367:
                if (str.equals("keyboard")) {
                    keyboardPage();
                }
                break;
            case 548759596:
                if (str.equals("theme_dark")) {
                    section$default(this, null, choices(Prefs.DARK_THEME, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("ios26", "iOS 26 Dark Theme"), TuplesKt.to("solid", "iOS 26 Dark (Solid)"), TuplesKt.to("amoled", "iOS 26 Black (AMOLED)")})), "Used when the theme mode is Dark, or Follow System / Sunrise-Sunset at night.", 0, 8, null);
                }
                break;
            case 1466027221:
                if (str.equals(Prefs.CORRECTIONS)) {
                    List<Pair<String, String>> listCorrections = WordSuggester.INSTANCE.corrections(settingsActivity);
                    section$default(this, null, CollectionsKt.listOf(correctionAdder()), "What you type in the first box is always replaced by the second one when you finish the word, for example re becomes are. It works even when the top bar is off.", 0, 8, null);
                    if (listCorrections.isEmpty()) {
                        section$default(this, null, CollectionsKt.listOf(info("No auto-correct words yet", "Add a short word and what it should always become.")), null, 0, 12, null);
                    } else {
                        List<Pair<String, String>> list2 = listCorrections;
                        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            Pair pair = (Pair) it.next();
                            final String str3 = (String) pair.component1();
                            arrayList6.add(action(str3 + "  →  " + ((String) pair.component2()), "Tap to remove", this.dim, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda31
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return SettingsActivity.render$lambda$22$lambda$21(this.f$0, str3);
                                }
                            }));
                        }
                        section$default(this, "Your auto-correct words", arrayList6, null, 0, 12, null);
                    }
                }
                break;
            case 1967475786:
                if (str.equals("gestures")) {
                    section$default(this, null, CollectionsKt.listOf(toggle("Space Bar Cursor", "Slide your finger along the space bar to move the cursor", Prefs.SPACE_CURSOR)), "Touch and hold the emoji key for keyboard settings and one-handed mode. Touch and hold the space bar to switch keyboards.", 0, 8, null);
                }
                break;
        }
        String str4 = (String) CollectionsKt.last((List) this.stack);
        if (str4.equals("shortcuts")) {
            shortcutsPage();
        } else if (str4.equals("shortcut_add")) {
            shortcutAddPage();
        } else if (str4.equals("shortcut_saved")) {
            shortcutSavedPage();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$20$lambda$19(SettingsActivity settingsActivity, String str) {
        WordSuggester.INSTANCE.removeDictWord(settingsActivity, str);
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$22$lambda$21(SettingsActivity settingsActivity, String str) {
        WordSuggester.INSTANCE.removeCorrection(settingsActivity, str);
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$26(SettingsActivity settingsActivity) {
        settingsActivity.startActivity(new Intent("android.settings.INPUT_METHOD_SETTINGS"));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$27(SettingsActivity settingsActivity) {
        settingsActivity.imm().showInputMethodPicker();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$28(SettingsActivity settingsActivity) {
        settingsActivity.open("about");
        return Unit.INSTANCE;
    }

    private final String pageTitle(String page) {
        if (page.equals("shortcuts")) {
            return "Shortcuts";
        }
        if (page.equals("shortcut_add")) {
            return "Add shortcut";
        }
        if (page.equals("shortcut_saved")) {
            return "Saved shortcuts";
        }
        switch (page.hashCode()) {
            case -2124470854:
                return !page.equals("spelling") ? "iKeys" : "Spelling & Typing";
            case -1600397930:
                return !page.equals(Prefs.CLIPBOARD) ? "iKeys" : "Clipboard";
            case -1299347219:
                return !page.equals("emojis") ? "iKeys" : "Emojis";
            case -896509628:
                return !page.equals(Prefs.SOUNDS) ? "iKeys" : "Sounds & Haptic Feedback";
            case -874822710:
                return !page.equals("themes") ? "iKeys" : "Themes";
            case -160705760:
                return !page.equals("theme_light") ? "iKeys" : "Light Mode Theme";
            case -41653623:
                return !page.equals("layouts") ? "iKeys" : "Layout";
            case 3343801:
                page.equals("main");
                return "iKeys";
            case 92611469:
                return !page.equals("about") ? "iKeys" : "About";
            case 106069776:
                return !page.equals("other") ? "iKeys" : "Other Settings";
            case 109526449:
                return !page.equals("slide") ? "iKeys" : "Slide to Type";
            case 112386354:
                return !page.equals("voice") ? "iKeys" : "Dictation";
            case 447049878:
                return !page.equals(Prefs.DICT) ? "iKeys" : "Dictionary";
            case 503739367:
                return !page.equals("keyboard") ? "iKeys" : "Keyboard";
            case 548759596:
                return !page.equals("theme_dark") ? "iKeys" : "Dark Mode Theme";
            case 1466027221:
                return !page.equals(Prefs.CORRECTIONS) ? "iKeys" : "Auto-correct Words";
            case 1967475786:
                return !page.equals("gestures") ? "iKeys" : "Gestures";
            default:
                return "iKeys";
        }
    }

    private final String versionName() {
        try {
            String str = getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
            return str == null ? "1.0.0" : str;
        } catch (Exception unused) {
            return "1.0.0";
        }
    }

    private final String versionCodeText() {
        try {
            PackageInfo packageInfo = getPackageManager().getPackageInfo(getPackageName(), 0);
            return String.valueOf(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        } catch (Exception unused) {
            return "100";
        }
    }

    private final void spellingPage() {
        section$default(this, "Suggestions", CollectionsKt.listOf((Object[]) new View[]{toggle("Top bar", "Show the suggestions and quick actions bar above the keyboard", Prefs.SUGGEST), toggle("Autocorrect", "Automatically replace misspelled words with the highlighted suggestion", Prefs.AUTOCORRECT), toggle("Suggestion animation", "Animate the words in the top bar when they change", Prefs.SUGG_ANIM), menuRow("Animation style", null, Prefs.SUGG_ANIM_STYLE, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("slide", "Slide"), TuplesKt.to("fade", "Fade"), TuplesKt.to("pop", "Pop")})), toggle("Learn new words", "Also learns which words you type after each other", Prefs.LEARN), toggle("Long-press for accents", "Hold a key for accented letters and symbols", Prefs.ACCENTS)}), null, 0, 12, null);
        section$default(this, "Corrections", CollectionsKt.listOf((Object[]) new View[]{toggle("Auto-capitalization", "Capitalize words based on the current input context", Prefs.AUTO_CAP), toggle("Auto-space after punctuation", "Automatically insert a space after a punctuation", Prefs.PUNCT_SPACE), toggle("Double-space period", "Tapping twice on spacebar inserts a period followed by a space", Prefs.DOUBLE_SPACE), action("Reset learned words", Lf("%s learned", Integer.valueOf(WordSuggester.INSTANCE.learnedCount())), -47814, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.spellingPage$lambda$29(this.f$0);
            }
        })}), null, 0, 12, null);
        section$default(this, "Spelling", CollectionsKt.listOf(spellRow()), "Choose iKeys as your spell checker and every app underlines misspelled words and offers fixes from the same word lists and your Dictionary. Nothing leaves your phone.", 0, 8, null);
        section$default(this, null, CollectionsKt.listOf(nav$default(this, null, "Languages", "Use keyboard subtypes", null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.spellingPage$lambda$30(this.f$0);
            }
        }, 8, null)), null, 0, 12, null);
        SettingsActivity settingsActivity = this;
        section$default(this, "User dictionaries", CollectionsKt.listOf((Object[]) new View[]{nav(null, "User dictionaries", Lf("%s words", Integer.valueOf(WordSuggester.INSTANCE.dictWords(settingsActivity).size())), "Words the keyboard and the spell checker should accept", new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda47
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.spellingPage$lambda$31(this.f$0);
            }
        }), nav(null, "Auto-correct Words", Lf("%s words", Integer.valueOf(WordSuggester.INSTANCE.corrections(settingsActivity).size())), "Always replace what you type, like re → are", new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda48
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.spellingPage$lambda$32(this.f$0);
            }
        })}), null, 0, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit spellingPage$lambda$29(SettingsActivity settingsActivity) {
        WordSuggester.INSTANCE.clearLearned(settingsActivity);
        settingsActivity.toast("Learned words cleared");
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit spellingPage$lambda$30(SettingsActivity settingsActivity) {
        settingsActivity.open("layouts");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit spellingPage$lambda$31(SettingsActivity settingsActivity) {
        settingsActivity.open(Prefs.DICT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit spellingPage$lambda$32(SettingsActivity settingsActivity) {
        settingsActivity.open(Prefs.CORRECTIONS);
        return Unit.INSTANCE;
    }

    private final View spellRow() {
        String str = "";
        LinearLayout linearLayoutBaseRow = baseRow();
        try {
            String string = Settings.Secure.getString(getContentResolver(), "selected_spell_checker");
            if (string != null) {
                str = string;
            }
        } catch (Exception unused) {
        }
        boolean zStartsWith$default = StringsKt.startsWith$default(str, getPackageName() + "/", false, 2, (Object) null);
        ImageView imageView = new ImageView(linearLayoutBaseRow.getContext());
        imageView.setImageResource(R.mipmap.ic_launcher);
        imageView.setClipToOutline(true);
        imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: com.example.ioskeyboard.SettingsActivity$spellRow$1$1$1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View v, Outline o) {
                Intrinsics.checkNotNullParameter(v, "v");
                Intrinsics.checkNotNullParameter(o, "o");
                o.setRoundRect(0, 0, v.getWidth(), v.getHeight(), v.getWidth() * 0.24f);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(44), dp(44));
        layoutParams.setMarginEnd(dp(20));
        Unit unit = Unit.INSTANCE;
        linearLayoutBaseRow.addView(imageView, layoutParams);
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv("iKeys", 17.0f, this.white));
        linearLayout.addView(tv(zStartsWith$default ? "Active · checking spelling in every app" : "Tap to choose it as your spell checker", 13.0f, zStartsWith$default ? this.green : this.dim));
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutBaseRow.addView(tv(chev(), 24.0f, this.dim));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.openSpellSettings();
            }
        });
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openSpellSettings() {
        int i = 0;
        Iterator it = CollectionsKt.listOf((Object[]) new String[]{"android.settings.SPELL_CHECKER_SETTINGS", "android.settings.INPUT_METHOD_SETTINGS"}).iterator();
        while (it.hasNext()) {
            int i2 = i + 1;
            try {
                startActivity(new Intent((String) it.next()));
                if (i > 0) {
                    toast("Open Spell checker and choose iKeys");
                    return;
                }
                return;
            } catch (Exception unused) {
                i = i2;
            }
        }
    }

    private final void slidePage() {
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{toggle("Enable Slide to Type", "Type by sliding your finger across the keyboard", Prefs.SLIDE), toggle("Enable Swipe Trail", "Display a visual trail when swiping across the keyboard", Prefs.TRAIL), valueSlider$default(this, "Swipe Trail Duration", Prefs.TRAIL_MS, 0, 1000, 350, " ms", "Set the duration for the swipe trail to fade out", null, 128, null), toggle("Enable Word Preview", "Display a preview of the word being typed", Prefs.WORD_PREVIEW), valueSlider$default(this, "Word Preview Refresh Rate", Prefs.PREVIEW_RATE, 20, 300, 60, " ms", "Adjust the refresh rate for the word preview (lower is faster)", null, 128, null), toggle("Quick Delete Word", "Delete the entire word with a quick backspace press", Prefs.QUICK_DELETE)}), "Slide your finger from letter to letter without lifting. Tap a suggestion to swap the word. Quick Delete removes a whole slid word with one backspace.", 0, 8, null);
    }

    private final View skinToneRow() {
        final LinearLayout linearLayoutBaseRow = baseRow();
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayoutBaseRow.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        final int iCoerceIn = RangesKt.coerceIn(prefs.m71int(context, Prefs.TONE_DEFAULT, 0), 0, 5);
        linearLayoutBaseRow.addView(tv("Emoji Skin Tone", 17.0f, this.white), new LinearLayout.LayoutParams(0, -2, 1.0f));
        View view = new View(linearLayoutBaseRow.getContext());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(this.toneColors[iCoerceIn]);
        gradientDrawable.setStroke(dp(1), this.dark ? 1728053247 : 855638016);
        view.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(22), dp(22));
        layoutParams.setMarginEnd(dp(16));
        Unit unit = Unit.INSTANCE;
        linearLayoutBaseRow.addView(view, layoutParams);
        linearLayoutBaseRow.addView(updown(), new LinearLayout.LayoutParams(dp(20), dp(28)));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda37
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SettingsActivity.skinToneRow$lambda$43$lambda$42(this.f$0, iCoerceIn, linearLayoutBaseRow, view2);
            }
        });
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void skinToneRow$lambda$43$lambda$42(final SettingsActivity settingsActivity, int i, final LinearLayout linearLayout, View view) {
        settingsActivity.choiceDialog("Emoji Skin Tone", ArraysKt.toList(settingsActivity.toneNames), i, settingsActivity.toneColors, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda53
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.skinToneRow$lambda$43$lambda$42$lambda$41(linearLayout, settingsActivity, ((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit skinToneRow$lambda$43$lambda$42$lambda$41(LinearLayout linearLayout, SettingsActivity settingsActivity, int i) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setInt(context, Prefs.TONE_DEFAULT, i);
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    private final void emojiPage() {
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{skinToneRow(), toggle("Emoji Key", null, Prefs.EMOJI_KEY)}), "Touch and hold a hand or person in the emoji panel to pick a different skin tone for that emoji.", 0, 8, null);
        section$default(this, "Emoji History", CollectionsKt.listOf((Object[]) new View[]{toggle("Enable History", "Show recently used emojis in the emoji keyboard", Prefs.EMOJI_HISTORY), valueSlider$default(this, "Maximum History Size", Prefs.EMOJI_HIST_MAX, 8, 100, 40, "", "Set the maximum number of recently used emojis", null, 128, null), valueSlider$default(this, "Maximum Pinned Emojis", Prefs.EMOJI_PIN_MAX, 0, 40, 12, "", "Set the maximum number of pinned emojis", null, 128, null), menuRow("Pinned emoji sorting", null, Prefs.PIN_SORT, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("new_first", "Manual, new items first"), TuplesKt.to("new_last", "Manual, new items last")})), menuRow("Recent emoji sorting", null, Prefs.RECENT_SORT, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("newest", "Automatic, newest first"), TuplesKt.to("most_used", "Automatic, most used first")})), action("Clear History", "Remove all recently used emojis", this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda69
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.emojiPage$lambda$44(this.f$0);
            }
        }), action("Clear Pinned", "Remove all pinned emojis", this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda70
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.emojiPage$lambda$45(this.f$0);
            }
        })}), "Touch and hold any emoji in the panel and choose Pin to keep it at the top of the recent list.", 0, 8, null);
        section$default(this, "Emoji suggestions", CollectionsKt.listOf((Object[]) new View[]{toggle("Enable Emoji Dynamic Search", "Show emoji suggestions as you type at the bottom of the keyboard", Prefs.EMOJI_DYN), menuRow("Trigger type", null, Prefs.EMOJI_TRIGGER, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("colon", "Leading colon"), TuplesKt.to("always", "Any word")})), toggle("Update Frequently Used Emojis", "Add emoji to the frequently used emojis when selected from suggestions", Prefs.EMOJI_UPDATE_RECENT), toggle("Show emoji name", "Emoji suggestions display their name alongside the emoji", Prefs.EMOJI_NAMES), valueSlider$default(this, "Minimum Query Length", Prefs.EMOJI_MIN_Q, 1, 6, 2, "", "Set the minimum number of characters needed to suggest emojis", null, 128, null), valueSlider$default(this, "Maximum Suggestions Count", Prefs.EMOJI_MAX_SUGG, 1, 12, 8, "", "Set the maximum number of suggested emojis", null, 128, null)}), "With a leading colon, type :smile and the suggestion bar shows matching emoji. “Any word” suggests emoji for the word you are typing.", 0, 8, null);
        section$default(this, "Other", CollectionsKt.listOf((Object[]) new View[]{action("Reset Skin Tones", "Back to the default tone", this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda71
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.emojiPage$lambda$46(this.f$0);
            }
        }), action("Delete Saved Stickers", "Emoji mashups made in the Mix tab", -47814, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.emojiPage$lambda$47(this.f$0);
            }
        })}), null, 0, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit emojiPage$lambda$44(SettingsActivity settingsActivity) {
        EmojiData.INSTANCE.clearRecents(settingsActivity);
        settingsActivity.toast("History cleared");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit emojiPage$lambda$45(SettingsActivity settingsActivity) {
        EmojiData.INSTANCE.clearPinned(settingsActivity);
        settingsActivity.toast("Pinned emojis cleared");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit emojiPage$lambda$46(SettingsActivity settingsActivity) {
        Prefs.INSTANCE.sp(settingsActivity).edit().remove(Prefs.EMOJI_TONES).apply();
        settingsActivity.toast("Skin tones reset");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit emojiPage$lambda$47(SettingsActivity settingsActivity) {
        MashupMaker.INSTANCE.clear(settingsActivity);
        settingsActivity.toast("Stickers deleted");
        return Unit.INSTANCE;
    }

    private final void clipboardPage() {
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{toggle("Use internal clipboard", "Use the internal clipboard instead of the system clipboard.", Prefs.CLIP_INTERNAL), menuRow("Sync from system clipboard", null, Prefs.CLIP_SYNC_FROM, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("all", "All events"), TuplesKt.to("open", "When keyboard opens"), TuplesKt.to("none", "No events")})), menuRow("Sync to system clipboard", null, Prefs.CLIP_SYNC_TO, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("none", "No events"), TuplesKt.to("paste", "When pasting")}))}), null, 0, 12, null);
        section$default(this, "Clipboard suggestions", CollectionsKt.listOf((Object[]) new View[]{toggle("Clipboard content suggestions", "Suggest previously copied clipboard content", Prefs.CLIPBOARD), valueSlider$default(this, "Limit clipboard suggestions to", Prefs.CLIP_SUGG_SECS, 10, 600, 60, " s", "Only items copied within this time are suggested", null, 128, null)}), null, 0, 12, null);
        section$default(this, "Clipboard history", CollectionsKt.listOf((Object[]) new View[]{toggle("Enable clipboard history", "Retain clipboard items for quick access", Prefs.CLIP_HIST_ON), valueSlider("Clipboard columns in portrait", Prefs.CLIP_COLS_P, 0, 4, 0, "", null, "Auto"), valueSlider("Clipboard columns in landscape", Prefs.CLIP_COLS_L, 0, 6, 0, "", null, "Auto"), toggle("Clean up old items", null, Prefs.CLIP_CLEAN), valueSlider$default(this, "Clean up items older than", Prefs.CLIP_CLEAN_MIN, 5, 1440, 120, " min", null, null, 192, null), toggle("Auto clean sensitive items", "Things apps mark as sensitive, like copied passwords, are removed after the time below", Prefs.CLIP_SENS_CLEAN), valueSlider$default(this, "Auto clean sensitive items after", Prefs.CLIP_SENS_SECS, 10, 600, 120, " s", null, null, 192, null), toggle("Limit clipboard history", "Limit the number of items in your clipboard history.", Prefs.CLIP_LIMIT), valueSlider$default(this, "Maximum clipboard history size", Prefs.CLIP_MAX, 5, 100, 20, "", "Set the maximum number of items in your clipboard history.", null, 128, null)}), "Touch and hold the return key to open the clipboard. Pinned items are never cleaned up.", 0, 8, null);
        section$default(this, "Other", CollectionsKt.listOf((Object[]) new View[]{toggle("Hide history on paste", null, Prefs.CLIP_HIDE_PASTE), toggle("Hide history on next text field", null, Prefs.CLIP_HIDE_NEXT), toggle("Clear primary clip affects history", "Clearing the primary clip also removes it from the history, if not pinned", Prefs.CLIP_CLEAR_AFFECTS), action("Clear Clipboard History", Lf("%s saved", Integer.valueOf(ClipHistory.INSTANCE.items(this).size())), -47814, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.clipboardPage$lambda$48(this.f$0);
            }
        })}), "History stays on this phone.", 0, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clipboardPage$lambda$48(SettingsActivity settingsActivity) {
        ClipHistory.INSTANCE.clear(settingsActivity);
        settingsActivity.toast("Clipboard history cleared");
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    private final void soundsPage() {
        List<Pair<String, String>> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("system", "Respect system settings"), TuplesKt.to("ignore", "Ignore system settings")});
        section$default(this, "Sound Feedback", CollectionsKt.listOf((Object[]) new View[]{toggle("Enable Sound Feedback", "Play sound feedback for input events", Prefs.SOUNDS), menuRow("Activation mode", null, Prefs.SND_MODE, listListOf), valueSlider$default(this, "Sound volume for input events", Prefs.SND_VOL, 0, 100, 50, "%", null, null, 192, null), toggle("Key Press Sound", "Play sound when a key is pressed, e.g. typing keys", Prefs.SND_PRESS), toggle("Key Long Press Sound", "Play sound when a key is long pressed, e.g. popup keys", Prefs.SND_LONG), toggle("Key Repeat Sound", "Play sound when a key is repeated, e.g. delete key", Prefs.SND_REPEAT), toggle("Moving Swipe Gesture Sound", "Play sound when a moving swipe gesture is performed", Prefs.SND_MOVE), toggle("Sound on swipe gesture", null, Prefs.SND_SWIPE)}), "The clicks are iOS-style: one for letters, one for delete and a deeper one for space, return and shift.", 0, 8, null);
        section$default(this, "Haptic Feedback", CollectionsKt.listOf((Object[]) new View[]{toggle("Enable Haptic Feedback", "Vibrate for input events", Prefs.HAPTICS), menuRow("Activation mode", null, Prefs.HAP_MODE, listListOf), menuRow("Vibration Mode", null, Prefs.VIB_MODE, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("direct", "Direct Vibration"), TuplesKt.to("system", "System haptics")})), valueSlider$default(this, "Vibration duration", Prefs.VIB_MS, 1, 60, 12, " ms", null, null, 192, null), valueSlider$default(this, "Vibration strength", Prefs.VIB_STRENGTH, 1, 100, 50, "%", null, null, 192, null), toggle("Key Press Vibration", "Vibrate when a key is pressed, e.g. typing keys", Prefs.VIB_PRESS), toggle("Key Long Press Vibration", "Vibrate when a key is long pressed, e.g. popup keys", Prefs.VIB_LONG), toggle("Key Repeat Vibration", "Vibrate when a key is repeated, e.g. delete key", Prefs.VIB_REPEAT), toggle("Moving Swipe Gesture Vibration", "Vibrate when a moving swipe gesture is performed", Prefs.VIB_MOVE), toggle("Vibrate on swipe gesture", null, Prefs.VIB_SWIPE)}), "Duration and strength apply to Direct Vibration.", 0, 8, null);
    }

    private final void dictationPage() {
        ArrayList arrayListListOf;
        final boolean z = checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        View[] viewArr = new View[5];
        viewArr[0] = toggle("Enable", "Use dictation to type text faster with your voice", Prefs.MIC_KEY);
        viewArr[1] = toggle("Keep Model In Memory", "Keep the recognition model in memory to reduce latency, but will use more memory. Use this if you use dictation frequently!", Prefs.DICT_KEEP_MODEL);
        viewArr[2] = menuRow("Keep Screen Awake", null, Prefs.DICT_AWAKE, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("never", "Never"), TuplesKt.to("dictating", "While dictating"), TuplesKt.to("open", "When keyboard open")}));
        viewArr[3] = toggle("Use Offline Voice", "Works with no internet once a voice is downloaded", Prefs.VOICE_OFFLINE);
        viewArr[4] = action("Microphone Access", z ? "Allowed" : "Tap to allow", z ? this.dim : this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.dictationPage$lambda$49(z, this);
            }
        });
        section$default(this, null, CollectionsKt.listOf((Object[]) viewArr), null, 0, 12, null);
        List<VoskModels.Info> all = VoskModels.INSTANCE.getAll();
        ArrayList arrayList = new ArrayList();
        for (Object obj : all) {
            VoskModels.Info info = (VoskModels.Info) obj;
            if (VoskModels.INSTANCE.installed(this, info.getLang()) || VoskModels.INSTANCE.getProgress().get(info.getLang()) != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            arrayListListOf = CollectionsKt.listOf(info("", "No models have been downloaded yet. Press the '+' button to add a new dictation model."));
        } else {
            ArrayList arrayList3 = arrayList2;
            ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList4.add(voiceRow((VoskModels.Info) it.next()));
            }
            arrayListListOf = arrayList4;
        }
        section$default(this, "Available Models", arrayListListOf, "The offline model follows your typing language. Not all languages are supported by this feature and you will need an internet connection to download a model. Without a model, the phone's speech service listens in your language instead.", 0, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dictationPage$lambda$49(boolean z, SettingsActivity settingsActivity) {
        if (!z) {
            settingsActivity.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 7);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addModelDialog() {
        List<VoskModels.Info> all = VoskModels.INSTANCE.getAll();
        ArrayList arrayList = new ArrayList();
        for (Object obj : all) {
            VoskModels.Info info = (VoskModels.Info) obj;
            if (!VoskModels.INSTANCE.installed(this, info.getLang()) && VoskModels.INSTANCE.getProgress().get(info.getLang()) == null) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            toast("All models are already downloaded");
            return;
        }
        ArrayList<VoskModels.Info> arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        for (VoskModels.Info info2 : arrayList3) {
            arrayList4.add(info2.getTitle() + " · " + info2.getSizeMb() + " MB");
        }
        choiceDialog$default(this, "Add a dictation model", arrayList4, -1, null, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda43
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return SettingsActivity.addModelDialog$lambda$56(arrayList2, this, ((Integer) obj2).intValue());
            }
        }, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addModelDialog$lambda$56(List list, final SettingsActivity settingsActivity, int i) {
        final VoskModels.Info info = (VoskModels.Info) list.get(i);
        settingsActivity.toast("Downloading…");
        VoskModels.INSTANCE.download(settingsActivity, info, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda49
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.addModelDialog$lambda$56$lambda$54(this.f$0);
            }
        }, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda50
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.addModelDialog$lambda$56$lambda$55(this.f$0, info, (String) obj);
            }
        });
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addModelDialog$lambda$56$lambda$54(SettingsActivity settingsActivity) {
        if (Intrinsics.areEqual(CollectionsKt.last((List) settingsActivity.stack), "voice")) {
            settingsActivity.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addModelDialog$lambda$56$lambda$55(SettingsActivity settingsActivity, VoskModels.Info info, String str) {
        settingsActivity.toast(str == null ? settingsActivity.Lf("%s voice is ready", info.getTitle()) : settingsActivity.Lf("Download failed: %s", str));
        if (Intrinsics.areEqual(CollectionsKt.last((List) settingsActivity.stack), "voice")) {
            settingsActivity.render();
        }
        return Unit.INSTANCE;
    }

    private final View voiceRow(final VoskModels.Info m) {
        String strLf;
        int i;
        final Integer num = VoskModels.INSTANCE.getProgress().get(m.getLang());
        final boolean zInstalled = VoskModels.INSTANCE.installed(this, m.getLang());
        if (num != null) {
            strLf = Lf("Downloading %s%%", num);
        } else if (zInstalled) {
            strLf = "Ready · tap to remove";
        } else {
            strLf = Lf("%s MB · tap to download", Integer.valueOf(m.getSizeMb()));
        }
        if (num != null) {
            i = this.dim;
        } else {
            i = zInstalled ? this.green : this.accent;
        }
        return action(Lf("%s voice", m.getTitle()), strLf, i, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda54
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.voiceRow$lambda$59(num, zInstalled, this, m);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voiceRow$lambda$59(Integer num, boolean z, final SettingsActivity settingsActivity, final VoskModels.Info info) {
        if (num == null) {
            if (z) {
                VoskModels.INSTANCE.delete(settingsActivity, info);
                settingsActivity.toast("Removed");
                settingsActivity.render();
            } else {
                settingsActivity.toast("Downloading…");
                VoskModels.INSTANCE.download(settingsActivity, info, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda38
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SettingsActivity.voiceRow$lambda$59$lambda$57(this.f$0);
                    }
                }, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda39
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SettingsActivity.voiceRow$lambda$59$lambda$58(this.f$0, info, (String) obj);
                    }
                });
                settingsActivity.render();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voiceRow$lambda$59$lambda$57(SettingsActivity settingsActivity) {
        if (Intrinsics.areEqual(CollectionsKt.last((List) settingsActivity.stack), "voice")) {
            settingsActivity.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voiceRow$lambda$59$lambda$58(SettingsActivity settingsActivity, VoskModels.Info info, String str) {
        settingsActivity.toast(str == null ? settingsActivity.Lf("%s voice is ready", info.getTitle()) : settingsActivity.Lf("Download failed: %s", str));
        if (Intrinsics.areEqual(CollectionsKt.last((List) settingsActivity.stack), "voice")) {
            settingsActivity.render();
        }
        return Unit.INSTANCE;
    }

    static /* synthetic */ View valueSlider$default(SettingsActivity settingsActivity, String str, String str2, int i, int i2, int i3, String str3, String str4, String str5, int i4, Object obj) {
        return settingsActivity.valueSlider(str, str2, i, i2, i3, str3, (i4 & 64) != 0 ? null : str4, (i4 & 128) != 0 ? null : str5);
    }

    private final View valueSlider(String title, final String key, int min, int max, int def, final String unit, String sub, final String zeroLabel) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(20), dp(14), dp(20), dp(8));
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        int iCoerceIn = RangesKt.coerceIn(prefs.m71int(context, key, def), min, max);
        final TextView textViewTv = tv(valueSlider$lambda$63$fmt(zeroLabel, unit, iCoerceIn), 16.0f, this.dim);
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        linearLayout2.setGravity(16);
        linearLayout2.addView(tv(title, 17.0f, this.white), new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout2.addView(textViewTv);
        linearLayout.addView(linearLayout2);
        if (sub != null) {
            linearLayout.addView(tv(sub, 13.0f, this.dim));
        }
        Context context2 = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        final GlassSlider glassSlider = new GlassSlider(context2);
        glassSlider.setLight(!this.dark);
        glassSlider.setMin(min);
        glassSlider.setMax(max);
        glassSlider.setValue(iCoerceIn);
        glassSlider.setOnChange(new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda73
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.valueSlider$lambda$63$lambda$62$lambda$61(glassSlider, key, textViewTv, zeroLabel, unit, ((Integer) obj).intValue());
            }
        });
        linearLayout.addView(glassSlider, new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }

    private static final String valueSlider$lambda$63$fmt(String str, String str2, int i) {
        return (i != 0 || str == null) ? i + str2 : str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit valueSlider$lambda$63$lambda$62$lambda$61(GlassSlider glassSlider, String str, TextView textView, String str2, String str3, int i) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = glassSlider.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setInt(context, str, i);
        textView.setText(valueSlider$lambda$63$fmt(str2, str3, i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final View percentSlider(final String key, int min, int max, String small, String big, boolean scaleSample, int def, final String noun) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(20), dp(16), dp(20), dp(10));
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        int iCoerceIn = RangesKt.coerceIn(prefs.m71int(context, key, def), min, max);
        final TextView textViewTv = tv(noun + ": " + iCoerceIn + "%", 17.0f, this.white);
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        linearLayout2.setGravity(16);
        linearLayout2.addView(textViewTv, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(linearLayout2);
        Context context2 = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        final GlassSlider glassSlider = new GlassSlider(context2);
        glassSlider.setLight(true ^ this.dark);
        glassSlider.setMin(min);
        glassSlider.setMax(max);
        glassSlider.setValue(iCoerceIn);
        glassSlider.setOnChange(new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.percentSlider$lambda$67$lambda$66$lambda$65(glassSlider, key, textViewTv, noun, ((Integer) obj).intValue());
            }
        });
        linearLayout.addView(glassSlider, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout3 = new LinearLayout(linearLayout.getContext());
        linearLayout3.addView(tv(small, 12.0f, this.dim), new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout3.addView(tv(big, 12.0f, this.dim));
        linearLayout.addView(linearLayout3);
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit percentSlider$lambda$67$lambda$66$lambda$65(GlassSlider glassSlider, String str, TextView textView, String str2, int i) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = glassSlider.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setInt(context, str, i);
        textView.setText(str2 + ": " + i + "%");
        return Unit.INSTANCE;
    }

    private final View menuRow(final String title, String sub, final String key, final List<Pair<String, String>> options) {
        Object next;
        String str;
        final LinearLayout linearLayoutBaseRow = baseRow();
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv(title, 17.0f, this.white));
        if (sub != null) {
            linearLayout.addView(tv(sub, 13.0f, this.dim));
        }
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayoutBaseRow.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        final String str2 = prefs.str(context, key);
        Iterator<T> it = options.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Pair) next).getFirst(), str2));
        Pair pair = (Pair) next;
        if (pair == null || (str = (String) pair.getSecond()) == null) {
            str = (String) ((Pair) CollectionsKt.first((List) options)).getSecond();
        }
        TextView textViewTv = tv(str, 16.0f, this.dim);
        textViewTv.setPadding(dp(10), 0, dp(6), 0);
        linearLayoutBaseRow.addView(textViewTv);
        linearLayoutBaseRow.addView(updown(), new LinearLayout.LayoutParams(dp(20), dp(28)));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.menuRow$lambda$75$lambda$74(options, this, title, str2, linearLayoutBaseRow, key, view);
            }
        });
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuRow$lambda$75$lambda$74$lambda$73(LinearLayout linearLayout, String str, List list, SettingsActivity settingsActivity, int i) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setStr(context, str, (String) ((Pair) list.get(i)).getFirst());
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    private final View fontWeightRow() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setPadding(dp(14), dp(12), dp(14), dp(12));
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        String str = prefs.str(context, "font_weight");
        for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("regular", "Regular"), TuplesKt.to("medium", "Medium"), TuplesKt.to("bold", "Bold")})) {
            final String str2 = (String) pair.component1();
            String str3 = (String) pair.component2();
            boolean zAreEqual = Intrinsics.areEqual(str2, str);
            final TextView textViewTv = tv(str3, 16.0f, this.white);
            textViewTv.setGravity(17);
            Fonts fonts = Fonts.INSTANCE;
            Context context2 = textViewTv.getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            textViewTv.setTypeface(fonts.typeface(context2, str2));
            textViewTv.setBackground(zAreEqual ? glass(dpf(18.0f), 1090519039, 335544320, 85) : null);
            textViewTv.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda61
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingsActivity.fontWeightRow$lambda$79$lambda$77$lambda$76(textViewTv, str2, this, view);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(40), 1.0f);
            layoutParams.setMargins(dp(3), 0, dp(3), 0);
            Unit unit = Unit.INSTANCE;
            linearLayout.addView(textViewTv, layoutParams);
        }
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fontWeightRow$lambda$79$lambda$77$lambda$76(TextView textView, String str, SettingsActivity settingsActivity, View view) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = textView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setStr(context, "font_weight", str);
        settingsActivity.render();
    }

    private final View dictAdder() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(dp(20), dp(8), dp(12), dp(8));
        final EditText editText = new EditText(linearLayout.getContext());
        editText.setHint("Add a word");
        editText.setHintTextColor(this.dim);
        editText.setTextColor(this.white);
        editText.setTextSize(18.0f);
        editText.setBackgroundColor(0);
        editText.setInputType(524289);
        editText.setSingleLine(true);
        TextView textViewTv = tv("Add", 17.0f, this.accent);
        textViewTv.setPadding(dp(14), dp(12), dp(14), dp(12));
        textViewTv.setTypeface(Typeface.DEFAULT_BOLD);
        final Function0 function0 = new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.dictAdder$lambda$85$lambda$82(editText, this);
            }
        };
        textViewTv.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda41
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function0.invoke();
            }
        });
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda42
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return SettingsActivity.dictAdder$lambda$85$lambda$84(function0, textView, i, keyEvent);
            }
        });
        linearLayout.addView(editText, new LinearLayout.LayoutParams(0, dp(52), 1.0f));
        linearLayout.addView(textViewTv);
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dictAdder$lambda$85$lambda$82(EditText editText, SettingsActivity settingsActivity) {
        if (WordSuggester.INSTANCE.addDictWord(settingsActivity, editText.getText().toString())) {
            settingsActivity.toast("Added");
            settingsActivity.render();
        } else {
            settingsActivity.toast("Use letters, numbers, ' or - only");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean dictAdder$lambda$85$lambda$84(Function0 function0, TextView textView, int i, KeyEvent keyEvent) {
        function0.invoke();
        return true;
    }

    private final View correctionAdder() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(20), dp(6), dp(12), dp(6));
        final EditText editTextCorrectionAdder$lambda$94$field = correctionAdder$lambda$94$field(linearLayout, this, "When I type", false);
        final EditText editTextCorrectionAdder$lambda$94$field2 = correctionAdder$lambda$94$field(linearLayout, this, "Replace with", true);
        TextView textViewTv = tv("Add", 17.0f, this.accent);
        textViewTv.setPadding(dp(14), dp(12), dp(14), dp(12));
        textViewTv.setTypeface(Typeface.DEFAULT_BOLD);
        final Function0 function0 = new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.correctionAdder$lambda$94$lambda$88(this.f$0, editTextCorrectionAdder$lambda$94$field, editTextCorrectionAdder$lambda$94$field2);
            }
        };
        textViewTv.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function0.invoke();
            }
        });
        editTextCorrectionAdder$lambda$94$field2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda21
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return SettingsActivity.correctionAdder$lambda$94$lambda$90(function0, textView, i, keyEvent);
            }
        });
        linearLayout.addView(editTextCorrectionAdder$lambda$94$field, new LinearLayout.LayoutParams(-1, dp(52)));
        View view = new View(linearLayout.getContext());
        view.setBackgroundColor(this.divider);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 1);
        layoutParams.rightMargin = dp(8);
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(view, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(editTextCorrectionAdder$lambda$94$field2, new LinearLayout.LayoutParams(0, dp(52), 1.0f));
        linearLayout2.addView(textViewTv);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }

    private static final EditText correctionAdder$lambda$94$field(LinearLayout linearLayout, SettingsActivity settingsActivity, String str, boolean z) {
        EditText editText = new EditText(linearLayout.getContext());
        editText.setHint(settingsActivity.L(str));
        editText.setHintTextColor(settingsActivity.dim);
        editText.setTextColor(settingsActivity.white);
        editText.setTextSize(18.0f);
        editText.setBackgroundColor(0);
        editText.setInputType(524289);
        editText.setSingleLine(true);
        editText.setImeOptions(z ? 6 : 5);
        return editText;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit correctionAdder$lambda$94$lambda$88(SettingsActivity settingsActivity, EditText editText, EditText editText2) {
        int iAddCorrection = WordSuggester.INSTANCE.addCorrection(settingsActivity, editText.getText().toString(), editText2.getText().toString());
        if (iAddCorrection == 0) {
            settingsActivity.toast("Added");
            settingsActivity.render();
        } else if (iAddCorrection == 1) {
            settingsActivity.toast("The typed word can only have letters and '");
        } else {
            settingsActivity.toast("Type the word to replace and what it becomes");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean correctionAdder$lambda$94$lambda$90(Function0 function0, TextView textView, int i, KeyEvent keyEvent) {
        function0.invoke();
        return true;
    }

    private final void mainPage() {
        boolean z;
        LinearLayout linearLayout;
        String nativeName;
        List<InputMethodInfo> enabledInputMethodList = imm().getEnabledInputMethodList();
        Intrinsics.checkNotNullExpressionValue(enabledInputMethodList, "getEnabledInputMethodList(...)");
        List<InputMethodInfo> list = enabledInputMethodList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (Intrinsics.areEqual(((InputMethodInfo) it.next()).getPackageName(), getPackageName())) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        String string = Settings.Secure.getString(getContentResolver(), "default_input_method");
        String str = "";
        if (string == null) {
            string = "";
        }
        boolean zStartsWith$default = StringsKt.startsWith$default(string, getPackageName() + "/", false, 2, (Object) null);
        if (!z || !zStartsWith$default) {
            View[] viewArr = new View[2];
            viewArr[0] = action("1. Enable iKeys", z ? "✓ Enabled" : "Turn it on in keyboard settings", z ? this.green : this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda74
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsActivity.mainPage$lambda$96(this.f$0);
                }
            });
            viewArr[1] = action("2. Switch to iKeys", zStartsWith$default ? "✓ Selected" : "Pick it from the keyboard list", zStartsWith$default ? this.green : this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsActivity.mainPage$lambda$97(this.f$0);
                }
            });
            section$default(this, "Get started", CollectionsKt.listOf((Object[]) viewArr), null, 0, 12, null);
        }
        SettingsActivity settingsActivity = this;
        String str2 = (String) MapsKt.mapOf(TuplesKt.to("system", "Follow System"), TuplesKt.to("light", "Light"), TuplesKt.to("dark", "Dark"), TuplesKt.to("time", "Sunrise / Sunset")).get(Prefs.INSTANCE.str(settingsActivity, Prefs.THEME));
        LinearLayout linearLayout2 = this.content;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout2 = null;
        }
        linearLayout2.addView(new View(settingsActivity), new LinearLayout.LayoutParams(1, dp(12)));
        LinearLayout linearLayout3 = this.content;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout = null;
        } else {
            linearLayout = linearLayout3;
        }
        PreviewCard previewCard = new PreviewCard(settingsActivity);
        previewCard.setDark(this.dark);
        previewCard.setTextColor(this.white);
        previewCard.setDimColor(this.dim);
        previewCard.setLineColor(this.divider);
        previewCard.setActive(z && zStartsWith$default);
        previewCard.setActiveLabel(L("Keyboard works successfully!"));
        previewCard.setInactiveLabel(L("Keyboard is not working"));
        Languages languages = Languages.INSTANCE;
        Context context = previewCard.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        Language language = (Language) CollectionsKt.firstOrNull((List) languages.enabled(context));
        if (language != null && (nativeName = language.getNativeName()) != null) {
            str = nativeName;
        }
        previewCard.setLeftText(str);
        Prefs prefs = Prefs.INSTANCE;
        Context context2 = previewCard.getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        String str3 = prefs.str(context2, Prefs.THEME);
        previewCard.setRightText(((Intrinsics.areEqual(str3, "dark") || (!Intrinsics.areEqual(str3, "light") && (previewCard.getResources().getConfiguration().uiMode & 48) == 32)) ? L("Dark") : L("Light")) + " · " + L(str2 == null ? "Follow System" : str2));
        previewCard.setBackground(glass$default(this, dpf(30.0f), 0, 0, 0, 14, null));
        linearLayout.addView(previewCard, new LinearLayout.LayoutParams(-1, -2));
        Pair pair = TuplesKt.to(-4934471, -7434605);
        Pair pair2 = TuplesKt.to(-12743681, -16097025);
        Pair pair3 = TuplesKt.to(-10827526, -14771226);
        section$default(this, "Typing", CollectionsKt.listOf((Object[]) new View[]{nav$default(this, tile("globe", ((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue()), "Layout", StringsKt.take(CollectionsKt.joinToString$default(Languages.INSTANCE.enabled(settingsActivity), ", ", null, null, 0, null, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.mainPage$lambda$100((Language) obj);
            }
        }, 30, null), 22), null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$101(this.f$0);
            }
        }, 8, null), nav$default(this, tile("gear", ((Number) pair3.getFirst()).intValue(), ((Number) pair3.getSecond()).intValue()), "Keyboard", null, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$102(this.f$0);
            }
        }, 8, null), nav$default(this, tile("touch", ((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue()), "Gestures", null, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$103(this.f$0);
            }
        }, 8, null), nav$default(this, tile("swipe", ((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue()), "Slide to Type", mainPage$onOff(Prefs.INSTANCE.bool(settingsActivity, Prefs.SLIDE)), null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$104(this.f$0);
            }
        }, 8, null), nav$default(this, tile("abc", ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()), "Spelling & Typing", null, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$105(this.f$0);
            }
        }, 8, null)}), null, 64, 4, null);
        section$default(this, "Personalise", CollectionsKt.listOf((Object[]) new View[]{nav$default(this, tile("brush", ((Number) pair3.getFirst()).intValue(), ((Number) pair3.getSecond()).intValue()), "Themes", str2, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$106(this.f$0);
            }
        }, 8, null), nav$default(this, tile("smiley", -20434, -27392), "Emojis", null, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$107(this.f$0);
            }
        }, 8, null), nav$default(this, tile(Prefs.CLIPBOARD, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()), "Clipboard", null, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda75
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$108(this.f$0);
            }
        }, 8, null)}), null, 64, 4, null);
        View[] viewArr2 = new View[4];
        viewArr2[0] = nav$default(this, tile("speaker", -41350, -53931), "Sounds & Haptic Feedback", mainPage$onOff(Prefs.INSTANCE.bool(settingsActivity, Prefs.HAPTICS) || Prefs.INSTANCE.bool(settingsActivity, Prefs.SOUNDS)), null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda76
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$109(this.f$0);
            }
        }, 8, null);
        viewArr2[1] = nav$default(this, tile("mic", ((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue()), "Dictation", mainPage$onOff(Prefs.INSTANCE.bool(settingsActivity, Prefs.MIC_KEY)), null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$110(this.f$0);
            }
        }, 8, null);
        viewArr2[2] = nav(tile("shortcut", -9928728, -13284198), "Shortcuts", null, "Create and manage text shortcuts", new ShortcutNavigationListener(this, "shortcuts"));
        viewArr2[3] = toggle("Hide system buttons", "Removes the system hide-keyboard and switch-keyboard buttons below the keyboard. Use the Back gesture to hide it.", "hide_system_buttons");
        section$default(this, "Input", CollectionsKt.listOf((Object[]) viewArr2), null, 64, 4, null);
        section$default(this, "Advanced", CollectionsKt.listOf(nav(tile("gear", ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()), "Other", null, "Advanced app options", new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.mainPage$lambda$111(this.f$0);
            }
        })), null, 64, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$96(SettingsActivity settingsActivity) {
        settingsActivity.startActivity(new Intent("android.settings.INPUT_METHOD_SETTINGS"));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$97(SettingsActivity settingsActivity) {
        settingsActivity.imm().showInputMethodPicker();
        return Unit.INSTANCE;
    }

    private static final String mainPage$onOff(boolean z) {
        return z ? "On" : "Off";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence mainPage$lambda$100(Language it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getNativeName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$101(SettingsActivity settingsActivity) {
        settingsActivity.open("layouts");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$102(SettingsActivity settingsActivity) {
        settingsActivity.open("keyboard");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$103(SettingsActivity settingsActivity) {
        settingsActivity.open("gestures");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$104(SettingsActivity settingsActivity) {
        settingsActivity.open("slide");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$105(SettingsActivity settingsActivity) {
        settingsActivity.open("spelling");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$106(SettingsActivity settingsActivity) {
        settingsActivity.open("themes");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$107(SettingsActivity settingsActivity) {
        settingsActivity.open("emojis");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$108(SettingsActivity settingsActivity) {
        settingsActivity.open(Prefs.CLIPBOARD);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$109(SettingsActivity settingsActivity) {
        settingsActivity.open(Prefs.SOUNDS);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$110(SettingsActivity settingsActivity) {
        settingsActivity.open("voice");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mainPage$lambda$111(SettingsActivity settingsActivity) {
        settingsActivity.open("other");
        return Unit.INSTANCE;
    }

    private final void themesPage() {
        SettingsActivity settingsActivity = this;
        String str = Prefs.INSTANCE.str(settingsActivity, Prefs.THEME);
        section$default(this, null, CollectionsKt.listOf((Object[]) new View[]{menuRow("Theme Mode", null, Prefs.THEME, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("system", "Follow System"), TuplesKt.to("light", "Light"), TuplesKt.to("dark", "Dark"), TuplesKt.to("time", "Sunrise / Sunset")})), nav(null, "Light Mode Theme", null, (String) MapsKt.mapOf(TuplesKt.to("ios26", "iOS 26 Light Theme"), TuplesKt.to("solid", "iOS 26 Light (Solid)")).get(Prefs.INSTANCE.str(settingsActivity, Prefs.LIGHT_THEME)), new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.themesPage$lambda$112(this.f$0);
            }
        }), nav(null, "Dark Mode Theme", null, (String) MapsKt.mapOf(TuplesKt.to("ios26", "iOS 26 Dark Theme"), TuplesKt.to("solid", "iOS 26 Dark (Solid)"), TuplesKt.to("amoled", "iOS 26 Black (AMOLED)")).get(Prefs.INSTANCE.str(settingsActivity, Prefs.DARK_THEME)), new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda63
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.themesPage$lambda$113(this.f$0);
            }
        }), timeRow("Sunrise Time", Prefs.SUNRISE, 360, Intrinsics.areEqual(str, "time")), timeRow("Sunset Time", Prefs.SUNSET, 1080, Intrinsics.areEqual(str, "time"))}), "Sunrise and Sunset times are used when Theme Mode is Sunrise / Sunset: light theme by day, dark theme at night.", 0, 8, null);
        section$default(this, "Transparency", CollectionsKt.listOf(valueSlider$default(this, "Panel transparency", Prefs.TRANSPARENCY, 0, 85, 18, "%", null, null, 192, null)), "How much of the app shows through the keyboard. Only applies to translucent themes. Reopen the keyboard to see it.", 0, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit themesPage$lambda$112(SettingsActivity settingsActivity) {
        settingsActivity.open("theme_light");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit themesPage$lambda$113(SettingsActivity settingsActivity) {
        settingsActivity.open("theme_dark");
        return Unit.INSTANCE;
    }

    private final View timeRow(String title, final String key, int def, boolean enabled) {
        final LinearLayout linearLayoutBaseRow = baseRow();
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayoutBaseRow.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        final int iM71int = prefs.m71int(context, key, def);
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv(title, 17.0f, enabled ? this.white : this.dim));
        String str = String.format("%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iM71int / 60), Integer.valueOf(iM71int % 60)}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        linearLayout.addView(tv(str, 13.0f, this.dim));
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutBaseRow.addView(tv(chev(), 24.0f, this.dim));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda23
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.timeRow$lambda$117$lambda$116(this.f$0, iM71int, linearLayoutBaseRow, key, view);
            }
        });
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void timeRow$lambda$117$lambda$116(final SettingsActivity settingsActivity, int i, final LinearLayout linearLayout, final String str, View view) {
        new TimePickerDialog(settingsActivity, settingsActivity.dark ? android.R.style.Theme.DeviceDefault.Dialog.Alert : android.R.style.Theme.DeviceDefault.Light.Dialog.Alert, new TimePickerDialog.OnTimeSetListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda11
            @Override // android.app.TimePickerDialog.OnTimeSetListener
            public final void onTimeSet(TimePicker timePicker, int i2, int i3) {
                SettingsActivity.timeRow$lambda$117$lambda$116$lambda$115(linearLayout, str, settingsActivity, timePicker, i2, i3);
            }
        }, i / 60, i % 60, true).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void timeRow$lambda$117$lambda$116$lambda$115(LinearLayout linearLayout, String str, SettingsActivity settingsActivity, TimePicker timePicker, int i, int i2) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setInt(context, str, (i * 60) + i2);
        settingsActivity.render();
    }

    private final void layoutsPage() {
        List<Language> listEnabled = Languages.INSTANCE.enabled(this);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listEnabled) {
            ((Language) obj).getId();
            arrayList.add(obj);
        }
        ArrayList<Language> arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList();
        arrayList2.isEmpty();
        arrayList3.add(info("Subtypes", "Your subtypes. Touch and hold the space bar to switch between them."));
        int size = arrayList2.size();
        for (Language language : arrayList2) {
            String strLayoutName = layoutName(language);
            boolean z = this.subtypeEdit;
            if (size < 2) {
                z = false;
            }
            arrayList3.add(subtypeRow(language, strLayoutName, z));
        }
        section$default(this, null, arrayList3, null, 0, 12, null);
        View[] viewArr = new View[2];
        viewArr[0] = action("＋  Add New Keyboard", null, this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.layoutsPage$lambda$119(this.f$0);
            }
        });
        boolean z2 = this.subtypeEdit;
        viewArr[1] = action(z2 ? "Done" : "Edit", z2 ? "Tap a subtype to remove it" : null, this.accent, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsActivity.layoutsPage$lambda$120(this.f$0);
            }
        });
        section$default(this, null, CollectionsKt.listOf((Object[]) viewArr), null, 0, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit layoutsPage$lambda$119(SettingsActivity settingsActivity) {
        settingsActivity.addSubtypeDialog();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit layoutsPage$lambda$120(SettingsActivity settingsActivity) {
        settingsActivity.subtypeEdit = !settingsActivity.subtypeEdit;
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    private final String layoutName(Language l) {
        String id = l.getId();
        if (id.equals("fa")) {
            return "Persian";
        }
        int iHashCode = id.hashCode();
        if (iHashCode != 3121) {
            if (iHashCode != 3276) {
                if (iHashCode == 3651 && id.equals("ru")) {
                    return "ЙЦУКЕН";
                }
            } else if (id.equals("fr")) {
                return "AZERTY";
            }
        } else if (id.equals("ar")) {
            return "Arabic";
        }
        return "QWERTY";
    }

    private final View subtypeRow(final Language l, String sub, boolean removable) {
        final LinearLayout linearLayoutBaseRow = baseRow();
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        String upperCase = l.getName().toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        linearLayout.addView(tv(upperCase, 17.0f, this.white));
        linearLayout.addView(tv(sub, 13.0f, this.dim));
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (removable) {
            linearLayoutBaseRow.addView(tv("Remove", 16.0f, -47814));
            linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda29
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingsActivity.subtypeRow$lambda$124$lambda$123(linearLayoutBaseRow, l, this, view);
                }
            });
        }
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void subtypeRow$lambda$124$lambda$123(LinearLayout linearLayout, Language language, SettingsActivity settingsActivity, View view) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        List listSplit$default = StringsKt.split$default((CharSequence) prefs.str(context, Prefs.LANGS), new char[]{','}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            String str = (String) obj;
            if (str.length() > 0 && !Intrinsics.areEqual(str, language.getId())) {
                arrayList.add(obj);
            }
        }
        Prefs prefs2 = Prefs.INSTANCE;
        Context context2 = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        prefs2.setStr(context2, Prefs.LANGS, CollectionsKt.joinToString$default(arrayList, ",", null, null, 0, null, null, 62, null));
        Prefs prefs3 = Prefs.INSTANCE;
        Context context3 = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        if (Intrinsics.areEqual(prefs3.str(context3, Prefs.LANG), language.getId())) {
            Prefs prefs4 = Prefs.INSTANCE;
            Context context4 = linearLayout.getContext();
            Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
            prefs4.setStr(context4, Prefs.LANG, Languages.INSTANCE.enabled(context4).get(0).getId());
        }
        settingsActivity.render();
    }

    private final void addSubtypeDialog() {
        List<Language> listEnabled = Languages.INSTANCE.enabled(this);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listEnabled, 10));
        Iterator<T> it = listEnabled.iterator();
        while (it.hasNext()) {
            arrayList.add(((Language) it.next()).getId());
        }
        ArrayList arrayList2 = arrayList;
        List<Language> all = Languages.INSTANCE.getAll();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : all) {
            if (!arrayList2.contains(((Language) obj).getId())) {
                arrayList3.add(obj);
            }
        }
        final ArrayList arrayList4 = arrayList3;
        if (arrayList4.isEmpty()) {
            toast("All keyboards are already added");
            return;
        }
        ArrayList<Language> arrayList5 = arrayList4;
        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
        for (Language language : arrayList5) {
            arrayList6.add(language.getName() + " (" + layoutName(language) + ")");
        }
        choiceDialog$default(this, "Add New Keyboard", arrayList6, -1, null, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return SettingsActivity.addSubtypeDialog$lambda$129(this.f$0, arrayList4, ((Integer) obj2).intValue());
            }
        }, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addSubtypeDialog$lambda$129(SettingsActivity settingsActivity, List list, int i) {
        SettingsActivity settingsActivity2 = settingsActivity;
        List listSplit$default = StringsKt.split$default((CharSequence) Prefs.INSTANCE.str(settingsActivity2, Prefs.LANGS), new char[]{','}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        List mutableList = CollectionsKt.toMutableList((Collection) arrayList);
        mutableList.add(((Language) list.get(i)).getId());
        Prefs.INSTANCE.setStr(settingsActivity2, Prefs.LANGS, CollectionsKt.joinToString$default(mutableList, ",", null, null, 0, null, null, 62, null));
        settingsActivity.render();
        return Unit.INSTANCE;
    }

    private final void keyboardPage() {
        List<Pair<String, String>> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("smart", "Smart priority"), TuplesKt.to("hint", "Hint first"), TuplesKt.to(Prefs.ACCENTS, "Accents first")});
        section$default(this, "Size & Layout", CollectionsKt.listOf((Object[]) new View[]{valueSlider$default(this, "Keyboard height", Prefs.HEIGHT_PCT, 75, 140, 96, "%", null, null, 192, null), valueSlider$default(this, "Vertical key spacing", Prefs.V_SPACING, 40, 220, 100, "%", null, null, 192, null), valueSlider$default(this, "Horizontal key spacing", Prefs.H_SPACING, 40, 250, 94, "%", null, null, 192, null), menuRow("Landscape Mode", null, Prefs.LANDSCAPE, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("dynamic", "Show Dynamically"), TuplesKt.to("portrait", "Same as portrait")})), menuRow("One-handed mode", "Also on the emoji key's long-press menu", Prefs.ONE_HAND, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(DebugKt.DEBUG_PROPERTY_VALUE_OFF, "Off"), TuplesKt.to("left", "Left-handed"), TuplesKt.to("right", "Right-handed")}))}), "Open the keyboard again to see changes.", 0, 8, null);
        section$default(this, "Fonts", CollectionsKt.listOf((Object[]) new View[]{fontWeightRow(), valueSlider$default(this, "Font size in portrait", Prefs.FONT_SCALE, 70, 140, 88, "%", null, null, 192, null), valueSlider$default(this, "Font size in landscape", Prefs.FONT_SCALE_LAND, 70, 140, 100, "%", null, null, 192, null)}), null, 0, 12, null);
        section$default(this, "Glass & Effects", CollectionsKt.listOf((Object[]) new View[]{toggle("Enable Blur Effect", "Blurs what is behind the keyboard (Android 12 and newer)", Prefs.BLUR), valueSlider$default(this, "Blur Radius", Prefs.BLUR_RADIUS, 0, 100, 13, "", null, null, 192, null), toggle("Adaptive Bottom Corners", "Match the keyboard's bottom corners to the phone screen", Prefs.ADAPTIVE_CORNERS), toggle("Glass border", "A thin white highlight along the top edge of the keyboard", Prefs.GLASS_BORDER)}), null, 0, 12, null);
        section$default(this, "Keys & Hints", CollectionsKt.listOf((Object[]) new View[]{toggle("Numeric Row", "Adds a row of numbers above the letters", Prefs.NUM_ROW), toggle("Number hints", "Shows numbers on the top row of keys", Prefs.NUM_HINTS), menuRow("Number hint priority", null, Prefs.NUM_HINT_PRIO, listListOf), toggle("Symbol Hints", "Shows a symbol on each letter key", Prefs.SYM_HINTS), menuRow("Symbol hint priority", null, Prefs.SYM_HINT_PRIO, listListOf), toggle("Punctuations in the characters view", "Show . and , in the characters row", Prefs.PUNCT_KEYS)}), null, 0, 12, null);
        section$default(this, "Key behavior", CollectionsKt.listOf((Object[]) new View[]{toggle("Key press popups", "Shows a white bubble above the key you press", Prefs.PREVIEW), toggle("Merge hint popups", "Shows hints together with accents when you hold a key", Prefs.MERGE_HINTS), valueSlider$default(this, "Long press delay", Prefs.LONG_PRESS_MS, 100, 1000, 300, " ms", null, null, 192, null), toggle("Return to letters after space", "Applies when you are in the 123 sections", Prefs.RETURN_LETTERS), menuRow("Caps Lock activation", null, Prefs.CAPS_LOCK, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("double", "Double-tap Shift"), TuplesKt.to("long", "Long-press Shift"), TuplesKt.to("both", "Both")}))}), null, 0, 12, null);
        section$default(this, "Utility key and indicators", CollectionsKt.listOf((Object[]) new View[]{toggle("Utility key", "The bar under the keys. Turn off to remove it: the emoji key moves beside the space bar and the voice key moves up to the suggestion bar", Prefs.UTILITY_BAR), toggle("Emoji key", null, Prefs.EMOJI_KEY), toggle("Voice key", "The microphone key", Prefs.MIC_KEY), toggle("Utility key in keys row", "Puts the emoji key in the bottom row of keys", Prefs.UTILITY_IN_ROW), menuRow("Utility key action", null, Prefs.UTILITY_ACTION, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("dynamic", "Dynamically switch language or emojis"), TuplesKt.to("emoji", "Always emojis"), TuplesKt.to("language", "Always switch language (globe)")})), menuRow("Space bar label", null, Prefs.SPACE_LABEL, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("nothing", "Nothing"), TuplesKt.to("language", "Keyboard name (EN)")})), menuRow("Incognito indicator", null, Prefs.INCOGNITO, CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("behind", "Display behind keyboard"), TuplesKt.to(DebugKt.DEBUG_PROPERTY_VALUE_ON, "Display in suggestion bar"), TuplesKt.to(DebugKt.DEBUG_PROPERTY_VALUE_OFF, "Don't display")}))}), null, 0, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startTry() {
        if (this.tryMode) {
            return;
        }
        this.tryMode = true;
        this.imeSeen = false;
        TextView textView = this.pillLabel;
        EditText editText = null;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillLabel");
            textView = null;
        }
        textView.setVisibility(8);
        EditText editText2 = this.pillEdit;
        if (editText2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText2 = null;
        }
        editText2.setVisibility(0);
        GlyphButton glyphButton = this.pillCaret;
        if (glyphButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillCaret");
            glyphButton = null;
        }
        glyphButton.setVisibility(0);
        EditText editText3 = this.pillEdit;
        if (editText3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText3 = null;
        }
        editText3.requestFocus();
        EditText editText4 = this.pillEdit;
        if (editText4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
        } else {
            editText = editText4;
        }
        editText.post(new Runnable() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda59
            @Override // java.lang.Runnable
            public final void run() {
                SettingsActivity.startTry$lambda$130(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startTry$lambda$130(SettingsActivity settingsActivity) {
        InputMethodManager inputMethodManagerImm = settingsActivity.imm();
        EditText editText = settingsActivity.pillEdit;
        if (editText == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText = null;
        }
        inputMethodManagerImm.showSoftInput(editText, 1);
    }

    private final void setFieldType(int i) {
        this.fieldIndex = i;
        Pair<String, Integer> pair = this.fieldTypes.get(i);
        pair.component1();
        int iIntValue = pair.component2().intValue();
        EditText editText = this.pillEdit;
        EditText editText2 = null;
        if (editText == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText = null;
        }
        editText.setText("");
        EditText editText3 = this.pillEdit;
        if (editText3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText3 = null;
        }
        editText3.setInputType(iIntValue);
        EditText editText4 = this.pillEdit;
        if (editText4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText4 = null;
        }
        editText4.setHint(pillHint());
        if (this.tryMode) {
            InputMethodManager inputMethodManagerImm = imm();
            EditText editText5 = this.pillEdit;
            if (editText5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            } else {
                editText2 = editText5;
            }
            inputMethodManagerImm.restartInput(editText2);
        }
    }

    private final void showTypeMenu() {
        LinearLayout linearLayout;
        PopupWindow popupWindow = this.typePopup;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        SettingsActivity settingsActivity = this;
        LinearLayout linearLayout2 = new LinearLayout(settingsActivity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(glass(dpf(28.0f), -13882322, -1, 68));
        linearLayout2.setClipToOutline(true);
        linearLayout2.setPadding(0, dp(6), 0, dp(6));
        int iDp = dp(240);
        Iterator<T> it = this.fieldTypes.iterator();
        final int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Pair pair = (Pair) it.next();
            if (i > 0) {
                View view = new View(settingsActivity);
                view.setBackgroundColor(this.divider);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 1);
                layoutParams.leftMargin = dp(20);
                Unit unit = Unit.INSTANCE;
                linearLayout2.addView(view, layoutParams);
            }
            linearLayout2.addView(optionRow$default(this, (String) pair.getFirst(), i == this.fieldIndex, null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda60
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsActivity.showTypeMenu$lambda$134(this.f$0, i);
                }
            }, 4, null), new LinearLayout.LayoutParams(-1, dp(50)));
            i = i2;
        }
        linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(iDp, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int[] iArr = new int[2];
        View view2 = this.pill;
        View view3 = null;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view2 = null;
        }
        view2.getLocationOnScreen(iArr);
        int iDp2 = (iArr[1] - this.topInset) - dp(80);
        int iMin = Math.min(linearLayout2.getMeasuredHeight(), iDp2);
        if (linearLayout2.getMeasuredHeight() > iDp2) {
            ScrollView scrollView = new ScrollView(settingsActivity);
            scrollView.addView(linearLayout2);
            linearLayout = scrollView;
        } else {
            linearLayout = linearLayout2;
        }
        PopupWindow popupWindow2 = new PopupWindow(linearLayout, iDp, iMin, false);
        popupWindow2.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow2.setOutsideTouchable(true);
        popupWindow2.setElevation(dpf(14.0f));
        View view4 = this.pill;
        if (view4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
        } else {
            view3 = view4;
        }
        popupWindow2.showAtLocation(view3, 0, iArr[0] + dp(6), (iArr[1] - iMin) - dp(10));
        this.typePopup = popupWindow2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTypeMenu$lambda$134(SettingsActivity settingsActivity, int i) {
        PopupWindow popupWindow = settingsActivity.typePopup;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        settingsActivity.setFieldType(i);
        return Unit.INSTANCE;
    }

    private final void endTry() {
        if (this.tryMode) {
            this.tryMode = false;
            EditText editText = this.pillEdit;
            TextView textView = null;
            if (editText == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
                editText = null;
            }
            editText.clearFocus();
            PopupWindow popupWindow = this.typePopup;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
            EditText editText2 = this.pillEdit;
            if (editText2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
                editText2 = null;
            }
            editText2.setVisibility(8);
            GlyphButton glyphButton = this.pillCaret;
            if (glyphButton == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pillCaret");
                glyphButton = null;
            }
            glyphButton.setVisibility(8);
            setFieldType(0);
            TextView textView2 = this.pillLabel;
            if (textView2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pillLabel");
            } else {
                textView = textView2;
            }
            textView.setVisibility(0);
        }
    }

    private final InputMethodManager imm() {
        Object systemService = getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        return (InputMethodManager) systemService;
    }

    private final void toast(String s) {
        Toast.makeText(this, L(s), 0).show();
    }

    private final Drawable tile(String kind, int top, int bottom) {
        return new TileIcon(kind, top, bottom, 0, 0.0f, 24, null);
    }

    private final TextView tv(String s, float sp, int color) {
        TextView textView = new TextView(this);
        textView.setText(L(s));
        textView.setTextSize(2, sp);
        textView.setTextColor(color);
        return textView;
    }

    static /* synthetic */ void section$default(SettingsActivity settingsActivity, String str, List list, String str2, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            i = 18;
        }
        settingsActivity.section(str, list, str2, i);
    }

    private final void section(String header, List<? extends View> rows, String footer, int inset) {
        LinearLayout linearLayout;
        int i = 1;
        if (header != null) {
            LinearLayout linearLayout2 = this.content;
            if (linearLayout2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                linearLayout2 = null;
            }
            String upperCase = L(header).toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            TextView textViewTv = tv(upperCase, 12.5f, this.dim);
            textViewTv.setLetterSpacing(0.08f);
            textViewTv.setPadding(dp(16), dp(24), 0, dp(8));
            linearLayout2.addView(textViewTv);
        } else {
            LinearLayout linearLayout3 = this.content;
            if (linearLayout3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                linearLayout3 = null;
            }
            linearLayout3.addView(new View(this), new LinearLayout.LayoutParams(1, dp(14)));
        }
        SettingsActivity settingsActivity = this;
        LinearLayout linearLayout4 = new LinearLayout(settingsActivity);
        linearLayout4.setOrientation(1);
        linearLayout4.setBackground(glass$default(this, dpf(30.0f), 0, 0, 0, 14, null));
        linearLayout4.setClipToOutline(true);
        linearLayout4.setElevation(this.dark ? 0.0f : dpf(2.5f));
        int i2 = 0;
        for (View view : rows) {
            int i3 = i2 + 1;
            if (i2 > 0) {
                View view2 = new View(settingsActivity);
                view2.setBackgroundColor(this.divider);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, i);
                layoutParams.leftMargin = dp(inset);
                Unit unit = Unit.INSTANCE;
                linearLayout4.addView(view2, layoutParams);
            }
            linearLayout4.addView(view, new LinearLayout.LayoutParams(-1, -2));
            i2 = i3;
            i = 1;
        }
        LinearLayout linearLayout5 = this.content;
        if (linearLayout5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            linearLayout5 = null;
        }
        linearLayout5.addView(linearLayout4, new LinearLayout.LayoutParams(-1, -2));
        if (footer != null) {
            LinearLayout linearLayout6 = this.content;
            if (linearLayout6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                linearLayout = null;
            } else {
                linearLayout = linearLayout6;
            }
            TextView textViewTv2 = tv(footer, 13.0f, this.dim);
            textViewTv2.setPadding(dp(14), dp(8), dp(14), 0);
            linearLayout.addView(textViewTv2);
        }
    }

    private final View updown() {
        GlyphButton glyphButton = new GlyphButton(this, GlyphButton.Kind.UPDOWN);
        glyphButton.setInk(this.dim);
        return glyphButton;
    }

    private final View optionRow(String label, boolean selected, Integer dot, final Function0<Unit> onClick) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(dp(22), 0, dp(20), 0);
        TypedValue typedValue = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true)) {
            linearLayout.setBackgroundResource(typedValue.resourceId);
        }
        if (dot != null) {
            View view = new View(linearLayout.getContext());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(dot.intValue());
            gradientDrawable.setStroke(dp(1), this.dark ? 1157627903 : 855638016);
            view.setBackground(gradientDrawable);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(22), dp(22));
            layoutParams.setMarginEnd(dp(18));
            Unit unit = Unit.INSTANCE;
            linearLayout.addView(view, layoutParams);
        }
        TextView textViewTv = tv(label, 17.0f, this.white);
        if (selected) {
            textViewTv.setTypeface(textViewTv.getTypeface(), 1);
        }
        linearLayout.addView(textViewTv, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (selected) {
            Context context = linearLayout.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            GlyphButton glyphButton = new GlyphButton(context, GlyphButton.Kind.CHECK);
            glyphButton.setInk(this.accent);
            linearLayout.addView(glyphButton, new LinearLayout.LayoutParams(dp(24), dp(24)));
        }
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                onClick.invoke();
            }
        });
        return linearLayout;
    }

    static /* synthetic */ View optionRow$default(SettingsActivity settingsActivity, String str, boolean z, Integer num, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            num = null;
        }
        return settingsActivity.optionRow(str, z, num, function0);
    }

    static /* synthetic */ void choiceDialog$default(SettingsActivity settingsActivity, String str, List list, int i, int[] iArr, Function1 function1, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            iArr = null;
        }
        settingsActivity.choiceDialog(str, list, i, iArr, function1);
    }

    private final void choiceDialog(String title, List<String> labels, int selected, int[] dots, final Function1<? super Integer, Unit> onPick) {
        SettingsActivity settingsActivity = this;
        final Dialog dialog = new Dialog(settingsActivity);
        int i = 1;
        dialog.requestWindowFeature(1);
        LinearLayout linearLayout = new LinearLayout(settingsActivity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(glass(dpf(34.0f), -266593250, -117440513, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY));
        linearLayout.setClipToOutline(true);
        linearLayout.setElevation(dpf(20.0f));
        linearLayout.setClickable(true);
        boolean z = false;
        linearLayout.setPadding(0, dp(6), 0, dp(10));
        TextView textViewTv = tv(title, 17.0f, this.white);
        textViewTv.setGravity(17);
        textViewTv.setTypeface(textViewTv.getTypeface(), 1);
        textViewTv.setPadding(dp(24), dp(20), dp(24), dp(12));
        linearLayout.addView(textViewTv, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(settingsActivity);
        linearLayout2.setOrientation(1);
        final int i2 = 0;
        for (String str : labels) {
            int i3 = i2 + 1;
            if (i2 > 0) {
                View view = new View(settingsActivity);
                view.setBackgroundColor(this.divider);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, i);
                layoutParams.leftMargin = dp(22);
                layoutParams.rightMargin = dp(22);
                Unit unit = Unit.INSTANCE;
                linearLayout2.addView(view, layoutParams);
            }
            linearLayout2.addView(optionRow(str, i2 == selected ? true : z, dots != null ? ArraysKt.getOrNull(dots, i2) : null, new Function0() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda55
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsActivity.choiceDialog$lambda$155(dialog, onPick, i2);
                }
            }), new LinearLayout.LayoutParams(-1, dp(54)));
            i2 = i3;
            i = 1;
            z = false;
        }
        ScrollView scrollView = new ScrollView(settingsActivity);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.addView(linearLayout2);
        linearLayout.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(settingsActivity);
        frameLayout.setPadding(dp(28), dp(60), dp(28), dp(60));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda66
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                dialog.dismiss();
            }
        });
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2, 17));
        dialog.setContentView(frameLayout);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setLayout(-1, -1);
            window.addFlags(2);
            window.setDimAmount(this.dark ? 0.5f : 0.3f);
            if (Build.VERSION.SDK_INT >= 31) {
                window.addFlags(4);
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.setBlurBehindRadius(28);
                window.setAttributes(attributes);
            }
        }
        dialog.show();
        linearLayout.setAlpha(0.0f);
        linearLayout.setScaleX(0.92f);
        linearLayout.setScaleY(0.92f);
        linearLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(190L).setInterpolator(new DecelerateInterpolator(1.4f)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit choiceDialog$lambda$155(Dialog dialog, Function1 function1, int i) {
        dialog.dismiss();
        function1.invoke(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    private final View valueRow(String title, String value) {
        LinearLayout linearLayoutBaseRow = baseRow();
        linearLayoutBaseRow.addView(tv(title, 17.0f, this.white), new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewTv = tv(value, 16.0f, this.dim);
        textViewTv.setGravity(GravityCompat.END);
        linearLayoutBaseRow.addView(textViewTv);
        return linearLayoutBaseRow;
    }

    private final LinearLayout baseRow() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(dp(62));
        linearLayout.setPadding(dp(20), dp(10), dp(18), dp(10));
        TypedValue typedValue = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true)) {
            linearLayout.setBackgroundResource(typedValue.resourceId);
        }
        return linearLayout;
    }

    static /* synthetic */ View nav$default(SettingsActivity settingsActivity, Drawable drawable, String str, String str2, String str3, Function0 function0, int i, Object obj) {
        if ((i & 8) != 0) {
            str3 = null;
        }
        return settingsActivity.nav(drawable, str, str2, str3, function0);
    }

    private final View nav(Drawable icon, String title, String value, String sub, final Function0<Unit> onClick) {
        LinearLayout linearLayoutBaseRow = baseRow();
        if (icon != null) {
            ImageView imageView = new ImageView(linearLayoutBaseRow.getContext());
            imageView.setImageDrawable(icon);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(34), dp(34));
            layoutParams.setMarginEnd(dp(18));
            Unit unit = Unit.INSTANCE;
            linearLayoutBaseRow.addView(imageView, layoutParams);
        }
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv(title, 17.0f, this.white));
        if (sub != null) {
            linearLayout.addView(tv(sub, 13.0f, this.dim));
        }
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (value != null) {
            TextView textViewTv = tv(value, 16.0f, this.dim);
            textViewTv.setPadding(0, 0, dp(8), 0);
            linearLayoutBaseRow.addView(textViewTv);
        }
        linearLayoutBaseRow.addView(tv(chev(), 24.0f, this.dim));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                onClick.invoke();
            }
        });
        return linearLayoutBaseRow;
    }

    private final View action(String title, String sub, int color, final Function0<Unit> onClick) {
        LinearLayout linearLayoutBaseRow = baseRow();
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv(title, 17.0f, (color == this.green || color == this.dim) ? this.white : color));
        if (sub != null) {
            int i = this.green;
            if (color != i) {
                i = this.dim;
            }
            linearLayout.addView(tv(sub, 13.0f, i));
        }
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                onClick.invoke();
            }
        });
        return linearLayoutBaseRow;
    }

    private final View linkRow(String title, String sub, final String url) {
        LinearLayout linearLayoutBaseRow = baseRow();
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv(title, 17.0f, this.green));
        linearLayout.addView(tv(sub, 13.0f, this.dim));
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutBaseRow.addView(tv(chev(), 24.0f, this.dim));
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.linkRow$lambda$174$lambda$173(this.f$0, url, view);
            }
        });
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void linkRow$lambda$174$lambda$173(SettingsActivity settingsActivity, String str, View view) {
        try {
            settingsActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (Exception unused) {
            settingsActivity.toast("No app found to open the link");
        }
    }

    private final View info(String title, String body) {
        LinearLayout linearLayoutBaseRow = baseRow();
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        String str = title;
        if (str.length() > 0) {
            linearLayout.addView(tv(title, 17.0f, this.white));
        }
        TextView textViewTv = tv(body, 14.0f, this.dim);
        textViewTv.setPadding(0, str.length() == 0 ? 0 : dp(6), 0, 0);
        linearLayout.addView(textViewTv);
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        return linearLayoutBaseRow;
    }

    private final View toggle(String title, String sub, final String key) {
        final LinearLayout linearLayoutBaseRow = baseRow();
        LinearLayout linearLayout = new LinearLayout(linearLayoutBaseRow.getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(tv(title, 17.0f, this.white));
        if (sub != null) {
            linearLayout.addView(tv(sub, 13.0f, this.dim));
        }
        linearLayoutBaseRow.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Context context = linearLayoutBaseRow.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        final GlassSwitch glassSwitch = new GlassSwitch(context);
        glassSwitch.setLight(!this.dark);
        Prefs prefs = Prefs.INSTANCE;
        Context context2 = glassSwitch.getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        glassSwitch.set(prefs.bool(context2, key));
        glassSwitch.setOnChange(new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.toggle$lambda$182$lambda$180$lambda$179(glassSwitch, key, ((Boolean) obj).booleanValue());
            }
        });
        linearLayoutBaseRow.addView(glassSwitch);
        linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.toggle$lambda$182$lambda$181(glassSwitch, linearLayoutBaseRow, key, view);
            }
        });
        return linearLayoutBaseRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggle$lambda$182$lambda$180$lambda$179(GlassSwitch glassSwitch, String str, boolean z) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = glassSwitch.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setBool(context, str, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void toggle$lambda$182$lambda$181(GlassSwitch glassSwitch, LinearLayout linearLayout, String str, View view) {
        glassSwitch.setChecked(!glassSwitch.getChecked());
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setBool(context, str, glassSwitch.getChecked());
    }

    private final List<View> choices(final String key, List<Pair<String, String>> options) {
        String str = Prefs.INSTANCE.str(this, key);
        List<Pair<String, String>> list = options;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            final String str2 = (String) pair.component1();
            String str3 = (String) pair.component2();
            final LinearLayout linearLayoutBaseRow = baseRow();
            linearLayoutBaseRow.addView(tv(str3, 17.0f, this.white), new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (Intrinsics.areEqual(str2, str)) {
                linearLayoutBaseRow.addView(tv("✓", 20.0f, this.accent));
            }
            linearLayoutBaseRow.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda36
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingsActivity.choices$lambda$185$lambda$184$lambda$183(linearLayoutBaseRow, key, str2, this, view);
                }
            });
            arrayList.add(linearLayoutBaseRow);
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void choices$lambda$185$lambda$184$lambda$183(LinearLayout linearLayout, String str, String str2, SettingsActivity settingsActivity, View view) {
        Prefs prefs = Prefs.INSTANCE;
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        prefs.setStr(context, str, str2);
        settingsActivity.render();
    }

    private final View buildPill() {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(dp(14), 0, dp(20), 0);
        linearLayout.setElevation(dpf(8.0f));
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(dp(4), 0, dp(4), 0);
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda57
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SettingsActivity.buildPill$lambda$192$lambda$187$lambda$186(this.f$0, view);
            }
        });
        ImageView imageView = new ImageView(linearLayout.getContext());
        this.pillIcon = imageView;
        linearLayout2.addView(imageView, new LinearLayout.LayoutParams(dp(32), dp(32)));
        Context context = linearLayout.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        GlyphButton glyphButton = new GlyphButton(context, GlyphButton.Kind.UPDOWN);
        glyphButton.setVisibility(8);
        this.pillCaret = glyphButton;
        linearLayout2.addView(glyphButton, new LinearLayout.LayoutParams(dp(18), dp(28)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.setMarginEnd(dp(16));
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(linearLayout2, layoutParams);
        TextView textViewTv = tv("Try out the keyboard", 19.0f, this.dim);
        this.pillLabel = textViewTv;
        if (textViewTv == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillLabel");
            textViewTv = null;
        }
        linearLayout.addView(textViewTv);
        EditText editText = new EditText(linearLayout.getContext());
        editText.setHint("Type something…");
        editText.setTextSize(18.0f);
        editText.setBackgroundColor(0);
        editText.setInputType(16385);
        editText.setSingleLine(true);
        editText.setVisibility(8);
        this.pillEdit = editText;
        linearLayout.addView(editText, new LinearLayout.LayoutParams(0, -1, 1.0f));
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda58
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.startTry();
            }
        });
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPill$lambda$192$lambda$187$lambda$186(SettingsActivity settingsActivity, View view) {
        if (settingsActivity.tryMode) {
            settingsActivity.showTypeMenu();
        } else {
            settingsActivity.startTry();
        }
    }

    private final String pillHint() {
        int i = this.fieldIndex;
        return i == 0 ? L("Type something…") : Lf("Test %s field", L(this.fieldTypes.get(i).getFirst()));
    }

    private final void stylePill() {
        TextView textView = this.pillLabel;
        ImageView imageView = null;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillLabel");
            textView = null;
        }
        textView.setText(L("Try out the keyboard"));
        EditText editText = this.pillEdit;
        if (editText == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText = null;
        }
        editText.setHint(pillHint());
        View view = this.pill;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view = null;
        }
        BackdropFrame backdropFrame = this.root;
        if (backdropFrame == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            backdropFrame = null;
        }
        view.setBackground(backdropFrame.getBlurOn() ? glass(dpf(25.0f), -1474158043, -1191182337, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY) : glass(dpf(25.0f), -232380887, -167772161, 119));
        View view2 = this.pill;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pill");
            view2 = null;
        }
        view2.invalidate();
        TextView textView2 = this.pillLabel;
        if (textView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillLabel");
            textView2 = null;
        }
        textView2.setTextColor(this.dark ? -4671299 : -9671568);
        EditText editText2 = this.pillEdit;
        if (editText2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText2 = null;
        }
        editText2.setTextColor(this.white);
        EditText editText3 = this.pillEdit;
        if (editText3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillEdit");
            editText3 = null;
        }
        editText3.setHintTextColor(this.dim);
        GlyphButton glyphButton = this.pillCaret;
        if (glyphButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillCaret");
            glyphButton = null;
        }
        glyphButton.setInk(this.dim);
        ImageView imageView2 = this.pillIcon;
        if (imageView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pillIcon");
        } else {
            imageView = imageView2;
        }
        imageView.setImageDrawable(new TileIcon("keyboard", 0, 0, this.white, 0.0f, 16, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void menuRow$lambda$75$lambda$74(final List list, final SettingsActivity settingsActivity, String str, String str2, final LinearLayout linearLayout, final String str3, View view) {
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((Pair) it.next()).getFirst(), str2)) {
                break;
            } else {
                i++;
            }
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i, 0);
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add((String) ((Pair) it2.next()).getSecond());
        }
        choiceDialog$default(settingsActivity, str, arrayList, iCoerceAtLeast, null, new Function1() { // from class: com.example.ioskeyboard.SettingsActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsActivity.menuRow$lambda$75$lambda$74$lambda$73(linearLayout, str3, list, settingsActivity, ((Integer) obj).intValue());
            }
        }, 8, null);
    }
}
