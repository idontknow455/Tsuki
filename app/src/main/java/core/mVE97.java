package core;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.tsuki.mai.R;
import java.util.UUID;

public final class mVE97 extends oIgjXG {
    public OeH2scV0n ETXmI;
    public boolean K9OlLG;
    public final View LyrUgTu;
    public final fIxHN wZgCypW;
    public eoLs3DHP yzolvGg;

    public mVE97(OeH2scV0n oeH2scV0n, eoLs3DHP eols3dhp, View view, bf7HG bf7hg, RIs4oPKOG rIs4oPKOG, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), eols3dhp.l844Z ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme));
        this.ETXmI = oeH2scV0n;
        this.yzolvGg = eols3dhp;
        this.LyrUgTu = view;
        Window window = getWindow();
        if (window == null) {
            xd5R7wH.UgSSdblux("Dialog has no window");
            throw null;
        }
        int i = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        RG1xsfDXV.VqSO4Lt(window, this.yzolvGg.l844Z);
        window.setGravity(17);
        if (!this.yzolvGg.l844Z) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 28) {
                BDrwd6b.f6rOkeW.f6rOkeW(attributes);
            }
            if (i2 >= 30) {
                ZETjQP3 zETjQP3 = ZETjQP3.f6rOkeW;
                zETjQP3.f6rOkeW(attributes, 0);
                zETjQP3.whjgU(attributes, 0);
            }
            window.setAttributes(attributes);
        }
        fIxHN fixhn = new fIxHN(getContext(), window);
        setTitle(this.yzolvGg.UgSSdblux);
        fixhn.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        fixhn.setClipChildren(false);
        fixhn.setElevation(rIs4oPKOG.JYycKj(8.0f));
        fixhn.setOutlineProvider(new wSQhcSuWV(0));
        this.wZgCypW = fixhn;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            l844Z(viewGroup);
        }
        setContentView(fixhn);
        fixhn.setTag(R.id.view_tree_lifecycle_owner, BfODZc.YjE2wtb2(view));
        fixhn.setTag(R.id.view_tree_view_model_store_owner, s4NUsDJA4.AAWjF6fH(view));
        fixhn.setTag(R.id.view_tree_saved_state_registry_owner, qaKvrPKX.yzolvGg(view));
        pCMOplmOO(this.ETXmI, this.yzolvGg, bf7hg);
        z76AP z76ap = this.QVd7WzeM;
        jRkfcw7v jrkfcw7v = new jRkfcw7v(this, i);
        z76ap.getClass();
        z76ap.f6rOkeW(this, new kYrCyc(jrkfcw7v));
    }

    public static final void l844Z(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof fIxHN) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                l844Z(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.yzolvGg.f6rOkeW || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.ETXmI.f6rOkeW();
        return true;
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        int iJYycKj;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.yzolvGg.whjgU) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            this.K9OlLG = false;
            return zOnTouchEvent;
        }
        fIxHN fixhn = this.wZgCypW;
        fixhn.getClass();
        float x = motionEvent.getX();
        if (!Float.isInfinite(x) && !Float.isNaN(x)) {
            float y = motionEvent.getY();
            if (!Float.isInfinite(y) && !Float.isNaN(y) && (childAt = fixhn.getChildAt(0)) != null) {
                int left = childAt.getLeft() + fixhn.getLeft();
                int width = childAt.getWidth() + left;
                int top = childAt.getTop() + fixhn.getTop();
                int height = childAt.getHeight() + top;
                int iJYycKj2 = QJYaQJypl.JYycKj(motionEvent.getX());
                if (left <= iJYycKj2 && iJYycKj2 <= width && top <= (iJYycKj = QJYaQJypl.JYycKj(motionEvent.getY())) && iJYycKj <= height) {
                    actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0 || actionMasked == 1 || actionMasked == 3) {
                        this.K9OlLG = false;
                        return zOnTouchEvent;
                    }
                }
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.K9OlLG = true;
            return true;
        }
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                this.K9OlLG = false;
                return zOnTouchEvent;
            }
        } else if (this.K9OlLG) {
            this.ETXmI.f6rOkeW();
            this.K9OlLG = false;
            return true;
        }
        return zOnTouchEvent;
    }

    public final void pCMOplmOO(OeH2scV0n oeH2scV0n, eoLs3DHP eols3dhp, bf7HG bf7hg) {
        int i;
        this.ETXmI = oeH2scV0n;
        this.yzolvGg = eols3dhp;
        gpdIIE gpdiie = eols3dhp.ezDzCv6;
        boolean zWhjgU = M5fnhTK.whjgU(this.LyrUgTu);
        int iOrdinal = gpdiie.ordinal();
        int i2 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zWhjgU = true;
            } else {
                if (iOrdinal != 2) {
                    hLre3N.ADIKda();
                    return;
                }
                zWhjgU = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(zWhjgU ? 8192 : -8193, 8192);
        int iOrdinal2 = bf7hg.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                hLre3N.ADIKda();
                return;
            }
            i = 1;
        }
        fIxHN fixhn = this.wZgCypW;
        fixhn.setLayoutDirection(i);
        boolean z = eols3dhp.l844Z;
        boolean z2 = eols3dhp.ul9uLJUM;
        Window window2 = fixhn.VqSO4Lt;
        boolean z3 = (fixhn.O6GpiiET && z2 == fixhn.rj2oTU && z == fixhn.rGxYDgGQl) ? false : true;
        fixhn.rj2oTU = z2;
        fixhn.rGxYDgGQl = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != attributes.width || !fixhn.O6GpiiET) {
                window2.setLayout(i3, -2);
                fixhn.O6GpiiET = true;
            }
        }
        setCanceledOnTouchOutside(eols3dhp.whjgU);
        Window window3 = getWindow();
        if (window3 != null) {
            if (!z) {
                i2 = Build.VERSION.SDK_INT < 31 ? 16 : 48;
            }
            window3.setSoftInputMode(i2);
        }
    }
}
