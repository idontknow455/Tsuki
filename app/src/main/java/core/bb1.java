package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.RSAPublicKeySpec;

public final /* synthetic */ class bb1 implements od1, pc1, id1, rc1, il1, ga0, qa0 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ bb1 AAWjF6fH = new bb1(0, (byte) 0);
    public static final /* synthetic */ bb1 QVd7WzeM = new bb1(1, (byte) 0);
    public static final /* synthetic */ bb1 ETXmI = new bb1(2, (byte) 0);
    public static final /* synthetic */ bb1 yzolvGg = new bb1(3, (byte) 0);
    public static final /* synthetic */ bb1 LyrUgTu = new bb1(4, (byte) 0);
    public static final /* synthetic */ bb1 wZgCypW = new bb1(5, (byte) 0);
    public static final /* synthetic */ bb1 K9OlLG = new bb1(6, (byte) 0);
    public static final /* synthetic */ bb1 VqSO4Lt = new bb1(7, (byte) 0);
    public static final /* synthetic */ bb1 qLct9R1Ik = new bb1(8, (byte) 0);
    public static final /* synthetic */ bb1 rj2oTU = new bb1(9, (byte) 0);
    public static final /* synthetic */ bb1 rGxYDgGQl = new bb1(10, (byte) 0);
    public static final /* synthetic */ bb1 O6GpiiET = new bb1(11, (byte) 0);
    public static final /* synthetic */ bb1 v1apS = new bb1(12, (byte) 0);
    public static final /* synthetic */ bb1 LjzdkTaiR = new bb1(13, (byte) 0);
    public static final /* synthetic */ bb1 kYyJL6z = new bb1(14, (byte) 0);
    public static final /* synthetic */ bb1 u7AVZt5 = new bb1(15, (byte) 0);
    public static final /* synthetic */ bb1 nccOKIk2y = new bb1(16, (byte) 0);
    public static final /* synthetic */ bb1 efpUr = new bb1(17, (byte) 0);
    public static final /* synthetic */ bb1 wG8XtF = new bb1(18, (byte) 0);
    public static final /* synthetic */ bb1 YjE2wtb2 = new bb1(19, (byte) 0);
    public static final /* synthetic */ bb1 wDcZsq = new bb1(20, (byte) 0);
    public static final /* synthetic */ bb1 JDp16 = new bb1(23, (byte) 0);

    public /* synthetic */ bb1(int i) {
        this.ADIKda = 24;
    }

    @Override // core.od1, core.rc1
    public VfGLH9F UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 15:
                bj1 bj1Var = (bj1) l2rF0s4;
                hd1 hd1Var = jk1.f6rOkeW;
                int iUl9uLJUM = jk1.ul9uLJUM(bj1Var.yzolvGg.yzolvGg.whjgU);
                hg1 hg1VarWDcZsq = ig1.wDcZsq();
                cj1 cj1Var = bj1Var.yzolvGg;
                kg1 kg1VarUgSSdblux = jk1.UgSSdblux(cj1Var);
                hg1VarWDcZsq.whjgU();
                ((ig1) hg1VarWDcZsq.AAWjF6fH).JDp16(kg1VarUgSSdblux);
                byte[] bArrO6GpiiET = uoUWWh.O6GpiiET((BigInteger) bj1Var.LyrUgTu.AAWjF6fH, iUl9uLJUM);
                nm1 nm1Var = pm1.AAWjF6fH;
                nm1 nm1VarEfpUr = pm1.efpUr(bArrO6GpiiET, 0, bArrO6GpiiET.length);
                hg1VarWDcZsq.whjgU();
                ((ig1) hg1VarWDcZsq.AAWjF6fH).rDKpR1(nm1VarEfpUr);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", ((ig1) hg1VarWDcZsq.ezDzCv6()).f6rOkeW(), f91.yzolvGg, jk1.f6rOkeW(cj1Var.yzolvGg.ul9uLJUM), cj1Var.K9OlLG);
            case 16:
                ij1 ij1Var = (ij1) l2rF0s4;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", lk1.ezDzCv6(ij1Var).f6rOkeW(), f91.LyrUgTu, lk1.f6rOkeW(ij1Var.yzolvGg.f6rOkeW), ij1Var.K9OlLG);
            case 17:
            default:
                xj1 xj1Var = (xj1) l2rF0s4;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", tk1.ul9uLJUM(xj1Var).f6rOkeW(), f91.LyrUgTu, tk1.f6rOkeW(xj1Var.yzolvGg.ezDzCv6), xj1Var.K9OlLG);
            case 18:
                qj1 qj1Var = (qj1) l2rF0s4;
                hd1 hd1Var2 = qk1.f6rOkeW;
                ci1 ci1VarNz1TwXGk = di1.Nz1TwXGk();
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).IexGxNR(0);
                fi1 fi1VarEzDzCv6 = qk1.ezDzCv6(qj1Var.yzolvGg);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).BeCsUfuE(fi1VarEzDzCv6);
                byte[] bArrRj2oTU = uoUWWh.rj2oTU((BigInteger) qj1Var.LyrUgTu.AAWjF6fH);
                nm1 nm1Var2 = pm1.AAWjF6fH;
                nm1 nm1VarEfpUr2 = pm1.efpUr(bArrRj2oTU, 0, bArrRj2oTU.length);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).jFnKp(nm1VarEfpUr2);
                byte[] bArrRj2oTU2 = uoUWWh.rj2oTU((BigInteger) qj1Var.wZgCypW.AAWjF6fH);
                nm1 nm1VarEfpUr3 = pm1.efpUr(bArrRj2oTU2, 0, bArrRj2oTU2.length);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).HyZdy(nm1VarEfpUr3);
                byte[] bArrRj2oTU3 = uoUWWh.rj2oTU((BigInteger) qj1Var.K9OlLG.AAWjF6fH);
                nm1 nm1VarEfpUr4 = pm1.efpUr(bArrRj2oTU3, 0, bArrRj2oTU3.length);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).DeqBrqJkz(nm1VarEfpUr4);
                byte[] bArrRj2oTU4 = uoUWWh.rj2oTU((BigInteger) qj1Var.VqSO4Lt.AAWjF6fH);
                nm1 nm1VarEfpUr5 = pm1.efpUr(bArrRj2oTU4, 0, bArrRj2oTU4.length);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).nxY6Wnl(nm1VarEfpUr5);
                byte[] bArrRj2oTU5 = uoUWWh.rj2oTU((BigInteger) qj1Var.qLct9R1Ik.AAWjF6fH);
                nm1 nm1VarEfpUr6 = pm1.efpUr(bArrRj2oTU5, 0, bArrRj2oTU5.length);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).vnhhF08tq(nm1VarEfpUr6);
                byte[] bArrRj2oTU6 = uoUWWh.rj2oTU((BigInteger) qj1Var.rj2oTU.AAWjF6fH);
                nm1 nm1VarEfpUr7 = pm1.efpUr(bArrRj2oTU6, 0, bArrRj2oTU6.length);
                ci1VarNz1TwXGk.whjgU();
                ((di1) ci1VarNz1TwXGk.AAWjF6fH).udFZ2CUi(nm1VarEfpUr7);
                nm1 nm1VarF6rOkeW = ((di1) ci1VarNz1TwXGk.ezDzCv6()).f6rOkeW();
                f91 f91Var = f91.yzolvGg;
                rj1 rj1Var = qj1Var.yzolvGg;
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", nm1VarF6rOkeW, f91Var, qk1.f6rOkeW(rj1Var.yzolvGg.ezDzCv6), rj1Var.K9OlLG);
        }
    }

    @Override // core.pc1
    public L2rF0s4 ezDzCv6(VfGLH9F vfGLH9F) throws GeneralSecurityException {
        x91 x91Var;
        switch (this.ADIKda) {
            case 1:
                hd1 hd1Var = jb1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    bf1 bf1VarYjE2wtb2 = bf1.YjE2wtb2(pm1Var, xm1.whjgU);
                    if (bf1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (bf1VarYjE2wtb2.efpUr().nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
                    }
                    if (bf1VarYjE2wtb2.wG8XtF().nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
                    }
                    OJUnVTXYQ oJUnVTXYQ = new OJUnVTXYQ(7);
                    oJUnVTXYQ.QVd7WzeM(bf1VarYjE2wtb2.efpUr().wG8XtF().yzolvGg());
                    oJUnVTXYQ.wZgCypW(bf1VarYjE2wtb2.wG8XtF().wG8XtF().yzolvGg());
                    oJUnVTXYQ.qLct9R1Ik(bf1VarYjE2wtb2.efpUr().efpUr().nccOKIk2y());
                    oJUnVTXYQ.rj2oTU(bf1VarYjE2wtb2.wG8XtF().efpUr().efpUr());
                    oJUnVTXYQ.yzolvGg = jb1.ezDzCv6(bf1VarYjE2wtb2.wG8XtF().efpUr().nccOKIk2y());
                    oJUnVTXYQ.LyrUgTu = jb1.whjgU((g91) vfGLH9F.yzolvGg);
                    y91 y91VarO6GpiiET = oJUnVTXYQ.O6GpiiET();
                    C0490hp c0490hp = new C0490hp(21);
                    c0490hp.AAWjF6fH = y91VarO6GpiiET;
                    c0490hp.QVd7WzeM = new q20(12, ol1.f6rOkeW(bf1VarYjE2wtb2.efpUr().wG8XtF().l844Z()));
                    c0490hp.ETXmI = new q20(12, ol1.f6rOkeW(bf1VarYjE2wtb2.wG8XtF().wG8XtF().l844Z()));
                    c0490hp.yzolvGg = (Integer) vfGLH9F.LyrUgTu;
                    return c0490hp.K9OlLG();
                } catch (pn1 unused) {
                    BvM6dqV.QVd7WzeM("Parsing AesCtrHmacAeadKey failed");
                    return null;
                }
            case 2:
                hd1 hd1Var2 = kb1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    lf1 lf1VarYjE2wtb2 = lf1.YjE2wtb2(pm1Var2, xm1.whjgU);
                    if (lf1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(22);
                    ktuo5n5xh.UgSSdblux(lf1VarYjE2wtb2.wG8XtF().yzolvGg());
                    ktuo5n5xh.ADIKda(lf1VarYjE2wtb2.efpUr().nccOKIk2y());
                    ktuo5n5xh.yzolvGg();
                    ktuo5n5xh.yzolvGg = kb1.whjgU((g91) vfGLH9F.yzolvGg);
                    ca1 ca1VarQLct9R1Ik = ktuo5n5xh.qLct9R1Ik();
                    SfPYoFu sfPYoFu = new SfPYoFu(21, false);
                    sfPYoFu.AAWjF6fH = ca1VarQLct9R1Ik;
                    sfPYoFu.QVd7WzeM = new q20(12, ol1.f6rOkeW(lf1VarYjE2wtb2.wG8XtF().l844Z()));
                    sfPYoFu.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return sfPYoFu.rj2oTU();
                } catch (pn1 unused2) {
                    BvM6dqV.QVd7WzeM("Parsing AesEaxKey failed");
                    return null;
                }
            case 3:
                hd1 hd1Var3 = mb1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var3 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var3 = xm1.f6rOkeW;
                    int i3 = jm1.f6rOkeW;
                    rf1 rf1VarWG8XtF = rf1.wG8XtF(pm1Var3, xm1.whjgU);
                    if (rf1VarWG8XtF.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BwRocq bwRocq = new BwRocq(22);
                    bwRocq.wZgCypW(rf1VarWG8XtF.efpUr().yzolvGg());
                    bwRocq.qLct9R1Ik();
                    bwRocq.rj2oTU();
                    bwRocq.ETXmI = mb1.whjgU((g91) vfGLH9F.yzolvGg);
                    ga1 ga1VarO6GpiiET = bwRocq.O6GpiiET();
                    M1A8Hm7 m1A8Hm7 = new M1A8Hm7(21, false);
                    m1A8Hm7.AAWjF6fH = ga1VarO6GpiiET;
                    m1A8Hm7.QVd7WzeM = new q20(12, ol1.f6rOkeW(rf1VarWG8XtF.efpUr().l844Z()));
                    m1A8Hm7.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return m1A8Hm7.v1apS();
                } catch (pn1 unused3) {
                    BvM6dqV.QVd7WzeM("Parsing AesGcmKey failed");
                    return null;
                }
            case 4:
                hd1 hd1Var4 = pb1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var4 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var4 = xm1.f6rOkeW;
                    int i4 = jm1.f6rOkeW;
                    xf1 xf1VarWG8XtF = xf1.wG8XtF(pm1Var4, xm1.whjgU);
                    if (xf1VarWG8XtF.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    int iYzolvGg = xf1VarWG8XtF.efpUr().yzolvGg();
                    if (iYzolvGg != 16 && iYzolvGg != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iYzolvGg)));
                    }
                    la1 la1Var = new la1(iYzolvGg, pb1.whjgU((g91) vfGLH9F.yzolvGg));
                    SfPYoFu sfPYoFu2 = new SfPYoFu(22, false);
                    sfPYoFu2.AAWjF6fH = la1Var;
                    sfPYoFu2.QVd7WzeM = new q20(12, ol1.f6rOkeW(xf1VarWG8XtF.efpUr().l844Z()));
                    sfPYoFu2.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return sfPYoFu2.rGxYDgGQl();
                } catch (pn1 unused4) {
                    BvM6dqV.QVd7WzeM("Parsing AesGcmSivKey failed");
                    return null;
                }
            case 5:
                hd1 hd1Var5 = rb1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    hLre3N.wZgCypW("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var5 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var5 = xm1.f6rOkeW;
                    int i5 = jm1.f6rOkeW;
                    bg1 bg1VarWG8XtF = bg1.wG8XtF(pm1Var5, xm1.whjgU);
                    if (bg1VarWG8XtF.nccOKIk2y() == 0) {
                        return ma1.nxY6Wnl(rb1.whjgU((g91) vfGLH9F.yzolvGg), new q20(12, ol1.f6rOkeW(bg1VarWG8XtF.efpUr().l844Z())), (Integer) vfGLH9F.LyrUgTu);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (pn1 unused5) {
                    BvM6dqV.QVd7WzeM("Parsing ChaCha20Poly1305Key failed");
                    return null;
                }
            case 6:
                hd1 hd1Var6 = zb1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var6 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var6 = xm1.f6rOkeW;
                    int i6 = jm1.f6rOkeW;
                    pi1 pi1VarYjE2wtb2 = pi1.YjE2wtb2(pm1Var6, xm1.whjgU);
                    if (pi1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (pi1VarYjE2wtb2.wG8XtF().yzolvGg() != 32) {
                        throw new GeneralSecurityException("Only 32 byte key size is accepted");
                    }
                    g91 g91Var = (g91) vfGLH9F.yzolvGg;
                    if (g91Var == g91.ul9uLJUM) {
                        x91Var = x91.LyrUgTu;
                    } else {
                        if (g91Var != g91.UgSSdblux) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
                        }
                        x91Var = x91.wZgCypW;
                    }
                    return ab1.nxY6Wnl(db1.whjgU(x91Var, pi1VarYjE2wtb2.efpUr().nccOKIk2y()), new q20(12, ol1.f6rOkeW(pi1VarYjE2wtb2.wG8XtF().l844Z())), (Integer) vfGLH9F.LyrUgTu);
                } catch (pn1 unused6) {
                    BvM6dqV.QVd7WzeM("Parsing XAesGcmKey failed");
                    return null;
                }
            case 7:
                hd1 hd1Var7 = bc1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    hLre3N.wZgCypW("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var7 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var7 = xm1.f6rOkeW;
                    int i7 = jm1.f6rOkeW;
                    xi1 xi1VarWG8XtF = xi1.wG8XtF(pm1Var7, xm1.whjgU);
                    if (xi1VarWG8XtF.nccOKIk2y() == 0) {
                        return eb1.nxY6Wnl(bc1.whjgU((g91) vfGLH9F.yzolvGg), new q20(12, ol1.f6rOkeW(xi1VarWG8XtF.efpUr().l844Z())), (Integer) vfGLH9F.LyrUgTu);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (pn1 unused7) {
                    BvM6dqV.QVd7WzeM("Parsing XChaCha20Poly1305Key failed");
                    return null;
                }
            case 8:
            case 9:
            default:
                C1138xm c1138xm = me1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to HmacProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var8 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var8 = xm1.f6rOkeW;
                    int i8 = jm1.f6rOkeW;
                    ug1 ug1VarYjE2wtb2 = ug1.YjE2wtb2(pm1Var8, xm1.whjgU);
                    if (ug1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    ktUO5n5xH ktuo5n5xh2 = new ktUO5n5xH(23);
                    ktuo5n5xh2.UgSSdblux(ug1VarYjE2wtb2.wG8XtF().yzolvGg());
                    ktuo5n5xh2.ADIKda(ug1VarYjE2wtb2.efpUr().efpUr());
                    ktuo5n5xh2.ETXmI = (de1) me1.f6rOkeW.v1apS(ug1VarYjE2wtb2.efpUr().nccOKIk2y());
                    ktuo5n5xh2.yzolvGg = me1.whjgU((g91) vfGLH9F.yzolvGg);
                    ee1 ee1VarLjzdkTaiR = ktuo5n5xh2.LjzdkTaiR();
                    SfPYoFu sfPYoFu3 = new SfPYoFu(24, false);
                    sfPYoFu3.AAWjF6fH = ee1VarLjzdkTaiR;
                    sfPYoFu3.QVd7WzeM = new q20(12, ol1.f6rOkeW(ug1VarYjE2wtb2.wG8XtF().l844Z()));
                    sfPYoFu3.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return sfPYoFu3.v1apS();
                } catch (IllegalArgumentException | pn1 unused8) {
                    BvM6dqV.QVd7WzeM("Parsing HmacKey failed");
                    return null;
                }
            case 10:
                hd1 hd1Var8 = ke1.f6rOkeW;
                if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
                    return null;
                }
                try {
                    pm1 pm1Var9 = (pm1) vfGLH9F.QVd7WzeM;
                    xm1 xm1Var9 = xm1.f6rOkeW;
                    int i9 = jm1.f6rOkeW;
                    ve1 ve1VarYjE2wtb2 = ve1.YjE2wtb2(pm1Var9, xm1.whjgU);
                    if (ve1VarYjE2wtb2.nccOKIk2y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    M1A8Hm7 m1A8Hm8 = new M1A8Hm7(23);
                    m1A8Hm8.HFMOOd6dn(ve1VarYjE2wtb2.efpUr().yzolvGg());
                    m1A8Hm8.qLct9R1Ik(ve1VarYjE2wtb2.wG8XtF().nccOKIk2y());
                    m1A8Hm8.ETXmI = ke1.whjgU((g91) vfGLH9F.yzolvGg);
                    yd1 yd1VarLjzdkTaiR = m1A8Hm8.LjzdkTaiR();
                    SfPYoFu sfPYoFu4 = new SfPYoFu(23, false);
                    sfPYoFu4.AAWjF6fH = yd1VarLjzdkTaiR;
                    sfPYoFu4.QVd7WzeM = new q20(12, ol1.f6rOkeW(ve1VarYjE2wtb2.efpUr().l844Z()));
                    sfPYoFu4.ETXmI = (Integer) vfGLH9F.LyrUgTu;
                    return sfPYoFu4.O6GpiiET();
                } catch (IllegalArgumentException | pn1 unused9) {
                    BvM6dqV.QVd7WzeM("Parsing AesCmacKey failed");
                    return null;
                }
        }
    }

    @Override // core.qa0
    public /* synthetic */ void f6rOkeW(Object obj, e22 e22Var) {
        ((InterfaceC1082w3) obj).f6rOkeW();
    }

    @Override // core.id1
    public M1A8Hm7 l844Z(e91 e91Var) {
        switch (this.ADIKda) {
            case 8:
                return ((wc1) e91Var).f6rOkeW;
            case 17:
                hd1 hd1Var = lk1.f6rOkeW;
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", lk1.f6rOkeW(((ej1) e91Var).f6rOkeW), lg1.wG8XtF().f6rOkeW());
            default:
                vj1 vj1Var = (vj1) e91Var;
                hd1 hd1Var2 = tk1.f6rOkeW;
                g91 g91VarF6rOkeW = tk1.f6rOkeW(vj1Var.ezDzCv6);
                gi1 gi1VarWDcZsq = hi1.wDcZsq();
                ji1 ji1VarEzDzCv6 = tk1.ezDzCv6(vj1Var);
                gi1VarWDcZsq.whjgU();
                ((hi1) gi1VarWDcZsq.AAWjF6fH).JDp16(ji1VarEzDzCv6);
                int i = vj1Var.f6rOkeW;
                gi1VarWDcZsq.whjgU();
                ((hi1) gi1VarWDcZsq.AAWjF6fH).rDKpR1(i);
                byte[] bArrRj2oTU = uoUWWh.rj2oTU(vj1Var.whjgU);
                nm1 nm1Var = pm1.AAWjF6fH;
                nm1 nm1VarEfpUr = pm1.efpUr(bArrRj2oTU, 0, bArrRj2oTU.length);
                gi1VarWDcZsq.whjgU();
                ((hi1) gi1VarWDcZsq.AAWjF6fH).lfEweIeJ(nm1VarEfpUr);
                return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", g91VarF6rOkeW, ((hi1) gi1VarWDcZsq.ezDzCv6()).f6rOkeW());
        }
    }

    @Override // core.ga0
    public /* synthetic */ void mo468wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 23:
                break;
            case 24:
                int i = gw1.OR3ZV9Ue;
                ((InterfaceC1082w3) obj).LyrUgTu();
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
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }

    public /* synthetic */ bb1(int i, byte b) {
        this.ADIKda = i;
    }

    public /* synthetic */ bb1(gw1 gw1Var) {
        this.ADIKda = 25;
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) throws NoSuchAlgorithmException {
        KeyFactory keyFactory;
        byte[] bArr;
        switch (this.ADIKda) {
            case 0:
                ab1 ab1Var = (ab1) l2rF0s4;
                ab1Var.getClass();
                return new yb1(((ol1) ab1Var.LyrUgTu.AAWjF6fH).whjgU(), ab1Var.wZgCypW, ab1Var.yzolvGg.whjgU);
            case 9:
                return new kl1((be1) l2rF0s4);
            case 12:
                cj1 cj1Var = (cj1) l2rF0s4;
                byte[] bArr2 = kk1.HFMOOd6dn;
                Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
                C1138xm c1138xm = kk1.QVd7WzeM;
                aj1 aj1Var = cj1Var.yzolvGg;
                ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(cj1Var.LyrUgTu, SzY3wFc.BeCsUfuE((cl1) c1138xm.K9OlLG(aj1Var.whjgU)));
                if (providerA05T2PMh != null) {
                    keyFactory = KeyFactory.getInstance("EC", providerA05T2PMh);
                } else {
                    keyFactory = (KeyFactory) gl1.HFMOOd6dn.f6rOkeW.rj2oTU("EC");
                }
                ECPublicKey eCPublicKey = (ECPublicKey) keyFactory.generatePublic(eCPublicKeySpec);
                jl1 jl1Var = (jl1) kk1.ADIKda.K9OlLG(aj1Var.ezDzCv6);
                dl1 dl1Var = (dl1) kk1.AAWjF6fH.K9OlLG(aj1Var.f6rOkeW);
                byte[] bArrWhjgU = cj1Var.wZgCypW.whjgU();
                if (aj1Var.ul9uLJUM != g91.VqSO4Lt) {
                    bArr = kk1.HFMOOd6dn;
                } else {
                    bArr = kk1.pCMOplmOO;
                }
                return new kk1(eCPublicKey, jl1Var, dl1Var, bArrWhjgU, bArr, providerA05T2PMh);
            case 13:
                VfGLH9F vfGLH9F = ((vc1) l2rF0s4).yzolvGg;
                Object obj = vfGLH9F.ETXmI;
                j91 j91Var = (j91) nc1.ul9uLJUM.whjgU(j91.class, (String) vfGLH9F.AAWjF6fH).f6rOkeW((pm1) vfGLH9F.QVd7WzeM);
                g91 g91Var = (g91) vfGLH9F.yzolvGg;
                return new pk1(j91Var, sTjtLM2WD.jFnKp(g91Var, (Integer) vfGLH9F.LyrUgTu).whjgU(), g91Var != g91.l844Z ? new byte[0] : new byte[]{0});
            default:
                xj1 xj1Var = (xj1) l2rF0s4;
                C1138xm c1138xm2 = nl1.f6rOkeW;
                try {
                    return uk1.ul9uLJUM(xj1Var);
                } catch (NoSuchProviderException unused) {
                    KeyFactory keyFactory2 = (KeyFactory) gl1.HFMOOd6dn.f6rOkeW.rj2oTU("RSA");
                    BigInteger bigInteger = xj1Var.LyrUgTu;
                    vj1 vj1Var = xj1Var.yzolvGg;
                    RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory2.generatePublic(new RSAPublicKeySpec(bigInteger, vj1Var.whjgU));
                    C1138xm c1138xm3 = nl1.f6rOkeW;
                    return new ml1(rSAPublicKey, (jl1) c1138xm3.K9OlLG(vj1Var.ul9uLJUM), (jl1) c1138xm3.K9OlLG(vj1Var.l844Z), vj1Var.UgSSdblux, xj1Var.wZgCypW.whjgU(), vj1Var.ezDzCv6.equals(ba1.rj2oTU) ? nl1.ezDzCv6 : nl1.whjgU);
                }
        }
    }
}
