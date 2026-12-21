package core;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.RSAKeyGenParameterSpec;
import java.util.Arrays;

public final /* synthetic */ class s91 {
    public final /* synthetic */ int f6rOkeW;
    public static final /* synthetic */ s91 whjgU = new s91(0);
    public static final /* synthetic */ s91 ezDzCv6 = new s91(1);
    public static final /* synthetic */ s91 ul9uLJUM = new s91(2);
    public static final /* synthetic */ s91 l844Z = new s91(3);
    public static final /* synthetic */ s91 UgSSdblux = new s91(4);
    public static final /* synthetic */ s91 HFMOOd6dn = new s91(5);
    public static final /* synthetic */ s91 pCMOplmOO = new s91(6);
    public static final /* synthetic */ s91 ADIKda = new s91(7);
    public static final /* synthetic */ s91 AAWjF6fH = new s91(8);
    public static final /* synthetic */ s91 QVd7WzeM = new s91(9);
    public static final /* synthetic */ s91 ETXmI = new s91(10);
    public static final /* synthetic */ s91 yzolvGg = new s91(11);
    public static final /* synthetic */ s91 LyrUgTu = new s91(12);
    public static final /* synthetic */ s91 wZgCypW = new s91(13);
    public static final /* synthetic */ s91 K9OlLG = new s91(14);
    public static final /* synthetic */ s91 VqSO4Lt = new s91(15);

    public /* synthetic */ s91(int i) {
        this.f6rOkeW = i;
    }

    public final L2rF0s4 f6rOkeW(e91 e91Var, Integer num) throws GeneralSecurityException {
        int i = 25;
        int i2 = 21;
        int i3 = 24;
        boolean z = false;
        int i4 = 16;
        switch (this.f6rOkeW) {
            case 0:
                y91 y91Var = (y91) e91Var;
                md1 md1Var = u91.f6rOkeW;
                int i5 = y91Var.f6rOkeW;
                if (i5 != 16 && i5 != 32) {
                    BvM6dqV.QVd7WzeM("AES key size must be 16 or 32 bytes");
                    return null;
                }
                C0490hp c0490hp = new C0490hp(21);
                c0490hp.AAWjF6fH = y91Var;
                c0490hp.yzolvGg = num;
                c0490hp.QVd7WzeM = q20.qLct9R1Ik(i5);
                c0490hp.ETXmI = q20.qLct9R1Ik(y91Var.whjgU);
                return c0490hp.K9OlLG();
            case 1:
                ca1 ca1Var = (ca1) e91Var;
                md1 md1Var2 = aa1.f6rOkeW;
                int i6 = ca1Var.f6rOkeW;
                if (i6 == 24) {
                    BvM6dqV.QVd7WzeM("192 bit AES EAX Parameters are not valid");
                    return null;
                }
                SfPYoFu sfPYoFu = new SfPYoFu(i2, z);
                sfPYoFu.AAWjF6fH = ca1Var;
                sfPYoFu.ETXmI = num;
                sfPYoFu.QVd7WzeM = q20.qLct9R1Ik(i6);
                return sfPYoFu.rj2oTU();
            case 2:
                ga1 ga1Var = (ga1) e91Var;
                md1 md1Var3 = ea1.f6rOkeW;
                int i7 = ga1Var.f6rOkeW;
                if (i7 == 24) {
                    BvM6dqV.QVd7WzeM("192 bit AES GCM Parameters are not valid");
                    return null;
                }
                M1A8Hm7 m1A8Hm7 = new M1A8Hm7(i2, z);
                m1A8Hm7.AAWjF6fH = ga1Var;
                m1A8Hm7.ETXmI = num;
                m1A8Hm7.QVd7WzeM = q20.qLct9R1Ik(i7);
                return m1A8Hm7.v1apS();
            case 3:
                la1 la1Var = (la1) e91Var;
                md1 md1Var4 = ia1.f6rOkeW;
                SfPYoFu sfPYoFu2 = new SfPYoFu(22, z);
                sfPYoFu2.AAWjF6fH = la1Var;
                sfPYoFu2.ETXmI = num;
                sfPYoFu2.QVd7WzeM = q20.qLct9R1Ik(la1Var.f6rOkeW);
                return sfPYoFu2.rGxYDgGQl();
            case 4:
                md1 md1Var5 = na1.f6rOkeW;
                return ma1.nxY6Wnl(((oa1) e91Var).f6rOkeW, q20.qLct9R1Ik(32), num);
            case 5:
                md1 md1Var6 = pa1.f6rOkeW;
                return ra1.nxY6Wnl((sa1) e91Var, num);
            case 6:
                tc1 tc1Var = qa1.f6rOkeW;
                return ua1.nxY6Wnl((va1) e91Var, num);
            case 7:
                return ab1.nxY6Wnl((db1) e91Var, q20.qLct9R1Ik(32), num);
            case 8:
                md1 md1Var7 = hb1.f6rOkeW;
                return eb1.nxY6Wnl(((ib1) e91Var).f6rOkeW, q20.qLct9R1Ik(32), num);
            case 9:
                zc1 zc1Var = zc1.whjgU;
                M1A8Hm7 m1A8Hm8 = ((wc1) e91Var).f6rOkeW;
                nc1 nc1Var = nc1.ul9uLJUM;
                String str = (String) m1A8Hm8.QVd7WzeM;
                tc1 tc1VarUl9uLJUM = nc1Var.ul9uLJUM(str);
                if (!((Boolean) nc1Var.whjgU.get(str)).booleanValue()) {
                    BvM6dqV.QVd7WzeM("Creating new keys is not allowed.");
                    return null;
                }
                M1A8Hm7 m1A8Hm7EzDzCv6 = M1A8Hm7.ezDzCv6(tc1VarUl9uLJUM.f6rOkeW, g91.UgSSdblux, (pm1) m1A8Hm8.AAWjF6fH);
                dd1 dd1Var = dd1.whjgU;
                VfGLH9F vfGLH9FUgSSdblux = ((ud1) dd1Var.f6rOkeW.get()).UgSSdblux(zc1.whjgU.whjgU(((ud1) dd1Var.f6rOkeW.get()).ul9uLJUM(m1A8Hm7EzDzCv6), null));
                zg1 zg1VarWG8XtF = ah1.wG8XtF();
                String str2 = (String) vfGLH9FUgSSdblux.AAWjF6fH;
                zg1VarWG8XtF.whjgU();
                ((ah1) zg1VarWG8XtF.AAWjF6fH).wDcZsq(str2);
                pm1 pm1Var = (pm1) vfGLH9FUgSSdblux.QVd7WzeM;
                zg1VarWG8XtF.whjgU();
                ((ah1) zg1VarWG8XtF.AAWjF6fH).JDp16(pm1Var);
                int iUdFZ2CUi = sTjtLM2WD.udFZ2CUi((f91) vfGLH9FUgSSdblux.ETXmI);
                zg1VarWG8XtF.whjgU();
                ((ah1) zg1VarWG8XtF.AAWjF6fH).lfEweIeJ(iUdFZ2CUi);
                ah1 ah1Var = (ah1) zg1VarWG8XtF.ezDzCv6();
                return new vc1(VfGLH9F.qLct9R1Ik(ah1Var.nccOKIk2y(), ah1Var.efpUr(), sTjtLM2WD.UhKhm3qDn(ah1Var.rDKpR1()), (g91) m1A8Hm8.ETXmI, num));
            case 10:
                yd1 yd1Var = (yd1) e91Var;
                md1 md1Var8 = xd1.f6rOkeW;
                int i8 = yd1Var.f6rOkeW;
                if (i8 != 32) {
                    BvM6dqV.QVd7WzeM("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                SfPYoFu sfPYoFu3 = new SfPYoFu(23, z);
                sfPYoFu3.AAWjF6fH = yd1Var;
                sfPYoFu3.QVd7WzeM = q20.qLct9R1Ik(i8);
                sfPYoFu3.ETXmI = num;
                return sfPYoFu3.O6GpiiET();
            case 11:
                ee1 ee1Var = (ee1) e91Var;
                md1 md1Var9 = ce1.f6rOkeW;
                SfPYoFu sfPYoFu4 = new SfPYoFu(i3, z);
                sfPYoFu4.AAWjF6fH = ee1Var;
                sfPYoFu4.QVd7WzeM = q20.qLct9R1Ik(ee1Var.f6rOkeW);
                sfPYoFu4.ETXmI = num;
                return sfPYoFu4.v1apS();
            case 12:
                aj1 aj1Var = (aj1) e91Var;
                if (ec1.f6rOkeW() && !ec1.whjgU().booleanValue()) {
                    BvM6dqV.QVd7WzeM("Cannot create EcdsaPrivateKey in FIPS mode without FIPS module");
                    return null;
                }
                ECParameterSpec eCParameterSpec = aj1Var.whjgU.whjgU;
                KeyPairGenerator keyPairGenerator = (KeyPairGenerator) gl1.UgSSdblux.f6rOkeW.rj2oTU("EC");
                keyPairGenerator.initialize(eCParameterSpec);
                KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                ECPublicKey eCPublicKey = (ECPublicKey) keyPairGenerateKeyPair.getPublic();
                ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairGenerateKeyPair.getPrivate();
                M1A8Hm7 m1A8Hm9 = new M1A8Hm7(i3, z);
                m1A8Hm9.AAWjF6fH = aj1Var;
                m1A8Hm9.ETXmI = num;
                m1A8Hm9.QVd7WzeM = eCPublicKey.getW();
                cj1 cj1VarU7AVZt5 = m1A8Hm9.u7AVZt5();
                khwFzL khwfzl = new khwFzL(27);
                khwfzl.AAWjF6fH = cj1VarU7AVZt5;
                khwfzl.QVd7WzeM = new C0603kt(i4, eCPrivateKey.getS());
                return khwfzl.u7AVZt5();
            case 13:
                ej1 ej1Var = (ej1) e91Var;
                if (ec1.f6rOkeW()) {
                    BvM6dqV.QVd7WzeM("Cannot create a new Ed25519 Key as FIPS mode is enabled.");
                    return null;
                }
                byte[] bArrF6rOkeW = td1.f6rOkeW(32);
                if (bArrF6rOkeW.length == 32) {
                    return fj1.nxY6Wnl(ij1.nxY6Wnl(ej1Var.f6rOkeW, ol1.f6rOkeW(Arrays.copyOf(QJYaQJypl.tbvUv(QJYaQJypl.y5Wb1RRUB(bArrF6rOkeW)), 32)), num), new q20(12, ol1.f6rOkeW(Arrays.copyOf(bArrF6rOkeW, bArrF6rOkeW.length))));
                }
                hLre3N.wZgCypW("Given secret seed length is not 32");
                return null;
            case 14:
                pj1 pj1Var = (pj1) e91Var;
                KeyPairGenerator keyPairGenerator2 = (KeyPairGenerator) gl1.UgSSdblux.f6rOkeW.rj2oTU("RSA");
                keyPairGenerator2.initialize(new RSAKeyGenParameterSpec(pj1Var.f6rOkeW, new BigInteger(1, pj1Var.whjgU.toByteArray())));
                KeyPair keyPairGenerateKeyPair2 = keyPairGenerator2.generateKeyPair();
                RSAPublicKey rSAPublicKey = (RSAPublicKey) keyPairGenerateKeyPair2.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair2.getPrivate();
                SfPYoFu sfPYoFu5 = new SfPYoFu(i, z);
                sfPYoFu5.AAWjF6fH = pj1Var;
                sfPYoFu5.QVd7WzeM = rSAPublicKey.getModulus();
                sfPYoFu5.ETXmI = num;
                rj1 rj1VarLjzdkTaiR = sfPYoFu5.LjzdkTaiR();
                vIPEtc6 vipetc6 = new vIPEtc6(8);
                vipetc6.ADIKda = rj1VarLjzdkTaiR;
                C0603kt c0603kt = new C0603kt(i4, rSAPrivateCrtKey.getPrimeP());
                C0603kt c0603kt2 = new C0603kt(i4, rSAPrivateCrtKey.getPrimeQ());
                vipetc6.QVd7WzeM = c0603kt;
                vipetc6.ETXmI = c0603kt2;
                vipetc6.AAWjF6fH = new C0603kt(i4, rSAPrivateCrtKey.getPrivateExponent());
                C0603kt c0603kt3 = new C0603kt(i4, rSAPrivateCrtKey.getPrimeExponentP());
                C0603kt c0603kt4 = new C0603kt(i4, rSAPrivateCrtKey.getPrimeExponentQ());
                vipetc6.yzolvGg = c0603kt3;
                vipetc6.LyrUgTu = c0603kt4;
                vipetc6.wZgCypW = new C0603kt(i4, rSAPrivateCrtKey.getCrtCoefficient());
                return vipetc6.wG8XtF();
            default:
                vj1 vj1Var = (vj1) e91Var;
                KeyPairGenerator keyPairGenerator3 = (KeyPairGenerator) gl1.UgSSdblux.f6rOkeW.rj2oTU("RSA");
                keyPairGenerator3.initialize(new RSAKeyGenParameterSpec(vj1Var.f6rOkeW, new BigInteger(1, vj1Var.whjgU.toByteArray())));
                KeyPair keyPairGenerateKeyPair3 = keyPairGenerator3.generateKeyPair();
                RSAPublicKey rSAPublicKey2 = (RSAPublicKey) keyPairGenerateKeyPair3.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey2 = (RSAPrivateCrtKey) keyPairGenerateKeyPair3.getPrivate();
                M1A8Hm7 m1A8Hm10 = new M1A8Hm7(i, z);
                m1A8Hm10.AAWjF6fH = vj1Var;
                m1A8Hm10.QVd7WzeM = rSAPublicKey2.getModulus();
                m1A8Hm10.ETXmI = num;
                xj1 xj1VarNccOKIk2y = m1A8Hm10.nccOKIk2y();
                VXsn68o vXsn68o = new VXsn68o();
                vXsn68o.ADIKda = xj1VarNccOKIk2y;
                C0603kt c0603kt5 = new C0603kt(i4, rSAPrivateCrtKey2.getPrimeP());
                C0603kt c0603kt6 = new C0603kt(i4, rSAPrivateCrtKey2.getPrimeQ());
                vXsn68o.QVd7WzeM = c0603kt5;
                vXsn68o.ETXmI = c0603kt6;
                vXsn68o.AAWjF6fH = new C0603kt(i4, rSAPrivateCrtKey2.getPrivateExponent());
                C0603kt c0603kt7 = new C0603kt(i4, rSAPrivateCrtKey2.getPrimeExponentP());
                C0603kt c0603kt8 = new C0603kt(i4, rSAPrivateCrtKey2.getPrimeExponentQ());
                vXsn68o.yzolvGg = c0603kt7;
                vXsn68o.LyrUgTu = c0603kt8;
                vXsn68o.wZgCypW = new C0603kt(i4, rSAPrivateCrtKey2.getCrtCoefficient());
                return vXsn68o.AAWjF6fH();
        }
    }
}
