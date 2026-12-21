package core;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.tsuki.mai.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

public final class omvMSLp {
    public static final ArrayList ul9uLJUM = new ArrayList();
    public WeakReference ezDzCv6;
    public WeakHashMap f6rOkeW;
    public SparseArray whjgU;

    public final View f6rOkeW(View view) {
        int size;
        WeakHashMap weakHashMap = this.f6rOkeW;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View viewF6rOkeW = f6rOkeW(viewGroup.getChildAt(childCount));
                    if (viewF6rOkeW != null) {
                        return viewF6rOkeW;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                arrayList.get(size).getClass();
                hLre3N.K9OlLG();
            }
        }
        return null;
    }
}
