package core;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONObject;

public final class ViewTreeObserverOnScrollChangedListenerC0854py extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public View AAWjF6fH;
    public final Context ADIKda;

    public ViewTreeObserverOnScrollChangedListenerC0854py(Context context) {
        super(context);
        this.ADIKda = context;
    }

    public static ViewTreeObserverOnScrollChangedListenerC0854py f6rOkeW(Context context, View view, zm0 zm0Var) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Resources resources;
        DisplayMetrics displayMetrics;
        ViewTreeObserverOnScrollChangedListenerC0854py viewTreeObserverOnScrollChangedListenerC0854py = new ViewTreeObserverOnScrollChangedListenerC0854py(context);
        List list = zm0Var.O6GpiiET;
        boolean zIsEmpty = list.isEmpty();
        Context context2 = viewTreeObserverOnScrollChangedListenerC0854py.ADIKda;
        if (!zIsEmpty && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            an0 an0Var = (an0) list.get(0);
            float f = an0Var.f6rOkeW;
            float f2 = displayMetrics.density;
            viewTreeObserverOnScrollChangedListenerC0854py.setLayoutParams(new FrameLayout.LayoutParams((int) (f * f2), (int) (an0Var.whjgU * f2)));
        }
        viewTreeObserverOnScrollChangedListenerC0854py.AAWjF6fH = view;
        viewTreeObserverOnScrollChangedListenerC0854py.addView(view);
        C0031ap c0031ap = h32.YjE2wtb2.wG8XtF;
        ViewTreeObserverOnScrollChangedListenerC0994tq viewTreeObserverOnScrollChangedListenerC0994tq = new ViewTreeObserverOnScrollChangedListenerC0994tq(viewTreeObserverOnScrollChangedListenerC0854py, viewTreeObserverOnScrollChangedListenerC0854py);
        View view2 = (View) ((WeakReference) viewTreeObserverOnScrollChangedListenerC0994tq.ADIKda).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            viewTreeObserverOnScrollChangedListenerC0994tq.zPZt4ZDH(viewTreeObserver);
        }
        ViewTreeObserverOnGlobalLayoutListenerC0957sq viewTreeObserverOnGlobalLayoutListenerC0957sq = new ViewTreeObserverOnGlobalLayoutListenerC0957sq(viewTreeObserverOnScrollChangedListenerC0854py, viewTreeObserverOnScrollChangedListenerC0854py);
        View view3 = (View) ((WeakReference) viewTreeObserverOnGlobalLayoutListenerC0957sq.ADIKda).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            viewTreeObserverOnGlobalLayoutListenerC0957sq.zPZt4ZDH(viewTreeObserver3);
        }
        JSONObject jSONObject = zm0Var.WfEYtijf;
        RelativeLayout relativeLayout = new RelativeLayout(context2);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject != null) {
            viewTreeObserverOnScrollChangedListenerC0854py.whjgU(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            viewTreeObserverOnScrollChangedListenerC0854py.whjgU(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        viewTreeObserverOnScrollChangedListenerC0854py.addView(relativeLayout);
        return viewTreeObserverOnScrollChangedListenerC0854py;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.AAWjF6fH.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.AAWjF6fH.setY(-iArr[1]);
    }

    public final void whjgU(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.ADIKda;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-16777216);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        double dOptDouble = jSONObject.optDouble("padding", 0.0d);
        C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
        pj0 pj0Var = c0577k3.f6rOkeW;
        int iWhjgU = pj0.whjgU(context, (int) dOptDouble);
        textView.setPadding(0, iWhjgU, 0, iWhjgU);
        double dOptDouble2 = jSONObject.optDouble("height", 15.0d);
        pj0 pj0Var2 = c0577k3.f6rOkeW;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, pj0.whjgU(context, (int) dOptDouble2));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }
}
