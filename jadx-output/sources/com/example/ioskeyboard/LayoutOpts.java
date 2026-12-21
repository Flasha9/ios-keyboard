package com.example.ioskeyboard;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: KeyLayouts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0011\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\f\u001a\u00020\u0003\u0012\b\b\u0002\u0010\r\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0013R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0013R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0013R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"Lcom/example/ioskeyboard/LayoutOpts;", "", "showEmoji", "", "showMic", "emojiInRow", "numRow", "punctKeys", "landscape", "numHints", "symHints", "utilityBar", "globe", "micInRow", "padAction", "", "<init>", "(ZZZZZZZZZZZLjava/lang/String;)V", "getShowEmoji", "()Z", "getShowMic", "getEmojiInRow", "getNumRow", "getPunctKeys", "getLandscape", "getNumHints", "getSymHints", "getUtilityBar", "getGlobe", "getMicInRow", "getPadAction", "()Ljava/lang/String;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class LayoutOpts {
    private final boolean emojiInRow;
    private final boolean globe;
    private final boolean landscape;
    private final boolean micInRow;
    private final boolean numHints;
    private final boolean numRow;
    private final String padAction;
    private final boolean punctKeys;
    private final boolean showEmoji;
    private final boolean showMic;
    private final boolean symHints;
    private final boolean utilityBar;

    public LayoutOpts() {
        this(false, false, false, false, false, false, false, false, false, false, false, null, 4095, null);
    }

    public LayoutOpts(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, String str) {
        this.showEmoji = z;
        this.showMic = z2;
        this.emojiInRow = z3;
        this.numRow = z4;
        this.punctKeys = z5;
        this.landscape = z6;
        this.numHints = z7;
        this.symHints = z8;
        this.utilityBar = z9;
        this.globe = z10;
        this.micInRow = z11;
        this.padAction = str;
    }

    public /* synthetic */ LayoutOpts(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4, (i & 16) != 0 ? false : z5, (i & 32) != 0 ? false : z6, (i & 64) != 0 ? false : z7, (i & 128) != 0 ? false : z8, (i & 256) == 0 ? z9 : true, (i & 512) != 0 ? false : z10, (i & 1024) == 0 ? z11 : false, (i & 2048) != 0 ? null : str);
    }

    public final boolean getShowEmoji() {
        return this.showEmoji;
    }

    public final boolean getShowMic() {
        return this.showMic;
    }

    public final boolean getEmojiInRow() {
        return this.emojiInRow;
    }

    public final boolean getNumRow() {
        return this.numRow;
    }

    public final boolean getPunctKeys() {
        return this.punctKeys;
    }

    public final boolean getLandscape() {
        return this.landscape;
    }

    public final boolean getNumHints() {
        return this.numHints;
    }

    public final boolean getSymHints() {
        return this.symHints;
    }

    public final boolean getUtilityBar() {
        return this.utilityBar;
    }

    public final boolean getGlobe() {
        return this.globe;
    }

    public final boolean getMicInRow() {
        return this.micInRow;
    }

    public final String getPadAction() {
        return this.padAction;
    }
}
