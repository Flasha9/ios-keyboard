package com.example.ioskeyboard;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes.dex */
public final class HideSystemButtonsListener implements ViewTreeObserver.OnPreDrawListener {
    private View hiddenView;
    private int originalVisibility;
    private final IosKeyboardService service;

    public HideSystemButtonsListener(IosKeyboardService iosKeyboardService) {
        this.service = iosKeyboardService;
    }

    public static boolean hasNavigationBarFrame(IosKeyboardService iosKeyboardService) {
        Window window;
        Dialog window2 = iosKeyboardService.getWindow();
        if (window2 == null || (window = window2.getWindow()) == null) {
            return false;
        }
        View decorView = window.getDecorView();
        if (!(decorView instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) decorView;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (viewGroup.getChildAt(i).getClass().getName().contains("NavigationBarFrame")) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        Window window;
        IosKeyboardService iosKeyboardService = this.service;
        Dialog window2 = iosKeyboardService.getWindow();
        if (window2 == null || (window = window2.getWindow()) == null) {
            return true;
        }
        View decorView = window.getDecorView();
        if (!(decorView instanceof ViewGroup)) {
            return true;
        }
        ViewGroup viewGroup = (ViewGroup) decorView;
        if (!Prefs.INSTANCE.bool(iosKeyboardService, "hide_system_buttons")) {
            View view = this.hiddenView;
            if (view == null) {
                return true;
            }
            if (view.getVisibility() == 8) {
                view.setVisibility(this.originalVisibility);
                PanelFrame panelFrame = this.service.frame;
                if (panelFrame != null) {
                    ViewCompat.requestApplyInsets(panelFrame);
                }
            }
            this.hiddenView = null;
            return true;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getClass().getName().contains("NavigationBarFrame")) {
                View view2 = this.hiddenView;
                if (view2 != childAt) {
                    if (view2 != null && view2.getVisibility() == 8) {
                        view2.setVisibility(this.originalVisibility);
                    }
                    this.hiddenView = childAt;
                    this.originalVisibility = childAt.getVisibility();
                }
                if (childAt.getVisibility() == 8) {
                    return true;
                }
                childAt.setVisibility(8);
                PanelFrame panelFrame2 = this.service.frame;
                if (panelFrame2 == null) {
                    return true;
                }
                ViewCompat.requestApplyInsets(panelFrame2);
                return true;
            }
        }
        return true;
    }
}
