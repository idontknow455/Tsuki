package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import core.AbstractC0972t4;
import core.AbstractC1173yk;
import core.Agf6HYCC;
import core.C0490hp;
import core.C1138xm;
import core.CWnn3LT3;
import core.FNuV1kd;
import core.FUSQDn;
import core.Fh4UT9u;
import core.J64n9;
import core.JkQtyAtxq;
import core.LBGuNyY;
import core.LGOwEirfL;
import core.ODfsaj;
import core.P7QN3tBz;
import core.SSp79;
import core.UCRH6ME;
import core.UGWua6aB9;
import core.URTwCe9Pt;
import core.UtE8I3HR0;
import core.VXsn68o;
import core.VduczD;
import core.VfGLH9F;
import core.WmKiLjjMF;
import core.dbnZY8qDM;
import core.hLre3N;
import core.khwFzL;
import core.ld9AgrP2i;
import core.oHnnPd6;
import core.oOwmwT;
import core.oPISZ;
import core.oq9Xze3p;
import core.rZXh6A5;
import core.tywTk;
import core.un0;
import core.uv0;
import core.xAHeaZ;
import core.y40;

public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final Fh4UT9u Companion = new Fh4UT9u();
    private static final oOwmwT appContext = oOwmwT.f6rOkeW(Context.class);
    private static final oOwmwT firebaseApp = oOwmwT.f6rOkeW(xAHeaZ.class);
    private static final oOwmwT firebaseInstallationsApi = oOwmwT.f6rOkeW(oPISZ.class);
    private static final oOwmwT backgroundDispatcher = new oOwmwT(WmKiLjjMF.class, FNuV1kd.class);
    private static final oOwmwT blockingDispatcher = new oOwmwT(Agf6HYCC.class, FNuV1kd.class);
    private static final oOwmwT transportFactory = oOwmwT.f6rOkeW(SSp79.class);
    private static final oOwmwT firebaseSessionsComponent = oOwmwT.f6rOkeW(oHnnPd6.class);

    public static final JkQtyAtxq getComponents$lambda$0(VduczD vduczD) {
        return (JkQtyAtxq) ((dbnZY8qDM) ((oHnnPd6) vduczD.ADIKda(firebaseSessionsComponent))).K9OlLG.get();
    }

    public static final oHnnPd6 getComponents$lambda$1(VduczD vduczD) {
        Object objADIKda = vduczD.ADIKda(appContext);
        objADIKda.getClass();
        Object objADIKda2 = vduczD.ADIKda(backgroundDispatcher);
        objADIKda2.getClass();
        Object objADIKda3 = vduczD.ADIKda(blockingDispatcher);
        objADIKda3.getClass();
        Object objADIKda4 = vduczD.ADIKda(firebaseApp);
        objADIKda4.getClass();
        Object objADIKda5 = vduczD.ADIKda(firebaseInstallationsApi);
        objADIKda5.getClass();
        LBGuNyY lBGuNyYPCMOplmOO = vduczD.pCMOplmOO(transportFactory);
        lBGuNyYPCMOplmOO.getClass();
        dbnZY8qDM dbnzy8qdm = new dbnZY8qDM();
        dbnzy8qdm.f6rOkeW = UGWua6aB9.f6rOkeW((xAHeaZ) objADIKda4);
        UGWua6aB9 uGWua6aB9F6rOkeW = UGWua6aB9.f6rOkeW((Context) objADIKda);
        dbnzy8qdm.whjgU = uGWua6aB9F6rOkeW;
        dbnzy8qdm.ezDzCv6 = tywTk.f6rOkeW(new ODfsaj(11, uGWua6aB9F6rOkeW));
        dbnzy8qdm.ul9uLJUM = tywTk.f6rOkeW(AbstractC0972t4.ezDzCv6);
        dbnzy8qdm.l844Z = UGWua6aB9.f6rOkeW((oPISZ) objADIKda5);
        dbnzy8qdm.UgSSdblux = tywTk.f6rOkeW(new ld9AgrP2i(9, dbnzy8qdm.f6rOkeW));
        UGWua6aB9 uGWua6aB9F6rOkeW2 = UGWua6aB9.f6rOkeW((URTwCe9Pt) objADIKda3);
        dbnzy8qdm.HFMOOd6dn = uGWua6aB9F6rOkeW2;
        dbnzy8qdm.pCMOplmOO = tywTk.f6rOkeW(new y40(dbnzy8qdm.UgSSdblux, 9, uGWua6aB9F6rOkeW2));
        dbnzy8qdm.ADIKda = UGWua6aB9.f6rOkeW((URTwCe9Pt) objADIKda2);
        dbnzy8qdm.AAWjF6fH = tywTk.f6rOkeW(new rZXh6A5(dbnzy8qdm.ezDzCv6, tywTk.f6rOkeW(new VfGLH9F(dbnzy8qdm.ul9uLJUM, dbnzy8qdm.l844Z, dbnzy8qdm.UgSSdblux, dbnzy8qdm.pCMOplmOO, tywTk.f6rOkeW(new un0(22, dbnzy8qdm.ADIKda, dbnzy8qdm.ul9uLJUM, tywTk.f6rOkeW(new C1138xm(dbnzy8qdm.whjgU, 4, dbnzy8qdm.HFMOOd6dn)))), 4))));
        J64n9 j64n9F6rOkeW = tywTk.f6rOkeW(AbstractC1173yk.whjgU);
        dbnzy8qdm.QVd7WzeM = j64n9F6rOkeW;
        dbnzy8qdm.ETXmI = tywTk.f6rOkeW(new UtE8I3HR0(dbnzy8qdm.ul9uLJUM, 11, j64n9F6rOkeW));
        dbnzy8qdm.yzolvGg = tywTk.f6rOkeW(new VfGLH9F(dbnzy8qdm.f6rOkeW, dbnzy8qdm.l844Z, dbnzy8qdm.AAWjF6fH, tywTk.f6rOkeW(new uv0(7, UGWua6aB9.f6rOkeW(lBGuNyYPCMOplmOO))), dbnzy8qdm.ADIKda, 8));
        dbnzy8qdm.LyrUgTu = tywTk.f6rOkeW(new un0(11, dbnzy8qdm.whjgU, dbnzy8qdm.HFMOOd6dn, tywTk.f6rOkeW(new UCRH6ME(13, dbnzy8qdm.ETXmI))));
        J64n9 j64n9F6rOkeW2 = tywTk.f6rOkeW(new VXsn68o(dbnzy8qdm.AAWjF6fH, dbnzy8qdm.ETXmI, dbnzy8qdm.yzolvGg, dbnzy8qdm.ul9uLJUM, dbnzy8qdm.LyrUgTu, tywTk.f6rOkeW(new khwFzL(dbnzy8qdm.whjgU, 9, dbnzy8qdm.QVd7WzeM)), dbnzy8qdm.ADIKda));
        dbnzy8qdm.wZgCypW = j64n9F6rOkeW2;
        dbnzy8qdm.K9OlLG = tywTk.f6rOkeW(new C0490hp(dbnzy8qdm.f6rOkeW, dbnzy8qdm.AAWjF6fH, dbnzy8qdm.ADIKda, tywTk.f6rOkeW(new ld9AgrP2i(13, j64n9F6rOkeW2)), 3));
        return dbnzy8qdm;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<FUSQDn> getComponents() {
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(JkQtyAtxq.class);
        lGOwEirfLWhjgU.QVd7WzeM = LIBRARY_NAME;
        lGOwEirfLWhjgU.whjgU(CWnn3LT3.f6rOkeW(firebaseSessionsComponent));
        lGOwEirfLWhjgU.wZgCypW = new hLre3N(13);
        lGOwEirfLWhjgU.ul9uLJUM();
        FUSQDn fUSQDnEzDzCv6 = lGOwEirfLWhjgU.ezDzCv6();
        LGOwEirfL lGOwEirfLWhjgU2 = FUSQDn.whjgU(oHnnPd6.class);
        lGOwEirfLWhjgU2.QVd7WzeM = "fire-sessions-component";
        lGOwEirfLWhjgU2.whjgU(CWnn3LT3.f6rOkeW(appContext));
        lGOwEirfLWhjgU2.whjgU(CWnn3LT3.f6rOkeW(backgroundDispatcher));
        lGOwEirfLWhjgU2.whjgU(CWnn3LT3.f6rOkeW(blockingDispatcher));
        lGOwEirfLWhjgU2.whjgU(CWnn3LT3.f6rOkeW(firebaseApp));
        lGOwEirfLWhjgU2.whjgU(CWnn3LT3.f6rOkeW(firebaseInstallationsApi));
        lGOwEirfLWhjgU2.whjgU(new CWnn3LT3(transportFactory, 1, 1));
        lGOwEirfLWhjgU2.wZgCypW = new hLre3N(14);
        return oq9Xze3p.w1oFEcp8(fUSQDnEzDzCv6, lGOwEirfLWhjgU2.ezDzCv6(), P7QN3tBz.K9OlLG(LIBRARY_NAME, "3.0.7"));
    }
}
