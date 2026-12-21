package core;

import android.content.Context;
import java.util.List;

public final class zAx5jKgdG {
    public static final /* synthetic */ VI0YGtRVO[] ul9uLJUM;
    public final fZpHYu ezDzCv6;
    public final String f6rOkeW;
    public final ThreadLocal whjgU;

    static {
        DmQkvoK dmQkvoK = new DmQkvoK(DbhuhH.ADIKda, zAx5jKgdG.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        DHsPDwe.f6rOkeW.getClass();
        ul9uLJUM = new VI0YGtRVO[]{dmQkvoK};
    }

    public zAx5jKgdG(Context context, String str) {
        fZpHYu fzphyu;
        context.getClass();
        this.f6rOkeW = str;
        this.whjgU = new ThreadLocal();
        ld9AgrP2i ld9agrp2i = new ld9AgrP2i(12, new zwEsaTUr(5, this));
        knpFlr2 knpflr2 = new knpFlr2(9, this);
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
        bEFdO befdoWhjgU = ucfY3hUbt.whjgU();
        mw1GEbyG.getClass();
        AW1fgN aW1fgNWhjgU = VVuLd.whjgU(P7QN3tBz.IexGxNR(mw1GEbyG, befdoWhjgU));
        JUo6Fsb jUo6Fsb = new JUo6Fsb(str, ld9agrp2i, knpflr2, aW1fgNWhjgU);
        ul9uLJUM[0].getClass();
        fZpHYu fzphyu2 = (fZpHYu) jUo6Fsb.ul9uLJUM;
        if (fzphyu2 == null) {
            synchronized (jUo6Fsb.ezDzCv6) {
                try {
                    if (((fZpHYu) jUo6Fsb.ul9uLJUM) == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        List list = (List) knpflr2.invoke(applicationContext);
                        Ws0Rd ws0Rd = new Ws0Rd(applicationContext, 9, jUo6Fsb);
                        jUo6Fsb.ul9uLJUM = new fZpHYu(new fZpHYu(new gJtZui6(new UixmBi(t78RT.qLct9R1Ik, b2K87u.jFnKp, new XLz1l(15, ws0Rd)), xc1.LjzdkTaiR(new YxwFqnhGZ(list, null, 15)), ld9agrp2i, aW1fgNWhjgU)));
                    }
                    fzphyu = (fZpHYu) jUo6Fsb.ul9uLJUM;
                    fzphyu.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
            fzphyu2 = fzphyu;
        }
        this.ezDzCv6 = fzphyu2;
    }
}
