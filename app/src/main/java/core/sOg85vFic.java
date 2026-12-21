package core;

import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.view.ContextMenu;
import android.view.View;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Token;

public class sOg85vFic implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener, ComponentCallbacks, View.OnCreateContextMenuListener, fQrfCTWK, XrrhSesa, XGFSgmi3i, bjqj4mf {
    public static final Object qLct9R1Ik = null;
    public final mKzeS6D9 AAWjF6fH;
    public final String ADIKda = UUID.randomUUID().toString();
    public v01 ETXmI;
    public boolean K9OlLG;
    public final boolean LyrUgTu;
    public jS1gP9Y QVd7WzeM;
    public boolean VqSO4Lt;
    public final int wZgCypW;
    public final E4B8W yzolvGg;

    public sOg85vFic() {
        new v01(4);
        this.AAWjF6fH = mKzeS6D9.yzolvGg;
        new mmc3gh();
        new AtomicInteger();
        new ArrayList();
        this.QVd7WzeM = new jS1gP9Y(this, true);
        this.ETXmI = new v01(new FuAjQFs3g(this, new N2FX9(24, this)));
        new Q0IZm(4, this);
        new Oj5adOSk(0, this);
        this.yzolvGg = new E4B8W(this);
        this.LyrUgTu = true;
        this.wZgCypW = -1;
        new ODfsaj(7, this);
    }

    public final View ADIKda() {
        throw new IllegalStateException("Fragment " + this + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    @Override // core.fQrfCTWK
    public final jS1gP9Y HFMOOd6dn() {
        return this.QVd7WzeM;
    }

    @Override // core.bjqj4mf
    public final y40 UgSSdblux() {
        return (y40) this.ETXmI.QVd7WzeM;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // core.XGFSgmi3i
    public final SDn1yRQ f6rOkeW() {
        throw new IllegalStateException("Can't access ViewModels from detached fragment");
    }

    public final v01 l844Z() {
        throw new IllegalStateException("Fragment " + this + " not associated with a fragment manager.");
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        throw new IllegalStateException("Fragment " + this + " not attached to an activity.");
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str;
        if (this.K9OlLG) {
            return;
        }
        if (v01.ezDzCv6(3)) {
            toString();
        }
        if (this.VqSO4Lt) {
            return;
        }
        this.VqSO4Lt = true;
        this.K9OlLG = true;
        if (this.wZgCypW >= 0) {
            l844Z();
            int i = this.wZgCypW;
            if (i >= 0) {
                xd5R7wH.UgSSdblux("FragmentManager has not been attached to a host.");
                return;
            } else {
                hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "Bad id: "));
                return;
            }
        }
        y6W7x y6w7x = new y6W7x(l844Z());
        BvqFEk bvqFEk = new BvqFEk();
        bvqFEk.f6rOkeW = 3;
        bvqFEk.whjgU = this;
        ((ArrayList) y6w7x.ETXmI).add(bvqFEk);
        bvqFEk.ezDzCv6 = 0;
        bvqFEk.ul9uLJUM = 0;
        bvqFEk.l844Z = 0;
        bvqFEk.UgSSdblux = 0;
        v01 v01Var = (v01) y6w7x.yzolvGg;
        if (y6w7x.AAWjF6fH) {
            xd5R7wH.UgSSdblux("commit already called");
            return;
        }
        if (v01.ezDzCv6(2)) {
            y6w7x.toString();
            PrintWriter printWriter = new PrintWriter(new BB6ffIRFq());
            ArrayList arrayList = (ArrayList) y6w7x.ETXmI;
            printWriter.print("  ");
            printWriter.print("mName=");
            printWriter.print((String) null);
            printWriter.print(" mIndex=");
            printWriter.print(y6w7x.QVd7WzeM);
            printWriter.print(" mCommitted=");
            printWriter.println(y6w7x.AAWjF6fH);
            if (!arrayList.isEmpty()) {
                printWriter.print("  ");
                printWriter.println("Operations:");
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    BvqFEk bvqFEk2 = (BvqFEk) arrayList.get(i2);
                    switch (bvqFEk2.f6rOkeW) {
                        case 0:
                            str = "NULL";
                            break;
                        case 1:
                            str = "ADD";
                            break;
                        case 2:
                            str = "REPLACE";
                            break;
                        case 3:
                            str = "REMOVE";
                            break;
                        case 4:
                            str = "HIDE";
                            break;
                        case 5:
                            str = "SHOW";
                            break;
                        case 6:
                            str = "DETACH";
                            break;
                        case 7:
                            str = "ATTACH";
                            break;
                        case 8:
                            str = "SET_PRIMARY_NAV";
                            break;
                        case 9:
                            str = "UNSET_PRIMARY_NAV";
                            break;
                        case 10:
                            str = "OP_SET_MAX_LIFECYCLE";
                            break;
                        default:
                            str = "cmd=" + bvqFEk2.f6rOkeW;
                            break;
                    }
                    printWriter.print("  ");
                    printWriter.print("  Op #");
                    printWriter.print(i2);
                    printWriter.print(": ");
                    printWriter.print(str);
                    printWriter.print(" ");
                    printWriter.println(bvqFEk2.whjgU);
                    if (bvqFEk2.ezDzCv6 != 0 || bvqFEk2.ul9uLJUM != 0) {
                        printWriter.print("  ");
                        printWriter.print("enterAnim=#");
                        printWriter.print(Integer.toHexString(bvqFEk2.ezDzCv6));
                        printWriter.print(" exitAnim=#");
                        printWriter.println(Integer.toHexString(bvqFEk2.ul9uLJUM));
                    }
                    if (bvqFEk2.l844Z != 0 || bvqFEk2.UgSSdblux != 0) {
                        printWriter.print("  ");
                        printWriter.print("popEnterAnim=#");
                        printWriter.print(Integer.toHexString(bvqFEk2.l844Z));
                        printWriter.print(" popExitAnim=#");
                        printWriter.println(Integer.toHexString(bvqFEk2.UgSSdblux));
                    }
                }
            }
            printWriter.close();
        }
        y6w7x.AAWjF6fH = true;
        y6w7x.QVd7WzeM = -1;
        synchronized (((ArrayList) v01Var.AAWjF6fH)) {
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    public final void pCMOplmOO() {
        throw new IllegalStateException("Fragment " + this + " not attached to a context.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(Token.CATCH);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.ADIKda);
        sb.append(")");
        return sb.toString();
    }

    @Override // core.XrrhSesa
    public final aL9tOwuD ul9uLJUM() {
        throw new IllegalStateException("Can't access ViewModels from detached fragment");
    }
}
