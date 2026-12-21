package core;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

public abstract class n91 {
    static {
        int i = xh1.zza;
        try {
            f6rOkeW();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void f6rOkeW() {
        q91 q91Var = q91.f6rOkeW;
        cd1 cd1Var = cd1.whjgU;
        cd1Var.whjgU(q91.f6rOkeW);
        cd1Var.f6rOkeW(q91.whjgU);
        fe1.f6rOkeW();
        int i = u91.l844Z;
        if (!m6rBuRHqC.j8bBm6Bc(i)) {
            BvM6dqV.QVd7WzeM("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        dd1 dd1Var = dd1.whjgU;
        dd1Var.ezDzCv6(jb1.f6rOkeW);
        dd1Var.ul9uLJUM(jb1.whjgU);
        dd1Var.f6rOkeW(jb1.ezDzCv6);
        dd1Var.whjgU(jb1.ul9uLJUM);
        cd1Var.f6rOkeW(u91.f6rOkeW);
        bd1 bd1Var = bd1.whjgU;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", za1.l844Z);
        OJUnVTXYQ oJUnVTXYQ = new OJUnVTXYQ(7);
        oJUnVTXYQ.QVd7WzeM(16);
        oJUnVTXYQ.wZgCypW(32);
        oJUnVTXYQ.rj2oTU(16);
        oJUnVTXYQ.qLct9R1Ik(16);
        w91 w91Var = w91.yzolvGg;
        oJUnVTXYQ.yzolvGg = w91Var;
        x91 x91Var = x91.yzolvGg;
        oJUnVTXYQ.LyrUgTu = x91Var;
        map.put("AES128_CTR_HMAC_SHA256_RAW", oJUnVTXYQ.O6GpiiET());
        map.put("AES256_CTR_HMAC_SHA256", za1.UgSSdblux);
        OJUnVTXYQ oJUnVTXYQ2 = new OJUnVTXYQ(7);
        oJUnVTXYQ2.QVd7WzeM(32);
        oJUnVTXYQ2.wZgCypW(32);
        oJUnVTXYQ2.rj2oTU(32);
        oJUnVTXYQ2.qLct9R1Ik(16);
        oJUnVTXYQ2.yzolvGg = w91Var;
        oJUnVTXYQ2.LyrUgTu = x91Var;
        map.put("AES256_CTR_HMAC_SHA256_RAW", oJUnVTXYQ2.O6GpiiET());
        bd1Var.whjgU(Collections.unmodifiableMap(map));
        ad1 ad1Var = ad1.whjgU;
        ad1Var.f6rOkeW(u91.ezDzCv6, y91.class);
        zc1 zc1Var = zc1.whjgU;
        zc1Var.f6rOkeW(u91.ul9uLJUM, y91.class);
        nc1 nc1Var = nc1.ul9uLJUM;
        nc1Var.ezDzCv6(u91.whjgU, i, true);
        int i2 = ea1.l844Z;
        if (!m6rBuRHqC.j8bBm6Bc(i2)) {
            BvM6dqV.QVd7WzeM("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        dd1Var.ezDzCv6(mb1.f6rOkeW);
        dd1Var.ul9uLJUM(mb1.whjgU);
        dd1Var.f6rOkeW(mb1.ezDzCv6);
        dd1Var.whjgU(mb1.ul9uLJUM);
        cd1Var.f6rOkeW(ea1.f6rOkeW);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", za1.f6rOkeW);
        BwRocq bwRocq = new BwRocq(22);
        bwRocq.qLct9R1Ik();
        bwRocq.wZgCypW(16);
        bwRocq.rj2oTU();
        fa1 fa1Var = fa1.yzolvGg;
        bwRocq.ETXmI = fa1Var;
        map2.put("AES128_GCM_RAW", bwRocq.O6GpiiET());
        map2.put("AES256_GCM", za1.whjgU);
        BwRocq bwRocq2 = new BwRocq(22);
        bwRocq2.qLct9R1Ik();
        bwRocq2.wZgCypW(32);
        bwRocq2.rj2oTU();
        bwRocq2.ETXmI = fa1Var;
        map2.put("AES256_GCM_RAW", bwRocq2.O6GpiiET());
        bd1Var.whjgU(Collections.unmodifiableMap(map2));
        ad1Var.f6rOkeW(ea1.ezDzCv6, ga1.class);
        zc1Var.f6rOkeW(ea1.ul9uLJUM, ga1.class);
        nc1Var.ezDzCv6(ea1.whjgU, i2, true);
        if (ec1.f6rOkeW()) {
            return;
        }
        md1 md1Var = aa1.f6rOkeW;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        dd1Var.ezDzCv6(kb1.f6rOkeW);
        dd1Var.ul9uLJUM(kb1.whjgU);
        dd1Var.f6rOkeW(kb1.ezDzCv6);
        dd1Var.whjgU(kb1.ul9uLJUM);
        cd1Var.f6rOkeW(aa1.f6rOkeW);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", za1.ezDzCv6);
        ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(22);
        ktuo5n5xh.ADIKda(16);
        ktuo5n5xh.UgSSdblux(16);
        ktuo5n5xh.yzolvGg();
        ba1 ba1Var = ba1.yzolvGg;
        ktuo5n5xh.yzolvGg = ba1Var;
        map3.put("AES128_EAX_RAW", ktuo5n5xh.qLct9R1Ik());
        map3.put("AES256_EAX", za1.ul9uLJUM);
        ktUO5n5xH ktuo5n5xh2 = new ktUO5n5xH(22);
        ktuo5n5xh2.ADIKda(16);
        ktuo5n5xh2.UgSSdblux(32);
        ktuo5n5xh2.yzolvGg();
        ktuo5n5xh2.yzolvGg = ba1Var;
        map3.put("AES256_EAX_RAW", ktuo5n5xh2.qLct9R1Ik());
        bd1Var.whjgU(Collections.unmodifiableMap(map3));
        zc1Var.f6rOkeW(aa1.ezDzCv6, ca1.class);
        nc1Var.f6rOkeW(aa1.whjgU, true);
        md1 md1Var2 = ia1.f6rOkeW;
        ka1 ka1Var = ka1.yzolvGg;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        dd1Var.ezDzCv6(pb1.f6rOkeW);
        dd1Var.ul9uLJUM(pb1.whjgU);
        dd1Var.f6rOkeW(pb1.ezDzCv6);
        dd1Var.whjgU(pb1.ul9uLJUM);
        HashMap map4 = new HashMap();
        ka1 ka1Var2 = ka1.QVd7WzeM;
        map4.put("AES128_GCM_SIV", new la1(16, ka1Var2));
        map4.put("AES128_GCM_SIV_RAW", new la1(16, ka1Var));
        map4.put("AES256_GCM_SIV", new la1(32, ka1Var2));
        map4.put("AES256_GCM_SIV_RAW", new la1(32, ka1Var));
        bd1Var.whjgU(Collections.unmodifiableMap(map4));
        ad1Var.f6rOkeW(t91.ezDzCv6, la1.class);
        zc1Var.f6rOkeW(s91.l844Z, la1.class);
        cd1Var.f6rOkeW(ia1.f6rOkeW);
        nc1Var.f6rOkeW(ia1.whjgU, true);
        md1 md1Var3 = na1.f6rOkeW;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        dd1Var.ezDzCv6(rb1.f6rOkeW);
        dd1Var.ul9uLJUM(rb1.whjgU);
        dd1Var.f6rOkeW(rb1.ezDzCv6);
        dd1Var.whjgU(rb1.ul9uLJUM);
        cd1Var.f6rOkeW(na1.f6rOkeW);
        zc1Var.f6rOkeW(s91.UgSSdblux, oa1.class);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new oa1(z81.UgSSdblux));
        map5.put("CHACHA20_POLY1305_RAW", new oa1(z81.pCMOplmOO));
        bd1Var.whjgU(Collections.unmodifiableMap(map5));
        nc1Var.f6rOkeW(na1.whjgU, true);
        md1 md1Var4 = pa1.f6rOkeW;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        dd1Var.ezDzCv6(ta1.f6rOkeW);
        dd1Var.ul9uLJUM(ta1.whjgU);
        dd1Var.f6rOkeW(ta1.ezDzCv6);
        dd1Var.whjgU(ta1.ul9uLJUM);
        cd1Var.f6rOkeW(pa1.f6rOkeW);
        zc1Var.f6rOkeW(pa1.ezDzCv6, sa1.class);
        nc1Var.f6rOkeW(pa1.whjgU, true);
        tc1 tc1Var = qa1.f6rOkeW;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        dd1Var.ezDzCv6(ya1.f6rOkeW);
        dd1Var.ul9uLJUM(ya1.whjgU);
        dd1Var.f6rOkeW(ya1.ezDzCv6);
        dd1Var.whjgU(ya1.ul9uLJUM);
        zc1Var.f6rOkeW(qa1.whjgU, va1.class);
        cd1Var.f6rOkeW(qa1.ezDzCv6);
        nc1Var.f6rOkeW(qa1.f6rOkeW, true);
        md1 md1Var5 = hb1.f6rOkeW;
        if (!m6rBuRHqC.j8bBm6Bc(1)) {
            BvM6dqV.QVd7WzeM("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        dd1Var.ezDzCv6(bc1.f6rOkeW);
        dd1Var.ul9uLJUM(bc1.whjgU);
        dd1Var.f6rOkeW(bc1.ezDzCv6);
        dd1Var.whjgU(bc1.ul9uLJUM);
        cd1Var.f6rOkeW(hb1.f6rOkeW);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new ib1(ba1.LyrUgTu));
        map6.put("XCHACHA20_POLY1305_RAW", new ib1(ba1.K9OlLG));
        bd1Var.whjgU(Collections.unmodifiableMap(map6));
        zc1Var.f6rOkeW(hb1.ul9uLJUM, ib1.class);
        ad1Var.f6rOkeW(hb1.ezDzCv6, ib1.class);
        nc1Var.f6rOkeW(hb1.whjgU, true);
        md1 md1Var6 = cb1.f6rOkeW;
        dd1Var.ezDzCv6(zb1.f6rOkeW);
        dd1Var.ul9uLJUM(zb1.whjgU);
        dd1Var.f6rOkeW(zb1.ezDzCv6);
        dd1Var.whjgU(zb1.ul9uLJUM);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", za1.HFMOOd6dn);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", za1.pCMOplmOO);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", za1.ADIKda);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", za1.AAWjF6fH);
        bd1Var.whjgU(Collections.unmodifiableMap(map7));
        cd1Var.f6rOkeW(cb1.f6rOkeW);
        zc1Var.f6rOkeW(s91.ADIKda, db1.class);
    }
}
