package com.example.ioskeyboard;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/* JADX INFO: loaded from: classes.dex */
public final class UpdatesDialog implements Runnable, View.OnClickListener {
    private static final String KEY = "hide";
    private static final String PREFS = "updates_dialog";
    private static boolean showing;
    private final Activity a;
    private Check check;
    private Dialog d;
    private View done;
    private View join;
    private View row;
    private float s;

    private UpdatesDialog(Activity activity) {
        this.a = activity;
    }

    public static void schedule(Activity activity) {
        if (!activity.getSharedPreferences(PREFS, 0).getBoolean(KEY, false)) {
            activity.getWindow().getDecorView().postDelayed(new UpdatesDialog(activity), 900L);
        }
    }

    private int p(float f) {
        return Math.round(this.s * f);
    }

    private Typeface font(String str) {
        try {
            return Typeface.createFromAsset(this.a.getAssets(), "fonts/" + str);
        } catch (RuntimeException e) {
            return Typeface.DEFAULT;
        }
    }

    private GradientDrawable box(int i, float f) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(this.s * f);
        return gradientDrawable;
    }

    private TextView text(String str, float f, int i, String str2) {
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(0, this.s * f);
        textView.setTextColor(i);
        textView.setTypeface(font(str2));
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        return textView;
    }

    private TextView button(String str, int i, int i2) {
        TextView textViewText = text(str, 56.0f, i2, "SFProText-Semibold.otf");
        textViewText.setBackground(new RippleDrawable(ColorStateList.valueOf(872415231), box(i, 40.0f), null));
        textViewText.setClickable(true);
        textViewText.setOnClickListener(this);
        return textViewText;
    }

    private void add(LinearLayout linearLayout, View view, int i, int i2, float f) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i2);
        layoutParams.topMargin = p(f);
        layoutParams.gravity = 1;
        linearLayout.addView(view, layoutParams);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (!showing && !this.a.isFinishing() && !this.a.isDestroyed()) {
            int iMin = Math.min(Math.round(this.a.getResources().getDisplayMetrics().widthPixels * 0.9f), Math.round(this.a.getResources().getDisplayMetrics().density * 380.0f));
            this.s = iMin / 1172.0f;
            LinearLayout linearLayout = new LinearLayout(this.a);
            linearLayout.setOrientation(1);
            linearLayout.setPadding(p(54.0f), p(54.0f), p(54.0f), p(54.0f));
            linearLayout.setBackground(box(-535028706, 66.0f));
            linearLayout.setLayoutDirection(0);
            add(linearLayout, new Plane(this.a), p(195.0f), p(195.0f), 0.0f);
            add(linearLayout, text("Keyboard Updates", 58.0f, -1, "SFProText-Semibold.otf"), -1, -2, 48.0f);
            TextView textViewText = text("Join our Telegram channel to ensure you receive the latest keyboard updates.", 47.0f, -5329230, "SFProText-Regular.otf");
            textViewText.setLineSpacing(p(10.0f), 1.0f);
            add(linearLayout, textViewText, -1, -2, 46.0f);
            View view = new View(this.a);
            view.setBackgroundColor(-13092806);
            add(linearLayout, view, -1, Math.max(1, p(3.0f)), 70.0f);
            add(linearLayout, text("Owner of the project: Hussein", 40.0f, -7434605, "SFProText-Regular.otf"), -1, -2, 76.0f);
            this.join = button("Join Telegram", -16087809, -1);
            add(linearLayout, this.join, -1, p(167.0f), 48.0f);
            this.done = button("Done", -13882322, -1);
            add(linearLayout, this.done, -1, p(167.0f), 40.0f);
            LinearLayout linearLayout2 = new LinearLayout(this.a);
            linearLayout2.setGravity(17);
            this.check = new Check(this.a);
            linearLayout2.addView(this.check, new LinearLayout.LayoutParams(p(62.0f), p(62.0f)));
            TextView textViewText2 = text("Don’t show this again", 42.0f, -7434605, "SFProText-Regular.otf");
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.leftMargin = p(24.0f);
            linearLayout2.addView(textViewText2, layoutParams);
            linearLayout2.setClickable(true);
            linearLayout2.setOnClickListener(this);
            this.row = linearLayout2;
            add(linearLayout, linearLayout2, -1, p(120.0f), 22.0f);
            ScrollView scrollView = new ScrollView(this.a);
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            this.d = new Dialog(this.a);
            this.d.requestWindowFeature(1);
            this.d.setContentView(scrollView, new ViewGroup.LayoutParams(iMin, -2));
            this.d.setCancelable(false);
            Window window = this.d.getWindow();
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.addFlags(2);
            window.setDimAmount(0.45f);
            this.d.setOnDismissListener(new Closed(this.a));
            showing = true;
            this.d.show();
            blur(this.a, true);
            window.setLayout(iMin, -2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void blur(Activity activity, boolean z) {
        if (Build.VERSION.SDK_INT >= 31) {
            activity.findViewById(android.R.id.content).setRenderEffect(z ? RenderEffect.createBlurEffect(48.0f, 48.0f, Shader.TileMode.CLAMP) : null);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view != this.row) {
            if (this.check.on) {
                this.a.getSharedPreferences(PREFS, 0).edit().putBoolean(KEY, true).apply();
            }
            this.d.dismiss();
            if (view == this.join) {
                try {
                    this.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/TheGreatArchive1")));
                    return;
                } catch (RuntimeException e) {
                    Toast.makeText(this.a, "No app can open the link", 0).show();
                    return;
                }
            }
            return;
        }
        this.check.on = this.check.on ? false : true;
        this.check.invalidate();
    }

    private static final class Closed implements DialogInterface.OnDismissListener {
        private final Activity a;

        Closed(Activity activity) {
            this.a = activity;
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            boolean unused = UpdatesDialog.showing = false;
            UpdatesDialog.blur(this.a, false);
        }
    }

    private static final class Plane extends View {
        private final Paint p;

        Plane(Context context) {
            super(context);
            this.p = new Paint(1);
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            float width = getWidth() / 195.0f;
            canvas.scale(width, width);
            this.p.setStyle(Paint.Style.FILL);
            this.p.setColor(772441343);
            canvas.drawRoundRect(new RectF(0.0f, 0.0f, 195.0f, 195.0f), 66.0f, 66.0f, this.p);
            this.p.setStyle(Paint.Style.STROKE);
            this.p.setStrokeWidth(9.5f);
            this.p.setStrokeJoin(Paint.Join.ROUND);
            this.p.setStrokeCap(Paint.Cap.ROUND);
            this.p.setColor(-16087809);
            Path path = new Path();
            path.moveTo(60.0f, 88.0f);
            path.lineTo(134.0f, 61.0f);
            path.quadTo(144.0f, 60.0f, 141.0f, 71.0f);
            path.lineTo(115.0f, 135.0f);
            path.quadTo(109.0f, 143.0f, 103.0f, 135.0f);
            path.lineTo(87.0f, 106.0f);
            path.lineTo(60.0f, 94.0f);
            path.quadTo(56.0f, 91.0f, 60.0f, 88.0f);
            path.moveTo(87.0f, 106.0f);
            path.lineTo(135.0f, 66.0f);
            canvas.drawPath(path, this.p);
        }
    }

    private static final class Check extends View {
        boolean on;
        private final Paint p;

        Check(Context context) {
            super(context);
            this.p = new Paint(1);
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            float width = getWidth() / 62.0f;
            canvas.scale(width, width);
            this.p.setStyle(this.on ? Paint.Style.FILL : Paint.Style.STROKE);
            this.p.setStrokeWidth(4.0f);
            this.p.setColor(this.on ? -16087809 : -10263706);
            canvas.drawCircle(31.0f, 31.0f, 28.0f, this.p);
            if (this.on) {
                this.p.setStyle(Paint.Style.STROKE);
                this.p.setStrokeWidth(6.0f);
                this.p.setStrokeCap(Paint.Cap.ROUND);
                this.p.setStrokeJoin(Paint.Join.ROUND);
                this.p.setColor(-1);
                Path path = new Path();
                path.moveTo(18.0f, 32.0f);
                path.lineTo(27.0f, 41.0f);
                path.lineTo(45.0f, 22.0f);
                canvas.drawPath(path, this.p);
            }
        }
    }
}
