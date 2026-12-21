package com.example.ioskeyboard;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.core.view.PointerIconCompat;

/* JADX INFO: compiled from: KeyboardBlurSubWindow.kt */
/* JADX INFO: loaded from: classes.dex */
public final class KeyboardBlurSubWindow {
    private final Dialog dialog;
    private final int[] location = new int[2];
    private final View parent;

    public KeyboardBlurSubWindow(Context context, View view) {
        this.parent = view;
        Dialog dialog = new Dialog(context);
        this.dialog = dialog;
        dialog.requestWindowFeature(1);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setType(PointerIconCompat.TYPE_CONTEXT_MENU);
            window.setFormat(-3);
            window.addFlags(24);
            window.clearFlags(2);
            window.setDimAmount(0.0f);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0);
            gradientDrawable.setCornerRadius(context.getResources().getDisplayMetrics().density * 28.0f);
            window.setBackgroundDrawable(gradientDrawable);
        }
    }

    public final void hide() {
        Dialog dialog = this.dialog;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        dialog.dismiss();
    }

    public final boolean isShowing() {
        return this.dialog.isShowing();
    }

    public final void update(int i) {
        int width;
        int height;
        int headTop;
        int headTop2;
        if (i <= 0) {
            hide();
            return;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                View view = this.parent;
                IBinder windowToken = view.getWindowToken();
                if (windowToken == null || (width = view.getWidth()) <= 0 || (height = view.getHeight()) <= 0 || (headTop2 = height - (headTop = ((PanelFrame) view).getHeadTop())) <= 0) {
                    hide();
                    return;
                }
                int[] iArr = this.location;
                view.getLocationInWindow(iArr);
                int i2 = iArr[0];
                int i3 = iArr[1] + headTop;
                Dialog dialog = this.dialog;
                Window window = dialog.getWindow();
                if (window != null) {
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.token = windowToken;
                    attributes.type = PointerIconCompat.TYPE_CONTEXT_MENU;
                    attributes.width = width;
                    attributes.height = headTop2;
                    attributes.x = i2;
                    attributes.y = i3;
                    attributes.gravity = 51;
                    attributes.flags = (attributes.flags | 24) & (-3);
                    window.setAttributes(attributes);
                    if (!dialog.isShowing()) {
                        dialog.show();
                    }
                    window.setBackgroundBlurRadius(i);
                }
            } catch (Exception e) {
                hide();
            }
        }
    }
}
