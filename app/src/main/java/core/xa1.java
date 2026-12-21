package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.ECPoint;
import java.security.spec.ECPrivateKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;

public final /* synthetic */ class xa1 implements id1, rc1, od1, pc1, gd1, il1, ga0 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ xa1 AAWjF6fH = new xa1(0);
    public static final /* synthetic */ xa1 QVd7WzeM = new xa1(1);
    public static final /* synthetic */ xa1 ETXmI = new xa1(2);
    public static final /* synthetic */ xa1 yzolvGg = new xa1(3);
    public static final /* synthetic */ xa1 LyrUgTu = new xa1(4);
    public static final /* synthetic */ xa1 wZgCypW = new xa1(5);
    public static final /* synthetic */ xa1 K9OlLG = new xa1(6);
    public static final /* synthetic */ xa1 VqSO4Lt = new xa1(7);
    public static final /* synthetic */ xa1 qLct9R1Ik = new xa1(8);
    public static final /* synthetic */ xa1 rj2oTU = new xa1(9);
    public static final /* synthetic */ xa1 rGxYDgGQl = new xa1(10);
    public static final /* synthetic */ xa1 O6GpiiET = new xa1(11);
    public static final /* synthetic */ xa1 v1apS = new xa1(12);
    public static final /* synthetic */ xa1 LjzdkTaiR = new xa1(13);
    public static final /* synthetic */ xa1 kYyJL6z = new xa1(14);
    public static final /* synthetic */ xa1 u7AVZt5 = new xa1(15);
    public static final /* synthetic */ xa1 nccOKIk2y = new xa1(16);
    public static final /* synthetic */ xa1 efpUr = new xa1(17);
    public static final /* synthetic */ xa1 wG8XtF = new xa1(18);
    public static final /* synthetic */ xa1 YjE2wtb2 = new xa1(19);
    public static final /* synthetic */ xa1 wDcZsq = new xa1(20);

    public /* synthetic */ xa1(int i, int i2) {
        this.ADIKda = 24;
    }

    @Override // core.rc1
    public VfGLH9F UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        g91 g91Var;
        switch (this.ADIKda) {
            case 1:
                r91 r91Var = (r91) l2rF0s4;
                hd1 hd1Var = jb1.f6rOkeW;
                af1 af1VarWDcZsq = bf1.wDcZsq();
                ef1 ef1VarYjE2wtb2 = ff1.YjE2wtb2();
                if1 if1VarEfpUr = jf1.efpUr();
                int i = r91Var.yzolvGg.ezDzCv6;
                if1VarEfpUr.whjgU();
                ((jf1) if1VarEfpUr.AAWjF6fH).YjE2wtb2(i);
                jf1 jf1Var = (jf1) if1VarEfpUr.ezDzCv6();
                ef1VarYjE2wtb2.whjgU();
                ((ff1) ef1VarYjE2wtb2.AAWjF6fH).JDp16(jf1Var);
                byte[] bArrWhjgU = ((ol1) r91Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr = pm1.efpUr(bArrWhjgU, 0, bArrWhjgU.length);
                ef1VarYjE2wtb2.whjgU();
                ((ff1) ef1VarYjE2wtb2.AAWjF6fH).rDKpR1(nm1VarEfpUr);
                ff1 ff1Var = (ff1) ef1VarYjE2wtb2.ezDzCv6();
                af1VarWDcZsq.whjgU();
                ((bf1) af1VarWDcZsq.AAWjF6fH).JDp16(ff1Var);
                rg1 rg1VarWDcZsq = ug1.wDcZsq();
                y91 y91Var = r91Var.yzolvGg;
                yg1 yg1VarUl9uLJUM = jb1.ul9uLJUM(y91Var);
                rg1VarWDcZsq.whjgU();
                ((ug1) rg1VarWDcZsq.AAWjF6fH).rDKpR1(yg1VarUl9uLJUM);
                byte[] bArrWhjgU2 = ((ol1) r91Var.wZgCypW.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr2 = pm1.efpUr(bArrWhjgU2, 0, bArrWhjgU2.length);
                rg1VarWDcZsq.whjgU();
                ((ug1) rg1VarWDcZsq.AAWjF6fH).lfEweIeJ(nm1VarEfpUr2);
                ug1 ug1Var = (ug1) rg1VarWDcZsq.ezDzCv6();
                af1VarWDcZsq.whjgU();
                ((bf1) af1VarWDcZsq.AAWjF6fH).rDKpR1(ug1Var);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ((bf1) af1VarWDcZsq.ezDzCv6()).f6rOkeW(), f91.ETXmI, jb1.f6rOkeW(y91Var.l844Z), r91Var.VqSO4Lt);
            case 2:
                z91 z91Var = (z91) l2rF0s4;
                hd1 hd1Var2 = kb1.f6rOkeW;
                kf1 kf1VarWDcZsq = lf1.wDcZsq();
                ca1 ca1Var = z91Var.yzolvGg;
                of1 of1VarEfpUr = pf1.efpUr();
                int i2 = ca1Var.whjgU;
                of1VarEfpUr.whjgU();
                ((pf1) of1VarEfpUr.AAWjF6fH).YjE2wtb2(i2);
                pf1 pf1Var = (pf1) of1VarEfpUr.ezDzCv6();
                kf1VarWDcZsq.whjgU();
                ((lf1) kf1VarWDcZsq.AAWjF6fH).JDp16(pf1Var);
                byte[] bArrWhjgU3 = ((ol1) z91Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr3 = pm1.efpUr(bArrWhjgU3, 0, bArrWhjgU3.length);
                kf1VarWDcZsq.whjgU();
                ((lf1) kf1VarWDcZsq.AAWjF6fH).rDKpR1(nm1VarEfpUr3);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.AesEaxKey", ((lf1) kf1VarWDcZsq.ezDzCv6()).f6rOkeW(), f91.ETXmI, kb1.f6rOkeW(z91Var.yzolvGg.ezDzCv6), z91Var.K9OlLG);
            case 3:
                da1 da1Var = (da1) l2rF0s4;
                hd1 hd1Var3 = mb1.f6rOkeW;
                qf1 qf1VarYjE2wtb2 = rf1.YjE2wtb2();
                byte[] bArrWhjgU4 = ((ol1) da1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr4 = pm1.efpUr(bArrWhjgU4, 0, bArrWhjgU4.length);
                qf1VarYjE2wtb2.whjgU();
                ((rf1) qf1VarYjE2wtb2.AAWjF6fH).wDcZsq(nm1VarEfpUr4);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.AesGcmKey", ((rf1) qf1VarYjE2wtb2.ezDzCv6()).f6rOkeW(), f91.ETXmI, mb1.f6rOkeW(da1Var.yzolvGg.whjgU), da1Var.K9OlLG);
            case 4:
                ha1 ha1Var = (ha1) l2rF0s4;
                hd1 hd1Var4 = pb1.f6rOkeW;
                wf1 wf1VarYjE2wtb2 = xf1.YjE2wtb2();
                byte[] bArrWhjgU5 = ((ol1) ha1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr5 = pm1.efpUr(bArrWhjgU5, 0, bArrWhjgU5.length);
                wf1VarYjE2wtb2.whjgU();
                ((xf1) wf1VarYjE2wtb2.AAWjF6fH).wDcZsq(nm1VarEfpUr5);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ((xf1) wf1VarYjE2wtb2.ezDzCv6()).f6rOkeW(), f91.ETXmI, pb1.f6rOkeW(ha1Var.yzolvGg.whjgU), ha1Var.K9OlLG);
            case 5:
                ma1 ma1Var = (ma1) l2rF0s4;
                hd1 hd1Var5 = rb1.f6rOkeW;
                ag1 ag1VarYjE2wtb2 = bg1.YjE2wtb2();
                byte[] bArrWhjgU6 = ((ol1) ma1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr6 = pm1.efpUr(bArrWhjgU6, 0, bArrWhjgU6.length);
                ag1VarYjE2wtb2.whjgU();
                ((bg1) ag1VarYjE2wtb2.AAWjF6fH).wDcZsq(nm1VarEfpUr6);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", ((bg1) ag1VarYjE2wtb2.ezDzCv6()).f6rOkeW(), f91.ETXmI, rb1.f6rOkeW(ma1Var.yzolvGg.f6rOkeW), ma1Var.K9OlLG);
            case 6:
                ab1 ab1Var = (ab1) l2rF0s4;
                hd1 hd1Var6 = zb1.f6rOkeW;
                oi1 oi1VarWDcZsq = pi1.wDcZsq();
                byte[] bArrWhjgU7 = ((ol1) ab1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr7 = pm1.efpUr(bArrWhjgU7, 0, bArrWhjgU7.length);
                oi1VarWDcZsq.whjgU();
                ((pi1) oi1VarWDcZsq.AAWjF6fH).rDKpR1(nm1VarEfpUr7);
                si1 si1VarEfpUr = vi1.efpUr();
                db1 db1Var = ab1Var.yzolvGg;
                int i3 = db1Var.whjgU;
                si1VarEfpUr.whjgU();
                ((vi1) si1VarEfpUr.AAWjF6fH).YjE2wtb2(i3);
                vi1 vi1Var = (vi1) si1VarEfpUr.ezDzCv6();
                oi1VarWDcZsq.whjgU();
                ((pi1) oi1VarWDcZsq.AAWjF6fH).JDp16(vi1Var);
                nm1 nm1VarF6rOkeW = ((pi1) oi1VarWDcZsq.ezDzCv6()).f6rOkeW();
                f91 f91Var = f91.ETXmI;
                x91 x91Var = db1Var.f6rOkeW;
                if (x91Var == x91.LyrUgTu) {
                    g91Var = g91.ul9uLJUM;
                } else {
                    if (x91Var != x91.wZgCypW) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(x91Var.AAWjF6fH));
                    }
                    g91Var = g91.UgSSdblux;
                }
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.XAesGcmKey", nm1VarF6rOkeW, f91Var, g91Var, ab1Var.K9OlLG);
            case 7:
                eb1 eb1Var = (eb1) l2rF0s4;
                hd1 hd1Var7 = bc1.f6rOkeW;
                wi1 wi1VarYjE2wtb2 = xi1.YjE2wtb2();
                byte[] bArrWhjgU8 = ((ol1) eb1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr8 = pm1.efpUr(bArrWhjgU8, 0, bArrWhjgU8.length);
                wi1VarYjE2wtb2.whjgU();
                ((xi1) wi1VarYjE2wtb2.AAWjF6fH).wDcZsq(nm1VarEfpUr8);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", ((xi1) wi1VarYjE2wtb2.ezDzCv6()).f6rOkeW(), f91.ETXmI, bc1.f6rOkeW(eb1Var.yzolvGg.f6rOkeW), eb1Var.K9OlLG);
            case 8:
                VfGLH9F vfGLH9F = ((vc1) l2rF0s4).yzolvGg;
                Object obj = vfGLH9F.ETXmI;
                return vfGLH9F;
            case 9:
            default:
                be1 be1Var = (be1) l2rF0s4;
                C1138xm c1138xm = me1.f6rOkeW;
                rg1 rg1VarWDcZsq2 = ug1.wDcZsq();
                ee1 ee1Var = be1Var.yzolvGg;
                xg1 xg1VarWG8XtF = yg1.wG8XtF();
                int i4 = ee1Var.whjgU;
                xg1VarWG8XtF.whjgU();
                ((yg1) xg1VarWG8XtF.AAWjF6fH).JDp16(i4);
                qg1 qg1Var = (qg1) me1.f6rOkeW.K9OlLG(ee1Var.ul9uLJUM);
                xg1VarWG8XtF.whjgU();
                ((yg1) xg1VarWG8XtF.AAWjF6fH).wDcZsq(qg1Var);
                yg1 yg1Var = (yg1) xg1VarWG8XtF.ezDzCv6();
                rg1VarWDcZsq2.whjgU();
                ((ug1) rg1VarWDcZsq2.AAWjF6fH).rDKpR1(yg1Var);
                byte[] bArrWhjgU9 = ((ol1) be1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr9 = pm1.efpUr(bArrWhjgU9, 0, bArrWhjgU9.length);
                rg1VarWDcZsq2.whjgU();
                ((ug1) rg1VarWDcZsq2.AAWjF6fH).lfEweIeJ(nm1VarEfpUr9);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.HmacKey", ((ug1) rg1VarWDcZsq2.ezDzCv6()).f6rOkeW(), f91.ETXmI, me1.f6rOkeW(be1Var.yzolvGg.ezDzCv6), be1Var.K9OlLG);
            case 10:
                wd1 wd1Var = (wd1) l2rF0s4;
                hd1 hd1Var8 = ke1.f6rOkeW;
                ue1 ue1VarWDcZsq = ve1.wDcZsq();
                yd1 yd1Var = wd1Var.yzolvGg;
                ye1 ye1VarEfpUr = ze1.efpUr();
                int i5 = yd1Var.whjgU;
                ye1VarEfpUr.whjgU();
                ((ze1) ye1VarEfpUr.AAWjF6fH).YjE2wtb2(i5);
                ze1 ze1Var = (ze1) ye1VarEfpUr.ezDzCv6();
                ue1VarWDcZsq.whjgU();
                ((ve1) ue1VarWDcZsq.AAWjF6fH).rDKpR1(ze1Var);
                byte[] bArrWhjgU10 = ((ol1) wd1Var.LyrUgTu.AAWjF6fH).whjgU();
                nm1 nm1VarEfpUr10 = pm1.efpUr(bArrWhjgU10, 0, bArrWhjgU10.length);
                ue1VarWDcZsq.whjgU();
                ((ve1) ue1VarWDcZsq.AAWjF6fH).JDp16(nm1VarEfpUr10);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.AesCmacKey", ((ve1) ue1VarWDcZsq.ezDzCv6()).f6rOkeW(), f91.ETXmI, ke1.f6rOkeW(wd1Var.yzolvGg.ezDzCv6), wd1Var.K9OlLG);
        }
    }

    @Override // core.pc1
    public L2rF0s4 ezDzCv6(VfGLH9F vfGLH9F) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 15:
                hd1 hd1Var = jk1.f6rOkeW;
                String str = (String) vfGLH9F.AAWjF6fH;
                if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPublicKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    kg1 kg1VarWDcZsq = kg1.wDcZsq(pm1Var, xm1.whjgU);
                    if (kg1VarWDcZsq.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BwRocq bwRocq = new BwRocq(23);
                    bwRocq.QVd7WzeM = jk1.whjgU(kg1VarWDcZsq.efpUr().nccOKIk2y());
                    bwRocq.ADIKda = jk1.pCMOplmOO(kg1VarWDcZsq.efpUr().JDp16());
                    bwRocq.AAWjF6fH = jk1.HFMOOd6dn(kg1VarWDcZsq.efpUr().wDcZsq());
                    bwRocq.ETXmI = jk1.ezDzCv6((g91) vfGLH9F.yzolvGg);
                    aj1 aj1VarV1apS = bwRocq.v1apS();
                    M1A8Hm7 m1A8Hm7 = new M1A8Hm7(24, false);
                    m1A8Hm7.AAWjF6fH = aj1VarV1apS;
                    m1A8Hm7.QVd7WzeM = new ECPoint(new BigInteger(1, kg1VarWDcZsq.wG8XtF().l844Z()), new BigInteger(1, kg1VarWDcZsq.YjE2wtb2().l844Z()));
                    m1A8Hm7.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return m1A8Hm7.u7AVZt5();
                } catch (IllegalArgumentException | pn1 unused) {
                    BvM6dqV.QVd7WzeM("Parsing EcdsaPublicKey failed");
                    return null;
                }
            case 16:
            default:
                hd1 hd1Var2 = tk1.f6rOkeW;
                String str2 = (String) vfGLH9F.AAWjF6fH;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    li1 li1VarJ8bBm6Bc = li1.j8bBm6Bc(pm1Var2, xm1.whjgU);
                    if (li1VarJ8bBm6Bc.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    ni1 ni1VarEfpUr = li1VarJ8bBm6Bc.efpUr();
                    if (ni1VarEfpUr.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, ni1VarEfpUr.wG8XtF().l844Z());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = new BigInteger(1, ni1VarEfpUr.YjE2wtb2().l844Z());
                    BigInteger bigInteger3 = vj1.HFMOOd6dn;
                    tj1 tj1Var = new tj1();
                    C1138xm c1138xm = tk1.HFMOOd6dn;
                    tj1Var.ezDzCv6 = (uj1) c1138xm.v1apS(ni1VarEfpUr.efpUr().nccOKIk2y());
                    tj1Var.ul9uLJUM = (uj1) c1138xm.v1apS(ni1VarEfpUr.efpUr().efpUr());
                    tj1Var.whjgU = bigInteger2;
                    tj1Var.f6rOkeW(iBitLength);
                    tj1Var.whjgU(ni1VarEfpUr.efpUr().wG8XtF());
                    tj1Var.UgSSdblux = tk1.whjgU((g91) vfGLH9F.yzolvGg);
                    vj1 vj1VarEzDzCv6 = tj1Var.ezDzCv6();
                    M1A8Hm7 m1A8Hm8 = new M1A8Hm7(25, false);
                    m1A8Hm8.AAWjF6fH = vj1VarEzDzCv6;
                    m1A8Hm8.QVd7WzeM = bigInteger;
                    m1A8Hm8.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    xj1 xj1VarNccOKIk2y = m1A8Hm8.nccOKIk2y();
                    VXsn68o vXsn68o = new VXsn68o();
                    vXsn68o.ADIKda = xj1VarNccOKIk2y;
                    C0603kt c0603ktL844Z = tk1.l844Z(li1VarJ8bBm6Bc.YjE2wtb2());
                    C0603kt c0603ktL844Z2 = tk1.l844Z(li1VarJ8bBm6Bc.wDcZsq());
                    vXsn68o.QVd7WzeM = c0603ktL844Z;
                    vXsn68o.ETXmI = c0603ktL844Z2;
                    vXsn68o.AAWjF6fH = tk1.l844Z(li1VarJ8bBm6Bc.wG8XtF());
                    C0603kt c0603ktL844Z3 = tk1.l844Z(li1VarJ8bBm6Bc.JDp16());
                    C0603kt c0603ktL844Z4 = tk1.l844Z(li1VarJ8bBm6Bc.rDKpR1());
                    vXsn68o.yzolvGg = c0603ktL844Z3;
                    vXsn68o.LyrUgTu = c0603ktL844Z4;
                    vXsn68o.wZgCypW = tk1.l844Z(li1VarJ8bBm6Bc.lfEweIeJ());
                    return vXsn68o.AAWjF6fH();
                } catch (IllegalArgumentException | pn1 unused2) {
                    BvM6dqV.QVd7WzeM("Parsing RsaSsaPssPrivateKey failed");
                    return null;
                }
            case 17:
                hd1 hd1Var3 = lk1.f6rOkeW;
                String str3 = (String) vfGLH9F.AAWjF6fH;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    pm1 pm1Var3 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var3 = xm1.f6rOkeW;
                    int i3 = jm1.f6rOkeW;
                    ng1 ng1VarYjE2wtb2 = ng1.YjE2wtb2(pm1Var3, xm1.whjgU);
                    if (ng1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    pg1 pg1VarWG8XtF = ng1VarYjE2wtb2.wG8XtF();
                    if (pg1VarWG8XtF.nccOKIk2y() == 0) {
                        return fj1.nxY6Wnl(ij1.nxY6Wnl(lk1.whjgU((g91) vfGLH9F.yzolvGg), ol1.f6rOkeW(pg1VarWG8XtF.efpUr().l844Z()), (Integer) vfGLH9F.LyrUgTu), new q20(12, ol1.f6rOkeW(ng1VarYjE2wtb2.efpUr().l844Z())));
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (pn1 unused3) {
                    BvM6dqV.QVd7WzeM("Parsing Ed25519PrivateKey failed");
                    return null;
                }
            case 18:
                hd1 hd1Var4 = qk1.f6rOkeW;
                String str4 = (String) vfGLH9F.AAWjF6fH;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    pm1 pm1Var4 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var4 = xm1.f6rOkeW;
                    int i4 = jm1.f6rOkeW;
                    fi1 fi1VarWDcZsq = fi1.wDcZsq(pm1Var4, xm1.whjgU);
                    if (fi1VarWDcZsq.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger4 = new BigInteger(1, fi1VarWDcZsq.wG8XtF().l844Z());
                    int iBitLength2 = bigInteger4.bitLength();
                    BigInteger bigInteger5 = pj1.l844Z;
                    nj1 nj1Var = new nj1();
                    nj1Var.ezDzCv6 = (oj1) qk1.HFMOOd6dn.v1apS(fi1VarWDcZsq.efpUr().nccOKIk2y());
                    nj1Var.whjgU = new BigInteger(1, fi1VarWDcZsq.YjE2wtb2().l844Z());
                    nj1Var.f6rOkeW(iBitLength2);
                    nj1Var.ul9uLJUM = qk1.whjgU((g91) vfGLH9F.yzolvGg);
                    pj1 pj1VarWhjgU = nj1Var.whjgU();
                    SfPYoFu sfPYoFu = new SfPYoFu(25, false);
                    sfPYoFu.AAWjF6fH = pj1VarWhjgU;
                    sfPYoFu.QVd7WzeM = bigInteger4;
                    sfPYoFu.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return sfPYoFu.LjzdkTaiR();
                } catch (IllegalArgumentException | pn1 unused4) {
                    BvM6dqV.QVd7WzeM("Parsing RsaSsaPkcs1PublicKey failed");
                    return null;
                }
        }
    }

    @Override // core.id1
    public M1A8Hm7 l844Z(e91 e91Var) throws GeneralSecurityException {
        g91 g91Var;
        va1 va1Var = (va1) e91Var;
        hd1 hd1Var = ya1.f6rOkeW;
        w91 w91Var = va1Var.f6rOkeW;
        if (w91.K9OlLG == w91Var) {
            g91Var = g91.ul9uLJUM;
        } else {
            if (w91.VqSO4Lt != w91Var) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(w91Var)));
            }
            g91Var = g91.UgSSdblux;
        }
        return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", g91Var, ya1.f6rOkeW(va1Var).f6rOkeW());
    }

    @Override // core.gd1
    public e91 ul9uLJUM(M1A8Hm7 m1A8Hm7) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 16:
                hd1 hd1Var = lk1.f6rOkeW;
                String str = (String) m1A8Hm7.QVd7WzeM;
                if (!str.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    if (lg1.efpUr(pm1Var, xm1.whjgU).nccOKIk2y() == 0) {
                        return new ej1(lk1.whjgU((g91) m1A8Hm7.ETXmI));
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (pn1 e) {
                    throw new GeneralSecurityException("Parsing Ed25519Parameters failed: ", e);
                }
            default:
                hd1 hd1Var2 = tk1.f6rOkeW;
                String str2 = (String) m1A8Hm7.QVd7WzeM;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    hi1 hi1VarYjE2wtb2 = hi1.YjE2wtb2(pm1Var2, xm1.whjgU);
                    BigInteger bigInteger = vj1.HFMOOd6dn;
                    tj1 tj1Var = new tj1();
                    C1138xm c1138xm = tk1.HFMOOd6dn;
                    tj1Var.ezDzCv6 = (uj1) c1138xm.v1apS(hi1VarYjE2wtb2.nccOKIk2y().nccOKIk2y());
                    tj1Var.ul9uLJUM = (uj1) c1138xm.v1apS(hi1VarYjE2wtb2.nccOKIk2y().efpUr());
                    tj1Var.whjgU = new BigInteger(1, hi1VarYjE2wtb2.wG8XtF().l844Z());
                    tj1Var.f6rOkeW(hi1VarYjE2wtb2.efpUr());
                    tj1Var.whjgU(hi1VarYjE2wtb2.nccOKIk2y().wG8XtF());
                    tj1Var.UgSSdblux = tk1.whjgU((g91) m1A8Hm7.ETXmI);
                    return tj1Var.ezDzCv6();
                } catch (pn1 e2) {
                    throw new GeneralSecurityException("Parsing RsaSsaPssParameters failed: ", e2);
                }
        }
    }

    @Override // core.ga0
    public /* synthetic */ void mo468wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 23:
                ((InterfaceC1082w3) obj).nccOKIk2y();
                break;
            case 24:
                int i = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).u7AVZt5();
                break;
            case 25:
                int i2 = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).UgSSdblux();
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
            default:
                break;
        }
    }

    @Override // core.il1
    public /* bridge */ /* synthetic */ Object whjgU(String str, Provider provider) {
        switch (this.ADIKda) {
            case 21:
                return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
            default:
                return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
        }
    }

    public /* synthetic */ xa1(int i) {
        this.ADIKda = i;
    }

    public /* synthetic */ xa1(ufeb9o ufeb9oVar, int i) {
        this.ADIKda = 25;
    }

    public /* synthetic */ xa1(boolean z) {
        this.ADIKda = 23;
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        KeyFactory keyFactory;
        switch (this.ADIKda) {
            case 9:
                le1 le1Var = new le1();
                if (m6rBuRHqC.j8bBm6Bc(2)) {
                    return le1Var;
                }
                BvM6dqV.QVd7WzeM("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            case 10:
            case 11:
            default:
                wj1 wj1Var = (wj1) l2rF0s4;
                try {
                    return mk1.whjgU(wj1Var);
                } catch (NoSuchProviderException unused) {
                    KeyFactory keyFactory2 = (KeyFactory) gl1.HFMOOd6dn.f6rOkeW.rj2oTU("RSA");
                    xj1 xj1Var = wj1Var.yzolvGg;
                    xj1 xj1Var2 = wj1Var.yzolvGg;
                    BigInteger bigInteger = xj1Var.LyrUgTu;
                    vj1 vj1Var = xj1Var2.yzolvGg;
                    vj1 vj1Var2 = xj1Var2.yzolvGg;
                    RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory2.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, vj1Var.whjgU, (BigInteger) wj1Var.LyrUgTu.AAWjF6fH, (BigInteger) wj1Var.wZgCypW.AAWjF6fH, (BigInteger) wj1Var.K9OlLG.AAWjF6fH, (BigInteger) wj1Var.VqSO4Lt.AAWjF6fH, (BigInteger) wj1Var.qLct9R1Ik.AAWjF6fH, (BigInteger) wj1Var.rj2oTU.AAWjF6fH));
                    C1138xm c1138xm = nl1.f6rOkeW;
                    jl1 jl1Var = (jl1) c1138xm.K9OlLG(vj1Var2.ul9uLJUM);
                    jl1 jl1Var2 = (jl1) c1138xm.K9OlLG(vj1Var2.l844Z);
                    xj1Var2.wZgCypW.whjgU();
                    mk1 mk1Var = new mk1();
                    if (!ec1.f6rOkeW()) {
                        b7ZaW2Sr.VqSO4Lt(jl1Var);
                        if (jl1Var.equals(jl1Var2)) {
                            b7ZaW2Sr.rj2oTU(rSAPrivateCrtKey.getModulus().bitLength());
                            b7ZaW2Sr.O6GpiiET(rSAPrivateCrtKey.getPublicExponent());
                            return mk1Var;
                        }
                        BvM6dqV.QVd7WzeM("sigHash and mgf1Hash must be the same");
                        return null;
                    }
                    BvM6dqV.QVd7WzeM("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                    return null;
                }
            case 12:
                bj1 bj1Var = (bj1) l2rF0s4;
                Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
                jl1 jl1Var3 = (jl1) kk1.ADIKda.K9OlLG(bj1Var.yzolvGg.yzolvGg.ezDzCv6);
                C1138xm c1138xm2 = kk1.AAWjF6fH;
                cj1 cj1Var = bj1Var.yzolvGg;
                ECPrivateKeySpec eCPrivateKeySpec = new ECPrivateKeySpec((BigInteger) bj1Var.LyrUgTu.AAWjF6fH, SzY3wFc.BeCsUfuE((cl1) kk1.QVd7WzeM.K9OlLG(cj1Var.yzolvGg.whjgU)));
                if (providerA05T2PMh != null) {
                    keyFactory = KeyFactory.getInstance("EC", providerA05T2PMh);
                } else {
                    keyFactory = (KeyFactory) gl1.HFMOOd6dn.f6rOkeW.rj2oTU("EC");
                }
                cj1Var.wZgCypW.whjgU();
                mk1 mk1Var2 = new mk1();
                if (m6rBuRHqC.j8bBm6Bc(2)) {
                    b7ZaW2Sr.VqSO4Lt(jl1Var3);
                    jl1Var3.toString().concat("withECDSA");
                    return mk1Var2;
                }
                BvM6dqV.QVd7WzeM("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
                return null;
            case 13:
                VfGLH9F vfGLH9F = ((vc1) l2rF0s4).yzolvGg;
                Object obj = vfGLH9F.ETXmI;
                sTjtLM2WD.jFnKp((g91) vfGLH9F.yzolvGg, (Integer) vfGLH9F.LyrUgTu).whjgU();
                return new mk1();
        }
    }
}
