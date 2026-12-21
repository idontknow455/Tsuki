package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.KeyAgreement;

public final /* synthetic */ class wa1 implements pc1, gd1, od1, rc1, id1, il1, t21, ga0 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ wa1 AAWjF6fH = new wa1(0);
    public static final /* synthetic */ wa1 QVd7WzeM = new wa1(1);
    public static final /* synthetic */ wa1 ETXmI = new wa1(2);
    public static final /* synthetic */ wa1 yzolvGg = new wa1(3);
    public static final /* synthetic */ wa1 LyrUgTu = new wa1(4);
    public static final /* synthetic */ wa1 wZgCypW = new wa1(5);
    public static final /* synthetic */ wa1 K9OlLG = new wa1(6);
    public static final /* synthetic */ wa1 VqSO4Lt = new wa1(7);
    public static final /* synthetic */ wa1 qLct9R1Ik = new wa1(8);
    public static final /* synthetic */ wa1 rj2oTU = new wa1(9);
    public static final /* synthetic */ wa1 rGxYDgGQl = new wa1(10);
    public static final /* synthetic */ wa1 O6GpiiET = new wa1(11);
    public static final /* synthetic */ wa1 v1apS = new wa1(13);
    public static final /* synthetic */ wa1 LjzdkTaiR = new wa1(14);
    public static final /* synthetic */ wa1 kYyJL6z = new wa1(15);
    public static final /* synthetic */ wa1 u7AVZt5 = new wa1(16);
    public static final /* synthetic */ wa1 nccOKIk2y = new wa1(17);
    public static final /* synthetic */ wa1 efpUr = new wa1(18);
    public static final /* synthetic */ wa1 wG8XtF = new wa1(19);
    public static final /* synthetic */ wa1 YjE2wtb2 = new wa1(20);
    public static final /* synthetic */ wa1 wDcZsq = new wa1(23);

    public /* synthetic */ wa1(float f) {
        this.ADIKda = 25;
    }

    public static Cipher HFMOOd6dn() throws GeneralSecurityException {
        try {
            Cipher cipher = (Cipher) cc1.f6rOkeW.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }

    public static final void pCMOplmOO(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, da0 da0Var) {
        if (adOverlayInfoParcel.rj2oTU == 4 && adOverlayInfoParcel.QVd7WzeM == null) {
            HgJy4y4c hgJy4y4c = adOverlayInfoParcel.AAWjF6fH;
            if (hgJy4y4c != null) {
                hgJy4y4c.qKXwb9();
            }
            c40 c40Var = adOverlayInfoParcel.YjE2wtb2;
            if (c40Var != null) {
                c40Var.jaf6vzc1U();
            }
            Activity activityPCMOplmOO = adOverlayInfoParcel.ETXmI.pCMOplmOO();
            C0101cm c0101cm = adOverlayInfoParcel.ADIKda;
            Context context2 = (c0101cm == null || !c0101cm.qLct9R1Ik || activityPCMOplmOO == null) ? context : activityPCMOplmOO;
            gYOzq72AO gyozq72ao = h32.YjE2wtb2.f6rOkeW;
            gYOzq72AO.JDp16(context2, c0101cm, adOverlayInfoParcel.VqSO4Lt, c0101cm != null ? c0101cm.VqSO4Lt : null, da0Var, adOverlayInfoParcel.u7AVZt5);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.O6GpiiET.ETXmI);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.v2bbm)).booleanValue()) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            d22.v1apS(context, intent, da0Var, adOverlayInfoParcel.u7AVZt5);
        } else {
            d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
            d22.rj2oTU(context, intent);
        }
    }

    @Override // core.od1, core.rc1
    public VfGLH9F UgSSdblux(L2rF0s4 l2rF0s4) {
        switch (this.ADIKda) {
            case 15:
                cj1 cj1Var = (cj1) l2rF0s4;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", jk1.UgSSdblux(cj1Var).f6rOkeW(), f91.LyrUgTu, jk1.f6rOkeW(cj1Var.yzolvGg.ul9uLJUM), cj1Var.K9OlLG);
            case 16:
            default:
                wj1 wj1Var = (wj1) l2rF0s4;
                hd1 hd1Var = tk1.f6rOkeW;
                ki1 ki1VarNz1TwXGk = li1.Nz1TwXGk();
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).IexGxNR(0);
                ni1 ni1VarUl9uLJUM = tk1.ul9uLJUM(wj1Var.yzolvGg);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).BeCsUfuE(ni1VarUl9uLJUM);
                byte[] bArrRj2oTU = uoUWWh.rj2oTU((BigInteger) wj1Var.LyrUgTu.AAWjF6fH);
                nm1 nm1Var = pm1.AAWjF6fH;
                nm1 nm1VarEfpUr = pm1.efpUr(bArrRj2oTU, 0, bArrRj2oTU.length);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).jFnKp(nm1VarEfpUr);
                byte[] bArrRj2oTU2 = uoUWWh.rj2oTU((BigInteger) wj1Var.wZgCypW.AAWjF6fH);
                nm1 nm1VarEfpUr2 = pm1.efpUr(bArrRj2oTU2, 0, bArrRj2oTU2.length);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).HyZdy(nm1VarEfpUr2);
                byte[] bArrRj2oTU3 = uoUWWh.rj2oTU((BigInteger) wj1Var.K9OlLG.AAWjF6fH);
                nm1 nm1VarEfpUr3 = pm1.efpUr(bArrRj2oTU3, 0, bArrRj2oTU3.length);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).DeqBrqJkz(nm1VarEfpUr3);
                byte[] bArrRj2oTU4 = uoUWWh.rj2oTU((BigInteger) wj1Var.VqSO4Lt.AAWjF6fH);
                nm1 nm1VarEfpUr4 = pm1.efpUr(bArrRj2oTU4, 0, bArrRj2oTU4.length);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).nxY6Wnl(nm1VarEfpUr4);
                byte[] bArrRj2oTU5 = uoUWWh.rj2oTU((BigInteger) wj1Var.qLct9R1Ik.AAWjF6fH);
                nm1 nm1VarEfpUr5 = pm1.efpUr(bArrRj2oTU5, 0, bArrRj2oTU5.length);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).vnhhF08tq(nm1VarEfpUr5);
                byte[] bArrRj2oTU6 = uoUWWh.rj2oTU((BigInteger) wj1Var.rj2oTU.AAWjF6fH);
                nm1 nm1VarEfpUr6 = pm1.efpUr(bArrRj2oTU6, 0, bArrRj2oTU6.length);
                ki1VarNz1TwXGk.whjgU();
                ((li1) ki1VarNz1TwXGk.AAWjF6fH).udFZ2CUi(nm1VarEfpUr6);
                nm1 nm1VarF6rOkeW = ((li1) ki1VarNz1TwXGk.ezDzCv6()).f6rOkeW();
                f91 f91Var = f91.yzolvGg;
                xj1 xj1Var = wj1Var.yzolvGg;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", nm1VarF6rOkeW, f91Var, tk1.f6rOkeW(xj1Var.yzolvGg.ezDzCv6), xj1Var.K9OlLG);
            case 17:
                fj1 fj1Var = (fj1) l2rF0s4;
                hd1 hd1Var2 = lk1.f6rOkeW;
                mg1 mg1VarWDcZsq = ng1.wDcZsq();
                pg1 pg1VarEzDzCv6 = lk1.ezDzCv6(fj1Var.yzolvGg);
                mg1VarWDcZsq.whjgU();
                ((ng1) mg1VarWDcZsq.AAWjF6fH).rDKpR1(pg1VarEzDzCv6);
                byte[] bArrWhjgU = ((ol1) fj1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr7 = pm1.efpUr(bArrWhjgU, 0, bArrWhjgU.length);
                mg1VarWDcZsq.whjgU();
                ((ng1) mg1VarWDcZsq.AAWjF6fH).JDp16(nm1VarEfpUr7);
                nm1 nm1VarF6rOkeW2 = ((ng1) mg1VarWDcZsq.ezDzCv6()).f6rOkeW();
                f91 f91Var2 = f91.yzolvGg;
                ij1 ij1Var = fj1Var.yzolvGg;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", nm1VarF6rOkeW2, f91Var2, lk1.f6rOkeW(ij1Var.yzolvGg.f6rOkeW), ij1Var.K9OlLG);
            case 18:
                rj1 rj1Var = (rj1) l2rF0s4;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", qk1.ezDzCv6(rj1Var).f6rOkeW(), f91.LyrUgTu, qk1.f6rOkeW(rj1Var.yzolvGg.ezDzCv6), rj1Var.K9OlLG);
        }
    }

    @Override // core.pc1
    public L2rF0s4 ezDzCv6(VfGLH9F vfGLH9F) throws GeneralSecurityException {
        hd1 hd1Var = ya1.f6rOkeW;
        if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
            hLre3N.wZgCypW("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            pm1 pm1Var = (pm1) vfGLH9F.QVd7WzeM;
            xm1 xm1Var = xm1.f6rOkeW;
            int i = jm1.f6rOkeW;
            rh1 rh1VarWG8XtF = rh1.wG8XtF(pm1Var, xm1.whjgU);
            if (rh1VarWG8XtF.nccOKIk2y() != 0) {
                String strValueOf = String.valueOf(rh1VarWG8XtF);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 58);
                sb.append("KmsEnvelopeAeadKeys are only accepted with version 0, got ");
                sb.append(strValueOf);
                throw new GeneralSecurityException(sb.toString());
            }
            vh1 vh1VarEfpUr = rh1VarWG8XtF.efpUr();
            g91 g91Var = (g91) vfGLH9F.yzolvGg;
            g91 g91Var2 = g91.ul9uLJUM;
            if (g91Var != g91Var2 && g91Var != (g91Var2 = g91.UgSSdblux)) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
            }
            return ua1.nxY6Wnl(ya1.whjgU(vh1VarEfpUr, g91Var2), (Integer) vfGLH9F.LyrUgTu);
        } catch (pn1 e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKey failed: ", e);
        }
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        return new jt1();
    }

    @Override // core.id1
    public M1A8Hm7 l844Z(e91 e91Var) {
        switch (this.ADIKda) {
            case 16:
                aj1 aj1Var = (aj1) e91Var;
                hd1 hd1Var = jk1.f6rOkeW;
                g91 g91VarF6rOkeW = jk1.f6rOkeW(aj1Var.ul9uLJUM);
                dg1 dg1VarWG8XtF = eg1.wG8XtF();
                gg1 gg1VarL844Z = jk1.l844Z(aj1Var);
                dg1VarWG8XtF.whjgU();
                ((eg1) dg1VarWG8XtF.AAWjF6fH).YjE2wtb2(gg1VarL844Z);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", g91VarF6rOkeW, ((eg1) dg1VarWG8XtF.ezDzCv6()).f6rOkeW());
            default:
                pj1 pj1Var = (pj1) e91Var;
                hd1 hd1Var2 = qk1.f6rOkeW;
                g91 g91VarF6rOkeW2 = qk1.f6rOkeW(pj1Var.ezDzCv6);
                yh1 yh1VarWDcZsq = zh1.wDcZsq();
                ai1 ai1VarEfpUr = bi1.efpUr();
                qg1 qg1Var = (qg1) qk1.HFMOOd6dn.K9OlLG(pj1Var.ul9uLJUM);
                ai1VarEfpUr.whjgU();
                ((bi1) ai1VarEfpUr.AAWjF6fH).YjE2wtb2(qg1Var);
                bi1 bi1Var = (bi1) ai1VarEfpUr.ezDzCv6();
                yh1VarWDcZsq.whjgU();
                ((zh1) yh1VarWDcZsq.AAWjF6fH).JDp16(bi1Var);
                int i = pj1Var.f6rOkeW;
                yh1VarWDcZsq.whjgU();
                ((zh1) yh1VarWDcZsq.AAWjF6fH).rDKpR1(i);
                byte[] bArrRj2oTU = uoUWWh.rj2oTU(pj1Var.whjgU);
                nm1 nm1Var = pm1.AAWjF6fH;
                nm1 nm1VarEfpUr = pm1.efpUr(bArrRj2oTU, 0, bArrRj2oTU.length);
                yh1VarWDcZsq.whjgU();
                ((zh1) yh1VarWDcZsq.AAWjF6fH).lfEweIeJ(nm1VarEfpUr);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", g91VarF6rOkeW2, ((zh1) yh1VarWDcZsq.ezDzCv6()).f6rOkeW());
        }
    }

    @Override // core.gd1
    public e91 ul9uLJUM(M1A8Hm7 m1A8Hm7) throws GeneralSecurityException {
        x91 x91Var;
        switch (this.ADIKda) {
            case 1:
                hd1 hd1Var = jb1.f6rOkeW;
                String str = (String) m1A8Hm7.QVd7WzeM;
                if (!str.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    df1 df1VarWG8XtF = df1.wG8XtF(pm1Var, xm1.whjgU);
                    if (df1VarWG8XtF.efpUr().wG8XtF() != 0) {
                        BvM6dqV.QVd7WzeM("Only version 0 keys are accepted");
                        return null;
                    }
                    OJUnVTXYQ oJUnVTXYQ = new OJUnVTXYQ(7);
                    oJUnVTXYQ.QVd7WzeM(df1VarWG8XtF.nccOKIk2y().efpUr());
                    oJUnVTXYQ.wZgCypW(df1VarWG8XtF.efpUr().efpUr());
                    oJUnVTXYQ.qLct9R1Ik(df1VarWG8XtF.nccOKIk2y().nccOKIk2y().nccOKIk2y());
                    oJUnVTXYQ.rj2oTU(df1VarWG8XtF.efpUr().nccOKIk2y().efpUr());
                    oJUnVTXYQ.yzolvGg = jb1.ezDzCv6(df1VarWG8XtF.efpUr().nccOKIk2y().nccOKIk2y());
                    oJUnVTXYQ.LyrUgTu = jb1.whjgU((g91) m1A8Hm7.ETXmI);
                    return oJUnVTXYQ.O6GpiiET();
                } catch (pn1 e) {
                    throw new GeneralSecurityException("Parsing AesCtrHmacAeadParameters failed: ", e);
                }
            case 2:
                hd1 hd1Var2 = kb1.f6rOkeW;
                String str2 = (String) m1A8Hm7.QVd7WzeM;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    nf1 nf1VarWG8XtF = nf1.wG8XtF(pm1Var2, xm1.whjgU);
                    ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(22);
                    ktuo5n5xh.UgSSdblux(nf1VarWG8XtF.efpUr());
                    ktuo5n5xh.ADIKda(nf1VarWG8XtF.nccOKIk2y().nccOKIk2y());
                    ktuo5n5xh.yzolvGg();
                    ktuo5n5xh.yzolvGg = kb1.whjgU((g91) m1A8Hm7.ETXmI);
                    return ktuo5n5xh.qLct9R1Ik();
                } catch (pn1 e2) {
                    throw new GeneralSecurityException("Parsing AesEaxParameters failed: ", e2);
                }
            case 3:
                hd1 hd1Var3 = mb1.f6rOkeW;
                String str3 = (String) m1A8Hm7.QVd7WzeM;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    pm1 pm1Var3 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var3 = xm1.f6rOkeW;
                    int i3 = jm1.f6rOkeW;
                    vf1 vf1VarWG8XtF = vf1.wG8XtF(pm1Var3, xm1.whjgU);
                    if (vf1VarWG8XtF.efpUr() != 0) {
                        BvM6dqV.QVd7WzeM("Only version 0 parameters are accepted");
                        return null;
                    }
                    BwRocq bwRocq = new BwRocq(22);
                    bwRocq.wZgCypW(vf1VarWG8XtF.nccOKIk2y());
                    bwRocq.qLct9R1Ik();
                    bwRocq.rj2oTU();
                    bwRocq.ETXmI = mb1.whjgU((g91) m1A8Hm7.ETXmI);
                    return bwRocq.O6GpiiET();
                } catch (pn1 e3) {
                    throw new GeneralSecurityException("Parsing AesGcmParameters failed: ", e3);
                }
            case 4:
                hd1 hd1Var4 = pb1.f6rOkeW;
                String str4 = (String) m1A8Hm7.QVd7WzeM;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    pm1 pm1Var4 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var4 = xm1.f6rOkeW;
                    int i4 = jm1.f6rOkeW;
                    zf1 zf1VarWG8XtF = zf1.wG8XtF(pm1Var4, xm1.whjgU);
                    if (zf1VarWG8XtF.efpUr() != 0) {
                        BvM6dqV.QVd7WzeM("Only version 0 parameters are accepted");
                        return null;
                    }
                    int iNccOKIk2y = zf1VarWG8XtF.nccOKIk2y();
                    if (iNccOKIk2y == 16 || iNccOKIk2y == 32) {
                        return new la1(iNccOKIk2y, pb1.whjgU((g91) m1A8Hm7.ETXmI));
                    }
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iNccOKIk2y)));
                } catch (pn1 e4) {
                    throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e4);
                }
            case 5:
                hd1 hd1Var5 = rb1.f6rOkeW;
                String str5 = (String) m1A8Hm7.QVd7WzeM;
                if (!str5.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    hLre3N.wZgCypW("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str5)));
                    return null;
                }
                try {
                    pm1 pm1Var5 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var5 = xm1.f6rOkeW;
                    int i5 = jm1.f6rOkeW;
                    cg1.nccOKIk2y(pm1Var5, xm1.whjgU);
                    return new oa1(rb1.whjgU((g91) m1A8Hm7.ETXmI));
                } catch (pn1 e5) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e5);
                }
            case 6:
                hd1 hd1Var6 = zb1.f6rOkeW;
                String str6 = (String) m1A8Hm7.QVd7WzeM;
                if (!str6.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str6)));
                    return null;
                }
                try {
                    pm1 pm1Var6 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var6 = xm1.f6rOkeW;
                    int i6 = jm1.f6rOkeW;
                    ri1 ri1VarWG8XtF = ri1.wG8XtF(pm1Var6, xm1.whjgU);
                    if (ri1VarWG8XtF.nccOKIk2y() != 0) {
                        BvM6dqV.QVd7WzeM("Only version 0 parameters are accepted");
                        return null;
                    }
                    g91 g91Var = (g91) m1A8Hm7.ETXmI;
                    if (g91Var == g91.ul9uLJUM) {
                        x91Var = x91.LyrUgTu;
                    } else {
                        if (g91Var != g91.UgSSdblux) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
                        }
                        x91Var = x91.wZgCypW;
                    }
                    return db1.whjgU(x91Var, ri1VarWG8XtF.efpUr().nccOKIk2y());
                } catch (pn1 e6) {
                    throw new GeneralSecurityException("Parsing XAesGcmParameters failed: ", e6);
                }
            case 7:
                hd1 hd1Var7 = bc1.f6rOkeW;
                String str7 = (String) m1A8Hm7.QVd7WzeM;
                if (!str7.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    hLre3N.wZgCypW("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str7)));
                    return null;
                }
                try {
                    pm1 pm1Var7 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var7 = xm1.f6rOkeW;
                    int i7 = jm1.f6rOkeW;
                    if (yi1.efpUr(pm1Var7, xm1.whjgU).nccOKIk2y() == 0) {
                        return new ib1(bc1.whjgU((g91) m1A8Hm7.ETXmI));
                    }
                    BvM6dqV.QVd7WzeM("Only version 0 parameters are accepted");
                    return null;
                } catch (pn1 e7) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Parameters failed: ", e7);
                }
            case 8:
            case 9:
            default:
                C1138xm c1138xm = me1.f6rOkeW;
                String str8 = (String) m1A8Hm7.QVd7WzeM;
                if (!str8.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to HmacProtoSerialization.parseParameters: ".concat(String.valueOf(str8)));
                    return null;
                }
                try {
                    pm1 pm1Var8 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var8 = xm1.f6rOkeW;
                    int i8 = jm1.f6rOkeW;
                    wg1 wg1VarYjE2wtb2 = wg1.YjE2wtb2(pm1Var8, xm1.whjgU);
                    if (wg1VarYjE2wtb2.wG8XtF() != 0) {
                        int iWG8XtF = wg1VarYjE2wtb2.wG8XtF();
                        throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("Parsing HmacParameters failed: unknown Version ", iWG8XtF, new StringBuilder(String.valueOf(iWG8XtF).length() + 47)));
                    }
                    ktUO5n5xH ktuo5n5xh2 = new ktUO5n5xH(23);
                    ktuo5n5xh2.UgSSdblux(wg1VarYjE2wtb2.efpUr());
                    ktuo5n5xh2.ADIKda(wg1VarYjE2wtb2.nccOKIk2y().efpUr());
                    ktuo5n5xh2.ETXmI = (de1) me1.f6rOkeW.v1apS(wg1VarYjE2wtb2.nccOKIk2y().nccOKIk2y());
                    ktuo5n5xh2.yzolvGg = me1.whjgU((g91) m1A8Hm7.ETXmI);
                    return ktuo5n5xh2.LjzdkTaiR();
                } catch (pn1 e8) {
                    throw new GeneralSecurityException("Parsing HmacParameters failed: ", e8);
                }
            case 10:
                hd1 hd1Var8 = ke1.f6rOkeW;
                String str9 = (String) m1A8Hm7.QVd7WzeM;
                if (!str9.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ".concat(String.valueOf(str9)));
                    return null;
                }
                try {
                    pm1 pm1Var9 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var9 = xm1.f6rOkeW;
                    int i9 = jm1.f6rOkeW;
                    xe1 xe1VarWG8XtF = xe1.wG8XtF(pm1Var9, xm1.whjgU);
                    M1A8Hm7 m1A8Hm8 = new M1A8Hm7(23);
                    m1A8Hm8.HFMOOd6dn(xe1VarWG8XtF.nccOKIk2y());
                    m1A8Hm8.qLct9R1Ik(xe1VarWG8XtF.efpUr().nccOKIk2y());
                    m1A8Hm8.ETXmI = ke1.whjgU((g91) m1A8Hm7.ETXmI);
                    return m1A8Hm8.LjzdkTaiR();
                } catch (pn1 e9) {
                    throw new GeneralSecurityException("Parsing AesCmacParameters failed: ", e9);
                }
        }
    }

    @Override // core.ga0
    public /* synthetic */ void mo468wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 24:
                ((InterfaceC1082w3) obj).l844Z();
                break;
            case 25:
                int i = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).LjzdkTaiR();
                break;
            case 26:
            default:
                break;
            case 27:
                break;
            case 28:
                break;
        }
    }

    @Override // core.il1
    public /* bridge */ /* synthetic */ Object whjgU(String str, Provider provider) {
        switch (this.ADIKda) {
            case 21:
                return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
            default:
                return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
        }
    }

    public /* synthetic */ wa1(int i) {
        this.ADIKda = i;
    }

    public /* synthetic */ wa1(gw1 gw1Var) {
        this.ADIKda = 24;
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        byte[] bArr;
        switch (this.ADIKda) {
            case 9:
                wd1 wd1Var = (wd1) l2rF0s4;
                md1 md1Var = xd1.f6rOkeW;
                if (wd1Var.yzolvGg.f6rOkeW == 32) {
                    return new kl1(wd1Var);
                }
                BvM6dqV.QVd7WzeM("AesCmacKey size wrong, must be 32 bytes");
                return null;
            case 13:
                ij1 ij1Var = (ij1) l2rF0s4;
                if (m6rBuRHqC.j8bBm6Bc(1)) {
                    try {
                        return ok1.f6rOkeW(ij1Var);
                    } catch (GeneralSecurityException unused) {
                        byte[] bArrWhjgU = ij1Var.LyrUgTu.whjgU();
                        byte[] bArrWhjgU2 = ij1Var.wZgCypW.whjgU();
                        if (ij1Var.yzolvGg.f6rOkeW != w91.rGxYDgGQl) {
                            bArr = new byte[0];
                        } else {
                            bArr = new byte[]{0};
                        }
                        return new pk1(bArrWhjgU, bArrWhjgU2, bArr);
                    }
                }
                BvM6dqV.QVd7WzeM("Can not use Ed25519 in FIPS-mode.");
                return null;
            default:
                return ll1.f6rOkeW((rj1) l2rF0s4);
        }
    }
}
