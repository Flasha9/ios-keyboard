package com.example.ioskeyboard;

import android.content.Context;
import androidx.core.view.ViewCompat;
import java.util.Calendar;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: GlassTheme.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b*\u0018\u0000 /2\u00020\u0001:\u0001/B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0010R\u0011\u0010\u0015\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0010R\u0011\u0010\u0019\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0010R\u0011\u0010\u001b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0010R\u0011\u0010\u001d\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0010R\u0011\u0010\u001f\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0010R\u0011\u0010!\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0010R\u0011\u0010#\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u0010R\u0011\u0010%\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0010R\u0011\u0010'\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u0010R\u0011\u0010)\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u0010R\u0014\u0010+\u001a\u00020\u0006X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\u0010R\u0014\u0010-\u001a\u00020\u0006X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\u0010¨\u00060"}, d2 = {"Lcom/example/ioskeyboard/GlassTheme;", "", "dark", "", "solid", "transparencyPct", "", "amoled", "<init>", "(ZZIZ)V", "getDark", "()Z", "panelRgb", "panelAlpha", "panelColor", "getPanelColor", "()I", "panelSolid", "getPanelSolid", "panelEdge", "getPanelEdge", "letterFill", "getLetterFill", "specialFill", "getSpecialFill", "pressedFill", "getPressedFill", "bubbleFill", "getBubbleFill", "popupFill", "getPopupFill", "popupText", "getPopupText", "shadow", "getShadow", "text", "getText", "textDim", "getTextDim", "divider", "getDivider", "trail", "getTrail", "accent", "getAccent", "actionKey", "getActionKey", "Companion", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlassTheme {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int accent;
    private final int actionKey;
    private final int bubbleFill;
    private final boolean dark;
    private final int divider;
    private final int letterFill;
    private final int panelAlpha;
    private final int panelColor;
    private final int panelEdge;
    private final int panelRgb;
    private final int panelSolid;
    private final int popupFill;
    private final int popupText;
    private final int pressedFill;
    private final int shadow;
    private final int specialFill;
    private final int text;
    private final int textDim;
    private final int trail;

    public GlassTheme(boolean z, boolean z2, int i, boolean z3) {
        this.dark = z;
        int i2 = z ? z3 ? 0 : 1776413 : 14803943;
        this.panelRgb = i2;
        int iCoerceIn = z2 ? 255 : ((100 - RangesKt.coerceIn(i, 0, 85)) * 255) / 100;
        this.panelAlpha = iCoerceIn;
        if (z && i2 != 0) {
            int i3 = 8160 / iCoerceIn;
            i2 = (((i3 << 8) | i3) << 8) | i3;
            this.panelRgb = i2;
        }
        this.panelColor = (iCoerceIn << 24) | i2;
        int i4 = ViewCompat.MEASURED_STATE_MASK;
        this.panelSolid = i2 | ViewCompat.MEASURED_STATE_MASK;
        this.panelEdge = z ? 721420287 : -1275068417;
        int i5 = z ? 704643071 : -1929379841;
        this.letterFill = i5;
        this.specialFill = i5;
        this.pressedFill = z ? 1509949439 : -637534209;
        this.bubbleFill = z ? -9737360 : -1;
        this.popupFill = z ? -11776943 : -789257;
        this.popupText = z ? -1 : -16777216;
        this.shadow = z ? 1711276032 : 855638016;
        this.text = z ? -1 : i4;
        this.textDim = z ? -1426063361 : -1728053248;
        this.divider = z ? 352321535 : 637534208;
        this.trail = z ? -855638017 : -1433497965;
        this.accent = -16087809;
        this.actionKey = -16745729;
    }

    public /* synthetic */ GlassTheme(boolean z, boolean z2, int i, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? false : z3);
    }

    public final boolean getDark() {
        return this.dark;
    }

    public final int getPanelColor() {
        return this.panelColor;
    }

    public final int getPanelSolid() {
        return this.panelSolid;
    }

    public final int getPanelEdge() {
        return this.panelEdge;
    }

    public final int getLetterFill() {
        return this.letterFill;
    }

    public final int getSpecialFill() {
        return this.specialFill;
    }

    public final int getPressedFill() {
        return this.pressedFill;
    }

    public final int getBubbleFill() {
        return this.bubbleFill;
    }

    public final int getPopupFill() {
        return this.popupFill;
    }

    public final int getPopupText() {
        return this.popupText;
    }

    public final int getShadow() {
        return this.shadow;
    }

    public final int getText() {
        return this.text;
    }

    public final int getTextDim() {
        return this.textDim;
    }

    public final int getDivider() {
        return this.divider;
    }

    public final int getTrail() {
        return this.trail;
    }

    public final int getAccent() {
        return this.accent;
    }

    public final int getActionKey() {
        return this.actionKey;
    }

    /* JADX INFO: compiled from: GlassTheme.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\t¨\u0006\f"}, d2 = {"Lcom/example/ioskeyboard/GlassTheme$Companion;", "", "<init>", "()V", "nowMinutes", "", "isDark", "", "context", "Landroid/content/Context;", "from", "Lcom/example/ioskeyboard/GlassTheme;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        private final int nowMinutes() {
            Calendar calendar = Calendar.getInstance();
            return (calendar.get(11) * 60) + calendar.get(12);
        }

        public final boolean isDark(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            String str = Prefs.INSTANCE.str(context, Prefs.THEME);
            int iHashCode = str.hashCode();
            if (iHashCode != 3075958) {
                if (iHashCode != 3560141) {
                    if (iHashCode != 102970646 || !str.equals("light")) {
                    }
                } else if (str.equals("time")) {
                    int iM71int = Prefs.INSTANCE.m71int(context, Prefs.SUNRISE, 360);
                    int iM71int2 = Prefs.INSTANCE.m71int(context, Prefs.SUNSET, 1080);
                    int iNowMinutes = nowMinutes();
                    if (iM71int <= iM71int2) {
                        if (iM71int > iNowMinutes || iNowMinutes >= iM71int2) {
                            return true;
                        }
                    } else if (iNowMinutes < iM71int && iNowMinutes >= iM71int2) {
                        return true;
                    }
                }
                return false;
            }
            if (str.equals("dark")) {
                return true;
            }
            if ((context.getResources().getConfiguration().uiMode & 48) == 32) {
                return true;
            }
            return false;
        }

        public final GlassTheme from(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            boolean zIsDark = isDark(context);
            String str = Prefs.INSTANCE.str(context, zIsDark ? Prefs.DARK_THEME : Prefs.LIGHT_THEME);
            boolean z = false;
            boolean z2 = Intrinsics.areEqual(str, "solid") || Intrinsics.areEqual(Prefs.INSTANCE.str(context, Prefs.GLASS), "solid");
            int iM71int = Prefs.INSTANCE.m71int(context, Prefs.TRANSPARENCY, 18);
            if (zIsDark && Intrinsics.areEqual(str, "amoled")) {
                z = true;
            }
            return new GlassTheme(zIsDark, z2, iM71int, z);
        }
    }
}
