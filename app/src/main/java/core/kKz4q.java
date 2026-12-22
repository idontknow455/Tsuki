package core;

import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import androidx.work.impl.WorkDatabase_Impl;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.mozilla.javascript.Token;

public final class kKz4q implements hZLQl867K, LpfG0, hNSQ3YVwM, INDktqpx, Nhu5dH, dPByL, InterfaceC1219zt, y71, r40, qe1, t90 {
    public static final ss1 ETXmI = new ss1(27);
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object QVd7WzeM;

    public kKz4q(int i) {
        this.ADIKda = i;
        switch (i) {
            case 8:
                this.AAWjF6fH = new vu2EyTO(new MKA2OqNGg[16]);
                break;
            case 12:
                this.AAWjF6fH = new ArrayList();
                this.QVd7WzeM = new HashMap();
                break;
            case 25:
                pgcbZE pgcbze = new pgcbZE();
                this.AAWjF6fH = pgcbze;
                this.QVd7WzeM = new C0603kt(12, pgcbze);
                break;
            default:
                this.AAWjF6fH = new HashMap();
                this.QVd7WzeM = new HashMap();
                break;
        }
    }

    public static boolean LjzdkTaiR(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    public static final kKz4q LyrUgTu(hh1 hh1Var) throws GeneralSecurityException {
        L2rF0s4 vc1Var;
        boolean z;
        l91 l91Var = kpF3wsvz.kYyJL6z;
        if (hh1Var.wG8XtF() <= 0) {
            BvM6dqV.QVd7WzeM("empty keyset");
            return null;
        }
        ArrayList arrayList = new ArrayList(hh1Var.wG8XtF());
        Iterator it = hh1Var.efpUr().iterator();
        while (true) {
            boolean z2 = false;
            if (!it.hasNext()) {
                List<b91> listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if ((k91.class.equals(h91.class) ? k91.class.cast(l91Var) : (!k91.class.equals(k91.class) || ((AtomicBoolean) dc1.f6rOkeW.AAWjF6fH).get()) ? null : k91.class.cast(new k91(0))) == null) {
                    HashSet hashSet = new HashSet();
                    for (b91 b91Var : listUnmodifiableList) {
                        int i = b91Var.ezDzCv6;
                        if (hashSet.contains(Integer.valueOf(i))) {
                            throw new GeneralSecurityException(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + Token.WHILE), "KeyID ", i, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                        }
                        hashSet.add(Integer.valueOf(i));
                        z2 |= b91Var.ul9uLJUM;
                    }
                    if (!z2) {
                        BvM6dqV.QVd7WzeM("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                        return null;
                    }
                }
                return new kKz4q(listUnmodifiableList, 26, new HashMap());
            }
            gh1 gh1Var = (gh1) it.next();
            int iEfpUr = gh1Var.efpUr();
            try {
                VfGLH9F vfGLH9FV1apS = v1apS(gh1Var);
                h91 h91Var = (h91) (h91.class.equals(h91.class) ? h91.class.cast(l91Var) : (!h91.class.equals(k91.class) || ((AtomicBoolean) dc1.f6rOkeW.AAWjF6fH).get()) ? null : h91.class.cast(new k91(0)));
                if (h91Var == null) {
                    throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                }
                vc1Var = h91Var.ezDzCv6(vfGLH9FV1apS);
                z = false;
            } catch (GeneralSecurityException e) {
                if ((k91.class.equals(h91.class) ? k91.class.cast(l91Var) : (!k91.class.equals(k91.class) || ((AtomicBoolean) dc1.f6rOkeW.AAWjF6fH).get()) ? null : k91.class.cast(new k91(0))) == null) {
                    throw e;
                }
                vc1Var = new vc1(v1apS(gh1Var));
                z = true;
            }
            L2rF0s4 l2rF0s4 = vc1Var;
            if ((k91.class.equals(h91.class) ? k91.class.cast(l91Var) : (!k91.class.equals(k91.class) || ((AtomicBoolean) dc1.f6rOkeW.AAWjF6fH).get()) ? null : k91.class.cast(new k91(0))) == null && !LjzdkTaiR(gh1Var.JDp16())) {
                BvM6dqV.QVd7WzeM("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new b91(l2rF0s4, gh1Var.JDp16(), iEfpUr, iEfpUr == hh1Var.nccOKIk2y(), z));
        }
    }

    public static void UgSSdblux(MKA2OqNGg mKA2OqNGg) {
        if (mKA2OqNGg.A05T2PMh > 0) {
            if (mKA2OqNGg.DeqBrqJkz.ul9uLJUM == GBHkDJm.yzolvGg && !mKA2OqNGg.K9OlLG() && !mKA2OqNGg.VqSO4Lt() && !mKA2OqNGg.VIhQS3 && mKA2OqNGg.IexGxNR()) {
                WPeoRG wPeoRG = (WPeoRG) mKA2OqNGg.HyZdy.wZgCypW;
                if ((wPeoRG.ETXmI & 256) != 0) {
                    while (wPeoRG != null) {
                        if ((wPeoRG.QVd7WzeM & 256) != 0) {
//                             ?? J8bBm6Bc = wPeoRG;
//                             ?? vu2eyto = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof WC03US) {
                                    WC03US wc03us = (WC03US) J8bBm6Bc;
                                    wc03us.WfEYtijf(ts0.rinpGNjq6(wc03us, 256));
                                } else if ((J8bBm6Bc.QVd7WzeM & 256) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                    while (wPeoRG2 != null) {
                                        if ((wPeoRG2.QVd7WzeM & 256) != 0) {
                                            i++;
                                            vu2eyto = vu2eyto;
                                            if (i == 1) {
                                                J8bBm6Bc = wPeoRG2;
                                            } else {
                                                if (vu2eyto == 0) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG2);
                                            }
                                        }
                                        wPeoRG2 = wPeoRG2.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        if ((wPeoRG.ETXmI & 256) == 0) {
                            break;
                        } else {
                            wPeoRG = wPeoRG.LyrUgTu;
                        }
                    }
                }
            }
            mKA2OqNGg.ABtCvv = false;
            vu2EyTO vu2eytoNccOKIk2y = mKA2OqNGg.nccOKIk2y();
            Object[] objArr = vu2eytoNccOKIk2y.ADIKda;
            int i2 = vu2eytoNccOKIk2y.QVd7WzeM;
            for (int i3 = 0; i3 < i2; i3++) {
                UgSSdblux((MKA2OqNGg) objArr[i3]);
            }
        }
    }

    public static final kKz4q qLct9R1Ik(z30 z30Var) throws GeneralSecurityException {
        int i;
        C0031ap c0031ap = kpF3wsvz.u7AVZt5;
        e91 e91VarO6GpiiET = (e91) z30Var.AAWjF6fH;
        if (e91VarO6GpiiET == null) {
            try {
                M1A8Hm7 m1A8Hm7L844Z = e91VarO6GpiiET instanceof wc1 ? ((wc1) e91VarO6GpiiET).f6rOkeW : ((ud1) dd1.whjgU.f6rOkeW.get()).l844Z(e91VarO6GpiiET);
                bh1 bh1VarYjE2wtb2 = ch1.YjE2wtb2();
                String str = (String) m1A8Hm7L844Z.QVd7WzeM;
                bh1VarYjE2wtb2.whjgU();
                ((ch1) bh1VarYjE2wtb2.AAWjF6fH).JDp16(str);
                pm1 pm1Var = (pm1) m1A8Hm7L844Z.AAWjF6fH;
                bh1VarYjE2wtb2.whjgU();
                ((ch1) bh1VarYjE2wtb2.AAWjF6fH).rDKpR1(pm1Var);
                int iVIhQS3 = sTjtLM2WD.VIhQS3((g91) m1A8Hm7L844Z.ETXmI);
                bh1VarYjE2wtb2.whjgU();
                ((ch1) bh1VarYjE2wtb2.AAWjF6fH).j8bBm6Bc(iVIhQS3);
                e91VarO6GpiiET = z3JbSK.O6GpiiET(((ch1) bh1VarYjE2wtb2.ezDzCv6()).whjgU());
            } catch (GeneralSecurityException e) {
                throw new FVZOGnye(14, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(e91VarO6GpiiET)), e);
            }
        }
        int i2 = 0;
        dFMsijD dfmsijd = new dFMsijD(13, false);
        ArrayList arrayList = (ArrayList) dfmsijd.ETXmI;
        dfmsijd.AAWjF6fH = c0031ap;
        a91 a91Var = new a91(e91VarO6GpiiET);
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.vm8bbaTX;
        a91Var.ezDzCv6 = mxOrvpb7;
        a91Var.f6rOkeW = true;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((a91) obj).f6rOkeW = false;
        }
        arrayList.add(a91Var);
        if (dfmsijd.ADIKda) {
            BvM6dqV.QVd7WzeM("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        dfmsijd.ADIKda = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i4 = 0;
        while (i4 < arrayList.size() - 1) {
            int i5 = i4 + 1;
            if (((a91) arrayList.get(i4)).ezDzCv6 == mxOrvpb7 && ((a91) arrayList.get(i5)).ezDzCv6 != mxOrvpb7) {
                BvM6dqV.QVd7WzeM("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i4 = i5;
        }
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        int i6 = 0;
        Integer num = null;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            a91 a91Var2 = (a91) obj2;
            a91Var2.getClass();
            e91 e91Var = a91Var2.whjgU;
            MxOrvpb7 mxOrvpb8 = a91Var2.ezDzCv6;
            if (mxOrvpb8 == null) {
                BvM6dqV.QVd7WzeM("No ID was set (with withFixedId or withRandomId)");
                return null;
            }
            if (mxOrvpb8 == mxOrvpb7) {
                int i7 = i2;
                while (true) {
                    if (i7 != 0 && !hashSet.contains(Integer.valueOf(i7))) {
                        break;
                    }
                    int i8 = vd1.f6rOkeW;
                    i7 = i2;
                    while (i7 == 0) {
                        byte[] bArrF6rOkeW = td1.f6rOkeW(4);
                        i7 = (bArrF6rOkeW[3] & 255) | ((bArrF6rOkeW[2] & 255) << 8) | ((bArrF6rOkeW[i2] & 255) << 24) | ((bArrF6rOkeW[1] & 255) << 16);
                        i2 = 0;
                    }
                }
                i = i7;
            } else {
                i = 0;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                int i9 = i;
                throw new GeneralSecurityException(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i9).length() + 31), "Id ", i9, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            if (((C0031ap) dfmsijd.AAWjF6fH) == null) {
                BvM6dqV.QVd7WzeM("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                return null;
            }
            L2rF0s4 l2rF0s4WhjgU = zc1.whjgU.whjgU(e91Var, true != e91Var.f6rOkeW() ? null : numValueOf);
            boolean z = a91Var2.f6rOkeW;
            b91 b91Var = new b91(l2rF0s4WhjgU, 3, i, z, false);
            if (z) {
                if (num != null) {
                    BvM6dqV.QVd7WzeM("Two primaries were set");
                    return null;
                }
                num = numValueOf;
            }
            arrayList2.add(b91Var);
            i2 = 0;
        }
        if (num == null) {
            BvM6dqV.QVd7WzeM("No primary was set");
            return null;
        }
        HashMap map = (HashMap) dfmsijd.QVd7WzeM;
        kKz4q kkz4q = new kKz4q(arrayList2, 26, map);
        if (map.get(xc1.class) == null) {
            return kkz4q;
        }
        hLre3N.K9OlLG();
        return null;
    }

    public static VfGLH9F v1apS(gh1 gh1Var) {
        return VfGLH9F.qLct9R1Ik(gh1Var.nccOKIk2y().nccOKIk2y(), gh1Var.nccOKIk2y().efpUr(), sTjtLM2WD.UhKhm3qDn(gh1Var.nccOKIk2y().rDKpR1()), sTjtLM2WD.A05T2PMh(gh1Var.rDKpR1()), gh1Var.rDKpR1() == 5 ? null : Integer.valueOf(gh1Var.efpUr()));
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) throws q40 {
        try {
            vn0 vn0Var = (vn0) ((re0) this.AAWjF6fH).whjgU;
            vn0Var.whjgU(z);
            try {
                vn0Var.f6rOkeW.txjLFkfK(new Pb4JcqXq(context));
            } catch (Throwable th) {
                throw new on0(th);
            }
        } catch (on0 e) {
            throw new q40(e.getCause());
        }
    }

    @Override // core.Nhu5dH
    public RmnVUSP ADIKda(wxsYeFdA7 wxsyefda7, long j) {
        int iUl9uLJUM;
        long jK9OlLG = wxsyefda7.K9OlLG();
        int iMin = (int) Math.min(20000L, wxsyefda7.qLct9R1Ik() - jK9OlLG);
        xi0 xi0Var = (xi0) this.QVd7WzeM;
        xi0Var.u7AVZt5(iMin);
        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (xi0Var.wG8XtF() >= 4) {
            if (SgkiyX.ul9uLJUM(xi0Var.whjgU, xi0Var.f6rOkeW) != 442) {
                xi0Var.lfEweIeJ(1);
            } else {
                xi0Var.lfEweIeJ(4);
                long jF6rOkeW = C0464h.f6rOkeW(xi0Var);
                if (jF6rOkeW != -9223372036854775807L) {
                    long jEzDzCv6 = ((sn0) this.AAWjF6fH).ezDzCv6(jF6rOkeW);
                    if (jEzDzCv6 > j) {
                        return j2 == -9223372036854775807L ? new RmnVUSP(jEzDzCv6, jK9OlLG, -1) : new RmnVUSP(-9223372036854775807L, jK9OlLG + ((long) i2), 0);
                    }
                    long j3 = jEzDzCv6 + 100000;
                    int i3 = xi0Var.whjgU;
                    if (j3 > j) {
                        return new RmnVUSP(-9223372036854775807L, jK9OlLG + ((long) i3), 0);
                    }
                    i2 = i3;
                    j2 = jEzDzCv6;
                }
                int i4 = xi0Var.ezDzCv6;
                if (xi0Var.wG8XtF() >= 10) {
                    xi0Var.lfEweIeJ(9);
                    int iBeCsUfuE = xi0Var.BeCsUfuE() & 7;
                    if (xi0Var.wG8XtF() >= iBeCsUfuE) {
                        xi0Var.lfEweIeJ(iBeCsUfuE);
                        if (xi0Var.wG8XtF() >= 4) {
                            if (SgkiyX.ul9uLJUM(xi0Var.whjgU, xi0Var.f6rOkeW) == 443) {
                                xi0Var.lfEweIeJ(4);
                                int iJFnKp = xi0Var.jFnKp();
                                if (xi0Var.wG8XtF() >= iJFnKp) {
                                    xi0Var.lfEweIeJ(iJFnKp);
                                    while (xi0Var.wG8XtF() >= 4) {
                                        iUl9uLJUM = SgkiyX.ul9uLJUM(xi0Var.whjgU, xi0Var.f6rOkeW);
                                        if (iUl9uLJUM == 442) {
                                            break;
                                        }
                                        break;
                                    }
                                }
                                xi0Var.JDp16(i4);
                            } else {
                                while (xi0Var.wG8XtF() >= 4) {
                                    iUl9uLJUM = SgkiyX.ul9uLJUM(xi0Var.whjgU, xi0Var.f6rOkeW);
                                    if (iUl9uLJUM == 442 || iUl9uLJUM == 441 || (iUl9uLJUM >>> 8) != 1) {
                                        break;
                                    }
                                    xi0Var.lfEweIeJ(4);
                                    if (xi0Var.wG8XtF() < 2) {
                                        xi0Var.JDp16(i4);
                                        break;
                                    }
                                    xi0Var.JDp16(Math.min(xi0Var.ezDzCv6, xi0Var.whjgU + xi0Var.jFnKp()));
                                }
                            }
                        } else {
                            xi0Var.JDp16(i4);
                        }
                    } else {
                        xi0Var.JDp16(i4);
                    }
                } else {
                    xi0Var.JDp16(i4);
                }
                i = xi0Var.whjgU;
            }
        }
        return j2 != -9223372036854775807L ? new RmnVUSP(j2, jK9OlLG + ((long) i), -2) : RmnVUSP.ul9uLJUM;
    }

    public ArrayList ETXmI() {
        ArrayList arrayList = (ArrayList) this.AAWjF6fH;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long jLongValue = ((Number) obj).longValue();
            arrayList2.add(P70L5.EdgpIq(Long.valueOf(jLongValue), (HashMap) this.QVd7WzeM));
        }
        return arrayList2;
    }

    @Override // core.hZLQl867K
    public StackTraceElement[] HFMOOd6dn(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        hZLQl867K[] hzlql867kArr = (hZLQl867K[]) this.AAWjF6fH;
        StackTraceElement[] stackTraceElementArrHFMOOd6dn = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            hZLQl867K hzlql867k = hzlql867kArr[i];
            if (stackTraceElementArrHFMOOd6dn.length <= 1024) {
                break;
            }
            stackTraceElementArrHFMOOd6dn = hzlql867k.HFMOOd6dn(stackTraceElementArr);
        }
        return stackTraceElementArrHFMOOd6dn.length > 1024 ? ((js1) this.QVd7WzeM).HFMOOd6dn(stackTraceElementArrHFMOOd6dn) : stackTraceElementArrHFMOOd6dn;
    }

    public b91 K9OlLG() {
        for (b91 b91Var : (List) this.AAWjF6fH) {
            if (b91Var != null && b91Var.ul9uLJUM) {
                if (b91Var.whjgU == z81.ezDzCv6) {
                    return b91Var;
                }
                xd5R7wH.UgSSdblux("Keyset has primary which isn't enabled");
                return null;
            }
        }
        xd5R7wH.UgSSdblux("Keyset has no valid primary");
        return null;
    }

    public Object O6GpiiET(w81 w81Var, Class cls) throws GeneralSecurityException {
        String str;
        List list = (List) this.AAWjF6fH;
        for (int i = 0; i < list.size(); i++) {
            z81 z81Var = ((b91) list.get(i)).whjgU;
            z81 z81Var2 = z81.ezDzCv6;
            if (z81Var == z81Var2) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((b91) list.get(i2)).l844Z || !LjzdkTaiR(((b91) list.get(i2)).UgSSdblux)) {
                        L2rF0s4 l2rF0s4 = ((b91) list.get(i2)).f6rOkeW;
                        if (l2rF0s4 instanceof vc1) {
                            VfGLH9F vfGLH9F = ((vc1) l2rF0s4).yzolvGg;
                            Object obj = vfGLH9F.ETXmI;
                            str = (String) vfGLH9F.AAWjF6fH;
                        } else {
                            str = "(unknown)";
                        }
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 44 + 32);
                        sb.append("Key parsing of key with index ");
                        sb.append(i2);
                        sb.append(" and type_url ");
                        sb.append(str);
                        sb.append(" failed, unable to get primitive");
                        throw new GeneralSecurityException(sb.toString());
                    }
                }
                int i3 = m91.f6rOkeW;
                boolean z = false;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    b91 b91VarVqSO4Lt = VqSO4Lt(i4);
                    if (b91VarVqSO4Lt.whjgU == z81Var2 && b91VarVqSO4Lt.ul9uLJUM) {
                        if (z) {
                            BvM6dqV.QVd7WzeM("keyset contains multiple primary keys");
                            return null;
                        }
                        z = true;
                    }
                }
                return w81Var.ezDzCv6(this, cls);
            }
        }
        BvM6dqV.QVd7WzeM("keyset must contain at least one ENABLED key");
        return null;
    }

