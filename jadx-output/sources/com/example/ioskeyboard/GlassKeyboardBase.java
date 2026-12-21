package com.example.ioskeyboard;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: GlassKeyboardBase.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000ö\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b*\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0010\u0016\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0004J\t\u0010³\u0001\u001a\u00020\u0007H\u0004J\t\u0010´\u0001\u001a\u00020\u0007H\u0004J\t\u0010µ\u0001\u001a\u00020\u0007H\u0004J\t\u0010¸\u0001\u001a\u00020\u0007H\u0004J\t\u0010¹\u0001\u001a\u00020\u0007H\u0004J\n\u0010ù\u0001\u001a\u00030ú\u0001H\u0016J\n\u0010û\u0001\u001a\u00030ü\u0001H\u0002J\u0012\u0010ý\u0001\u001a\u00020\u000e2\u0007\u0010þ\u0001\u001a\u00020\u0007H\u0004J\t\u0010ÿ\u0001\u001a\u00020\u0007H\u0004J\u0013\u0010\u0080\u0002\u001a\u00030ú\u00012\t\u0010ô\u0001\u001a\u0004\u0018\u00010@J\t\u0010\u0081\u0002\u001a\u00020PH\u0002J\u0007\u0010\u0082\u0002\u001a\u00020\u0007J\u001c\u0010\u0083\u0002\u001a\u00030ú\u00012\u0007\u0010\u0084\u0002\u001a\u00020P2\u0007\u0010\u0085\u0002\u001a\u00020PH\u0014J.\u0010\u0086\u0002\u001a\u00030ú\u00012\u0007\u0010\u0087\u0002\u001a\u00020P2\u0007\u0010\u0088\u0002\u001a\u00020P2\u0007\u0010\u0089\u0002\u001a\u00020P2\u0007\u0010\u008a\u0002\u001a\u00020PH\u0014J\u0014\u0010\u008b\u0002\u001a\u00030ú\u00012\b\u0010\u008c\u0002\u001a\u00030\u008d\u0002H\u0014J\n\u0010\u008e\u0002\u001a\u00030ú\u0001H\u0004J\u001c\u0010\u008f\u0002\u001a\u00030ú\u00012\u0007\u0010\u0087\u0002\u001a\u00020\u00072\u0007\u0010\u0090\u0002\u001a\u00020\u0007H\u0002J\u0014\u0010\u0097\u0002\u001a\u00030ú\u00012\b\u0010\u0098\u0002\u001a\u00030\u0096\u0002H\u0014J\u0014\u0010\u0099\u0002\u001a\u00030ú\u00012\b\u0010\u0098\u0002\u001a\u00030\u0096\u0002H\u0002J\u0014\u0010\u009a\u0002\u001a\u00030ú\u00012\b\u0010\u0098\u0002\u001a\u00030\u0096\u0002H\u0002J\u0014\u0010\u009b\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u0002H\u0002J8\u0010\u009d\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\u0007\u0010\u009e\u0002\u001a\u00020\u00072\u0007\u0010\u009f\u0002\u001a\u00020\u00072\u0007\u0010 \u0002\u001a\u00020\u00072\u0007\u0010¡\u0002\u001a\u00020PH\u0002J-\u0010¢\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\u000e\u0010£\u0002\u001a\t\u0012\u0005\u0012\u00030Ø\u00010}2\u0007\u0010¤\u0002\u001a\u00020\u0007H\u0002J\u0014\u0010¥\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u0002H\u0002J\u001d\u0010¦\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\u0007\u0010\u009f\u0002\u001a\u00020\u0007H\u0002J\u001d\u0010§\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\u0007\u0010\u009f\u0002\u001a\u00020\u0007H\u0002J\u0012\u0010\u00ad\u0002\u001a\u00020\u00072\u0007\u0010\u009f\u0002\u001a\u00020\u0007H\u0002J\u0016\u0010®\u0002\u001a\u00030ú\u00012\n\u0010¯\u0002\u001a\u0005\u0018\u00010Á\u0001H\u0004J\u001e\u0010°\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\b\u0010¯\u0002\u001a\u00030Á\u0001H\u0002J\u0013\u0010±\u0002\u001a\u00020@2\b\u0010²\u0002\u001a\u00030³\u0002H\u0004J\u001e\u0010´\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\b\u0010¯\u0002\u001a\u00030Á\u0001H\u0002J\u001e\u0010µ\u0002\u001a\u00030ú\u00012\b\u0010\u009c\u0002\u001a\u00030\u0096\u00022\b\u0010¯\u0002\u001a\u00030Á\u0001H\u0002R\u0014\u0010\u0006\u001a\u00020\u0007X\u0084\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\f\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00078DX\u0084\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\tR\u0011\u0010\u0016\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\tR\u0014\u0010\u0018\u001a\u00020\u00078DX\u0084\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\tR\u0014\u0010\u001a\u001a\u00020\u00078DX\u0084\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\tR\u0014\u0010\u001c\u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u0011R\u0014\u0010\u001e\u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u0011R\u0014\u0010 \u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\u0011R\u001a\u0010\"\u001a\u00020\u0007X\u0084\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010\t\"\u0004\b$\u0010%R\u001a\u0010&\u001a\u00020\u0007X\u0084\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010\t\"\u0004\b(\u0010%R\u001a\u0010)\u001a\u00020\u0007X\u0084\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010\t\"\u0004\b+\u0010%R\u0014\u0010,\u001a\u00020\u0007X\u0084\u0004¢\u0006\b\n\u0000\u001a\u0004\b-\u0010\tR\u0014\u0010.\u001a\u00020\u0007X\u0084\u0004¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\tR\u001a\u00100\u001a\u00020\u0007X\u0084\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b1\u0010\t\"\u0004\b2\u0010%R\u000e\u00103\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u00105\u001a\u00020\u00078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b6\u0010\tR\u001e\u00107\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b8\u0010\u0011R$\u0010:\u001a\u0002092\u0006\u0010\r\u001a\u000209@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010A\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bB\u0010\u0011\"\u0004\bC\u0010\u0013R\u000e\u0010D\u001a\u00020@X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020@X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020@X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\u00020R8DX\u0084\u0004¢\u0006\u0006\u001a\u0004\bS\u0010TR\u001a\u0010U\u001a\u00020\u000eX\u0084\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bV\u0010\u0011\"\u0004\bW\u0010\u0013R\u0014\u0010X\u001a\u00020\u0007X\u0084\u0004¢\u0006\b\n\u0000\u001a\u0004\bY\u0010\tR\u001a\u0010Z\u001a\u00020[X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\\\u0010]\"\u0004\b^\u0010_R\u001a\u0010`\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\ba\u0010\u0011\"\u0004\bb\u0010\u0013R\u001a\u0010c\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bd\u0010\u0011\"\u0004\be\u0010\u0013R\u001a\u0010f\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bg\u0010\u0011\"\u0004\bh\u0010\u0013R$\u0010j\u001a\u00020i2\u0006\u0010\r\u001a\u00020i@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bk\u0010l\"\u0004\bm\u0010nR$\u0010p\u001a\u00020o2\u0006\u0010\r\u001a\u00020o@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bq\u0010r\"\u0004\bs\u0010tR$\u0010u\u001a\u00020@2\u0006\u0010\r\u001a\u00020@@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bv\u0010w\"\u0004\bx\u0010yR$\u0010z\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b{\u0010\u0011\"\u0004\b|\u0010\u0013R3\u0010~\u001a\b\u0012\u0004\u0012\u00020@0}2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020@0}@FX\u0086\u000e¢\u0006\u0011\n\u0000\u001a\u0005\b\u007f\u0010\u0080\u0001\"\u0006\b\u0081\u0001\u0010\u0082\u0001R\u0010\u0010\u0083\u0001\u001a\u00030\u0084\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010\u0085\u0001\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010\u0086\u0001\u001a\u00020@X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010\u0087\u0001\u001a\u00020RX\u0082D¢\u0006\u0002\n\u0000R\u0010\u0010\u0088\u0001\u001a\u00030\u0089\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R'\u0010\u008a\u0001\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b\u008b\u0001\u0010\u0011\"\u0005\b\u008c\u0001\u0010\u0013R+\u0010\u008e\u0001\u001a\u00030\u008d\u00012\u0007\u0010\r\u001a\u00030\u008d\u0001@FX\u0086\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001\"\u0006\b\u0091\u0001\u0010\u0092\u0001R'\u0010\u0093\u0001\u001a\u00020@2\u0006\u0010\r\u001a\u00020@@FX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b\u0094\u0001\u0010w\"\u0005\b\u0095\u0001\u0010yR\u001d\u0010\u0096\u0001\u001a\u00020\u0007X\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b\u0097\u0001\u0010\t\"\u0005\b\u0098\u0001\u0010%R\u000f\u0010\u0099\u0001\u001a\u00020@X\u0082\u000e¢\u0006\u0002\n\u0000R'\u0010\u009a\u0001\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b\u009b\u0001\u0010\u0011\"\u0005\b\u009c\u0001\u0010\u0013R'\u0010\u009d\u0001\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b\u009e\u0001\u0010\u0011\"\u0005\b\u009f\u0001\u0010\u0013R'\u0010 \u0001\u001a\u00020@2\u0006\u0010\r\u001a\u00020@@FX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b¡\u0001\u0010w\"\u0005\b¢\u0001\u0010yR5\u0010£\u0001\u001a\b\u0012\u0004\u0012\u00020@0}2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020@0}@FX\u0086\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b¤\u0001\u0010\u0080\u0001\"\u0006\b¥\u0001\u0010\u0082\u0001R\u001d\u0010¦\u0001\u001a\u00020\u0007X\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b§\u0001\u0010\t\"\u0005\b¨\u0001\u0010%RO\u0010ª\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020@0©\u00010}2\u0019\u0010\u000b\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020@0©\u00010}@FX\u0086\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b«\u0001\u0010\u0080\u0001\"\u0006\b¬\u0001\u0010\u0082\u0001R\u001d\u0010\u00ad\u0001\u001a\u00020\u000eX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b®\u0001\u0010\u0011\"\u0005\b¯\u0001\u0010\u0013R\u001d\u0010°\u0001\u001a\u00020\u0007X\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\b±\u0001\u0010\t\"\u0005\b²\u0001\u0010%R\u0016\u0010¶\u0001\u001a\u00020\u00078DX\u0084\u0004¢\u0006\u0007\u001a\u0005\b·\u0001\u0010\tR)\u0010º\u0001\u001a\u00020P2\u0006\u0010\r\u001a\u00020P@FX\u0086\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b»\u0001\u0010¼\u0001\"\u0006\b½\u0001\u0010¾\u0001R+\u0010¿\u0001\u001a\u0016\u0012\u0005\u0012\u00030Á\u00010À\u0001j\n\u0012\u0005\u0012\u00030Á\u0001`Â\u0001X\u0084\u0004¢\u0006\n\n\u0000\u001a\u0006\bÃ\u0001\u0010Ä\u0001R\"\u0010Å\u0001\u001a\u0005\u0018\u00010Á\u0001X\u0084\u000e¢\u0006\u0012\n\u0000\u001a\u0006\bÆ\u0001\u0010Ç\u0001\"\u0006\bÈ\u0001\u0010É\u0001R\u001d\u0010Ê\u0001\u001a\u00020@X\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bË\u0001\u0010w\"\u0005\bÌ\u0001\u0010yR&\u0010Í\u0001\u001a\t\u0012\u0005\u0012\u00030Î\u00010}X\u0084\u000e¢\u0006\u0012\n\u0000\u001a\u0006\bÏ\u0001\u0010\u0080\u0001\"\u0006\bÐ\u0001\u0010\u0082\u0001R\u001f\u0010Ñ\u0001\u001a\u00020PX\u0084\u000e¢\u0006\u0012\n\u0000\u001a\u0006\bÒ\u0001\u0010¼\u0001\"\u0006\bÓ\u0001\u0010¾\u0001R\u001d\u0010Ô\u0001\u001a\u00020\u000eX\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bÕ\u0001\u0010\u0011\"\u0005\bÖ\u0001\u0010\u0013R+\u0010×\u0001\u001a\u0016\u0012\u0005\u0012\u00030Ø\u00010À\u0001j\n\u0012\u0005\u0012\u00030Ø\u0001`Â\u0001X\u0084\u0004¢\u0006\n\n\u0000\u001a\u0006\bÙ\u0001\u0010Ä\u0001R+\u0010Ú\u0001\u001a\u0016\u0012\u0005\u0012\u00030Ø\u00010À\u0001j\n\u0012\u0005\u0012\u00030Ø\u0001`Â\u0001X\u0084\u0004¢\u0006\n\n\u0000\u001a\u0006\bÛ\u0001\u0010Ä\u0001R\u001d\u0010Ü\u0001\u001a\u00020\u0007X\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bÝ\u0001\u0010\t\"\u0005\bÞ\u0001\u0010%R\u001d\u0010ß\u0001\u001a\u00020\u000eX\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bà\u0001\u0010\u0011\"\u0005\bá\u0001\u0010\u0013R\u001f\u0010â\u0001\u001a\u00020PX\u0084\u000e¢\u0006\u0012\n\u0000\u001a\u0006\bã\u0001\u0010¼\u0001\"\u0006\bä\u0001\u0010¾\u0001R\u001d\u0010å\u0001\u001a\u00020\u000eX\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bæ\u0001\u0010\u0011\"\u0005\bç\u0001\u0010\u0013R'\u0010è\u0001\u001a\u00020@2\u0006\u0010\u000b\u001a\u00020@@FX\u0086\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bé\u0001\u0010w\"\u0005\bê\u0001\u0010yR\u001d\u0010ë\u0001\u001a\u00020\u000eX\u0084\u000e¢\u0006\u0010\n\u0000\u001a\u0005\bì\u0001\u0010\u0011\"\u0005\bí\u0001\u0010\u0013R\u0010\u0010î\u0001\u001a\u00030ï\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ð\u0001\u001a\u00030ñ\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ò\u0001\u001a\u00030ñ\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ó\u0001\u001a\u00030ñ\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ô\u0001\u001a\u00030õ\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ö\u0001\u001a\u00030õ\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010÷\u0001\u001a\u00030ï\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ø\u0001\u001a\u00030Î\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0091\u0002\u001a\u00030\u0092\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0093\u0002\u001a\u00030ï\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0094\u0002\u001a\u0011\u0012\u0005\u0012\u00030\u0096\u0002\u0012\u0005\u0012\u00030ú\u00010\u0095\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010¨\u0002\u001a\u00030©\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ª\u0002\u001a\u00030«\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010¬\u0002\u001a\u00030ñ\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006¶\u0002"}, d2 = {"Lcom/example/ioskeyboard/GlassKeyboardBase;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "density", "", "getDensity", "()F", "dp", "v", "barFull", "value", "", "barVisible", "getBarVisible", "()Z", "setBarVisible", "(Z)V", "barH", "getBarH", "headroom", "getHeadroom", "topPad", "getTopPad", "bottomPad", "getBottomPad", "micInBar", "getMicInBar", "micInRow", "getMicInRow", "hasStrip", "getHasStrip", "sidePad", "getSidePad", "setSidePad", "(F)V", "keyGap", "getKeyGap", "setKeyGap", "rowGap", "getRowGap", "setRowGap", "stripH", "getStripH", "stripGap", "getStripGap", "rowH", "getRowH", "setRowH", "padRowH", "padGap", "radius", "getRadius", "landscape", "getLandscape", "Lcom/example/ioskeyboard/PadKind;", "padKind", "getPadKind", "()Lcom/example/ioskeyboard/PadKind;", "setPadKind", "(Lcom/example/ioskeyboard/PadKind;)V", "padAction", "", "incognito", "getIncognito", "setIncognito", "incognitoMode", "numRow", "punctKeys", "emojiInRow", "utilityBar", "globe", "numHints", "symHints", "numHintPrio", "symHintPrio", "mergeHints", "longPressMsPref", "", "longPressMs", "", "getLongPressMs", "()J", "capsOnLongPress", "getCapsOnLongPress", "setCapsOnLongPress", "stripInset", "getStripInset", Prefs.THEME, "Lcom/example/ioskeyboard/GlassTheme;", "getTheme", "()Lcom/example/ioskeyboard/GlassTheme;", "setTheme", "(Lcom/example/ioskeyboard/GlassTheme;)V", "showPreview", "getShowPreview", "setShowPreview", "showEmoji", "getShowEmoji", "setShowEmoji", "showMic", "getShowMic", "setShowMic", "Lcom/example/ioskeyboard/Page;", "page", "getPage", "()Lcom/example/ioskeyboard/Page;", "setPage", "(Lcom/example/ioskeyboard/Page;)V", "Lcom/example/ioskeyboard/ShiftState;", "shiftState", "getShiftState", "()Lcom/example/ioskeyboard/ShiftState;", "setShiftState", "(Lcom/example/ioskeyboard/ShiftState;)V", "returnLabel", "getReturnLabel", "()Ljava/lang/String;", "setReturnLabel", "(Ljava/lang/String;)V", "returnAccent", "getReturnAccent", "setReturnAccent", "", Prefs.SUGGEST, "getSuggestions", "()Ljava/util/List;", "setSuggestions", "(Ljava/util/List;)V", "slotT0", "", "sugAnimOn", "sugStyle", "sugMs", "overshoot", "Landroid/view/animation/OvershootInterpolator;", "micActive", "getMicActive", "setMicActive", "Lcom/example/ioskeyboard/Language;", Prefs.LANG, "getLang", "()Lcom/example/ioskeyboard/Language;", "setLang", "(Lcom/example/ioskeyboard/Language;)V", "spaceLabel", "getSpaceLabel", "setSpaceLabel", "fontScale", "getFontScale", "setFontScale", "spaceLabelMode", "cursorMode", "getCursorMode", "setCursorMode", "searchMode", "getSearchMode", "setSearchMode", "searchQuery", "getSearchQuery", "setSearchQuery", "searchResults", "getSearchResults", "setSearchResults", "searchScroll", "getSearchScroll", "setSearchScroll", "Lkotlin/Pair;", "emojiSug", "getEmojiSug", "setEmojiSug", "emojiNames", "getEmojiNames", "setEmojiNames", "emojiScroll", "getEmojiScroll", "setEmojiScroll", "emojiCell", "emojiAvail", "emojiMax", "searchCell", "getSearchCell", "searchPillW", "searchMax", "bottomInset", "getBottomInset", "()I", "setBottomInset", "(I)V", "keyRects", "Ljava/util/ArrayList;", "Lcom/example/ioskeyboard/KeyRect;", "Lkotlin/collections/ArrayList;", "getKeyRects", "()Ljava/util/ArrayList;", "activeKey", "getActiveKey", "()Lcom/example/ioskeyboard/KeyRect;", "setActiveKey", "(Lcom/example/ioskeyboard/KeyRect;)V", "altChars", "getAltChars", "setAltChars", "altRects", "Landroid/graphics/RectF;", "getAltRects", "setAltRects", "altIndex", "getAltIndex", "setAltIndex", "longPressFired", "getLongPressFired", "setLongPressFired", "trail", "Landroid/graphics/PointF;", "getTrail", "fadeTrail", "getFadeTrail", "fadeAlpha", "getFadeAlpha", "setFadeAlpha", "trailOn", "getTrailOn", "setTrailOn", "trailMs", "getTrailMs", "setTrailMs", "wordPreviewOn", "getWordPreviewOn", "setWordPreviewOn", "previewWord", "getPreviewWord", "setPreviewWord", "swiping", "getSwiping", "setSwiping", "trailPath", "Landroid/graphics/Path;", "fill", "Landroid/graphics/Paint;", "icon", "trailPaint", "label", "Landroid/text/TextPaint;", "hintPaint", "ghost", "tmp", "applyPrefs", "", "opts", "Lcom/example/ioskeyboard/LayoutOpts;", "micBarHit", "x", "slotCount", "setPadAction", "mainRowCount", "contentHeight", "onMeasure", "widthSpec", "heightSpec", "onSizeChanged", "w", "h", "oldw", "oldh", "onConfigurationChanged", "newConfig", "Landroid/content/res/Configuration;", "layoutKeys", "layoutPad", "side", "frost", "Lcom/example/ioskeyboard/FrostLayer;", "frostPath", "drawBaseRec", "Lkotlin/Function1;", "Landroid/graphics/Canvas;", "onDraw", "canvas", "drawBase", "drawOverlays", "drawWordPreview", "c", "drawIncognito", "cx", "cy", "s", "color", "drawTrail", "pts", "alpha", "drawSuggestionBar", "drawEmojiSug", "drawSearchBar", "clipR", "Landroid/graphics/Rect;", "fontM", "Landroid/graphics/Paint$FontMetrics;", "emojiPaint", "centerY", "invalidateKey", "kr", "drawKey", "popupExtras", "k", "Lcom/example/ioskeyboard/Key;", "drawBubble", "drawAlternates", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public class GlassKeyboardBase extends View {
    private KeyRect activeKey;
    private String altChars;
    private int altIndex;
    private List<? extends RectF> altRects;
    private float barFull;
    private boolean barVisible;
    private int bottomInset;
    private boolean capsOnLongPress;
    private final Rect clipR;
    private boolean cursorMode;
    private final float density;
    private final Function1<Canvas, Unit> drawBaseRec;
    private boolean emojiInRow;
    private boolean emojiNames;
    private final Paint emojiPaint;
    private float emojiScroll;
    private List<Pair<String, String>> emojiSug;
    private float fadeAlpha;
    private final ArrayList<PointF> fadeTrail;
    private final Paint fill;
    private final Paint.FontMetrics fontM;
    private float fontScale;
    private final FrostLayer frost;
    private final Path frostPath;
    private final Path ghost;
    private boolean globe;
    private final TextPaint hintPaint;
    private final Paint icon;
    private boolean incognito;
    private String incognitoMode;
    private float keyGap;
    private final ArrayList<KeyRect> keyRects;
    private final TextPaint label;
    private boolean landscape;
    private Language lang;
    private boolean longPressFired;
    private int longPressMsPref;
    private boolean mergeHints;
    private boolean micActive;
    private String numHintPrio;
    private boolean numHints;
    private boolean numRow;
    private final OvershootInterpolator overshoot;
    private String padAction;
    private float padGap;
    private PadKind padKind;
    private float padRowH;
    private Page page;
    private List prevSug;
    private String previewWord;
    private boolean punctKeys;
    private boolean returnAccent;
    private boolean returnIdle;
    private String returnLabel;
    private float rowGap;
    private float rowH;
    private boolean searchMode;
    private String searchQuery;
    private List<String> searchResults;
    private float searchScroll;
    private ShiftState shiftState;
    private boolean showEmoji;
    private boolean showMic;
    private boolean showPreview;
    private float sidePad;
    private final long[] slotT0;
    private String spaceLabel;
    private String spaceLabelMode;
    private final float stripGap;
    private final float stripH;
    private final float stripInset;
    private boolean sugAnimOn;
    private final long sugMs;
    private String sugStyle;
    private List<String> suggestions;
    private boolean swiping;
    private String symHintPrio;
    private boolean symHints;
    private GlassTheme theme;
    private final RectF tmp;
    private float toastA;
    private String toastName;
    private long toastStart;
    private final ArrayList<PointF> trail;
    private int trailMs;
    private boolean trailOn;
    private final Paint trailPaint;
    private final Path trailPath;
    private boolean utilityBar;
    private boolean wordPreviewOn;

    /* JADX INFO: compiled from: GlassKeyboardBase.kt */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ShiftState.values().length];
            try {
                iArr[ShiftState.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShiftState.ON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShiftState.CAPS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final void applySlotColor(int i, CharSequence charSequence) {
        if (i == 1 && charSequence != null && charSequence.toString().startsWith("\u2064")) {
            this.label.setColor(this.theme.getText());
        } else if (this.theme.getDark()) {
            this.label.setColor(-6250337);
        } else {
            this.label.setColor(this.theme.getText());
        }
    }

    private final void applySpaceLabelTypeface() {
        if (IconPainter.isArId(this.lang.getId())) {
            return;
        }
        Context context = getContext();
        this.label.setTypeface(Fonts.INSTANCE.monoTypeface(context, Prefs.INSTANCE.str(context, "font_weight")));
    }

    private static final String dispAlt(char c) {
        if (c < 1611 || (c > 1619 && c != 1648)) {
            return String.valueOf(c);
        }
        StringBuilder sb = new StringBuilder();
        sb.append((char) 1600);
        sb.append(c);
        return sb.toString();
    }

    private final void drawAlternates(Canvas c, KeyRect kr) {
        List<? extends RectF> list = this.altRects;
        int size = list.size();
        if (size == 0) {
            return;
        }
        RectF rectF = list.get(0);
        float fMin = rectF.left;
        float f = rectF.top;
        float fMax = rectF.right;
        float f2 = rectF.bottom;
        for (int i = 0; i < size; i++) {
            RectF rectF2 = list.get(i);
            fMin = Math.min(fMin, rectF2.left);
            fMax = Math.max(fMax, rectF2.right);
        }
        float fDp = dp(10.0f);
        float f3 = fMin - fDp;
        float f4 = fMax + fDp;
        float f5 = (f2 - f) * (!getLang().getRtl() ? 0.21f : 0.25f);
        float f6 = f - f5;
        float f7 = f2 + f5;
        float fDp2 = (f7 - f6) * 0.5f;
        if (!getLang().getRtl()) {
            fDp2 = dp(19.0f);
        }
        Path path = this.frostPath;
        path.reset();
        RectF rectF3 = this.tmp;
        rectF3.set(f3, f6, f4, f7);
        path.addRoundRect(rectF3, fDp2, fDp2, Path.Direction.CW);
        int i2 = -94544547;
        int i3 = -94544547;
        if (!getLang().getRtl()) {
            i2 = -95926200;
            i3 = -94873512;
        }
        popSurface(c, i2, i3);
        TextPaint textPaint = this.label;
        textPaint.setTextSize(dp(25.0f) * this.fontScale);
        for (int i4 = 0; i4 < size; i4++) {
            RectF rectF4 = list.get(i4);
            GlassTheme glassTheme = this.theme;
            int popupText = glassTheme.getPopupText();
            if (i4 == this.altIndex) {
                Paint paint = this.fill;
                int i5 = getLang().getRtl() ? -9934742 : -10592672;
                if (!glassTheme.getDark()) {
                    i5 = -1776410;
                }
                paint.setColor(i5);
                float fDp3 = dp(10.0f);
                c.drawRoundRect(rectF4, fDp3, fDp3, paint);
            }
            textPaint.setColor(popupText);
            String strDispAlt = (String) AltGlyphs.split(this.altChars).get(i4);
            if (strDispAlt.length() == 1) {
                strDispAlt = dispAlt(strDispAlt.charAt(0));
            }
            c.drawText(strDispAlt, rectF4.centerX(), centerY(rectF4.centerY()), textPaint);
        }
    }

    private final void drawBubble(Canvas c, KeyRect kr) {
        float fCenterY;
        float f;
        String label = kr.getKey().getLabel();
        RectF rect = kr.getRect();
        float fWidth = rect.width();
        float f2 = this.rowH;
        float f3 = 1.55f;
        float f4 = 1.55f;
        if (label.length() != 0 && label.charAt(0) >= 1536) {
            f3 = 1.45f;
            f4 = 1.45f;
        }
        float f5 = f3 * f2;
        float fMax = Math.max(Math.min(fWidth * 1.8f, 1.25f * f5), 1.1f * fWidth);
        float fCenterX = rect.centerX() - (fMax / 2.0f);
        float fDp = dp(2.0f);
        float fCoerceIn = RangesKt.coerceIn(fCenterX, fDp, (getWidth() - fMax) - fDp);
        float fMax2 = Math.max((rect.top - (0.08f * f2)) - f5, fDp - getPopExtra());
        float f6 = fMax2 + f5;
        float fDp2 = dp(16.0f);
        Path path = this.frostPath;
        path.reset();
        RectF rectF = this.tmp;
        rectF.set(fCoerceIn, fMax2, fCoerceIn + fMax, f6);
        path.addRoundRect(rectF, fDp2, fDp2, Path.Direction.CW);
        popSurfaceFlat(c, -95597235, -94873512);
        TextPaint textPaint = this.label;
        textPaint.setColor(this.theme.getPopupText());
        textPaint.setTextSize(dp(25.0f) * f4 * this.fontScale);
        if (label.length() == 0 || label.charAt(0) < 1536) {
            fCenterY = centerY((fMax2 + f6) / 2.0f);
            f = fCoerceIn + (fMax / 2.0f);
        } else {
            int length = label.length();
            Rect rect2 = new Rect();
            textPaint.getTextBounds(label, 0, length, rect2);
            textPaint.setTextSize(textPaint.getTextSize() * Math.min(Math.min((0.56f * fMax) / rect2.width(), (0.48f * f5) / rect2.height()), 1.0f));
            fCenterY = fMax2 + (0.61f * f5);
            f = fCoerceIn + (fMax / 2.0f);
        }
        c.drawText(label, f, fCenterY, textPaint);
    }

    private final void drawCalcPill(Canvas canvas, float f, float f2) {
        String str = (String) CollectionsKt.getOrNull(this.suggestions, 1);
        if (str != null && str.startsWith("\u2064")) {
            Paint paint = this.fill;
            paint.setColor(this.theme.getPressedFill());
            float fDp = dp(20.0f);
            canvas.drawRoundRect(new RectF(f, f2 - fDp, 2.0f * f, f2 + fDp), fDp, fDp, paint);
        }
    }

    private final void drawHarakatKey(Canvas canvas, float f, float f2, int i) {
        if (KeyLayouts.faMode) {
            drawZwnjKey(canvas, f, f2, i);
            return;
        }
        Paint paint = this.icon;
        float strokeWidth = paint.getStrokeWidth();
        Paint.Style style = paint.getStyle();
        Paint.Cap strokeCap = paint.getStrokeCap();
        float f3 = this.rowH;
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        float f4 = 0.095f * f3;
        paint.setStrokeWidth(0.02f * f3);
        paint.setPathEffect(new DashPathEffect(new float[]{0.01f, ((6.2831855f * f4) / 12.0f) - 0.01f}, 0.0f));
        canvas.drawCircle(f, (0.07f * f3) + f2, f4, paint);
        paint.setPathEffect(null);
        paint.setStrokeWidth(0.026f * f3);
        Path path = new Path();
        float f5 = 0.055f * f3;
        float f6 = 0.02f * f3;
        float f7 = f2 - (0.19f * f3);
        float f8 = f - f5;
        float f9 = f + f5;
        float f10 = f7 + f6;
        float f11 = f7 - f6;
        path.moveTo(f8, f10);
        path.lineTo(f9, f11);
        float f12 = 0.05f * f3;
        path.moveTo(f8, f10 + f12);
        path.lineTo(f9, f11 + f12);
        canvas.drawPath(path, paint);
        paint.setStrokeWidth(strokeWidth);
        paint.setStyle(style);
        paint.setStrokeCap(strokeCap);
    }

    private final void drawKey(Canvas c, KeyRect kr) {
        float f = this.toastA;
        if (f >= 0.0f) {
            int code = kr.getKey().getCode();
            if (code == 1611) {
                return;
            }
            if (code == 32) {
                RectF rect = kr.getRect();
                float f2 = rect.right;
                for (KeyRect keyRect : this.keyRects) {
                    if (keyRect.getKey().getCode() == 1611) {
                        rect.right = keyRect.getRect().right;
                    }
                }
                String str = this.spaceLabel;
                this.spaceLabel = "";
                drawKeyInner(c, kr);
                this.spaceLabel = str;
                drawLangToast(c, rect, f);
                rect.right = f2;
                return;
            }
        }
        drawKeyInner(c, kr);
    }

    private final void drawLangToast(Canvas canvas, RectF rectF, float f) {
        String str = this.toastName;
        if (str != null) {
            TextPaint textPaint = this.label;
            Context context = getContext();
            textPaint.setTypeface(Fonts.INSTANCE.suggestionTypeface(context, Prefs.INSTANCE.str(context, "font_weight")));
            textPaint.setTextSize(rectF.height() * 0.39f);
            int text = this.theme.getText();
            textPaint.setColor(((text << 8) >>> 8) | (((int) ((text >>> 24) * f)) << 24));
            textPaint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText(str, rectF.centerX(), centerY(rectF.centerY()), textPaint);
            restoreKeyTypeface();
        }
    }

    private final void drawOldSug(Canvas canvas, int i, float f, float f2, float f3, float f4, int i2) {
        String str;
        List list = this.prevSug;
        if (list == null || (str = (String) CollectionsKt.getOrNull(list, i)) == null) {
            return;
        }
        TextPaint textPaint = this.label;
        String string = TextUtils.ellipsize(str, textPaint, f3 - dp(16.0f), TextUtils.TruncateAt.END).toString();
        textPaint.setAlpha((int) (i2 * f4));
        canvas.drawText(string, f, f2, textPaint);
        this.label.setAlpha(i2);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    private final void drawSearchBar(Canvas c, float cy) {
        int text;
        float f = this.barFull / 2.0f;
        float fMin = Math.min(dp(19.0f), f - dp(3.0f));
        RectF rectF = this.tmp;
        float fDp = dp(10.0f);
        rectF.set(fDp, f - fMin, getWidth() - fDp, f + fMin);
        Paint paint = this.fill;
        this.theme.getDark();
        paint.setColor(this.theme.getLetterFill());
        c.drawRoundRect(rectF, fMin, fMin, paint);
        Paint paint2 = this.icon;
        this.theme.getDark();
        paint2.setColor(this.theme.getTextDim());
        paint2.setStrokeWidth(dp(1.8f));
        float f2 = this.lang.getRtl() ? -1.0f : 1.0f;
        float fDp2 = dp(26.0f);
        float width = getWidth() - fDp2;
        if (f2 < 0.0f) {
            fDp2 = width;
        }
        float fDp3 = f - dp(1.0f);
        c.drawCircle(fDp2, fDp3, dp(5.5f), paint2);
        float fDp4 = dp(3.75f);
        float f3 = (fDp4 * f2) + fDp2;
        float f4 = fDp3 + fDp4;
        float fDp5 = dp(8.0f);
        c.drawLine(f3, f4, fDp2 + (fDp5 * f2), fDp3 + fDp5, paint2);
        TextPaint textPaint = this.label;
        textPaint.setTextAlign(f2 < 0.0f ? Paint.Align.RIGHT : Paint.Align.LEFT);
        textPaint.setTextSize(dp(16.5f));
        String str = this.searchQuery;
        int length = str.length();
        GlassTheme glassTheme = this.theme;
        if (length == 0) {
            text = glassTheme.getTextDim();
            str = this.lang.getId().equals("ar") ? "البحث عن إيموجي" : "Search Emoji";
        } else {
            text = glassTheme.getText();
        }
        textPaint.setColor(text);
        String string = TextUtils.ellipsize(str, textPaint, (getWidth() - dp(50.0f)) - dp(14.0f), TextUtils.TruncateAt.START).toString();
        float fDp6 = dp(50.0f);
        if (f2 < 0.0f) {
            fDp6 = getWidth() - fDp6;
        }
        c.drawText(string, fDp6, centerY(f), textPaint);
        textPaint.setTextAlign(Paint.Align.CENTER);
        c.save();
        float f5 = this.barFull;
        float barH = getBarH();
        float width2 = getWidth();
        c.clipRect(0.0f, f5, width2, barH);
        Paint paint3 = this.emojiPaint;
        paint3.setTextSize(dp(32.0f));
        float fSearchExtra = f5 + (searchExtra() / 2.0f);
        if (this.searchResults.isEmpty() && this.searchQuery.length() > 0) {
            textPaint.setColor(this.theme.getTextDim());
            textPaint.setTextSize(dp(15.0f));
            c.drawText(this.lang.getId().equals("ar") ? "لا توجد نتائج" : "No emoji found", width2 / 2.0f, centerY(fSearchExtra), textPaint);
        }
        int i = 0;
        while (true) {
            List<String> list = this.searchResults;
            if (i >= list.size()) {
                c.restore();
                return;
            }
            String str2 = list.get(i);
            float searchCell = getSearchCell();
            float fDp7 = (((i * searchCell) + (searchCell / 2.0f)) + dp(8.0f)) - this.searchScroll;
            float searchCell2 = getSearchCell();
            if (fDp7 >= (-searchCell2) && fDp7 <= searchCell2 + width2) {
                c.drawText(str2, fDp7, dp(10.75f) + fSearchExtra, paint3);
            }
            i++;
        }
    }

    private final void drawZwnjKey(Canvas canvas, float f, float f2, int i) {
        float f3 = this.rowH;
        Paint paint = this.icon;
        Paint.Style style = paint.getStyle();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        Path path = new Path();
        float f4 = 0.095f * f3;
        float f5 = f2 - (0.2125f * f3);
        path.moveTo(f - f4, f5);
        path.lineTo(f + f4, f5);
        path.lineTo(f, f2 - (0.1175f * f3));
        path.close();
        canvas.drawPath(path, paint);
        float f6 = 0.020625f * f3;
        canvas.drawCircle(f, ((-0.065f) * f3) + f2, f6, paint);
        canvas.drawCircle(f, (0.005f * f3) + f2, f6, paint);
        canvas.drawCircle(f, (0.075f * f3) + f2, f6, paint);
        canvas.drawCircle(f, (0.145f * f3) + f2, f6, paint);
        canvas.drawCircle(f, (0.215f * f3) + f2, f6, paint);
        paint.setStyle(style);
    }

    private final boolean idleActive() {
        if (this.returnIdle) {
            return Intrinsics.areEqual(this.returnLabel, "search");
        }
        return false;
    }

    private final int idleFill() {
        return this.theme.getDark() ? -8816263 : -5327938;
    }

    private final int idleIcon() {
        return this.theme.getDark() ? -7960954 : -4341302;
    }

    private static boolean isEnRowId(String str) {
        return true;
    }

    private final boolean placeEnRow(List list, float f, float f2, float f3) {
        if (list.size() != 9) {
            return false;
        }
        if ((!isEnRowId(this.lang.getId()) && !Intrinsics.areEqual(this.lang.getId(), "es")) || ((Key) list.get(0)).getCode() != -1 || ((Key) list.get(8)).getCode() != -2) {
            return false;
        }
        float f4 = this.keyGap;
        float f5 = ((f - (f2 * 2.0f)) - (9.0f * f4)) / 10.0f;
        float f6 = 1.36f * f5;
        float f7 = f3 + this.rowH;
        this.keyRects.add(new KeyRect((Key) list.get(0), new RectF(f2, f3, f2 + f6, f7)));
        float f8 = (f - ((7.0f * f5) + (6.0f * f4))) / 2.0f;
        for (int i = 1; i < 8; i++) {
            float f9 = f8 + f5;
            this.keyRects.add(new KeyRect((Key) list.get(i), new RectF(f8, f3, f9, f7)));
            f8 = f9 + f4;
        }
        float f10 = f - f2;
        this.keyRects.add(new KeyRect((Key) list.get(8), new RectF(f10 - f6, f3, f10, f7)));
        return true;
    }

    private final void popSurface(Canvas canvas, int i, int i2) {
        if (!this.theme.getDark()) {
            GlassTheme glassTheme = this.theme;
            i = -1;
            i2 = -1;
        }
        Paint paint = this.fill;
        Path path = this.frostPath;
        this.frost.draw(canvas, this, path, this.drawBaseRec);
        paint.setColor(ViewCompat.MEASURED_STATE_MASK);
        RectF rectF = this.tmp;
        paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, new int[]{i, i, i2}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawPath(path, paint);
        paint.setShader(null);
    }

    private final void popSurfaceFlat(Canvas canvas, int i, int i2) {
        if (!this.theme.getDark()) {
            GlassTheme glassTheme = this.theme;
            i = -1;
            i2 = -1;
        }
        Paint paint = this.fill;
        Path path = this.frostPath;
        paint.setColor(ViewCompat.MEASURED_STATE_MASK);
        RectF rectF = this.tmp;
        paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, new int[]{i, i, i2}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawPath(path, paint);
        paint.setShader(null);
    }

    private static final int pressedPop(int i) {
        if (i == 1509949439) {
            i = -9474193;
        }
        if (i == -637534209) {
            return -1907997;
        }
        return i;
    }

    private final void restoreKeyTypeface() {
        Context context = getContext();
        this.label.setTypeface(Fonts.INSTANCE.keyTypeface(context, Prefs.INSTANCE.str(context, "font_weight")));
    }

    private static final String spaceCode(Language language) {
        if ("en_gb".equals(language.getId())) {
            return "EN";
        }
        if (language.getId().equals("fa")) {
            return "ف";
        }
        if (Intrinsics.areEqual(language.getId(), "ar")) {
            return "ع";
        }
        return language.getId().startsWith("en") ? "A" : language.getCode();
    }

    private final void updateToast() {
        if (this.toastName == null) {
            this.toastA = -1.0f;
            return;
        }
        float fUptimeMillis = SystemClock.uptimeMillis() - this.toastStart;
        if (fUptimeMillis >= 900.0f) {
            this.toastName = null;
            this.toastA = -1.0f;
        } else if (fUptimeMillis <= 700.0f) {
            this.toastA = 1.0f;
        } else {
            this.toastA = 1.0f - ((fUptimeMillis - 700.0f) / 200.0f);
        }
    }

    protected final float getBarH() {
        if (!this.barVisible && !this.searchMode) {
            return 0.0f;
        }
        float f = this.barFull;
        return this.searchMode ? f + searchExtra() : f;
    }

    public final int getPopExtra() {
        if (this.page == Page.PAD) {
            return 0;
        }
        return Math.max((int) ((((this.rowH * 1.75f) - getHeadroom()) - getBarH()) - getTopPad()), 0);
    }

    protected final void layoutKeys() {
        layoutKeysInner();
        if (this.page == Page.LETTERS && Intrinsics.areEqual(this.lang.getId(), "es")) {
            for (KeyRect keyRect : this.keyRects) {
                int code = keyRect.getKey().getCode();
                if (code > 32 || code == -1 || code == -2) {
                    RectF rect = keyRect.getRect();
                    float fWidth = rect.width() * 0.0043f;
                    rect.left -= fWidth;
                    rect.right += fWidth;
                    rect.bottom += rect.height() * 0.0144f;
                }
            }
        }
    }

    protected final float searchExtra() {
        return dp(this.landscape ? 40.0f : 52.0f);
    }

    protected final float searchPillW() {
        return 0.0f;
    }

    /* JADX INFO: renamed from: searchStripTop, reason: from getter */
    protected final float getBarFull() {
        return this.barFull;
    }

    public final void setReturnIdle(boolean z) {
        if (this.returnIdle != z) {
            this.returnIdle = z;
            invalidate();
        }
    }

    public final void showLangToast(String str) {
        this.toastName = str;
        this.toastStart = SystemClock.uptimeMillis();
        this.toastA = 1.0f;
        invalidate();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlassKeyboardBase(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.density = getResources().getDisplayMetrics().density;
        this.barFull = dp(50.0f);
        this.barVisible = true;
        this.sidePad = dp(6.7f);
        this.keyGap = dp(6.5f);
        this.rowGap = dp(11.0f);
        this.stripH = dp(56.0f);
        this.stripGap = dp(6.0f);
        this.rowH = dp(43.0f);
        this.padRowH = dp(54.0f);
        this.padGap = dp(6.0f);
        this.padKind = PadKind.NUMBER;
        this.incognitoMode = "behind";
        this.utilityBar = true;
        this.numHintPrio = "smart";
        this.symHintPrio = "smart";
        this.mergeHints = true;
        this.longPressMsPref = 300;
        this.stripInset = dp(51.0f);
        this.theme = GlassTheme.INSTANCE.from(context);
        this.showPreview = true;
        this.showEmoji = true;
        this.showMic = true;
        this.page = Page.LETTERS;
        this.shiftState = ShiftState.OFF;
        this.returnLabel = "return";
        this.suggestions = CollectionsKt.emptyList();
        long[] jArr = new long[3];
        for (int i = 0; i < 3; i++) {
            jArr[i] = -10000;
        }
        this.slotT0 = jArr;
        this.sugAnimOn = true;
        this.sugStyle = "slide";
        this.sugMs = 150L;
        this.overshoot = new OvershootInterpolator(2.4f);
        this.lang = Languages.INSTANCE.getEN();
        this.spaceLabel = "";
        this.fontScale = 1.0f;
        this.spaceLabelMode = "language";
        this.searchQuery = "";
        this.searchResults = CollectionsKt.emptyList();
        this.emojiSug = CollectionsKt.emptyList();
        this.keyRects = new ArrayList<>();
        this.altChars = "";
        this.altRects = CollectionsKt.emptyList();
        this.altIndex = -1;
        this.trail = new ArrayList<>();
        this.fadeTrail = new ArrayList<>();
        this.trailOn = true;
        this.trailMs = 350;
        this.wordPreviewOn = true;
        this.previewWord = "";
        this.trailPath = new Path();
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(dp(1.9f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.icon = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(dp(9.0f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        this.trailPaint = paint2;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(Fonts.INSTANCE.keyTypeface(context, Prefs.INSTANCE.str(context, "font_weight")));
        this.label = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setTextAlign(Paint.Align.RIGHT);
        this.hintPaint = textPaint2;
        this.ghost = new Path();
        this.tmp = new RectF();
        this.frost = new FrostLayer(0.0f, 1, null);
        this.frostPath = new Path();
        this.drawBaseRec = new Function1() { // from class: com.example.ioskeyboard.GlassKeyboardBase$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlassKeyboardBase.drawBaseRec$lambda$7(this.f$0, (Canvas) obj);
            }
        };
        this.clipR = new Rect();
        this.fontM = new Paint.FontMetrics();
        Paint paint3 = new Paint(1);
        paint3.setTextAlign(Paint.Align.CENTER);
        this.emojiPaint = paint3;
        this.emojiPaint.setTypeface(Fonts.INSTANCE.emojiTypeface(getContext()));
    }

    protected final float getDensity() {
        return this.density;
    }

    protected final float dp(float v) {
        return v * this.density;
    }

    public final boolean getBarVisible() {
        return this.barVisible;
    }

    public final void setBarVisible(boolean z) {
        if (this.barVisible != z) {
            this.barVisible = z;
            requestLayout();
            layoutKeys();
            invalidate();
        }
    }

    public final float getHeadroom() {
        if (getBarH() != 0.0f || this.page == Page.PAD) {
            return 0.0f;
        }
        return dp(60.0f);
    }

    protected final float getTopPad() {
        float f;
        if (this.page == Page.PAD) {
            f = 14.0f;
        } else if (getBarH() > 0.0f) {
            f = this.landscape ? 3.0f : 6.0f;
        } else {
            f = this.landscape ? 8.0f : 12.0f;
        }
        return dp(f);
    }

    protected final float getBottomPad() {
        float f;
        if (this.landscape) {
            f = 8.0f;
        } else {
            f = !this.utilityBar ? 10.0f : 0.0f;
        }
        return dp(f);
    }

    private final boolean getMicInBar() {
        return (this.utilityBar || !this.showMic || !this.barVisible || this.searchMode || this.page == Page.PAD) ? false : true;
    }

    private final boolean getMicInRow() {
        return this.showMic && !getMicInBar() && (this.landscape || !this.utilityBar);
    }

    private final boolean getHasStrip() {
        return !this.landscape && this.utilityBar;
    }

    protected final float getSidePad() {
        return this.sidePad;
    }

    protected final void setSidePad(float f) {
        this.sidePad = f;
    }

    protected final float getKeyGap() {
        return this.keyGap;
    }

    protected final void setKeyGap(float f) {
        this.keyGap = f;
    }

    protected final float getRowGap() {
        return this.rowGap;
    }

    protected final void setRowGap(float f) {
        this.rowGap = f;
    }

    protected final float getStripH() {
        return this.stripH;
    }

    protected final float getStripGap() {
        return this.stripGap;
    }

    protected final float getRowH() {
        return this.rowH;
    }

    protected final void setRowH(float f) {
        this.rowH = f;
    }

    private final float getRadius() {
        return dp(this.landscape ? 8.0f : 8.5f);
    }

    public final boolean getLandscape() {
        return this.landscape;
    }

    public final PadKind getPadKind() {
        return this.padKind;
    }

    public final void setPadKind(PadKind value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.padKind != value) {
            this.padKind = value;
            layoutKeys();
            invalidate();
        }
    }

    public final boolean getIncognito() {
        return this.incognito;
    }

    public final void setIncognito(boolean z) {
        if (this.incognito != z) {
            this.incognito = z;
            invalidate();
        }
    }

    protected final long getLongPressMs() {
        return this.longPressMsPref;
    }

    protected final boolean getCapsOnLongPress() {
        return this.capsOnLongPress;
    }

    protected final void setCapsOnLongPress(boolean z) {
        this.capsOnLongPress = z;
    }

    protected final float getStripInset() {
        return this.stripInset;
    }

    public final GlassTheme getTheme() {
        return this.theme;
    }

    public final void setTheme(GlassTheme glassTheme) {
        Intrinsics.checkNotNullParameter(glassTheme, "<set-?>");
        this.theme = glassTheme;
    }

    public final boolean getShowPreview() {
        return this.showPreview;
    }

    public final void setShowPreview(boolean z) {
        this.showPreview = z;
    }

    public final boolean getShowEmoji() {
        return this.showEmoji;
    }

    public final void setShowEmoji(boolean z) {
        this.showEmoji = z;
    }

    public final boolean getShowMic() {
        return this.showMic;
    }

    public final void setShowMic(boolean z) {
        this.showMic = z;
    }

    public final Page getPage() {
        return this.page;
    }

    public final void setPage(Page value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.page != value) {
            this.page = value;
            requestLayout();
            layoutKeys();
            invalidate();
        }
    }

    public final ShiftState getShiftState() {
        return this.shiftState;
    }

    public final void setShiftState(ShiftState value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.shiftState != value) {
            this.shiftState = value;
            layoutKeys();
            invalidate();
        }
    }

    public final String getReturnLabel() {
        return this.returnLabel;
    }

    public final void setReturnLabel(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.returnLabel = value;
        boolean zEquals = value.equals("go");
        boolean z = KeyLayouts.goMode;
        KeyLayouts.goMode = zEquals;
        if (zEquals != z) {
            layoutKeys();
        }
        invalidate();
    }

    public final boolean getReturnAccent() {
        return this.returnAccent;
    }

    public final void setReturnAccent(boolean z) {
        this.returnAccent = z;
        invalidate();
    }

    public final List<String> getSuggestions() {
        return this.suggestions;
    }

    public final void setSuggestions(List<String> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (Intrinsics.areEqual(this.suggestions, value)) {
            return;
        }
        List<String> list = this.suggestions;
        this.prevSug = list;
        this.suggestions = value;
        if (this.sugAnimOn && this.barVisible) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            for (int i = 0; i < 3; i++) {
                if (!Intrinsics.areEqual(CollectionsKt.getOrNull(list, i), CollectionsKt.getOrNull(value, i))) {
                    this.slotT0[i] = (((long) i) * 16) + jUptimeMillis;
                }
            }
        }
        invalidate(0, 0, getWidth(), ((int) getBarH()) + 2);
    }

    public final boolean getMicActive() {
        return this.micActive;
    }

    public final void setMicActive(boolean z) {
        this.micActive = z;
        invalidate();
    }

    public final Language getLang() {
        return this.lang;
    }

    public final void setLang(Language value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.lang != value) {
            this.lang = value;
            layoutKeys();
            invalidate();
        }
    }

    public final String getSpaceLabel() {
        return this.spaceLabel;
    }

    public final void setSpaceLabel(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.spaceLabel = value;
        invalidate();
    }

    protected final float getFontScale() {
        return this.fontScale;
    }

    protected final void setFontScale(float f) {
        this.fontScale = f;
    }

    public final boolean getCursorMode() {
        return this.cursorMode;
    }

    public final void setCursorMode(boolean z) {
        if (this.cursorMode != z) {
            this.cursorMode = z;
            invalidate();
        }
    }

    public final boolean getSearchMode() {
        return this.searchMode;
    }

    public final void setSearchMode(boolean z) {
        if (this.searchMode != z) {
            this.searchMode = z;
            requestLayout();
        }
        this.searchMode = z;
        this.searchScroll = 0.0f;
        layoutKeys();
        invalidate();
    }

    public final String getSearchQuery() {
        return this.searchQuery;
    }

    public final void setSearchQuery(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.searchQuery = value;
        invalidate();
    }

    public final List<String> getSearchResults() {
        return this.searchResults;
    }

    public final void setSearchResults(List<String> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.searchResults = value;
        this.searchScroll = 0.0f;
        invalidate();
    }

    protected final float getSearchScroll() {
        return this.searchScroll;
    }

    protected final void setSearchScroll(float f) {
        this.searchScroll = f;
    }

    public final List<Pair<String, String>> getEmojiSug() {
        return this.emojiSug;
    }

    public final void setEmojiSug(List<Pair<String, String>> v) {
        Intrinsics.checkNotNullParameter(v, "v");
        if (Intrinsics.areEqual(this.emojiSug, v)) {
            return;
        }
        this.emojiSug = v;
        this.emojiScroll = 0.0f;
        invalidate();
    }

    public final boolean getEmojiNames() {
        return this.emojiNames;
    }

    public final void setEmojiNames(boolean z) {
        this.emojiNames = z;
    }

    protected final float getEmojiScroll() {
        return this.emojiScroll;
    }

    protected final void setEmojiScroll(float f) {
        this.emojiScroll = f;
    }

    protected final float emojiCell() {
        return dp(this.emojiNames ? 72.0f : 52.0f);
    }

    protected final float emojiAvail() {
        return getWidth() - (getMicInBar() ? dp(52.0f) : 0.0f);
    }

    protected final float emojiMax() {
        return Math.max(0.0f, (this.emojiSug.size() * emojiCell()) - emojiAvail());
    }

    protected final float getSearchCell() {
        return dp(54.0f);
    }

    protected final float searchMax() {
        return Math.max(0.0f, (this.searchResults.size() * getSearchCell()) - ((getWidth() - searchPillW()) - dp(8.0f)));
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

    protected final ArrayList<KeyRect> getKeyRects() {
        return this.keyRects;
    }

    protected final KeyRect getActiveKey() {
        return this.activeKey;
    }

    protected final void setActiveKey(KeyRect keyRect) {
        this.activeKey = keyRect;
    }

    protected final String getAltChars() {
        return this.altChars;
    }

    protected final void setAltChars(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.altChars = str;
    }

    protected final List<RectF> getAltRects() {
        return this.altRects;
    }

    protected final void setAltRects(List<? extends RectF> list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.altRects = list;
    }

    protected final int getAltIndex() {
        return this.altIndex;
    }

    protected final void setAltIndex(int i) {
        this.altIndex = i;
    }

    protected final boolean getLongPressFired() {
        return this.longPressFired;
    }

    protected final void setLongPressFired(boolean z) {
        this.longPressFired = z;
    }

    protected final ArrayList<PointF> getTrail() {
        return this.trail;
    }

    protected final ArrayList<PointF> getFadeTrail() {
        return this.fadeTrail;
    }

    protected final float getFadeAlpha() {
        return this.fadeAlpha;
    }

    protected final void setFadeAlpha(float f) {
        this.fadeAlpha = f;
    }

    protected final boolean getTrailOn() {
        return this.trailOn;
    }

    protected final void setTrailOn(boolean z) {
        this.trailOn = z;
    }

    protected final int getTrailMs() {
        return this.trailMs;
    }

    protected final void setTrailMs(int i) {
        this.trailMs = i;
    }

    protected final boolean getWordPreviewOn() {
        return this.wordPreviewOn;
    }

    protected final void setWordPreviewOn(boolean z) {
        this.wordPreviewOn = z;
    }

    public final String getPreviewWord() {
        return this.previewWord;
    }

    public final void setPreviewWord(String v) {
        Intrinsics.checkNotNullParameter(v, "v");
        if (Intrinsics.areEqual(this.previewWord, v)) {
            return;
        }
        this.previewWord = v;
        invalidate();
    }

    protected final boolean getSwiping() {
        return this.swiping;
    }

    protected final void setSwiping(boolean z) {
        this.swiping = z;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0060  */
    /* JADX WARN: Code duplicated, block: B:29:0x0270  */
    public void applyPrefs() {
        boolean z;
        GlassTheme.Companion companion = GlassTheme.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.theme = companion.from(context);
        Prefs prefs = Prefs.INSTANCE;
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        this.sugAnimOn = prefs.bool(context2, Prefs.SUGG_ANIM);
        Prefs prefs2 = Prefs.INSTANCE;
        Context context3 = getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        this.sugStyle = prefs2.str(context3, Prefs.SUGG_ANIM_STYLE);
        boolean z2 = false;
        boolean z3 = getResources().getConfiguration().orientation != 2;
        if (z3) {
            z = false;
        } else {
            Prefs prefs3 = Prefs.INSTANCE;
            Context context4 = getContext();
            Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
            if (Intrinsics.areEqual(prefs3.str(context4, Prefs.LANDSCAPE), "portrait")) {
                z = false;
            } else {
                z = true;
            }
        }
        this.landscape = z;
        Prefs prefs4 = Prefs.INSTANCE;
        Context context5 = getContext();
        Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
        float fCoerceIn = RangesKt.coerceIn(prefs4.m71int(context5, Prefs.HEIGHT_PCT, 96), 75, 140) / 100.0f;
        Prefs prefs5 = Prefs.INSTANCE;
        Context context6 = getContext();
        Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
        float fCoerceIn2 = RangesKt.coerceIn(prefs5.m71int(context6, Prefs.V_SPACING, 100), 40, 220) / 100.0f;
        Prefs prefs6 = Prefs.INSTANCE;
        Context context7 = getContext();
        Intrinsics.checkNotNullExpressionValue(context7, "getContext(...)");
        float fCoerceIn3 = RangesKt.coerceIn(prefs6.m71int(context7, Prefs.H_SPACING, 94), 40, 250) / 100.0f;
        if (this.landscape) {
            this.barFull = dp(34.0f);
            this.rowH = dp(36.0f) * fCoerceIn;
            this.rowGap = dp(7.0f) * fCoerceIn2;
            this.keyGap = dp(6.0f) * fCoerceIn3;
            this.padRowH = dp(40.0f) * fCoerceIn;
            this.padGap = dp(6.0f) * fCoerceIn2;
        } else {
            this.barFull = dp(50.0f);
            this.rowH = dp(43.0f) * fCoerceIn;
            this.rowGap = dp(11.0f) * fCoerceIn2;
            this.keyGap = dp(6.5f) * fCoerceIn3;
            this.padRowH = dp(54.0f) * fCoerceIn;
            this.padGap = dp(6.0f) * fCoerceIn2;
        }
        this.sidePad = dp(6.7f);
        Prefs prefs7 = Prefs.INSTANCE;
        Context context8 = getContext();
        Intrinsics.checkNotNullExpressionValue(context8, "getContext(...)");
        this.showPreview = prefs7.bool(context8, Prefs.PREVIEW);
        Prefs prefs8 = Prefs.INSTANCE;
        Context context9 = getContext();
        Intrinsics.checkNotNullExpressionValue(context9, "getContext(...)");
        this.showEmoji = prefs8.bool(context9, Prefs.EMOJI_KEY);
        Prefs prefs9 = Prefs.INSTANCE;
        Context context10 = getContext();
        Intrinsics.checkNotNullExpressionValue(context10, "getContext(...)");
        this.showMic = prefs9.bool(context10, Prefs.MIC_KEY);
        String str = !z3 ? Prefs.FONT_SCALE_LAND : Prefs.FONT_SCALE;
        Prefs prefs10 = Prefs.INSTANCE;
        Context context11 = getContext();
        Intrinsics.checkNotNullExpressionValue(context11, "getContext(...)");
        int i = this.landscape ? 100 : 88;
        this.fontScale = RangesKt.coerceIn(prefs10.m71int(context11, str, i), 70, 140) / 100.0f;
        TextPaint textPaint = this.label;
        Context context12 = getContext();
        Intrinsics.checkNotNullExpressionValue(context12, "getContext(...)");
        textPaint.setTypeface(Fonts.INSTANCE.keyTypeface(context12, Prefs.INSTANCE.str(context12, "font_weight")));
        Languages languages = Languages.INSTANCE;
        Prefs prefs11 = Prefs.INSTANCE;
        Context context13 = getContext();
        Intrinsics.checkNotNullExpressionValue(context13, "getContext(...)");
        setLang(languages.get(prefs11.str(context13, Prefs.LANG)));
        Prefs prefs12 = Prefs.INSTANCE;
        Context context14 = getContext();
        Intrinsics.checkNotNullExpressionValue(context14, "getContext(...)");
        this.numRow = prefs12.bool(context14, Prefs.NUM_ROW);
        Prefs prefs13 = Prefs.INSTANCE;
        Context context15 = getContext();
        Intrinsics.checkNotNullExpressionValue(context15, "getContext(...)");
        this.punctKeys = prefs13.bool(context15, Prefs.PUNCT_KEYS);
        Prefs prefs14 = Prefs.INSTANCE;
        Context context16 = getContext();
        Intrinsics.checkNotNullExpressionValue(context16, "getContext(...)");
        this.emojiInRow = prefs14.bool(context16, Prefs.UTILITY_IN_ROW);
        Prefs prefs15 = Prefs.INSTANCE;
        Context context17 = getContext();
        Intrinsics.checkNotNullExpressionValue(context17, "getContext(...)");
        this.utilityBar = prefs15.bool(context17, Prefs.UTILITY_BAR);
        Prefs prefs16 = Prefs.INSTANCE;
        Context context18 = getContext();
        Intrinsics.checkNotNullExpressionValue(context18, "getContext(...)");
        this.emojiNames = prefs16.bool(context18, Prefs.EMOJI_NAMES);
        Prefs prefs17 = Prefs.INSTANCE;
        Context context19 = getContext();
        Intrinsics.checkNotNullExpressionValue(context19, "getContext(...)");
        this.trailOn = prefs17.bool(context19, Prefs.TRAIL);
        Prefs prefs18 = Prefs.INSTANCE;
        Context context20 = getContext();
        Intrinsics.checkNotNullExpressionValue(context20, "getContext(...)");
        this.trailMs = prefs18.m71int(context20, Prefs.TRAIL_MS, 350);
        Prefs prefs19 = Prefs.INSTANCE;
        Context context21 = getContext();
        Intrinsics.checkNotNullExpressionValue(context21, "getContext(...)");
        this.wordPreviewOn = prefs19.bool(context21, Prefs.WORD_PREVIEW);
        Prefs prefs20 = Prefs.INSTANCE;
        Context context22 = getContext();
        Intrinsics.checkNotNullExpressionValue(context22, "getContext(...)");
        String str2 = prefs20.str(context22, Prefs.UTILITY_ACTION);
        if (Intrinsics.areEqual(str2, "language")) {
            z2 = true;
        } else if (Intrinsics.areEqual(str2, "dynamic")) {
            Languages languages2 = Languages.INSTANCE;
            Context context23 = getContext();
            Intrinsics.checkNotNullExpressionValue(context23, "getContext(...)");
            if (languages2.enabled(context23).size() > 1) {
                z2 = true;
            }
        }
        this.globe = z2;
        Prefs prefs21 = Prefs.INSTANCE;
        Context context24 = getContext();
        Intrinsics.checkNotNullExpressionValue(context24, "getContext(...)");
        this.numHints = prefs21.bool(context24, Prefs.NUM_HINTS);
        Prefs prefs22 = Prefs.INSTANCE;
        Context context25 = getContext();
        Intrinsics.checkNotNullExpressionValue(context25, "getContext(...)");
        this.symHints = prefs22.bool(context25, Prefs.SYM_HINTS);
        Prefs prefs23 = Prefs.INSTANCE;
        Context context26 = getContext();
        Intrinsics.checkNotNullExpressionValue(context26, "getContext(...)");
        this.numHintPrio = prefs23.str(context26, Prefs.NUM_HINT_PRIO);
        Prefs prefs24 = Prefs.INSTANCE;
        Context context27 = getContext();
        Intrinsics.checkNotNullExpressionValue(context27, "getContext(...)");
        this.symHintPrio = prefs24.str(context27, Prefs.SYM_HINT_PRIO);
        Prefs prefs25 = Prefs.INSTANCE;
        Context context28 = getContext();
        Intrinsics.checkNotNullExpressionValue(context28, "getContext(...)");
        this.mergeHints = prefs25.bool(context28, Prefs.MERGE_HINTS);
        Prefs prefs26 = Prefs.INSTANCE;
        Context context29 = getContext();
        Intrinsics.checkNotNullExpressionValue(context29, "getContext(...)");
        this.longPressMsPref = RangesKt.coerceIn(prefs26.m71int(context29, Prefs.LONG_PRESS_MS, 300), i, 1000);
        Prefs prefs27 = Prefs.INSTANCE;
        Context context30 = getContext();
        Intrinsics.checkNotNullExpressionValue(context30, "getContext(...)");
        this.capsOnLongPress = !Intrinsics.areEqual(prefs27.str(context30, Prefs.CAPS_LOCK), "double");
        Prefs prefs28 = Prefs.INSTANCE;
        Context context31 = getContext();
        Intrinsics.checkNotNullExpressionValue(context31, "getContext(...)");
        this.incognitoMode = prefs28.str(context31, Prefs.INCOGNITO);
        Prefs prefs29 = Prefs.INSTANCE;
        Context context32 = getContext();
        Intrinsics.checkNotNullExpressionValue(context32, "getContext(...)");
        String str3 = prefs29.str(context32, Prefs.SPACE_LABEL);
        this.spaceLabelMode = str3;
        setSpaceLabel(Intrinsics.areEqual(str3, "language") ? spaceCode(this.lang) : "");
        requestLayout();
        layoutKeys();
        invalidate();
    }

    private final LayoutOpts opts() {
        return new LayoutOpts(this.showEmoji, this.showMic, this.emojiInRow, this.numRow, this.punctKeys, this.landscape, this.numHints, this.symHints, this.utilityBar, this.globe, getMicInRow(), this.padAction);
    }

    protected final boolean micBarHit(float x) {
        return getMicInBar() && x > ((float) getWidth()) - dp(52.0f);
    }

    protected final float slotCount() {
        return getWidth() - (getMicInBar() ? dp(52.0f) : 0.0f);
    }

    public final void setPadAction(String label) {
        if (Intrinsics.areEqual(this.padAction, label)) {
            return;
        }
        this.padAction = label;
        layoutKeys();
        invalidate();
    }

    private final int mainRowCount() {
        return (this.page == Page.LETTERS && this.numRow) ? 5 : 4;
    }

    public final float contentHeight() {
        if (this.page == Page.PAD) {
            return getTopPad() + (4 * this.padRowH) + (3 * this.padGap) + dp(this.landscape ? 10.0f : 22.0f);
        }
        int iMainRowCount = mainRowCount();
        float headroom = getHeadroom() + getBarH() + getTopPad() + (iMainRowCount * this.rowH) + ((iMainRowCount - 1) * this.rowGap);
        if (getHasStrip()) {
            headroom = headroom + this.stripGap + this.stripH;
        }
        return headroom + getBottomPad();
    }

    @Override // android.view.View
    protected void onMeasure(int widthSpec, int heightSpec) {
        setMeasuredDimension(View.MeasureSpec.getSize(widthSpec), ((int) (contentHeight() + this.bottomInset)) + getPopExtra());
    }

    @Override // android.view.View
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        layoutKeys();
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration newConfig) {
        Intrinsics.checkNotNullParameter(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        applyPrefs();
    }

    private final void layoutKeysInner() {
        float f;
        boolean z;
        float size;
        float size2;
        this.keyRects.clear();
        float width = getWidth();
        if (width <= 0.0f) {
            return;
        }
        float fMax = this.landscape ? Math.max(dp(44.0f), 0.075f * width) : this.sidePad;
        if (this.page == Page.PAD) {
            layoutPad(width, fMax);
            return;
        }
        int i = 0;
        int i2 = 1;
        List<List<Key>> listRows = KeyLayouts.INSTANCE.rows(this.page, this.shiftState != ShiftState.OFF, opts(), this.lang);
        float f2 = 2;
        float f3 = width - (f2 * fMax);
        float f4 = (f3 - (TrLang.slotsM1 * this.keyGap)) / TrLang.slots;
        float headroom = getHeadroom() + getBarH() + getTopPad();
        Iterator<T> it = listRows.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            i3++;
            List<Key> list = (List) it.next();
            int i4 = (getHasStrip() && i3 == listRows.size() + (-1)) ? i2 : i;
            float f5 = i4 != 0 ? this.stripH : this.rowH;
            if (i4 != 0) {
                headroom += this.stripGap - this.rowGap;
            }
            if (i4 != 0) {
                float f6 = ((134.5f * width) / 1080.0f) * f2;
                float f7 = this.sidePad;
                float f8 = f6 - f7;
                float f9 = (width - f6) + f7;
                float f10 = f5 + headroom;
                this.keyRects.add(new KeyRect((Key) list.get(i), new RectF(this.sidePad, headroom, f8, f10)));
                this.keyRects.add(new KeyRect((Key) list.get(1), new RectF(f8, headroom, f9, f10)));
                this.keyRects.add(new KeyRect((Key) list.get(2), new RectF(f9, headroom, width - this.sidePad, f10)));
                fMax = fMax;
                listRows = listRows;
                f2 = f2;
            } else {
                float f11 = fMax;
                List<List<Key>> list2 = listRows;
                float f12 = f2;
                if (placeEnRow(list, width, fMax, headroom)) {
                    f = f3;
                } else {
                    List list3 = list;
                    Iterator it2 = list3.iterator();
                    double weight = 0.0d;
                    while (it2.hasNext()) {
                        weight += (double) ((Key) it2.next()).getWeight();
                        f3 = f3;
                    }
                    f = f3;
                    float f13 = (float) weight;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it3 = list3.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (((Key) it3.next()).getSpecial()) {
                                    z = false;
                                    break;
                                }
                            } else {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = true;
                        break;
                    }
                    if (z && f13 < TrLang.slots) {
                        size2 = (width - ((f13 * f4) + (this.keyGap * (list.size() - 1)))) / 2.0f;
                        size = f4;
                    } else {
                        size = (f - (this.keyGap * (list.size() - 1))) / f13;
                        size2 = f11;
                    }
                    for (Key key : list) {
                        float weight2 = key.getWeight() * size;
                        this.keyRects.add(new KeyRect(key, new RectF(size2, headroom, size2 + weight2, headroom + f5)));
                        size2 += weight2 + this.keyGap;
                        width = width;
                        size = size;
                    }
                }
                headroom += f5 + this.rowGap;
                f3 = f;
                fMax = f11;
                listRows = list2;
                f2 = f12;
                width = width;
            }
            i = 0;
            i2 = 1;
        }
    }

    private final void layoutPad(float w, float side) {
        List<List<Key>> listPad = KeyLayouts.INSTANCE.pad(this.padKind, opts());
        if (this.landscape) {
            side = 0.22f * w;
        }
        float topPad = getTopPad();
        for (List<Key> list : listPad) {
            Iterator<T> it = list.iterator();
            double weight = 0.0d;
            while (it.hasNext()) {
                weight += (double) ((Key) it.next()).getWeight();
            }
            float f = (float) weight;
            float fDp = dp(6.5f);
            float size = ((w - (2 * side)) - ((list.size() - 1) * fDp)) / f;
            float f2 = side;
            for (Key key : list) {
                float weight2 = key.getWeight() * size;
                this.keyRects.add(new KeyRect(key, new RectF(f2, topPad, f2 + weight2, this.padRowH + topPad)));
                f2 += weight2 + fDp;
            }
            topPad += this.padRowH + this.padGap;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawBaseRec$lambda$7(GlassKeyboardBase glassKeyboardBase, Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        glassKeyboardBase.drawBase(c);
        return Unit.INSTANCE;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        updateToast();
        canvas.save();
        canvas.translate(0.0f, getPopExtra());
        drawBase(canvas);
        drawOverlays(canvas);
        canvas.restore();
        if (this.toastA >= 0.0f) {
            postInvalidateOnAnimation();
        }
    }

    private final void drawBase(Canvas canvas) {
        if (this.incognito && (Intrinsics.areEqual(this.incognitoMode, "behind") || (Intrinsics.areEqual(this.incognitoMode, DebugKt.DEBUG_PROPERTY_VALUE_ON) && getBarH() == 0.0f))) {
            drawIncognito(canvas, getWidth() / 2.0f, getHeadroom() + getBarH() + (((((getHeight() - this.bottomInset) - getPopExtra()) - getHeadroom()) - getBarH()) / 2.0f), Math.min(getWidth() * 0.34f, dp(170.0f)), this.theme.getDark() ? 486539263 : 436207616);
        }
        if (getBarH() > 0.0f) {
            drawSuggestionBar(canvas);
        }
        canvas.getClipBounds(this.clipR);
        Iterator<KeyRect> it = this.keyRects.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        while (it.hasNext()) {
            KeyRect next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            KeyRect keyRect = next;
            RectF rect = keyRect.getRect();
            if (this.clipR.intersects(((int) rect.left) - 1, ((int) rect.top) - 1, ((int) rect.right) + 1, ((int) rect.bottom) + 1)) {
                drawKey(canvas, keyRect);
            }
        }
    }

    private final void drawOverlays(Canvas canvas) {
        KeyRect keyRect = this.activeKey;
        if (keyRect != null) {
            if (this.longPressFired) {
                drawAlternates(canvas, keyRect);
            } else if (this.showPreview && !keyRect.getKey().getSpecial() && !this.swiping && this.page != Page.PAD) {
                drawBubble(canvas, keyRect);
            }
        }
        if (this.trailOn) {
            if (this.swiping && this.trail.size() > 1) {
                drawTrail(canvas, this.trail, 1.0f);
            } else if (this.fadeAlpha > 0.0f && this.fadeTrail.size() > 1) {
                drawTrail(canvas, this.fadeTrail, this.fadeAlpha);
            }
        }
        if (!this.swiping || this.previewWord.length() <= 0 || !this.wordPreviewOn || this.trail.isEmpty()) {
            return;
        }
        drawWordPreview(canvas);
    }

    private final void drawWordPreview(Canvas c) {
        PointF pointF = (PointF) CollectionsKt.last((List) this.trail);
        this.label.setTextSize(dp(22.0f));
        this.label.setColor(this.theme.getPopupText());
        float fMeasureText = this.label.measureText(this.previewWord) + dp(28.0f);
        float fDp = dp(46.0f);
        float f = fMeasureText / 2.0f;
        float fCoerceIn = RangesKt.coerceIn(pointF.x, dp(4.0f) + f, (getWidth() - f) - dp(4.0f));
        float fCoerceAtLeast = RangesKt.coerceAtLeast(pointF.y - dp(86.0f), dp(2.0f));
        this.tmp.set(fCoerceIn - f, fCoerceAtLeast, f + fCoerceIn, fCoerceAtLeast + fDp);
        this.fill.setColor(this.theme.getShadow());
        c.drawRoundRect(this.tmp.left, dp(1.5f) + this.tmp.top, this.tmp.right, this.tmp.bottom + dp(1.5f), dp(14.0f), dp(14.0f), this.fill);
        this.fill.setColor(this.theme.getPopupFill());
        c.drawRoundRect(this.tmp, dp(14.0f), dp(14.0f), this.fill);
        c.drawText(this.previewWord, fCoerceIn, centerY(fCoerceAtLeast + (fDp / 2.0f)), this.label);
    }

    private final void drawIncognito(Canvas c, float cx, float cy, float s, int color) {
        this.fill.setColor(color);
        float f = s / 2.0f;
        this.ghost.reset();
        float f2 = 0.5f * f;
        float f3 = cy - (0.12f * f);
        this.ghost.moveTo(cx - f2, f3);
        float f4 = 0.34f * f;
        float f5 = cy - (0.8f * f);
        this.ghost.lineTo(cx - f4, f5);
        float f6 = 0.98f * f;
        this.ghost.quadTo(cx, cy - f6, f4 + cx, f5);
        this.ghost.lineTo(f2 + cx, f3);
        this.ghost.close();
        c.drawPath(this.ghost, this.fill);
        this.tmp.set(cx - f6, cy - (0.16f * f), f6 + cx, cy - (0.02f * f));
        float f7 = 0.07f * f;
        c.drawRoundRect(this.tmp, f7, f7, this.fill);
        float f8 = 0.27f * f;
        float f9 = cy + (0.46f * f);
        float f10 = 0.42f * f;
        c.drawCircle(cx - f10, f9, f8, this.fill);
        c.drawCircle(f10 + cx, f9, f8, this.fill);
        float f11 = 0.2f * f;
        this.tmp.set(cx - f11, f9 - f7, cx + f11, f9 + (0.03f * f));
        float f12 = f * 0.05f;
        c.drawRoundRect(this.tmp, f12, f12, this.fill);
    }

    private final void drawTrail(Canvas c, List<? extends PointF> pts, float alpha) {
        this.trailPath.reset();
        this.trailPath.moveTo(pts.get(0).x, pts.get(0).y);
        int size = pts.size();
        for (int i = 1; i < size; i++) {
            this.trailPath.lineTo(pts.get(i).x, pts.get(i).y);
        }
        int trail = this.theme.getTrail();
        this.trailPaint.setColor((RangesKt.coerceIn((int) (((trail >>> 24) & 255) * alpha), 0, 255) << 24) | (16777215 & trail));
        c.drawPath(this.trailPath, this.trailPaint);
    }

    private final void drawSuggestionBar(Canvas c) {
        int i;
        boolean z;
        int i2;
        TextPaint textPaint = this.label;
        Context context = getContext();
        textPaint.setTypeface(Fonts.INSTANCE.suggestionTypeface(context, Prefs.INSTANCE.str(context, "font_weight")));
        float barH = this.landscape ? getBarH() / 2.0f : dp(27.0f);
        this.label.setColor(this.theme.getText());
        this.label.setTextSize(dp(this.landscape ? 15.0f : 17.0f) * RangesKt.coerceAtMost(this.fontScale, 1.15f));
        if (this.searchMode) {
            drawSearchBar(c, barH);
            TextPaint textPaint2 = this.label;
            Context context2 = getContext();
            textPaint2.setTypeface(Fonts.INSTANCE.keyTypeface(context2, Prefs.INSTANCE.str(context2, "font_weight")));
            return;
        }
        float f = 0.0f;
        if (this.incognito && Intrinsics.areEqual(this.incognitoMode, DebugKt.DEBUG_PROPERTY_VALUE_ON)) {
            drawIncognito(c, (getWidth() - dp(22.0f)) - (getMicInBar() ? dp(48.0f) : 0.0f), barH, dp(22.0f), this.theme.getTextDim());
        }
        float fDp = getMicInBar() ? dp(52.0f) : 0.0f;
        float width = (getWidth() - fDp) / 3.0f;
        if (getMicInBar()) {
            float width2 = getWidth() - (fDp / 2.0f);
            if (this.micActive) {
                this.fill.setColor(this.theme.getPressedFill());
                c.drawCircle(width2, barH, dp(19.0f), this.fill);
            }
            float width3 = getWidth() / 1080.0f;
            PicIcons picIcons = PicIcons.INSTANCE;
            Context context3 = getContext();
            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
            picIcons.draw(c, context3, "kb_mic", width2, barH - (2.4f * width3), width3 * 0.9f, this.micActive ? this.theme.getAccent() : this.theme.getText());
        }
        if (!this.emojiSug.isEmpty()) {
            drawEmojiSug(c, barH);
            TextPaint textPaint3 = this.label;
            Context context4 = getContext();
            textPaint3.setTypeface(Fonts.INSTANCE.keyTypeface(context4, Prefs.INSTANCE.str(context4, "font_weight")));
            return;
        }
        this.label.setColor(-6250337);
        this.fill.setColor(this.theme.getDivider());
        int i3 = 1;
        while (true) {
            if (i3 >= 3) {
                break;
            }
            float f2 = i3 * width;
            c.drawRect(f2 - 0.5f, barH - dp(12.0f), f2 + 0.5f, barH + dp(12.0f), this.fill);
            i3++;
            barH = barH;
            f = f;
        }
        float f3 = barH;
        float f4 = f;
        drawCalcPill(c, width, f3);
        long jUptimeMillis = SystemClock.uptimeMillis();
        int alpha = this.label.getAlpha();
        int i4 = 0;
        boolean z2 = false;
        for (i = 3; i4 < i; i = 3) {
            String str = (String) CollectionsKt.getOrNull(this.suggestions, i4);
            if (str == null) {
                i2 = i4;
                z = z2;
                if (this.sugAnimOn) {
                    long j = jUptimeMillis - this.slotT0[i4];
                    if (j < 0) {
                        j = 0;
                    }
                    long j2 = this.sugMs;
                    if (j < j2) {
                        float f5 = j / j2;
                        drawOldSug(c, i4, (i4 * width) + (width / 2.0f), centerY(f3), width, 1.0f - ((f5 * f5) * (3.0f - (2.0f * f5))), alpha);
                        z = true;
                    }
                }
            } else {
                String str2 = str;
                applySlotColor(i4, str2);
                String string = TextUtils.ellipsize(str2, this.label, width - dp(16.0f), TextUtils.TruncateAt.END).toString();
                float f6 = (i4 * width) + (width / 2.0f);
                float fCenterY = centerY(f3);
                z = z2;
                long j3 = jUptimeMillis - this.slotT0[i4];
                i2 = i4;
                if (!this.sugAnimOn || j3 >= this.sugMs) {
                    c.drawText(string, f6, fCenterY, this.label);
                } else {
                    float fCoerceIn = RangesKt.coerceIn(RangesKt.coerceAtLeast(j3, 0L) / this.sugMs, f4, 1.0f);
                    float f7 = 1.0f - fCoerceIn;
                    float f8 = 1.0f - ((f7 * f7) * f7);
                    String str3 = this.sugStyle;
                    if (!Intrinsics.areEqual("fade", "fade")) {
                        if (Intrinsics.areEqual("fade", "pop")) {
                            this.label.setAlpha((int) (alpha * RangesKt.coerceAtMost(2.2f * fCoerceIn, 1.0f)));
                            c.save();
                            float interpolation = (this.overshoot.getInterpolation(fCoerceIn) * 0.45f) + 0.55f;
                            c.scale(interpolation, interpolation, f6, f3);
                            c.drawText(string, f6, fCenterY, this.label);
                            c.restore();
                        } else {
                            this.label.setAlpha((int) (alpha * f8));
                            c.drawText(string, f6, fCenterY + ((1.0f - f8) * dp(14.0f)), this.label);
                        }
                    } else {
                        float f9 = (3.0f - (2.0f * fCoerceIn)) * fCoerceIn * fCoerceIn;
                        this.label.setAlpha((int) (alpha * f9));
                        c.drawText(string, f6, fCenterY, this.label);
                        drawOldSug(c, i2, f6, fCenterY, width, 1.0f - f9, alpha);
                    }
                    this.label.setAlpha(alpha);
                    z2 = true;
                }
                i4 = i2 + 1;
            }
            z2 = z;
            i4 = i2 + 1;
        }
        if (z2) {
            postInvalidateOnAnimation(0, 0, getWidth(), ((int) getBarH()) + 2);
        }
        TextPaint textPaint4 = this.label;
        Context context5 = getContext();
        textPaint4.setTypeface(Fonts.INSTANCE.keyTypeface(context5, Prefs.INSTANCE.str(context5, "font_weight")));
    }

    private final void drawEmojiSug(Canvas c, float cy) {
        c.save();
        c.clipRect(0.0f, 0.0f, emojiAvail(), getBarH());
        Paint paint = this.emojiPaint;
        paint.setTextSize(dp(this.emojiNames ? 22.0f : 27.0f));
        float fEmojiCell = emojiCell();
        this.label.setTextSize(dp(9.5f));
        this.label.setColor(this.theme.getTextDim());
        Iterator<T> it = this.emojiSug.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Pair pair = (Pair) it.next();
            float f = ((i * fEmojiCell) + (fEmojiCell / 2.0f)) - this.emojiScroll;
            if (f >= (-fEmojiCell) && f <= getWidth() + fEmojiCell) {
                if (this.emojiNames) {
                    c.drawText((String) pair.getFirst(), f, dp(2.0f) + cy, paint);
                    c.drawText(TextUtils.ellipsize((CharSequence) pair.getSecond(), this.label, fEmojiCell - dp(8.0f), TextUtils.TruncateAt.END).toString(), f, dp(17.0f) + cy, this.label);
                } else {
                    c.drawText((String) pair.getFirst(), f, dp(9.0f) + cy, paint);
                }
            }
            i = i2;
        }
        c.restore();
    }

    private final float centerY(float cy) {
        this.label.getFontMetrics(this.fontM);
        return cy - ((this.fontM.ascent + this.fontM.descent) / 2.0f);
    }

    protected final void invalidateKey(KeyRect kr) {
        if (kr == null) {
            invalidate();
            return;
        }
        RectF rect = kr.getRect();
        int iDp = (int) ((this.rowH * 1.4f) + dp(24.0f));
        int iWidth = (int) ((rect.width() * 0.5f) + dp(12.0f));
        invalidate(Math.max(0, ((int) rect.left) - iWidth), Math.max(0, ((int) rect.top) - iDp), Math.min(getWidth(), ((int) rect.right) + iWidth), Math.min(getHeight(), ((int) rect.bottom) + ((int) dp(6.0f))));
    }

    private final void drawKeyInner(Canvas canvas, KeyRect keyRect) {
        int letterFill;
        int text;
        String str;
        int i;
        boolean z;
        float fDp;
        Key key = keyRect.getKey();
        if (key.getCode() == -10) {
            return;
        }
        RectF rect = keyRect.getRect();
        boolean z2 = this.activeKey == keyRect && !this.swiping;
        float fCenterX = rect.centerX();
        float fCenterY = rect.centerY();
        if (key.getFlat() && key.getCode() == -2) {
            if (z2) {
                this.fill.setColor(this.theme.getPressedFill());
                canvas.drawRoundRect(rect, getRadius(), getRadius(), this.fill);
            }
            this.icon.setColor(this.theme.getText());
            IconPainter iconPainter = IconPainter.INSTANCE;
            float fDp2 = dp(20.0f);
            Paint paint = this.icon;
            if (IconPainter.isAr(this.lang)) {
                iconPainter.deleteAr(canvas, fCenterX, fCenterY, fDp2, paint);
                return;
            }
            int iSave = canvas.save();
            canvas.scale(-1.0f, 1.0f, fCenterX, fCenterY);
            iconPainter.deleteAr(canvas, fCenterX, fCenterY, fDp2, paint);
            canvas.restoreToCount(iSave);
            return;
        }
        if (key.getFlat()) {
            if (z2) {
                this.fill.setColor(this.theme.getPressedFill());
                canvas.drawCircle(fCenterX, fCenterY, dp(24.0f), this.fill);
            }
            this.icon.setColor((key.getCode() == -9 && this.micActive) ? this.theme.getAccent() : this.theme.getText());
            float width = getWidth() / 1080.0f;
            if (key.getCode() == -7) {
                this.icon.setColor(this.theme.getText());
                this.icon.setStrokeWidth(dp(1.9f));
                IconPainter.INSTANCE.globeRef(canvas, fCenterX, fCenterY, dp(25.0f), this.icon);
                return;
            } else {
                if (key.getCode() == -8) {
                    PicIcons picIcons = PicIcons.INSTANCE;
                    Context context = getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    picIcons.draw(canvas, context, this.theme.getDark() ? "kb_emoji" : "kb_emoji_light", fCenterX, fCenterY, width, this.theme.getText());
                    return;
                }
                PicIcons picIcons2 = PicIcons.INSTANCE;
                Context context2 = getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                picIcons2.draw(canvas, context2, "kb_mic", fCenterX, fCenterY - (2.4f * width), width, this.micActive ? this.theme.getAccent() : this.theme.getText());
                return;
            }
        }
        boolean z3 = key.getCode() == -3 && this.returnAccent;
        Paint paint2 = this.fill;
        if (z3) {
            letterFill = this.theme.getActionKey();
            if (idleActive()) {
                letterFill = idleFill();
            }
        } else if (z2) {
            letterFill = pressedPop(this.theme.getPressedFill());
        } else {
            letterFill = this.theme.getLetterFill();
        }
        paint2.setColor(letterFill);
        canvas.drawRoundRect(rect, getRadius(), getRadius(), this.fill);
        if (z3) {
            text = -1;
            if (idleActive()) {
                text = idleIcon();
            }
        } else {
            text = this.theme.getText();
        }
        this.label.setColor(text);
        this.icon.setColor(text);
        int code = key.getCode();
        if (code == 1611) {
            drawHarakatKey(canvas, fCenterX, fCenterY, text);
            return;
        }
        if (code == -9 || code == -8) {
            if (key.getCode() == -8) {
                str = this.theme.getDark() ? "kb_emoji" : "kb_emoji_light";
            } else {
                str = "kb_mic";
            }
            String str2 = str;
            PicIcons.Ic ic = PicIcons.INSTANCE.getGeo().get(str2);
            if (ic != null) {
                float fMin = Math.min(dp(24.0f), this.rowH * 0.56f) / ic.getH();
                if (key.getCode() == -9 && this.micActive) {
                    text = this.theme.getAccent();
                }
                PicIcons picIcons3 = PicIcons.INSTANCE;
                Context context3 = getContext();
                Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                picIcons3.draw(canvas, context3, str2, fCenterX, fCenterY, fMin, text);
                return;
            }
            return;
        }
        if (code == -7) {
            this.icon.setStrokeWidth(dp(1.9f));
            IconPainter.INSTANCE.globeRef(canvas, fCenterX, fCenterY, dp(20.0f), this.icon);
            return;
        }
        if (code == -3) {
            String str3 = this.returnLabel;
            if (Intrinsics.areEqual(str3, "go")) {
                IconPainter.INSTANCE.goArrow(canvas, fCenterX, fCenterY, dp(22.0f), this.icon, !this.lang.getRtl());
                return;
            }
            if (Intrinsics.areEqual(str3, "return")) {
                IconPainter.INSTANCE.returnArrow(canvas, fCenterX, fCenterY, dp(22.0f), this.icon, !this.lang.getRtl());
                return;
            }
            if (Intrinsics.areEqual(str3, "done")) {
                this.icon.setStrokeWidth(dp(2.4f));
                IconPainter.INSTANCE.check(canvas, fCenterX, fCenterY, dp(24.0f), this.icon);
                this.icon.setStrokeWidth(dp(1.9f));
                return;
            } else if (Intrinsics.areEqual(this.returnLabel, "search")) {
                IconPainter.INSTANCE.magnifier(canvas, fCenterX, fCenterY, dp(22.0f), this.icon);
                return;
            } else if (Intrinsics.areEqual(this.returnLabel, "send")) {
                IconPainter.INSTANCE.sendArrow(canvas, fCenterX, fCenterY, this.rowH * 0.35f, this.icon);
                return;
            } else {
                this.label.setTextSize(dp(17.0f));
                canvas.drawText(this.returnLabel, fCenterX, centerY(fCenterY), this.label);
                return;
            }
        }
        if (code == -2) {
            IconPainter iconPainter2 = IconPainter.INSTANCE;
            float fDp3 = dp(KeyLayouts.faMode ? 12.0f : 16.0f);
            Paint paint3 = this.icon;
            if (IconPainter.isAr(this.lang)) {
                iconPainter2.deleteAr(canvas, fCenterX, fCenterY, fDp3, paint3);
                return;
            }
            int iSave2 = canvas.save();
            canvas.scale(-1.0f, 1.0f, fCenterX, fCenterY);
            iconPainter2.deleteAr(canvas, fCenterX, fCenterY, fDp3, paint3);
            canvas.restoreToCount(iSave2);
            return;
        }
        if (code == -1) {
            IconPainter iconPainter3 = IconPainter.INSTANCE;
            float fDp4 = dp(18.0f);
            int i2 = WhenMappings.$EnumSwitchMapping$0[this.shiftState.ordinal()];
            if (i2 != 1) {
                i = 2;
                if (i2 == 2) {
                    i = 1;
                } else if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            } else {
                i = 0;
            }
            iconPainter3.shiftPic(canvas, fCenterX, fCenterY, fDp4, i, this.icon, getContext());
            return;
        }
        if (code == 32) {
            if (this.spaceLabel.length() <= 0 || this.cursorMode) {
                return;
            }
            TextPaint textPaint = this.label;
            int textDim = this.theme.getTextDim();
            textPaint.setColor(((textDim << 8) >>> 8) | ((((textDim >>> 24) * 45) / 100) << 24));
            this.label.setTextSize(dp(this.landscape ? 11.25f : 13.0f));
            this.label.setTextAlign(Paint.Align.RIGHT);
            String str4 = this.spaceLabel;
            float fDp5 = rect.right - dp(5.75f);
            float fDp6 = rect.bottom - dp(6.0f);
            applySpaceLabelTypeface();
            canvas.drawText(str4, fDp5, fDp6, this.label);
            restoreKeyTypeface();
            this.label.setTextAlign(Paint.Align.CENTER);
            return;
        }
        if (this.page == Page.PAD && key.getLabel().length() == 1) {
            z = false;
            char cCharAt = key.getLabel().charAt(0);
            if ('0' <= cCharAt && cCharAt < ':') {
                this.label.setTextSize(dp(this.landscape ? 22.0f : 28.0f) * this.fontScale);
                canvas.drawText(key.getLabel(), fCenterX, centerY(rect.top + (rect.height() * (this.landscape ? 0.42f : 0.4f))), this.label);
                if (key.getSub().length() > 0) {
                    this.label.setTextSize(dp(this.landscape ? 8.5f : 11.0f));
                    this.label.setLetterSpacing(0.12f);
                    canvas.drawText(key.getSub(), fCenterX, centerY(rect.top + (rect.height() * 0.79f)), this.label);
                    this.label.setLetterSpacing(0.0f);
                    return;
                }
                return;
            }
        } else {
            z = false;
        }
        boolean z4 = (this.page == Page.PAD || !key.getSpecial()) ? true : z;
        TextPaint textPaint2 = this.label;
        if (z4) {
            fDp = dp(this.page == Page.PAD ? 26.0f : 25.0f);
        } else {
            fDp = dp(17.0f);
        }
        textPaint2.setTextSize(fDp * this.fontScale);
        float f = 21.0f;
        if (key.getCode() == -4 || key.getCode() == -5) {
            char cCharAt2 = key.getLabel().charAt(0);
            if (cCharAt2 >= 1536) {
                f = 16.0f;
                if (cCharAt2 >= 1632 && cCharAt2 < 1642) {
                    f = 18.0f;
                }
            }
            this.label.setTextSize(dp(f) * this.fontScale);
        }
        if (this.landscape && !key.getSpecial()) {
            this.label.setTextSize(dp(f) * this.fontScale);
        }
        if (!this.cursorMode) {
            canvas.drawText(key.getLabel(), fCenterX, centerY(fCenterY), this.label);
        }
        if (key.getHint().length() <= 0 || this.cursorMode) {
            return;
        }
        this.hintPaint.setColor(this.theme.getTextDim());
        this.hintPaint.setTextSize(dp(this.landscape ? 8.5f : 10.0f) * RangesKt.coerceAtMost(this.fontScale, 1.2f));
        this.hintPaint.setTypeface(this.label.getTypeface());
        canvas.drawText(key.getHint(), rect.right - dp(4.0f), rect.top + dp(this.landscape ? 10.0f : 12.0f), this.hintPaint);
    }

    protected final String popupExtras(Key k) {
        char cCharAt;
        Intrinsics.checkNotNullParameter(k, "k");
        String alternates = k.getAlternates();
        String hint = k.getHint();
        if (hint.length() == 0) {
            return alternates;
        }
        if (alternates.length() == 0) {
            return hint;
        }
        boolean z = false;
        String str = (Character.isDigit(hint.charAt(0)) || (1632 <= (cCharAt = hint.charAt(0)) && cCharAt < 1642)) ? this.numHintPrio : this.symHintPrio;
        if (Intrinsics.areEqual(str, "hint")) {
            z = true;
        } else {
            Intrinsics.areEqual(str, Prefs.ACCENTS);
        }
        if (this.mergeHints) {
            return (z ? new StringBuilder().append(hint).append(alternates) : new StringBuilder().append(alternates).append(hint)).toString();
        }
        return z ? hint : alternates;
    }
}
