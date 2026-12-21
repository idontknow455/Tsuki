package core;

import android.view.View;
import java.util.ArrayList;
import java.util.regex.Pattern;

public final class is0 {
    public static final Pattern whjgU = Pattern.compile("^[a-zA-Z0-9 ]+$");
    public final ArrayList f6rOkeW = new ArrayList();

    public final void f6rOkeW(View view, sr0 sr0Var) {
        hs0 hs0Var;
        if (view == null) {
            hLre3N.wZgCypW("FriendlyObstruction is null");
            return;
        }
        if (!whjgU.matcher("Ad overlay").matches()) {
            hLre3N.wZgCypW("FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space");
            return;
        }
        ArrayList arrayList = this.f6rOkeW;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                hs0Var = null;
                break;
            } else {
                Object obj = arrayList.get(i);
                i++;
                hs0Var = (hs0) obj;
            }
        } while (hs0Var.f6rOkeW.get() != view);
        if (hs0Var == null) {
            arrayList.add(new hs0(view, sr0Var));
        }
    }
}