    public ArrayList QVd7WzeM(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.AAWjF6fH;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            ef6xt5s3EzDzCv6.rj2oTU(1);
        } else {
            ef6xt5s3EzDzCv6.l844Z(1, str);
        }
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
            while (cursorYzolvGg.moveToNext()) {
                arrayList.add(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0));
            }
            return arrayList;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    public b91 VqSO4Lt(int i) {
        List list = (List) this.AAWjF6fH;
        if (i < 0 || i >= list.size()) {
            int size = list.size();
            xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i, size, "Invalid index ", " for keyset of size ", new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length())));
            return null;
        }
        b91 b91Var = (b91) list.get(i);
        if (!LjzdkTaiR(b91Var.UgSSdblux)) {
            xd5R7wH.UgSSdblux(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!b91Var.l844Z) {
            return (b91) list.get(i);
        }
        xd5R7wH.UgSSdblux(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 22:
                try {
                    InterfaceC0671mn interfaceC0671mn = (InterfaceC0671mn) this.QVd7WzeM;
                    q90 q90VarWDcZsq = qaKvrPKX.wDcZsq(th);
                    interfaceC0671mn.YaynioL8(new C0048b5(m6rBuRHqC.Nz1TwXGk(th.getMessage()) ? q90VarWDcZsq.AAWjF6fH : th.getMessage(), q90VarWDcZsq.ADIKda));
                } catch (RemoteException unused) {
                    s90.whjgU();
                    return;
                }
                break;
            default:
                ((yo0) ((C0969t1) this.QVd7WzeM).LyrUgTu).ezDzCv6.jjkMY231E(new khwFzL((vo0) this.AAWjF6fH, 24, th));
                break;
        }
    }

    @Override // core.hNSQ3YVwM
    public Object ezDzCv6() {
        switch (this.ADIKda) {
            case 14:
                nhEnV nhenv = (nhEnV) this.AAWjF6fH;
                List list = (List) this.QVd7WzeM;
                HashMap map = new HashMap();
                for (AydeUOdMD aydeUOdMD : nhenv.ezDzCv6.values()) {
                    String str = (String) aydeUOdMD.ezDzCv6.ul9uLJUM;
                    if (list.contains(str)) {
                        AydeUOdMD aydeUOdMD2 = (AydeUOdMD) map.get(str);
                        if ((aydeUOdMD2 == null ? -1 : aydeUOdMD2.f6rOkeW) < aydeUOdMD.f6rOkeW) {
                            map.put(str, aydeUOdMD);
                        }
                    }
                }
                return map;
            default:
                Object objEzDzCv6 = ((VEpzW) this.AAWjF6fH).ezDzCv6();
                Context context = ((xPgZWIjS) ((uv0) this.QVd7WzeM).AAWjF6fH).AAWjF6fH;
                cqCa4kJ cqca4kj = (cqCa4kJ) objEzDzCv6;
                naDfNLY.whjgU(context.getPackageManager(), new ComponentName(context.getPackageName(), "com.google.android.play.core.assetpacks.AssetPackExtractionService"));
                naDfNLY.whjgU(context.getPackageManager(), new ComponentName(context.getPackageName(), "com.google.android.play.core.assetpacks.ExtractionForegroundService"));
                L2rF0s4.qLct9R1Ik(cqca4kj);
                return cqca4kj;
        }
    }

    @Override // core.LpfG0
    public Object f6rOkeW(Object obj) {
        return ((dLG4I) this.QVd7WzeM).invoke(obj);
    }

    @Override // core.LpfG0
    public Object l844Z(na0xY48 na0xy48, Object obj) {
        return ((HZG6iE9) this.AAWjF6fH).invoke(na0xy48, obj);
    }

    @Override // core.InterfaceC1219zt
    public /* synthetic */ void pCMOplmOO(int i, String str, String str2, boolean z) {
        n60 n60Var = (n60) this.AAWjF6fH;
        Map map = (Map) this.QVd7WzeM;
        HashMap map2 = new HashMap();
        map2.put("messageType", "validatorHtmlLoaded");
        map2.put("id", (String) map.get("id"));
        n60Var.whjgU.ul9uLJUM(map2);
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        Bundle bundle;
        switch (this.ADIKda) {
            case 22:
                InterfaceC0671mn interfaceC0671mn = (InterfaceC0671mn) this.QVd7WzeM;
                C0843pn c0843pn = (C0843pn) this.AAWjF6fH;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                try {
                    C0869qc c0869qc = AbstractC0980tc.oBrRiE0vj;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        interfaceC0671mn.oBrRiE0vj(parcelFileDescriptor);
                    } else {
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Oniv55y)).booleanValue() && (bundle = c0843pn.O6GpiiET) != null) {
                            h32.YjE2wtb2.QVd7WzeM.getClass();
                            bundle.putLong("binder-call-start", System.currentTimeMillis());
                        }
                        interfaceC0671mn.IBQujCqNK(parcelFileDescriptor, c0843pn);
                    }
                } catch (RemoteException unused) {
                    s90.whjgU();
                    return;
                }
                break;
            default:
                ((yo0) ((C0969t1) this.QVd7WzeM).LyrUgTu).ezDzCv6.jjkMY231E(new z30(6, (vo0) this.AAWjF6fH));
                break;
        }
    }

    @Override // core.t90
    public d32 rj2oTU(String str) {
        oj0 oj0Var = d22.ETXmI;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        new C1207zh((Context) this.AAWjF6fH, (String) this.QVd7WzeM, str, null).UJwlhs();
        return d32.ADIKda;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 26:
                try {
                    hh1 hh1VarWZgCypW = wZgCypW();
                    int i = m91.f6rOkeW;
                    ih1 ih1VarNccOKIk2y = lh1.nccOKIk2y();
                    int iNccOKIk2y = hh1VarWZgCypW.nccOKIk2y();
                    ih1VarNccOKIk2y.whjgU();
                    ((lh1) ih1VarNccOKIk2y.AAWjF6fH).efpUr(iNccOKIk2y);
                    for (gh1 gh1Var : hh1VarWZgCypW.efpUr()) {
                        jh1 jh1VarNccOKIk2y = kh1.nccOKIk2y();
                        String strNccOKIk2y = gh1Var.nccOKIk2y().nccOKIk2y();
                        jh1VarNccOKIk2y.whjgU();
                        ((kh1) jh1VarNccOKIk2y.AAWjF6fH).efpUr(strNccOKIk2y);
                        int iJDp16 = gh1Var.JDp16();
                        jh1VarNccOKIk2y.whjgU();
                        ((kh1) jh1VarNccOKIk2y.AAWjF6fH).YjE2wtb2(iJDp16);
                        int iRDKpR1 = gh1Var.rDKpR1();
                        jh1VarNccOKIk2y.whjgU();
                        ((kh1) jh1VarNccOKIk2y.AAWjF6fH).wDcZsq(iRDKpR1);
                        int iEfpUr = gh1Var.efpUr();
                        jh1VarNccOKIk2y.whjgU();
                        ((kh1) jh1VarNccOKIk2y.AAWjF6fH).wG8XtF(iEfpUr);
                        kh1 kh1Var = (kh1) jh1VarNccOKIk2y.ezDzCv6();
                        ih1VarNccOKIk2y.whjgU();
                        ((lh1) ih1VarNccOKIk2y.AAWjF6fH).wG8XtF(kh1Var);
                    }
                    return ((lh1) ih1VarNccOKIk2y.ezDzCv6()).toString();
                } catch (GeneralSecurityException e) {
                    throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e);
                }
            default:
                return super.toString();
        }
    }

    @Override // core.Nhu5dH
    public void mo469ul9uLJUM() {
        byte[] bArr = to0.whjgU;
        int length = bArr.length;
        ((xi0) this.QVd7WzeM).nccOKIk2y(0, bArr);
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            String canonicalName = ((BinderC0374ek) this.QVd7WzeM).ADIKda.getClass().getCanonicalName();
            int i = kyvkgun.AAWjF6fH;
            String str = (String) kyvkgun.QVd7WzeM;
            String str2 = (String) kyvkgun.ETXmI;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to loaded mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            s90.ezDzCv6(sb.toString());
            InterfaceC1024uj interfaceC1024uj = (InterfaceC1024uj) this.AAWjF6fH;
            interfaceC1024uj.aAVitH(kyvkgun.UgSSdblux());
            interfaceC1024uj.LhNpRwR(i, str);
            interfaceC1024uj.JYycKj(i);
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    public hh1 wZgCypW() throws GeneralSecurityException {
        List<b91> list = (List) this.AAWjF6fH;
        eh1 eh1VarJDp16 = hh1.JDp16();
        for (b91 b91Var : list) {
            L2rF0s4 l2rF0s4 = b91Var.f6rOkeW;
            int i = b91Var.ezDzCv6;
            int i2 = b91Var.UgSSdblux;
            h91 h91Var = (h91) (h91.class.equals(h91.class) ? h91.class.cast(kpF3wsvz.kYyJL6z) : (!h91.class.equals(k91.class) || ((AtomicBoolean) dc1.f6rOkeW.AAWjF6fH).get()) ? null : h91.class.cast(new k91(0)));
            if (h91Var == null) {
                BvM6dqV.QVd7WzeM("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
            VfGLH9F vfGLH9FUgSSdblux = h91Var.UgSSdblux(l2rF0s4);
            Integer numHyZdy = l2rF0s4.HyZdy();
            if (numHyZdy != null && numHyZdy.intValue() != i) {
                BvM6dqV.QVd7WzeM("Wrong ID set for key with ID requirement");
                return null;
            }
            fh1 fh1VarWG8XtF = gh1.wG8XtF();
            zg1 zg1VarWG8XtF = ah1.wG8XtF();
            String str = (String) vfGLH9FUgSSdblux.AAWjF6fH;
            zg1VarWG8XtF.whjgU();
            ((ah1) zg1VarWG8XtF.AAWjF6fH).wDcZsq(str);
            pm1 pm1Var = (pm1) vfGLH9FUgSSdblux.QVd7WzeM;
            zg1VarWG8XtF.whjgU();
            ((ah1) zg1VarWG8XtF.AAWjF6fH).JDp16(pm1Var);
            int iUdFZ2CUi = sTjtLM2WD.udFZ2CUi((f91) vfGLH9FUgSSdblux.ETXmI);
            zg1VarWG8XtF.whjgU();
            ((ah1) zg1VarWG8XtF.AAWjF6fH).lfEweIeJ(iUdFZ2CUi);
            fh1VarWG8XtF.whjgU();
            ((gh1) fh1VarWG8XtF.AAWjF6fH).YjE2wtb2((ah1) zg1VarWG8XtF.ezDzCv6());
            fh1VarWG8XtF.whjgU();
            ((gh1) fh1VarWG8XtF.AAWjF6fH).lfEweIeJ(i2);
            fh1VarWG8XtF.whjgU();
            ((gh1) fh1VarWG8XtF.AAWjF6fH).wDcZsq(i);
            int iVIhQS3 = sTjtLM2WD.VIhQS3((g91) vfGLH9FUgSSdblux.yzolvGg);
            fh1VarWG8XtF.whjgU();
            ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(iVIhQS3);
            gh1 gh1Var = (gh1) fh1VarWG8XtF.ezDzCv6();
            eh1VarJDp16.whjgU();
            ((hh1) eh1VarJDp16.AAWjF6fH).lfEweIeJ(gh1Var);
            if (b91Var.ul9uLJUM) {
                eh1VarJDp16.whjgU();
                ((hh1) eh1VarJDp16.AAWjF6fH).rDKpR1(i);
            }
        }
        return (hh1) eh1VarJDp16.ezDzCv6();
    }

    @Override // core.qe1
    public byte[] whjgU(int i, byte[] bArr) throws NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
        }
        Provider provider = (Provider) this.QVd7WzeM;
        SecretKeySpec secretKeySpec = (SecretKeySpec) this.AAWjF6fH;
        Mac mac = Mac.getInstance("AESCMAC", provider);
        mac.init(secretKeySpec);
        byte[] bArrDoFinal = mac.doFinal(bArr);
        return i == bArrDoFinal.length ? bArrDoFinal : Arrays.copyOf(bArrDoFinal, i);
    }

    public void yzolvGg(int i, long j) {
        HashMap map = (HashMap) this.AAWjF6fH;
        HashMap map2 = (HashMap) this.QVd7WzeM;
        nbqLHb nbqlhb = (nbqLHb) map2.get(Integer.valueOf(i));
        if (nbqlhb != null) {
            long j2 = nbqlhb.f6rOkeW;
            Integer num = (Integer) map.get(Long.valueOf(j2));
            if (num != null && num.intValue() == i) {
                map.remove(Long.valueOf(j2));
            }
        }
        map.put(Long.valueOf(j), Integer.valueOf(i));
        map2.put(Integer.valueOf(i), new nbqLHb(j));
    }

    @Override // core.r40
    public zm0 ul9uLJUM() {
        return (zm0) this.QVd7WzeM;
    }

    public /* synthetic */ kKz4q(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ kKz4q(Object obj, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj;
    }

    public /* synthetic */ kKz4q(ImoVNI imoVNI) {
        this.ADIKda = 16;
        this.QVd7WzeM = imoVNI;
    }

    public kKz4q(C0056bd c0056bd) {
        this.ADIKda = 18;
        this.QVd7WzeM = c0056bd;
        this.AAWjF6fH = new HashMap();
    }

    public /* synthetic */ kKz4q(sn0 sn0Var) {
        this.ADIKda = 17;
        this.AAWjF6fH = sn0Var;
        this.QVd7WzeM = new xi0();
    }

    public kKz4q(byte[] bArr, Provider provider) throws GeneralSecurityException {
        this.ADIKda = 27;
        if (m6rBuRHqC.j8bBm6Bc(1)) {
            this.AAWjF6fH = new SecretKeySpec(bArr, "AES");
            this.QVd7WzeM = provider;
        } else {
            BvM6dqV.QVd7WzeM("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            throw null;
        }
    }

    public kKz4q(gXtF9NEM gxtf9nem) {
        this.ADIKda = 13;
        this.AAWjF6fH = gxtf9nem;
        this.QVd7WzeM = new JgN65q(2, this);
    }

    public /* synthetic */ kKz4q(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
    }

    public kKz4q(WorkDatabase_Impl workDatabase_Impl) {
        this.ADIKda = 0;
        this.AAWjF6fH = workDatabase_Impl;
        this.QVd7WzeM = new SxV8nZO(workDatabase_Impl, 0);
    }

    public kKz4q(hZLQl867K[] hzlql867kArr) {
        this.ADIKda = 7;
        this.AAWjF6fH = hzlql867kArr;
        this.QVd7WzeM = new js1(28);
    }

    public kKz4q(VXsn68o vXsn68o) {
        this.ADIKda = 1;
        this.AAWjF6fH = vXsn68o;
        this.QVd7WzeM = ETXmI;
    }

    public kKz4q(hsVucIx hsvucix) {
        this.ADIKda = 4;
        this.AAWjF6fH = hsvucix;
        AcNHaVO acNHaVO = new AcNHaVO(hsvucix);
        this.QVd7WzeM = acNHaVO;
        hsvucix.addTextChangedListener(acNHaVO);
        if (iyeUN24F.whjgU == null) {
            synchronized (iyeUN24F.f6rOkeW) {
                try {
                    if (iyeUN24F.whjgU == null) {
                        iyeUN24F iyeun24f = new iyeUN24F();
                        try {
                            iyeUN24F.ezDzCv6 = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, iyeUN24F.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        iyeUN24F.whjgU = iyeun24f;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        hsvucix.setEditableFactory(iyeUN24F.whjgU);
    }
}
