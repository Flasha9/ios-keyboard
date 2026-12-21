package com.example.ioskeyboard;

import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: GlassControls.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0002¨\u0006\u0006"}, d2 = {"blendArgb", "", "a", "b", "t", "", "app_release"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class GlassControlsKt {
    private static final int blendArgb$ch(int i, int i2, float f, int i3) {
        int i4 = (i >>> i3) & 255;
        return RangesKt.coerceIn((int) (i4 + ((((i2 >>> i3) & 255) - i4) * f)), 0, 255);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int blendArgb(int i, int i2, float f) {
        return blendArgb$ch(i, i2, f, 0) | (blendArgb$ch(i, i2, f, 24) << 24) | (blendArgb$ch(i, i2, f, 16) << 16) | (blendArgb$ch(i, i2, f, 8) << 8);
    }
}
