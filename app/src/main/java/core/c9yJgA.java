package core;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

public final class c9yJgA extends pXsle0Ok {
    public boolean ADIKda;
    public final AutofillId HFMOOd6dn;
    public final Rect UgSSdblux = new Rect();
    public final x1Yof7A ezDzCv6;
    public final UCRH6ME f6rOkeW;
    public final String l844Z;
    public final eQ19LYR pCMOplmOO;
    public final UCXDF ul9uLJUM;
    public final blDKN whjgU;

    public c9yJgA(UCRH6ME ucrh6me, blDKN bldkn, x1Yof7A x1yof7a, UCXDF ucxdf, String str) {
        this.f6rOkeW = ucrh6me;
        this.whjgU = bldkn;
        this.ezDzCv6 = x1yof7a;
        this.ul9uLJUM = ucxdf;
        this.l844Z = str;
        x1yof7a.setImportantForAutofill(1);
        AutofillId autofillId = x1yof7a.getAutofillId();
        if (autofillId == null) {
            throw v9PYFr2V.l844Z("Required value was null.");
        }
        this.HFMOOd6dn = autofillId;
        this.pCMOplmOO = new eQ19LYR();
    }
}
