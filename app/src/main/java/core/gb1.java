package core;

import android.os.Build;
import android.os.Parcel;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.ECPoint;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.Mac;

public final /* synthetic */ class gb1 implements od1, id1, gd1, pc1, il1, ga0, e3xf2cqAT {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ gb1 AAWjF6fH = new gb1(0);
    public static final /* synthetic */ gb1 QVd7WzeM = new gb1(1);
    public static final /* synthetic */ gb1 ETXmI = new gb1(2);
    public static final /* synthetic */ gb1 yzolvGg = new gb1(3);
    public static final /* synthetic */ gb1 LyrUgTu = new gb1(4);
    public static final /* synthetic */ gb1 wZgCypW = new gb1(5);
    public static final /* synthetic */ gb1 K9OlLG = new gb1(6);
    public static final /* synthetic */ gb1 VqSO4Lt = new gb1(7);
    public static final /* synthetic */ gb1 qLct9R1Ik = new gb1(8);
    public static final /* synthetic */ gb1 rj2oTU = new gb1(9);
    public static final /* synthetic */ gb1 rGxYDgGQl = new gb1(10);
    public static final /* synthetic */ gb1 O6GpiiET = new gb1(11);
    public static final /* synthetic */ gb1 v1apS = new gb1(12);
    public static final /* synthetic */ gb1 LjzdkTaiR = new gb1(13);
    public static final /* synthetic */ gb1 kYyJL6z = new gb1(14);
    public static final /* synthetic */ gb1 u7AVZt5 = new gb1(15);
    public static final /* synthetic */ gb1 nccOKIk2y = new gb1(16);
    public static final /* synthetic */ gb1 efpUr = new gb1(17);
    public static final /* synthetic */ gb1 wG8XtF = new gb1(18);
    public static final /* synthetic */ gb1 YjE2wtb2 = new gb1(19);
    public static final /* synthetic */ gb1 wDcZsq = new gb1(24);

    public /* synthetic */ gb1(int i) {
        this.ADIKda = i;
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 0:
                eb1 eb1Var = (eb1) l2rF0s4;
                md1 md1Var = hb1.f6rOkeW;
                try {
                    qb1.f6rOkeW();
                    return new ac1(((ol1) eb1Var.LyrUgTu.AAWjF6fH).whjgU(), eb1Var.wZgCypW.whjgU(), qb1.f6rOkeW().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new vb1(3, ((ol1) eb1Var.LyrUgTu.AAWjF6fH).whjgU(), eb1Var.wZgCypW.whjgU());
                }
            case 8:
                wd1 wd1Var = (wd1) l2rF0s4;
                md1 md1Var2 = xd1.f6rOkeW;
                if (wd1Var.yzolvGg.f6rOkeW != 32) {
                    BvM6dqV.QVd7WzeM("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                if (!m6rBuRHqC.j8bBm6Bc(1)) {
                    BvM6dqV.QVd7WzeM("Cannot use AES-CMAC in FIPS-mode.");
                    return null;
                }
                Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
                if (providerA05T2PMh != null) {
                    try {
                        return le1.f6rOkeW(wd1Var, providerA05T2PMh);
                    } catch (GeneralSecurityException unused2) {
                    }
                }
                return new le1();
            case 9:
                vc1 vc1Var = (vc1) l2rF0s4;
                VfGLH9F vfGLH9F = vc1Var.yzolvGg;
                Object obj = vfGLH9F.ETXmI;
                g91 g91Var = (g91) vfGLH9F.yzolvGg;
                sTjtLM2WD.VIhQS3(g91Var);
                sTjtLM2WD.jFnKp(g91Var, (Integer) vc1Var.yzolvGg.LyrUgTu).whjgU();
                return new ne1();
            case 12:
                fj1 fj1Var = (fj1) l2rF0s4;
                if (!m6rBuRHqC.j8bBm6Bc(1)) {
                    BvM6dqV.QVd7WzeM("Can not use Ed25519 in FIPS-mode.");
                    return null;
                }
                try {
                    return mk1.f6rOkeW(fj1Var);
                } catch (GeneralSecurityException unused3) {
                    q20 q20Var = fj1Var.LyrUgTu;
                    ij1 ij1Var = fj1Var.yzolvGg;
                    byte[] bArrWhjgU = ((ol1) q20Var.AAWjF6fH).whjgU();
                    ij1Var.wZgCypW.whjgU();
                    mk1 mk1Var = new mk1();
                    if (!m6rBuRHqC.j8bBm6Bc(1)) {
                        BvM6dqV.QVd7WzeM("Can not use Ed25519 in FIPS-mode.");
                        return null;
                    }
                    if (bArrWhjgU.length == 32) {
                        QJYaQJypl.tbvUv(QJYaQJypl.y5Wb1RRUB(bArrWhjgU));
                        return mk1Var;
                    }
                    hLre3N.wZgCypW("Given private key's length is not 32");
                    return null;
                }
            default:
                qj1 qj1Var = (qj1) l2rF0s4;
                int i = vd1.f6rOkeW;
                if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                    (Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? Integer.valueOf(Build.VERSION.SDK_INT) : null).getClass();
                }
                Provider providerA05T2PMh2 = lEaEuxc.A05T2PMh();
                KeyFactory keyFactory = providerA05T2PMh2 != null ? KeyFactory.getInstance("RSA", providerA05T2PMh2) : (KeyFactory) gl1.HFMOOd6dn.f6rOkeW.rj2oTU("RSA");
                rj1 rj1Var = qj1Var.yzolvGg;
                BigInteger bigInteger = rj1Var.LyrUgTu;
                pj1 pj1Var = rj1Var.yzolvGg;
                rk1 rk1Var = new rk1((RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, pj1Var.whjgU, (BigInteger) qj1Var.LyrUgTu.AAWjF6fH, (BigInteger) qj1Var.wZgCypW.AAWjF6fH, (BigInteger) qj1Var.K9OlLG.AAWjF6fH, (BigInteger) qj1Var.VqSO4Lt.AAWjF6fH, (BigInteger) qj1Var.qLct9R1Ik.AAWjF6fH, (BigInteger) qj1Var.rj2oTU.AAWjF6fH)), pj1Var.ul9uLJUM, rj1Var.wZgCypW.whjgU(), pj1Var.ezDzCv6.equals(x91.qLct9R1Ik) ? rk1.pCMOplmOO : rk1.HFMOOd6dn, providerA05T2PMh2 != null ? sk1.ezDzCv6(rj1Var, providerA05T2PMh2) : ll1.f6rOkeW(rj1Var), providerA05T2PMh2);
                Provider provider = rk1Var.UgSSdblux;
                String str = rk1Var.whjgU;
                Signature signature = provider != null ? Signature.getInstance(str, provider) : (Signature) gl1.ul9uLJUM.f6rOkeW.rj2oTU(str);
                signature.initSign(rk1Var.f6rOkeW);
                byte[] bArr = rk1.ADIKda;
                signature.update(bArr);
                byte[] bArr2 = rk1Var.ul9uLJUM;
                if (bArr2.length > 0) {
                    signature.update(bArr2);
                }
                byte[] bArrSign = signature.sign();
                byte[] bArr3 = rk1Var.ezDzCv6;
                if (bArr3.length > 0) {
                    bArrSign = L8WylxF6.wDcZsq(bArr3, bArrSign);
                }
                try {
                    rk1Var.l844Z.whjgU(bArrSign, bArr);
                    return rk1Var;
                } catch (GeneralSecurityException e) {
                    throw new IllegalStateException("RSA signature computation error", e);
                }
        }
    }

    @Override // core.e3xf2cqAT
    public void accept(Object obj, Object obj2) {
        et0 et0Var = (et0) ((C0683mz) obj).rGxYDgGQl();
        lHlHs83 lhlhs83 = new lHlHs83((pvwaZB) obj2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = AbstractC1063vl.f6rOkeW;
        parcelObtain.writeInt(1);
        fr1.Nz1TwXGk(parcelObtain, fr1.rDKpR1(parcelObtain, 20293));
        parcelObtain.writeStrongBinder(lhlhs83);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            et0Var.ADIKda.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // core.pc1
    public L2rF0s4 ezDzCv6(VfGLH9F vfGLH9F) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 15:
                hd1 hd1Var = jk1.f6rOkeW;
                String str = (String) vfGLH9F.AAWjF6fH;
                if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    ig1 ig1VarYjE2wtb2 = ig1.YjE2wtb2(pm1Var, xm1.whjgU);
                    if (ig1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    kg1 kg1VarEfpUr = ig1VarYjE2wtb2.efpUr();
                    if (kg1VarEfpUr.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BwRocq bwRocq = new BwRocq(23);
                    bwRocq.QVd7WzeM = jk1.whjgU(kg1VarEfpUr.efpUr().nccOKIk2y());
                    bwRocq.ADIKda = jk1.pCMOplmOO(kg1VarEfpUr.efpUr().JDp16());
                    bwRocq.AAWjF6fH = jk1.HFMOOd6dn(kg1VarEfpUr.efpUr().wDcZsq());
                    bwRocq.ETXmI = jk1.ezDzCv6((g91) vfGLH9F.yzolvGg);
                    aj1 aj1VarV1apS = bwRocq.v1apS();
                    M1A8Hm7 m1A8Hm7 = new M1A8Hm7(24, false);
                    m1A8Hm7.AAWjF6fH = aj1VarV1apS;
                    m1A8Hm7.QVd7WzeM = new ECPoint(new BigInteger(1, kg1VarEfpUr.wG8XtF().l844Z()), new BigInteger(1, kg1VarEfpUr.YjE2wtb2().l844Z()));
                    m1A8Hm7.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    cj1 cj1VarU7AVZt5 = m1A8Hm7.u7AVZt5();
                    khwFzL khwfzl = new khwFzL(27);
                    khwfzl.AAWjF6fH = cj1VarU7AVZt5;
                    khwfzl.QVd7WzeM = new C0603kt(16, new BigInteger(1, ig1VarYjE2wtb2.wG8XtF().l844Z()));
                    return khwfzl.u7AVZt5();
                } catch (IllegalArgumentException | pn1 unused) {
                    BvM6dqV.QVd7WzeM("Parsing EcdsaPrivateKey failed");
                    return null;
                }
            case 16:
                hd1 hd1Var2 = lk1.f6rOkeW;
                String str2 = (String) vfGLH9F.AAWjF6fH;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.Ed25519PublicKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    pg1 pg1VarWG8XtF = pg1.wG8XtF(pm1Var2, xm1.whjgU);
                    if (pg1VarWG8XtF.nccOKIk2y() == 0) {
                        return ij1.nxY6Wnl(lk1.whjgU((g91) vfGLH9F.yzolvGg), ol1.f6rOkeW(pg1VarWG8XtF.efpUr().l844Z()), (Integer) vfGLH9F.LyrUgTu);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (pn1 unused2) {
                    BvM6dqV.QVd7WzeM("Parsing Ed25519PublicKey failed");
                    return null;
                }
            case 17:
            default:
                hd1 hd1Var3 = tk1.f6rOkeW;
                String str3 = (String) vfGLH9F.AAWjF6fH;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    pm1 pm1Var3 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var3 = xm1.f6rOkeW;
                    int i3 = jm1.f6rOkeW;
                    ni1 ni1VarWDcZsq = ni1.wDcZsq(pm1Var3, xm1.whjgU);
                    if (ni1VarWDcZsq.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, ni1VarWDcZsq.wG8XtF().l844Z());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = vj1.HFMOOd6dn;
                    tj1 tj1Var = new tj1();
                    C1138xm c1138xm = tk1.HFMOOd6dn;
                    tj1Var.ezDzCv6 = (uj1) c1138xm.v1apS(ni1VarWDcZsq.efpUr().nccOKIk2y());
                    tj1Var.ul9uLJUM = (uj1) c1138xm.v1apS(ni1VarWDcZsq.efpUr().efpUr());
                    tj1Var.whjgU = new BigInteger(1, ni1VarWDcZsq.YjE2wtb2().l844Z());
                    tj1Var.f6rOkeW(iBitLength);
                    tj1Var.whjgU(ni1VarWDcZsq.efpUr().wG8XtF());
                    tj1Var.UgSSdblux = tk1.whjgU((g91) vfGLH9F.yzolvGg);
                    vj1 vj1VarEzDzCv6 = tj1Var.ezDzCv6();
                    M1A8Hm7 m1A8Hm8 = new M1A8Hm7(25, false);
                    m1A8Hm8.AAWjF6fH = vj1VarEzDzCv6;
                    m1A8Hm8.QVd7WzeM = bigInteger;
                    m1A8Hm8.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return m1A8Hm8.nccOKIk2y();
                } catch (IllegalArgumentException | pn1 unused3) {
                    BvM6dqV.QVd7WzeM("Parsing RsaSsaPssPublicKey failed");
                    return null;
                }
            case 18:
                hd1 hd1Var4 = qk1.f6rOkeW;
                String str4 = (String) vfGLH9F.AAWjF6fH;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    pm1 pm1Var4 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var4 = xm1.f6rOkeW;
                    int i4 = jm1.f6rOkeW;
                    di1 di1VarJ8bBm6Bc = di1.j8bBm6Bc(pm1Var4, xm1.whjgU);
                    if (di1VarJ8bBm6Bc.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    fi1 fi1VarEfpUr = di1VarJ8bBm6Bc.efpUr();
                    if (fi1VarEfpUr.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger3 = new BigInteger(1, fi1VarEfpUr.wG8XtF().l844Z());
                    int iBitLength2 = bigInteger3.bitLength();
                    BigInteger bigInteger4 = new BigInteger(1, fi1VarEfpUr.YjE2wtb2().l844Z());
                    BigInteger bigInteger5 = pj1.l844Z;
                    nj1 nj1Var = new nj1();
                    nj1Var.ezDzCv6 = (oj1) qk1.HFMOOd6dn.v1apS(fi1VarEfpUr.efpUr().nccOKIk2y());
                    nj1Var.whjgU = bigInteger4;
                    nj1Var.f6rOkeW(iBitLength2);
                    nj1Var.ul9uLJUM = qk1.whjgU((g91) vfGLH9F.yzolvGg);
                    pj1 pj1VarWhjgU = nj1Var.whjgU();
                    SfPYoFu sfPYoFu = new SfPYoFu(25, false);
                    sfPYoFu.AAWjF6fH = pj1VarWhjgU;
                    sfPYoFu.QVd7WzeM = bigInteger3;
                    sfPYoFu.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    rj1 rj1VarLjzdkTaiR = sfPYoFu.LjzdkTaiR();
                    vIPEtc6 vipetc6 = new vIPEtc6(8);
                    vipetc6.ADIKda = rj1VarLjzdkTaiR;
                    C0603kt c0603ktUl9uLJUM = qk1.ul9uLJUM(di1VarJ8bBm6Bc.YjE2wtb2());
                    C0603kt c0603ktUl9uLJUM2 = qk1.ul9uLJUM(di1VarJ8bBm6Bc.wDcZsq());
                    vipetc6.QVd7WzeM = c0603ktUl9uLJUM;
                    vipetc6.ETXmI = c0603ktUl9uLJUM2;
                    vipetc6.AAWjF6fH = qk1.ul9uLJUM(di1VarJ8bBm6Bc.wG8XtF());
                    C0603kt c0603ktUl9uLJUM3 = qk1.ul9uLJUM(di1VarJ8bBm6Bc.JDp16());
                    C0603kt c0603ktUl9uLJUM4 = qk1.ul9uLJUM(di1VarJ8bBm6Bc.rDKpR1());
                    vipetc6.yzolvGg = c0603ktUl9uLJUM3;
                    vipetc6.LyrUgTu = c0603ktUl9uLJUM4;
                    vipetc6.wZgCypW = qk1.ul9uLJUM(di1VarJ8bBm6Bc.lfEweIeJ());
                    return vipetc6.wG8XtF();
                } catch (IllegalArgumentException | pn1 unused4) {
                    BvM6dqV.QVd7WzeM("Parsing RsaSsaPkcs1PrivateKey failed");
                    return null;
                }
        }
    }

    @Override // core.id1
    public M1A8Hm7 l844Z(e91 e91Var) throws GeneralSecurityException {
        g91 g91Var;
        switch (this.ADIKda) {
            case 1:
                y91 y91Var = (y91) e91Var;
                hd1 hd1Var = jb1.f6rOkeW;
                g91 g91VarF6rOkeW = jb1.f6rOkeW(y91Var.l844Z);
                cf1 cf1VarYjE2wtb2 = df1.YjE2wtb2();
                gf1 gf1VarWG8XtF = hf1.wG8XtF();
                if1 if1VarEfpUr = jf1.efpUr();
                int i = y91Var.ezDzCv6;
                if1VarEfpUr.whjgU();
                ((jf1) if1VarEfpUr.AAWjF6fH).YjE2wtb2(i);
                jf1 jf1Var = (jf1) if1VarEfpUr.ezDzCv6();
                gf1VarWG8XtF.whjgU();
                ((hf1) gf1VarWG8XtF.AAWjF6fH).wDcZsq(jf1Var);
                int i2 = y91Var.f6rOkeW;
                gf1VarWG8XtF.whjgU();
                ((hf1) gf1VarWG8XtF.AAWjF6fH).JDp16(i2);
                hf1 hf1Var = (hf1) gf1VarWG8XtF.ezDzCv6();
                cf1VarYjE2wtb2.whjgU();
                ((df1) cf1VarYjE2wtb2.AAWjF6fH).wDcZsq(hf1Var);
                vg1 vg1VarWDcZsq = wg1.wDcZsq();
                yg1 yg1VarUl9uLJUM = jb1.ul9uLJUM(y91Var);
                vg1VarWDcZsq.whjgU();
                ((wg1) vg1VarWDcZsq.AAWjF6fH).rDKpR1(yg1VarUl9uLJUM);
                int i3 = y91Var.whjgU;
                vg1VarWDcZsq.whjgU();
                ((wg1) vg1VarWDcZsq.AAWjF6fH).lfEweIeJ(i3);
                wg1 wg1Var = (wg1) vg1VarWDcZsq.ezDzCv6();
                cf1VarYjE2wtb2.whjgU();
                ((df1) cf1VarYjE2wtb2.AAWjF6fH).JDp16(wg1Var);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", g91VarF6rOkeW, ((df1) cf1VarYjE2wtb2.ezDzCv6()).f6rOkeW());
            case 2:
                ca1 ca1Var = (ca1) e91Var;
                hd1 hd1Var2 = kb1.f6rOkeW;
                g91 g91VarF6rOkeW2 = kb1.f6rOkeW(ca1Var.ezDzCv6);
                mf1 mf1VarYjE2wtb2 = nf1.YjE2wtb2();
                of1 of1VarEfpUr = pf1.efpUr();
                int i4 = ca1Var.whjgU;
                of1VarEfpUr.whjgU();
                ((pf1) of1VarEfpUr.AAWjF6fH).YjE2wtb2(i4);
                pf1 pf1Var = (pf1) of1VarEfpUr.ezDzCv6();
                mf1VarYjE2wtb2.whjgU();
                ((nf1) mf1VarYjE2wtb2.AAWjF6fH).wDcZsq(pf1Var);
                int i5 = ca1Var.f6rOkeW;
                mf1VarYjE2wtb2.whjgU();
                ((nf1) mf1VarYjE2wtb2.AAWjF6fH).JDp16(i5);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.AesEaxKey", g91VarF6rOkeW2, ((nf1) mf1VarYjE2wtb2.ezDzCv6()).f6rOkeW());
            case 3:
                ga1 ga1Var = (ga1) e91Var;
                hd1 hd1Var3 = mb1.f6rOkeW;
                g91 g91VarF6rOkeW3 = mb1.f6rOkeW(ga1Var.whjgU);
                uf1 uf1VarYjE2wtb2 = vf1.YjE2wtb2();
                int i6 = ga1Var.f6rOkeW;
                uf1VarYjE2wtb2.whjgU();
                ((vf1) uf1VarYjE2wtb2.AAWjF6fH).wDcZsq(i6);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.AesGcmKey", g91VarF6rOkeW3, ((vf1) uf1VarYjE2wtb2.ezDzCv6()).f6rOkeW());
            case 4:
                la1 la1Var = (la1) e91Var;
                hd1 hd1Var4 = pb1.f6rOkeW;
                g91 g91VarF6rOkeW4 = pb1.f6rOkeW(la1Var.whjgU);
                yf1 yf1VarYjE2wtb2 = zf1.YjE2wtb2();
                int i7 = la1Var.f6rOkeW;
                yf1VarYjE2wtb2.whjgU();
                ((zf1) yf1VarYjE2wtb2.AAWjF6fH).wDcZsq(i7);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.AesGcmSivKey", g91VarF6rOkeW4, ((zf1) yf1VarYjE2wtb2.ezDzCv6()).f6rOkeW());
            case 5:
                hd1 hd1Var5 = rb1.f6rOkeW;
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", rb1.f6rOkeW(((oa1) e91Var).f6rOkeW), cg1.efpUr().f6rOkeW());
            case 6:
                db1 db1Var = (db1) e91Var;
                hd1 hd1Var6 = zb1.f6rOkeW;
                x91 x91Var = db1Var.f6rOkeW;
                if (x91Var == x91.LyrUgTu) {
                    g91Var = g91.ul9uLJUM;
                } else {
                    if (x91Var != x91.wZgCypW) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(x91Var.AAWjF6fH));
                    }
                    g91Var = g91.UgSSdblux;
                }
                qi1 qi1VarYjE2wtb2 = ri1.YjE2wtb2();
                si1 si1VarEfpUr = vi1.efpUr();
                int i8 = db1Var.whjgU;
                si1VarEfpUr.whjgU();
                ((vi1) si1VarEfpUr.AAWjF6fH).YjE2wtb2(i8);
                vi1 vi1Var = (vi1) si1VarEfpUr.ezDzCv6();
                qi1VarYjE2wtb2.whjgU();
                ((ri1) qi1VarYjE2wtb2.AAWjF6fH).wDcZsq(vi1Var);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.XAesGcmKey", g91Var, ((ri1) qi1VarYjE2wtb2.ezDzCv6()).f6rOkeW());
            case 7:
                hd1 hd1Var7 = bc1.f6rOkeW;
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", bc1.f6rOkeW(((ib1) e91Var).f6rOkeW), yi1.wG8XtF().f6rOkeW());
            case 8:
            case 9:
            default:
                ee1 ee1Var = (ee1) e91Var;
                C1138xm c1138xm = me1.f6rOkeW;
                g91 g91VarF6rOkeW5 = me1.f6rOkeW(ee1Var.ezDzCv6);
                vg1 vg1VarWDcZsq2 = wg1.wDcZsq();
                xg1 xg1VarWG8XtF = yg1.wG8XtF();
                int i9 = ee1Var.whjgU;
                xg1VarWG8XtF.whjgU();
                ((yg1) xg1VarWG8XtF.AAWjF6fH).JDp16(i9);
                qg1 qg1Var = (qg1) me1.f6rOkeW.K9OlLG(ee1Var.ul9uLJUM);
                xg1VarWG8XtF.whjgU();
                ((yg1) xg1VarWG8XtF.AAWjF6fH).wDcZsq(qg1Var);
                yg1 yg1Var = (yg1) xg1VarWG8XtF.ezDzCv6();
                vg1VarWDcZsq2.whjgU();
                ((wg1) vg1VarWDcZsq2.AAWjF6fH).rDKpR1(yg1Var);
                int i10 = ee1Var.f6rOkeW;
                vg1VarWDcZsq2.whjgU();
                ((wg1) vg1VarWDcZsq2.AAWjF6fH).lfEweIeJ(i10);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.HmacKey", g91VarF6rOkeW5, ((wg1) vg1VarWDcZsq2.ezDzCv6()).f6rOkeW());
            case 10:
                yd1 yd1Var = (yd1) e91Var;
                hd1 hd1Var8 = ke1.f6rOkeW;
                g91 g91VarF6rOkeW6 = ke1.f6rOkeW(yd1Var.ezDzCv6);
                we1 we1VarYjE2wtb2 = xe1.YjE2wtb2();
                ye1 ye1VarEfpUr = ze1.efpUr();
                int i11 = yd1Var.whjgU;
                ye1VarEfpUr.whjgU();
                ((ze1) ye1VarEfpUr.AAWjF6fH).YjE2wtb2(i11);
                ze1 ze1Var = (ze1) ye1VarEfpUr.ezDzCv6();
                we1VarYjE2wtb2.whjgU();
                ((xe1) we1VarYjE2wtb2.AAWjF6fH).JDp16(ze1Var);
                int i12 = yd1Var.f6rOkeW;
                we1VarYjE2wtb2.whjgU();
                ((xe1) we1VarYjE2wtb2.AAWjF6fH).wDcZsq(i12);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.AesCmacKey", g91VarF6rOkeW6, ((xe1) we1VarYjE2wtb2.ezDzCv6()).f6rOkeW());
        }
    }

    @Override // core.gd1
    public e91 ul9uLJUM(M1A8Hm7 m1A8Hm7) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 14:
                hd1 hd1Var = jk1.f6rOkeW;
                String str = (String) m1A8Hm7.QVd7WzeM;
                if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to EcdsaProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    eg1 eg1VarEfpUr = eg1.efpUr(pm1Var, xm1.whjgU);
                    BwRocq bwRocq = new BwRocq(23);
                    bwRocq.QVd7WzeM = jk1.whjgU(eg1VarEfpUr.nccOKIk2y().nccOKIk2y());
                    bwRocq.ADIKda = jk1.pCMOplmOO(eg1VarEfpUr.nccOKIk2y().JDp16());
                    bwRocq.AAWjF6fH = jk1.HFMOOd6dn(eg1VarEfpUr.nccOKIk2y().wDcZsq());
                    bwRocq.ETXmI = jk1.ezDzCv6((g91) m1A8Hm7.ETXmI);
                    return bwRocq.v1apS();
                } catch (pn1 e) {
                    throw new GeneralSecurityException("Parsing EcdsaParameters failed: ", e);
                }
            default:
                hd1 hd1Var2 = qk1.f6rOkeW;
                String str2 = (String) m1A8Hm7.QVd7WzeM;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    zh1 zh1VarYjE2wtb2 = zh1.YjE2wtb2(pm1Var2, xm1.whjgU);
                    BigInteger bigInteger = pj1.l844Z;
                    nj1 nj1Var = new nj1();
                    nj1Var.ezDzCv6 = (oj1) qk1.HFMOOd6dn.v1apS(zh1VarYjE2wtb2.nccOKIk2y().nccOKIk2y());
                    nj1Var.whjgU = new BigInteger(1, zh1VarYjE2wtb2.wG8XtF().l844Z());
                    nj1Var.f6rOkeW(zh1VarYjE2wtb2.efpUr());
                    nj1Var.ul9uLJUM = qk1.whjgU((g91) m1A8Hm7.ETXmI);
                    return nj1Var.whjgU();
                } catch (pn1 e2) {
                    throw new GeneralSecurityException("Parsing RsaSsaPkcs1Parameters failed: ", e2);
                }
        }
    }

    @Override // core.ga0
    public void mo468wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 23:
                int i = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).whjgU();
                break;
            case 24:
                int i2 = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).QsFrG(ot1.f6rOkeW(new FVZOGnye("Player release timed out.", 15), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                break;
            case 25:
            default:
                break;
            case 26:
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
            case 20:
                return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
            default:
                return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
        }
    }

    public /* synthetic */ gb1(int i, Object obj) {
        this.ADIKda = i;
    }
}
