package com.example.ioskeyboard;

import android.graphics.RectF;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GlassKeyboardBase.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/example/ioskeyboard/KeyRect;", "", "key", "Lcom/example/ioskeyboard/Key;", "rect", "Landroid/graphics/RectF;", "<init>", "(Lcom/example/ioskeyboard/Key;Landroid/graphics/RectF;)V", "getKey", "()Lcom/example/ioskeyboard/Key;", "getRect", "()Landroid/graphics/RectF;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class KeyRect {
    private final Key key;
    private final RectF rect;

    public KeyRect(Key key, RectF rect) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(rect, "rect");
        this.key = key;
        this.rect = rect;
    }

    public final Key getKey() {
        return this.key;
    }

    public final RectF getRect() {
        return this.rect;
    }
}
