package com.example.ioskeyboard;

import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: KeyLayouts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\f\n\u0002\b\u0015\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u000b\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u000e\u001a\u00020\t\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0003¢\u0006\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0013R\u0011\u0010\u000e\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0019R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0013R\u0011\u0010\u001f\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b \u0010\u0013¨\u0006!"}, d2 = {"Lcom/example/ioskeyboard/Language;", "", "id", "", "name", "nativeName", "rows", "", "shiftable", "", "alts", "", "", "wordsAsset", "rtl", "base", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;)V", "getId", "()Ljava/lang/String;", "getName", "getNativeName", "getRows", "()Ljava/util/List;", "getShiftable", "()Z", "getAlts", "()Ljava/util/Map;", "getWordsAsset", "getRtl", "getBase", "code", "getCode", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Language {
    private final Map<Character, String> alts;
    private final String base;
    private final String id;
    private final String name;
    private final String nativeName;
    private final List<String> rows;
    private final boolean rtl;
    private final boolean shiftable;
    private final String wordsAsset;

    public Language(String id, String name, String nativeName, List<String> rows, boolean z, Map<Character, String> alts, String str, boolean z2, String base) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(nativeName, "nativeName");
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(alts, "alts");
        Intrinsics.checkNotNullParameter(base, "base");
        this.id = id;
        this.name = name;
        this.nativeName = nativeName;
        this.rows = rows;
        this.shiftable = z;
        this.alts = alts;
        this.wordsAsset = str;
        this.rtl = z2;
        this.base = base;
    }

    public /* synthetic */ Language(String str, String str2, String str3, List list, boolean z, Map map, String str4, boolean z2, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, list, z, map, str4, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? str : str5);
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNativeName() {
        return this.nativeName;
    }

    public final List<String> getRows() {
        return this.rows;
    }

    public final boolean getShiftable() {
        return this.shiftable;
    }

    public final Map<Character, String> getAlts() {
        return this.alts;
    }

    public final String getWordsAsset() {
        return this.wordsAsset;
    }

    public final boolean getRtl() {
        return this.rtl;
    }

    public final String getBase() {
        return this.base;
    }

    public final String getCode() {
        String upperCase = this.id.toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return StringsKt.replace$default(upperCase, '_', '-', false, 4, (Object) null);
    }
}
