package core;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class H9416mMY implements oPISZ {
    public static final Object yzolvGg = new Object();
    public String AAWjF6fH;
    public final gp59EoWi ADIKda;
    public final ArrayList ETXmI;
    public final Object HFMOOd6dn;
    public final HashSet QVd7WzeM;
    public final Ee9CXeMs UgSSdblux;
    public final rZXh6A5 ezDzCv6;
    public final xAHeaZ f6rOkeW;
    public final uMhJuZ1D l844Z;
    public final ExecutorService pCMOplmOO;
    public final vsGwyF ul9uLJUM;
    public final GU8NEk whjgU;

    static {
        new AtomicInteger(1);
    }

    public H9416mMY(xAHeaZ xaheaz, LBGuNyY lBGuNyY, ExecutorService executorService, gp59EoWi gp59eowi) {
        xaheaz.f6rOkeW();
        GU8NEk gU8NEk = new GU8NEk(xaheaz.f6rOkeW, lBGuNyY);
        rZXh6A5 rzxh6a5 = new rZXh6A5();
        rzxh6a5.AAWjF6fH = xaheaz;
        if (gYOzq72AO.AAWjF6fH == null) {
            gYOzq72AO.AAWjF6fH = new gYOzq72AO(11);
        }
        gYOzq72AO gyozq72ao = gYOzq72AO.AAWjF6fH;
        if (vsGwyF.ezDzCv6 == null) {
            vsGwyF.ezDzCv6 = new vsGwyF(gyozq72ao);
        }
        vsGwyF vsgwyf = vsGwyF.ezDzCv6;
        uMhJuZ1D umhjuz1d = new uMhJuZ1D(new HStHtFe4(2, xaheaz));
        Ee9CXeMs ee9CXeMs = new Ee9CXeMs();
        this.HFMOOd6dn = new Object();
        this.QVd7WzeM = new HashSet();
        this.ETXmI = new ArrayList();
        this.f6rOkeW = xaheaz;
        this.whjgU = gU8NEk;
        this.ezDzCv6 = rzxh6a5;
        this.ul9uLJUM = vsgwyf;
        this.l844Z = umhjuz1d;
        this.UgSSdblux = ee9CXeMs;
        this.pCMOplmOO = executorService;
        this.ADIKda = gp59eowi;
    }

    public final void ADIKda(eOiE4Zo19 eoie4zo19) {
        synchronized (this.HFMOOd6dn) {
            try {
                Iterator it = this.ETXmI.iterator();
                while (it.hasNext()) {
                    if (((QTdfx3hu) it.next()).whjgU(eoie4zo19)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final eOiE4Zo19 HFMOOd6dn(eOiE4Zo19 eoie4zo19) throws ibhfVfH {
        PhRr240 phRr240L844Z;
        String str = eoie4zo19.f6rOkeW;
        String string = null;
        if (str != null && str.length() == 11) {
            DAZDq dAZDq = (DAZDq) this.l844Z.get();
            dAZDq.getClass();
            for (String str2 : DAZDq.l844Z) {
                ippwg ippwgVar = new ippwg(H6OWkXZ5h.rj2oTU("|T|", dAZDq.whjgU, "|", str2));
                zAx5jKgdG zax5jkgdg = dAZDq.f6rOkeW;
                zax5jkgdg.getClass();
                String str3 = (String) kpF3wsvz.M2b6zB(eNIMli.ADIKda, new YxwFqnhGZ(zax5jkgdg, ippwgVar, null, 26));
                if (str3 != null && !str3.isEmpty()) {
                    if (!str3.startsWith("{")) {
                        string = str3;
                        break;
                    }
                    try {
                        string = new JSONObject(str3).getString("token");
                        break;
                    } catch (JSONException unused) {
                        break;
                    }
                }
            }
        }
        xAHeaZ xaheaz = this.f6rOkeW;
        xaheaz.f6rOkeW();
        String str4 = xaheaz.ezDzCv6.f6rOkeW;
        xaheaz.f6rOkeW();
        String str5 = xaheaz.ezDzCv6.pCMOplmOO;
        xaheaz.f6rOkeW();
        String str6 = xaheaz.ezDzCv6.whjgU;
        GU8NEk gU8NEk = this.whjgU;
        dVNAZ1rfE dvnaz1rfe = gU8NEk.ezDzCv6;
        if (!dvnaz1rfe.f6rOkeW()) {
            throw new ibhfVfH("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlF6rOkeW = GU8NEk.f6rOkeW("projects/" + str5 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new ibhfVfH("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionEzDzCv6 = gU8NEk.ezDzCv6(urlF6rOkeW, str4);
            try {
                try {
                    httpURLConnectionEzDzCv6.setRequestMethod("POST");
                    httpURLConnectionEzDzCv6.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionEzDzCv6.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    GU8NEk.HFMOOd6dn(httpURLConnectionEzDzCv6, str, str6);
                    int responseCode = httpURLConnectionEzDzCv6.getResponseCode();
                    dvnaz1rfe.ezDzCv6(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        phRr240L844Z = GU8NEk.l844Z(httpURLConnectionEzDzCv6);
                        httpURLConnectionEzDzCv6.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    GU8NEk.whjgU(httpURLConnectionEzDzCv6, str6);
                    if (responseCode == 429) {
                        throw new ibhfVfH("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        PhRr240 phRr240 = new PhRr240(null, null, null, null, 2);
                        httpURLConnectionEzDzCv6.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        phRr240L844Z = phRr240;
                        break;
                    }
                    httpURLConnectionEzDzCv6.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (Throwable th) {
                    httpURLConnectionEzDzCv6.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
            }
        }
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(phRr240L844Z.l844Z);
        if (iYjE2wtb2 != 0) {
            if (iYjE2wtb2 != 1) {
                throw new ibhfVfH("Firebase Installations Service is unavailable. Please try again later.");
            }
            oS992 os992F6rOkeW = eoie4zo19.f6rOkeW();
            os992F6rOkeW.HFMOOd6dn = "BAD CONFIG";
            os992F6rOkeW.whjgU = 5;
            return os992F6rOkeW.f6rOkeW();
        }
        String str7 = phRr240L844Z.whjgU;
        String str8 = phRr240L844Z.ezDzCv6;
        this.ul9uLJUM.f6rOkeW.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        fQUmA fquma = phRr240L844Z.ul9uLJUM;
        String str9 = fquma.f6rOkeW;
        long j = fquma.whjgU;
        oS992 os992F6rOkeW2 = eoie4zo19.f6rOkeW();
        os992F6rOkeW2.f6rOkeW = str7;
        os992F6rOkeW2.whjgU = 4;
        os992F6rOkeW2.ezDzCv6 = str9;
        os992F6rOkeW2.ul9uLJUM = str8;
        os992F6rOkeW2.l844Z = j;
        byte b = (byte) (os992F6rOkeW2.pCMOplmOO | 1);
        os992F6rOkeW2.UgSSdblux = jCurrentTimeMillis;
        os992F6rOkeW2.pCMOplmOO = (byte) (b | 2);
        return os992F6rOkeW2.f6rOkeW();
    }

    public final String UgSSdblux(eOiE4Zo19 eoie4zo19) {
        zAx5jKgdG zax5jkgdg;
        String strEncodeToString;
        eNIMli enimli;
        String str;
        String str2;
        PublicKey publicKeyGeneratePublic;
        xAHeaZ xaheaz = this.f6rOkeW;
        xaheaz.f6rOkeW();
        String str3 = xaheaz.whjgU;
        boolean zEquals = str3.equals("CHIME_ANDROID_SDK");
        Ee9CXeMs ee9CXeMs = this.UgSSdblux;
        if (!zEquals) {
            xaheaz.f6rOkeW();
            if ("[DEFAULT]".equals(str3)) {
                if (eoie4zo19.whjgU == 1) {
                    zax5jkgdg = ((DAZDq) this.l844Z.get()).f6rOkeW;
                    ippwg ippwgVar = DAZDq.ul9uLJUM;
                    zax5jkgdg.getClass();
                    ippwgVar.getClass();
                    strEncodeToString = null;
                    YxwFqnhGZ yxwFqnhGZ = new YxwFqnhGZ(zax5jkgdg, ippwgVar, null, 26);
                    enimli = eNIMli.ADIKda;
                    str = (String) kpF3wsvz.M2b6zB(enimli, yxwFqnhGZ);
                    if (str != null) {
                        strEncodeToString = str;
                    } else {
                        ippwg ippwgVar2 = DAZDq.ezDzCv6;
                        ippwgVar2.getClass();
                        str2 = (String) kpF3wsvz.M2b6zB(enimli, new YxwFqnhGZ(zax5jkgdg, ippwgVar2, null, 26));
                        if (str2 != null) {
                            try {
                                publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                            } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                e.toString();
                                publicKeyGeneratePublic = null;
                            }
                            if (publicKeyGeneratePublic != null) {
                                try {
                                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                                    bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + Token.DOT) & 255);
                                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                                } catch (NoSuchAlgorithmException unused) {
                                }
                            }
                        }
                    }
                    if (TextUtils.isEmpty(strEncodeToString)) {
                        return strEncodeToString;
                    }
                    ee9CXeMs.getClass();
                    return Ee9CXeMs.f6rOkeW();
                }
            }
        } else if (eoie4zo19.whjgU == 1) {
            zax5jkgdg = ((DAZDq) this.l844Z.get()).f6rOkeW;
            ippwg ippwgVar3 = DAZDq.ul9uLJUM;
            zax5jkgdg.getClass();
            ippwgVar3.getClass();
            strEncodeToString = null;
            YxwFqnhGZ yxwFqnhGZ2 = new YxwFqnhGZ(zax5jkgdg, ippwgVar3, null, 26);
            enimli = eNIMli.ADIKda;
            str = (String) kpF3wsvz.M2b6zB(enimli, yxwFqnhGZ2);
            if (str != null) {
                strEncodeToString = str;
            } else {
                ippwg ippwgVar4 = DAZDq.ezDzCv6;
                ippwgVar4.getClass();
                str2 = (String) kpF3wsvz.M2b6zB(enimli, new YxwFqnhGZ(zax5jkgdg, ippwgVar4, null, 26));
                if (str2 != null) {
                    publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                    if (publicKeyGeneratePublic != null) {
                        byte[] bArrDigest2 = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                        bArrDigest2[0] = (byte) (((bArrDigest2[0] & 15) + Token.DOT) & 255);
                        strEncodeToString = Base64.encodeToString(bArrDigest2, 0, 8, 11);
                    }
                }
            }
            if (TextUtils.isEmpty(strEncodeToString)) {
                return strEncodeToString;
            }
            ee9CXeMs.getClass();
            return Ee9CXeMs.f6rOkeW();
        }
        ee9CXeMs.getClass();
        return Ee9CXeMs.f6rOkeW();
    }

    public final w42 ezDzCv6() {
        String str;
        l844Z();
        synchronized (this) {
            str = this.AAWjF6fH;
        }
        if (str != null) {
            return RG1xsfDXV.wZgCypW(str);
        }
        pvwaZB pvwazb = new pvwaZB();
        pNZALiIt pnzaliit = new pNZALiIt(pvwazb);
        synchronized (this.HFMOOd6dn) {
            this.ETXmI.add(pnzaliit);
        }
        w42 w42Var = pvwazb.f6rOkeW;
        this.pCMOplmOO.execute(new fTdiZXit(this, 1));
        return w42Var;
    }

    public final void f6rOkeW() {
        eOiE4Zo19 eoie4zo19K9OlLG;
        synchronized (yzolvGg) {
            try {
                xAHeaZ xaheaz = this.f6rOkeW;
                xaheaz.f6rOkeW();
                khwFzL khwfzlETXmI = khwFzL.ETXmI(xaheaz.f6rOkeW);
                try {
                    eoie4zo19K9OlLG = this.ezDzCv6.K9OlLG();
                    int i = eoie4zo19K9OlLG.whjgU;
                    boolean z = true;
                    if (i != 2 && i != 1) {
                        z = false;
                    }
                    if (z) {
                        String strUgSSdblux = UgSSdblux(eoie4zo19K9OlLG);
                        rZXh6A5 rzxh6a5 = this.ezDzCv6;
                        oS992 os992F6rOkeW = eoie4zo19K9OlLG.f6rOkeW();
                        os992F6rOkeW.f6rOkeW = strUgSSdblux;
                        os992F6rOkeW.whjgU = 3;
                        eoie4zo19K9OlLG = os992F6rOkeW.f6rOkeW();
                        rzxh6a5.ETXmI(eoie4zo19K9OlLG);
                    }
                    if (khwfzlETXmI != null) {
                        khwfzlETXmI.O6GpiiET();
                    }
                } catch (Throwable th) {
                    if (khwfzlETXmI != null) {
                        khwfzlETXmI.O6GpiiET();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ADIKda(eoie4zo19K9OlLG);
        this.ADIKda.execute(new fTdiZXit(this, 0));
    }

    public final void l844Z() {
        xAHeaZ xaheaz = this.f6rOkeW;
        xaheaz.f6rOkeW();
        Nah0nt.VqSO4Lt(xaheaz.ezDzCv6.whjgU, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        xaheaz.f6rOkeW();
        Nah0nt.VqSO4Lt(xaheaz.ezDzCv6.pCMOplmOO, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        xaheaz.f6rOkeW();
        Nah0nt.VqSO4Lt(xaheaz.ezDzCv6.f6rOkeW, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        xaheaz.f6rOkeW();
        String str = xaheaz.ezDzCv6.whjgU;
        Pattern pattern = vsGwyF.whjgU;
        Nah0nt.ETXmI("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        xaheaz.f6rOkeW();
        Nah0nt.ETXmI("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", vsGwyF.whjgU.matcher(xaheaz.ezDzCv6.f6rOkeW).matches());
    }

    public final void pCMOplmOO(Exception exc) {
        synchronized (this.HFMOOd6dn) {
            try {
                Iterator it = this.ETXmI.iterator();
                while (it.hasNext()) {
                    if (((QTdfx3hu) it.next()).f6rOkeW(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final w42 ul9uLJUM() {
        l844Z();
        pvwaZB pvwazb = new pvwaZB();
        n5N97v0b n5n97v0b = new n5N97v0b(this.ul9uLJUM, pvwazb);
        synchronized (this.HFMOOd6dn) {
            this.ETXmI.add(n5n97v0b);
        }
        w42 w42Var = pvwazb.f6rOkeW;
        this.pCMOplmOO.execute(new fTdiZXit(this, 2));
        return w42Var;
    }

    public final eOiE4Zo19 whjgU(eOiE4Zo19 eoie4zo19) throws ibhfVfH {
        String str;
        fQUmA fquma;
        fQUmA fqumaUgSSdblux;
        GU8NEk gU8NEk = this.whjgU;
        xAHeaZ xaheaz = this.f6rOkeW;
        xaheaz.f6rOkeW();
        String str2 = xaheaz.ezDzCv6.f6rOkeW;
        String str3 = eoie4zo19.f6rOkeW;
        xAHeaZ xaheaz2 = this.f6rOkeW;
        xaheaz2.f6rOkeW();
        String str4 = xaheaz2.ezDzCv6.pCMOplmOO;
        String str5 = eoie4zo19.ul9uLJUM;
        dVNAZ1rfE dvnaz1rfe = gU8NEk.ezDzCv6;
        if (!dvnaz1rfe.f6rOkeW()) {
            throw new ibhfVfH("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlF6rOkeW = GU8NEk.f6rOkeW("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new ibhfVfH("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionEzDzCv6 = gU8NEk.ezDzCv6(urlF6rOkeW, str2);
            try {
                try {
                    httpURLConnectionEzDzCv6.setRequestMethod("POST");
                    httpURLConnectionEzDzCv6.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    httpURLConnectionEzDzCv6.setDoOutput(true);
                    GU8NEk.pCMOplmOO(httpURLConnectionEzDzCv6);
                    int responseCode = httpURLConnectionEzDzCv6.getResponseCode();
                    dvnaz1rfe.ezDzCv6(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        fqumaUgSSdblux = GU8NEk.UgSSdblux(httpURLConnectionEzDzCv6);
                        httpURLConnectionEzDzCv6.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    GU8NEk.whjgU(httpURLConnectionEzDzCv6, null);
                    str = str5;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            fquma = new fQUmA(3, 0L, null);
                        } else {
                            if (responseCode == 429) {
                                throw new ibhfVfH("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                fquma = new fQUmA(2, 0L, null);
                            }
                            httpURLConnectionEzDzCv6.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            i++;
                            str5 = str;
                        }
                        httpURLConnectionEzDzCv6.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        fqumaUgSSdblux = fquma;
                        break;
                    } catch (IOException | AssertionError unused) {
                    }
                } catch (IOException | AssertionError unused2) {
                    str = str5;
                }
            } catch (Throwable th) {
                httpURLConnectionEzDzCv6.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(fqumaUgSSdblux.ezDzCv6);
        if (iYjE2wtb2 == 0) {
            String str6 = fqumaUgSSdblux.f6rOkeW;
            long j = fqumaUgSSdblux.whjgU;
            this.ul9uLJUM.f6rOkeW.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            oS992 os992F6rOkeW = eoie4zo19.f6rOkeW();
            os992F6rOkeW.ezDzCv6 = str6;
            os992F6rOkeW.l844Z = j;
            byte b = (byte) (os992F6rOkeW.pCMOplmOO | 1);
            os992F6rOkeW.UgSSdblux = jCurrentTimeMillis;
            os992F6rOkeW.pCMOplmOO = (byte) (b | 2);
            return os992F6rOkeW.f6rOkeW();
        }
        if (iYjE2wtb2 == 1) {
            oS992 os992F6rOkeW2 = eoie4zo19.f6rOkeW();
            os992F6rOkeW2.HFMOOd6dn = "BAD CONFIG";
            os992F6rOkeW2.whjgU = 5;
            return os992F6rOkeW2.f6rOkeW();
        }
        if (iYjE2wtb2 != 2) {
            throw new ibhfVfH("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.AAWjF6fH = null;
        }
        oS992 os992F6rOkeW3 = eoie4zo19.f6rOkeW();
        os992F6rOkeW3.whjgU = 2;
        return os992F6rOkeW3.f6rOkeW();
    }
}
