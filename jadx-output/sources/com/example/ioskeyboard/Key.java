package com.example.ioskeyboard;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: KeyLayouts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b \b\u0086\b\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\t\u0012\b\b\u0002\u0010\f\u001a\u00020\u0003\u0012\b\b\u0002\u0010\r\u001a\u00020\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001f\u001a\u00020\tHÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\tHÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003JY\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u0003HÆ\u0001J\u0013\u0010%\u001a\u00020\t2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020\u0005HÖ\u0001J\t\u0010(\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0011R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0011¨\u0006)"}, d2 = {"Lcom/example/ioskeyboard/Key;", "", "label", "", "code", "", "weight", "", "special", "", "alternates", "flat", "hint", "sub", "<init>", "(Ljava/lang/String;IFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V", "getLabel", "()Ljava/lang/String;", "getCode", "()I", "getWeight", "()F", "getSpecial", "()Z", "getAlternates", "getFlat", "getHint", "getSub", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "toString", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class Key {
    private final String alternates;
    private final int code;
    private final boolean flat;
    private final String hint;
    private final String label;
    private final boolean special;
    private final String sub;
    private final float weight;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getCode() {
        return this.code;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final float getWeight() {
        return this.weight;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getSpecial() {
        return this.special;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getAlternates() {
        return this.alternates;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getFlat() {
        return this.flat;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getHint() {
        return this.hint;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getSub() {
        return this.sub;
    }

    public final Key copy(String label, int code, float weight, boolean special, String alternates, boolean flat, String hint, String sub) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(alternates, "alternates");
        Intrinsics.checkNotNullParameter(hint, "hint");
        Intrinsics.checkNotNullParameter(sub, "sub");
        return new Key(label, code, weight, special, alternates, flat, hint, sub);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Key)) {
            return false;
        }
        Key key = (Key) other;
        return Intrinsics.areEqual(this.label, key.label) && this.code == key.code && Float.compare(this.weight, key.weight) == 0 && this.special == key.special && Intrinsics.areEqual(this.alternates, key.alternates) && this.flat == key.flat && Intrinsics.areEqual(this.hint, key.hint) && Intrinsics.areEqual(this.sub, key.sub);
    }

    public int hashCode() {
        return (((((((((((((this.label.hashCode() * 31) + Integer.hashCode(this.code)) * 31) + Float.hashCode(this.weight)) * 31) + Boolean.hashCode(this.special)) * 31) + this.alternates.hashCode()) * 31) + Boolean.hashCode(this.flat)) * 31) + this.hint.hashCode()) * 31) + this.sub.hashCode();
    }

    public String toString() {
        return "Key(label=" + this.label + ", code=" + this.code + ", weight=" + this.weight + ", special=" + this.special + ", alternates=" + this.alternates + ", flat=" + this.flat + ", hint=" + this.hint + ", sub=" + this.sub + ")";
    }

    public Key(String label, int i, float f, boolean z, String alternates, boolean z2, String hint, String sub) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(alternates, "alternates");
        Intrinsics.checkNotNullParameter(hint, "hint");
        Intrinsics.checkNotNullParameter(sub, "sub");
        this.label = label;
        this.code = i;
        this.weight = f;
        this.special = z;
        this.alternates = alternates;
        this.flat = z2;
        this.hint = hint;
        this.sub = sub;
    }

    public /* synthetic */ Key(String str, int i, float f, boolean z, String str2, boolean z2, String str3, String str4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? "" : str2, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? "" : str3, (i2 & 128) != 0 ? "" : str4);
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getCode() {
        return this.code;
    }

    public final float getWeight() {
        return this.weight;
    }

    public final boolean getSpecial() {
        return this.special;
    }

    public final String getAlternates() {
        return this.alternates;
    }

    public final boolean getFlat() {
        return this.flat;
    }

    public final String getHint() {
        return this.hint;
    }

    public final String getSub() {
        return this.sub;
    }
}
