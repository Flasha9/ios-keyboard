package com.example.ioskeyboard;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GlyphButton.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\t@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lcom/example/ioskeyboard/GlyphButton;", "Landroid/view/View;", "context", "Landroid/content/Context;", "kind", "Lcom/example/ioskeyboard/GlyphButton$Kind;", "<init>", "(Landroid/content/Context;Lcom/example/ioskeyboard/GlyphButton$Kind;)V", "v", "", "ink", "getInk", "()I", "setInk", "(I)V", "d", "", "p", "Landroid/graphics/Paint;", "path", "Landroid/graphics/Path;", "onDraw", "", "c", "Landroid/graphics/Canvas;", "Kind", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GlyphButton extends View {
    private final float d;
    private int ink;
    private final Kind kind;
    private final Paint p;
    private final Path path;

    /* JADX INFO: compiled from: GlyphButton.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/example/ioskeyboard/GlyphButton$Kind;", "", "<init>", "(Ljava/lang/String;I)V", "BACK", "PLUS", "CHECK", "UPDOWN", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public enum Kind {
        BACK,
        PLUS,
        CHECK,
        UPDOWN;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Kind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: GlyphButton.kt */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Kind.values().length];
            try {
                iArr[Kind.PLUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Kind.BACK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Kind.CHECK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Kind.UPDOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlyphButton(Context context, Kind kind) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.kind = kind;
        this.ink = -1;
        float f = getResources().getDisplayMetrics().density;
        this.d = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth((kind == Kind.UPDOWN ? 1.8f : 2.4f) * f);
        this.p = paint;
        this.path = new Path();
    }

    public final int getInk() {
        return this.ink;
    }

    public final void setInk(int i) {
        this.ink = i;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        this.p.setColor(this.ink);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        this.path.reset();
        int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i == 1) {
            float f = this.d * 8.0f;
            c.drawLine(width - f, height, width + f, height, this.p);
            c.drawLine(width, height - f, width, height + f, this.p);
            return;
        }
        if (i == 2) {
            if (getLayoutDirection() == 1) {
                c.save();
                c.scale(-1.0f, 1.0f, width, height);
            }
            float f2 = this.d;
            float f3 = 8.5f * f2;
            float f4 = f2 * 5.0f;
            float f5 = (0.6f * f4) + width;
            this.path.moveTo(f5, height - f3);
            this.path.lineTo(width - (f4 * 0.9f), height);
            this.path.lineTo(f5, height + f3);
            c.drawPath(this.path, this.p);
            if (getLayoutDirection() == 1) {
                c.restore();
                return;
            }
            return;
        }
        if (i == 3) {
            Path path = this.path;
            float f6 = this.d;
            path.moveTo(width - (f6 * 8.0f), (f6 * 0.5f) + height);
            Path path2 = this.path;
            float f7 = this.d;
            path2.lineTo(width - (2.5f * f7), (f7 * 6.0f) + height);
            Path path3 = this.path;
            float f8 = this.d;
            path3.lineTo(width + (8.0f * f8), height - (f8 * 6.0f));
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            float f9 = this.d;
            float f10 = 4.6f * f9;
            float f11 = f9 * 2.2f;
            float f12 = width - f10;
            float f13 = height - f11;
            this.path.moveTo(f12, f13);
            this.path.lineTo(width, f13 - f10);
            float f14 = width + f10;
            this.path.lineTo(f14, f13);
            float f15 = height + f11;
            this.path.moveTo(f12, f15);
            this.path.lineTo(width, f10 + f15);
            this.path.lineTo(f14, f15);
        }
        c.drawPath(this.path, this.p);
    }
}
