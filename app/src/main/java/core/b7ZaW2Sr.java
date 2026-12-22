package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.text.TextUtils;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.layout.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;

public abstract class b7ZaW2Sr {
    public static PKZt48 f6rOkeW;

    public static final void AAWjF6fH(Context context) {
        context.getClass();
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        databasePath.getClass();
        if (databasePath.exists()) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            String[] strArr = nTnbzTOq.f6rOkeW;
            mxOrvpb7WDcZsq.getClass();
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            databasePath2.getClass();
            File file = new File(KvdJD.f6rOkeW.f6rOkeW(context), "androidx.work.workdb");
            String[] strArr2 = nTnbzTOq.f6rOkeW;
            int iABtCvv = P70L5.ABtCvv(strArr2.length);
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
            for (String str : strArr2) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            for (Map.Entry entry : P70L5.rinpGNjq6(linkedHashMap, new yluye(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                        String[] strArr3 = nTnbzTOq.f6rOkeW;
                        file3.toString();
                        mxOrvpb7WDcZsq2.getClass();
                    }
                    if (file2.renameTo(file3)) {
                        file2.toString();
                        file3.toString();
                    } else {
                        file2.toString();
                        file3.toString();
                    }
                    MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
                    String[] strArr4 = nTnbzTOq.f6rOkeW;
                    mxOrvpb7WDcZsq3.getClass();
                }
            }
        }
    }

    public static yluye ADIKda(int i, int i2, int i3) {
        return new yluye(Integer.valueOf(Math.max(1, i2 >> i)), Integer.valueOf(Math.max(1, i3 >> i)));
    }

    public static u51 ETXmI(Set set, n41 n41Var) {
        ATPsxy9L.tGbU5au(set, "set1");
        ATPsxy9L.tGbU5au(n41Var, "set2");
        return new u51(set, n41Var);
    }

    public static final boolean HFMOOd6dn(float f, float f2, OEaAD oEaAD) {
        G47j96X g47j96X = new G47j96X(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        OEaAD.ezDzCv6(oEaADF6rOkeW, g47j96X);
        OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
        oEaADF6rOkeW2.QVd7WzeM(oEaAD, oEaADF6rOkeW, 1);
        boolean zIsEmpty = oEaADF6rOkeW2.f6rOkeW.isEmpty();
        oEaADF6rOkeW2.ETXmI();
        oEaADF6rOkeW.ETXmI();
        return !zIsEmpty;
    }

    public static v51 K9OlLG(Set set, l21 l21Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof v51)) {
                return new w51(set2, l21Var);
            }
            v51 v51Var = (v51) set2;
            l21 l21Var2 = v51Var.AAWjF6fH;
            l21Var2.getClass();
            return new w51((SortedSet) v51Var.ADIKda, new m21(Arrays.asList(l21Var2, l21Var)));
        }
        if (!(set instanceof v51)) {
            set.getClass();
            return new v51(set, l21Var);
        }
        v51 v51Var2 = (v51) set;
        l21 l21Var3 = v51Var2.AAWjF6fH;
        l21Var3.getClass();
        return new v51(v51Var2.ADIKda, new m21(Arrays.asList(l21Var3, l21Var)));
    }

    public static boolean LjzdkTaiR(x51 x51Var, Collection collection) {
        collection.getClass();
        if (collection instanceof j51) {
            collection = ((j51) collection).f6rOkeW();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= x51Var.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= x51Var.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = x51Var.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }

    public static void LyrUgTu(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
    }

    public static void O6GpiiET(BigInteger bigInteger) throws GeneralSecurityException {
        if (!bigInteger.testBit(0)) {
            BvM6dqV.QVd7WzeM("Public exponent must be odd.");
        } else {
            if (bigInteger.compareTo(BigInteger.valueOf(65536L)) > 0) {
                return;
            }
            BvM6dqV.QVd7WzeM("Public exponent must be greater than 65536.");
        }
    }

    public static void QVd7WzeM(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4) {
        int i5 = i;
        float f = i5 / i3;
        float f2 = i2 / i4;
        int i6 = 0;
        while (i6 < i4) {
            float f3 = 0.5f;
            float f4 = 0.0f;
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(((i6 + 0.5f) * f2) - 0.5f, 0.0f, i2 - 1);
            int i7 = (int) fJ8bBm6Bc;
            int i8 = i2 - 2;
            if (i8 < 0) {
                i8 = 0;
            }
            if (i7 > i8) {
                i7 = i8;
            }
            int i9 = 1;
            int i10 = i2 > 1 ? i7 + 1 : i7;
            float f5 = fJ8bBm6Bc - i7;
            int i11 = 0;
            while (i11 < i3) {
                float f6 = f3;
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(((i11 + f3) * f) - f3, f4, i5 - 1);
                int i12 = (int) fJ8bBm6Bc2;
                int i13 = i5 - 2;
                int i14 = i13 < 0 ? 0 : i13;
                if (i12 > i14) {
                    i12 = i14;
                }
                int i15 = i5 > i9 ? i12 + 1 : i12;
                float f7 = fJ8bBm6Bc2 - i12;
                int i16 = i7 * i5;
                int i17 = bArr[i16 + i12] & 255;
                int i18 = bArr[i16 + i15] & 255;
                int i19 = i10 * i;
                int i20 = bArr[i19 + i12] & 255;
                float f8 = ((i18 - i17) * f7) + i17;
                bArr2[(i6 * i3) + i11] = (byte) p54LN8d.Nz1TwXGk((int) (((((((bArr[i19 + i15] & 255) - i20) * f7) + i20) - f8) * f5) + f8 + f6), 0, 255);
                i11++;
                i5 = i;
                f3 = f6;
                f4 = 0.0f;
                i9 = 1;
            }
            i6++;
            i5 = i;
        }
    }

    public static final boolean UgSSdblux(Zmx3Uz2p zmx3Uz2p) {
        int length = zmx3Uz2p.AAWjF6fH.length();
        List list = zmx3Uz2p.ADIKda;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                EMVySC3 eMVySC3 = (EMVySC3) list.get(i);
                if ((eMVySC3.f6rOkeW instanceof NQEN9) && xzP9E.whjgU(0, length, eMVySC3.whjgU, eMVySC3.ezDzCv6)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void VqSO4Lt(jl1 jl1Var) throws GeneralSecurityException {
        int iOrdinal = jl1Var.ordinal();
        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(jl1Var.name())));
        }
    }

    public static final void ezDzCv6(yJVlCeuoc yjvlceuoc, PKZt48 pKZt48, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2;
        boolean z;
        Bitmap bitmap;
        Bitmap bitmap2;
        String str;
        List list;
        A9wpCYS a9wpCYS3;
        List listLjzdkTaiR;
//         ?? r12;
        rNQUL1DZ rnqul1dz;
        Bitmap bitmap3;
        PKZt48 pKZt49 = pKZt48;
        A9wpCYS a9wpCYS4 = a9wpCYS;
        yjvlceuoc.getClass();
        boolean z2 = yjvlceuoc.UgSSdblux;
        String str2 = yjvlceuoc.f6rOkeW;
        pKZt49.getClass();
        a9wpCYS4.tGbU5au(-1760540714);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS4.HFMOOd6dn(yjvlceuoc) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS4.HFMOOd6dn(pKZt49) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS4.ul9uLJUM(28.0f) ? 256 : Token.CATCH;
        }
        if (a9wpCYS4.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            HUv7hD6 hUv7hD6Ul9uLJUM = J4qDM.ul9uLJUM(str2);
            if (!z2) {
                hUv7hD6Ul9uLJUM = null;
            }
            boolean zHFMOOd6dn = a9wpCYS4.HFMOOd6dn(str2);
            Object objNypfFTf = a9wpCYS4.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj) {
                objNypfFTf = X5eGk7w.whjgU(str2);
                a9wpCYS4.IlzY9q(objNypfFTf);
            }
            ObpsH obpsH = (ObpsH) objNypfFTf;
            wJmQWKH wjmqwkh = obpsH != null ? obpsH.QVd7WzeM : null;
            if (!z2 || hUv7hD6Ul9uLJUM != null) {
                wjmqwkh = null;
            }
            la8LY9XG la8ly9xgLyrUgTu = (z2 && hUv7hD6Ul9uLJUM == null && wjmqwkh == null) ? GrA1D9F.LyrUgTu(str2) : null;
            boolean z3 = z2 && hUv7hD6Ul9uLJUM == null && wjmqwkh == null && (la8ly9xgLyrUgTu == null || la8ly9xgLyrUgTu.AAWjF6fH);
            if (z3) {
                a9wpCYS4.rinpGNjq6(337512696);
                Handler handler = MevgZs4ba.f6rOkeW;
                Context context = (Context) a9wpCYS4.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                boolean zHFMOOd6dn2 = a9wpCYS4.HFMOOd6dn(str2);
                Object objNypfFTf2 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
                    objNypfFTf2 = X5eGk7w.whjgU(str2);
                    a9wpCYS4.IlzY9q(objNypfFTf2);
                }
                ObpsH obpsH2 = (ObpsH) objNypfFTf2;
                boolean zHFMOOd6dn3 = a9wpCYS4.HFMOOd6dn(str2);
                Object objNypfFTf3 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf3 == obj) {
                    if (obpsH2 != null) {
                        Map map = lIOc7qPJY.f6rOkeW;
                        List listLjzdkTaiR2 = lIOc7qPJY.LjzdkTaiR("fx:" + obpsH2.f6rOkeW);
                        if (listLjzdkTaiR2 != null) {
                            bitmap3 = (Bitmap) BVWVeKmIb.Jtx7w0m(listLjzdkTaiR2);
                        } else {
                            bitmap3 = null;
                        }
                    } else {
                        bitmap3 = null;
                    }
                    a9wpCYS4.IlzY9q(bitmap3);
                    objNypfFTf3 = bitmap3;
                }
                Bitmap bitmap4 = (Bitmap) objNypfFTf3;
                boolean zADIKda = a9wpCYS4.ADIKda(obpsH2) | a9wpCYS4.ADIKda(context);
                Object objNypfFTf4 = a9wpCYS4.NypfFTf();
                if (zADIKda || objNypfFTf4 == obj) {
                    z = true;
                    objNypfFTf4 = new rHAZiAX(obpsH2, context, null, 1);
                    a9wpCYS4.IlzY9q(objNypfFTf4);
                } else {
                    z = true;
                }
                Bitmap bitmap5 = (Bitmap) lpDEzQ097.jFnKp(bitmap4, str2, (HZG6iE9) objNypfFTf4, a9wpCYS4, 0).getValue();
                a9wpCYS4.VqSO4Lt(false);
                bitmap = bitmap5;
            } else {
                z3 = z3;
                z = true;
                a9wpCYS4.rinpGNjq6(1872997735);
                a9wpCYS4.VqSO4Lt(false);
                bitmap = null;
            }
            String str3 = (hUv7hD6Ul9uLJUM == HUv7hD6.K9OlLG || hUv7hD6Ul9uLJUM == HUv7hD6.VqSO4Lt || hUv7hD6Ul9uLJUM == HUv7hD6.rj2oTU || hUv7hD6Ul9uLJUM == HUv7hD6.rGxYDgGQl || hUv7hD6Ul9uLJUM == HUv7hD6.O6GpiiET || hUv7hD6Ul9uLJUM == HUv7hD6.v1apS || hUv7hD6Ul9uLJUM == HUv7hD6.LjzdkTaiR || hUv7hD6Ul9uLJUM == HUv7hD6.kYyJL6z || hUv7hD6Ul9uLJUM == HUv7hD6.u7AVZt5) ? "transform" : str2;
            boolean z4 = (wjmqwkh == null && (!z3 || obpsH == null || !obpsH.ul9uLJUM() || (rnqul1dz = obpsH.qLct9R1Ik) == rNQUL1DZ.CONTROL || rnqul1dz == rNQUL1DZ.REPEATER || rnqul1dz == rNQUL1DZ.REPEATER_MODIFIER)) ? false : z;
            if (hUv7hD6Ul9uLJUM == null && la8ly9xgLyrUgTu == null && !z4) {
                a9wpCYS4.rinpGNjq6(1874309159);
                a9wpCYS4.VqSO4Lt(false);
                i2 = i2;
                hUv7hD6Ul9uLJUM = hUv7hD6Ul9uLJUM;
                bitmap2 = null;
            } else {
                a9wpCYS4.rinpGNjq6(337555031);
                Handler handler2 = MevgZs4ba.f6rOkeW;
                Context context2 = (Context) a9wpCYS4.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                boolean zHFMOOd6dn4 = a9wpCYS4.HFMOOd6dn(str3);
                Object objNypfFTf5 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf5 == obj) {
                    objNypfFTf5 = X5eGk7w.whjgU(str3);
                    a9wpCYS4.IlzY9q(objNypfFTf5);
                }
                ObpsH obpsH3 = (ObpsH) objNypfFTf5;
                boolean zHFMOOd6dn5 = a9wpCYS4.HFMOOd6dn(str3);
                Object objNypfFTf6 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn5 || objNypfFTf6 == obj) {
                    if (obpsH3 != null) {
                        Map map2 = lIOc7qPJY.f6rOkeW;
                        objNypfFTf6 = (Bitmap) lIOc7qPJY.v1apS.get("sample:".concat(lIOc7qPJY.JDp16(obpsH3)));
                    } else {
                        objNypfFTf6 = null;
                    }
                    a9wpCYS4.IlzY9q(objNypfFTf6);
                } else {
                    i2 = i2;
                }
                Bitmap bitmap6 = (Bitmap) objNypfFTf6;
                boolean zADIKda2 = a9wpCYS4.ADIKda(obpsH3) | a9wpCYS4.ADIKda(context2);
                Object objNypfFTf7 = a9wpCYS4.NypfFTf();
                if (zADIKda2 || objNypfFTf7 == obj) {
                    objNypfFTf7 = new rHAZiAX(obpsH3, context2, null, 2);
                    a9wpCYS4.IlzY9q(objNypfFTf7);
                }
                bitmap2 = (Bitmap) lpDEzQ097.jFnKp(bitmap6, str3, (HZG6iE9) objNypfFTf7, a9wpCYS4, 0).getValue();
                a9wpCYS4.VqSO4Lt(false);
            }
            if (wjmqwkh != null) {
                a9wpCYS4.rinpGNjq6(337557688);
                Handler handler3 = MevgZs4ba.f6rOkeW;
                Context context3 = (Context) a9wpCYS4.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                boolean zHFMOOd6dn6 = a9wpCYS4.HFMOOd6dn(str2);
                Object objNypfFTf8 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn6 || objNypfFTf8 == obj) {
                    objNypfFTf8 = X5eGk7w.whjgU(str2);
                    a9wpCYS4.IlzY9q(objNypfFTf8);
                }
                ObpsH obpsH4 = (ObpsH) objNypfFTf8;
                boolean zHFMOOd6dn7 = a9wpCYS4.HFMOOd6dn(str2);
                Object objNypfFTf9 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn7 || objNypfFTf9 == obj) {
                    if (obpsH4 != null) {
                        Map map3 = lIOc7qPJY.f6rOkeW;
                        if (obpsH4.QVd7WzeM == null) {
                            listLjzdkTaiR = null;
                        } else {
                            listLjzdkTaiR = lIOc7qPJY.LjzdkTaiR("anim:" + obpsH4.f6rOkeW);
                        }
                    } else {
                        listLjzdkTaiR = null;
                    }
                    a9wpCYS4.IlzY9q(listLjzdkTaiR);
                    objNypfFTf9 = listLjzdkTaiR;
                }
                List list2 = (List) objNypfFTf9;
                boolean zADIKda3 = a9wpCYS4.ADIKda(obpsH4) | a9wpCYS4.ADIKda(context3);
                Object objNypfFTf10 = a9wpCYS4.NypfFTf();
                if (zADIKda3 || objNypfFTf10 == obj) {
                    str = null;
//                     r12 = 0;
                    objNypfFTf10 = new rHAZiAX(obpsH4, context3, null, 0);
                    a9wpCYS4.IlzY9q(objNypfFTf10);
                } else {
                    str = null;
//                     r12 = 0;
                }
                list = (List) lpDEzQ097.jFnKp(list2, str2, (HZG6iE9) objNypfFTf10, a9wpCYS4, r12).getValue();
                a9wpCYS4.VqSO4Lt(r12);
            } else {
                str = null;
                a9wpCYS4.rinpGNjq6(1874392487);
                a9wpCYS4.VqSO4Lt(false);
                list = null;
            }
            if (hUv7hD6Ul9uLJUM != null && bitmap2 != null) {
                a9wpCYS4.rinpGNjq6(337561109);
                J4qDM.f6rOkeW(hUv7hD6Ul9uLJUM, bitmap2, (obpsH != null ? obpsH.AAWjF6fH : str) != null, yjvlceuoc.l844Z, K1RHrz.ezDzCv6, a9wpCYS, 24576);
                A9wpCYS a9wpCYS5 = a9wpCYS;
                a9wpCYS5.VqSO4Lt(false);
                a9wpCYS3 = a9wpCYS5;
            } else if (wjmqwkh != null && list != null) {
                a9wpCYS4.rinpGNjq6(337569675);
                ahYTF0COw.yzolvGg(list, wjmqwkh.whjgU, K1RHrz.ezDzCv6, a9wpCYS4, 384);
                a9wpCYS4.VqSO4Lt(false);
                a9wpCYS3 = a9wpCYS4;
            } else if (la8ly9xgLyrUgTu == null || bitmap2 == null || (la8ly9xgLyrUgTu.AAWjF6fH && bitmap == null)) {
                Bitmap bitmap7 = bitmap;
                ss1 ss1Var = pK9WRK.f6rOkeW;
                if (bitmap7 != null) {
                    a9wpCYS4.rinpGNjq6(1875157506);
                    an1.AAWjF6fH(new d1CbL(bitmap7), yjvlceuoc.whjgU, K1RHrz.ezDzCv6, ss1Var, a9wpCYS4, 24960, 232);
                    a9wpCYS4.VqSO4Lt(false);
                    a9wpCYS3 = a9wpCYS4;
                } else if (!z4 || bitmap2 == null) {
                    a9wpCYS4.rinpGNjq6(1875612741);
                    pKZt49 = pKZt48;
                    kDhNd.f6rOkeW(pKZt49, null, K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 28.0f), FLGa5.ezDzCv6(FLGa5.l844Z, 0.15f), a9wpCYS4, ((i2 >> 3) & 14) | 3120, 0);
                    a9wpCYS4.VqSO4Lt(false);
                    a9wpCYS2 = a9wpCYS4;
                } else {
                    a9wpCYS4.rinpGNjq6(1875399430);
                    an1.AAWjF6fH(new d1CbL(bitmap2), yjvlceuoc.whjgU, K1RHrz.ezDzCv6, ss1Var, a9wpCYS4, 24960, 232);
                    a9wpCYS4.VqSO4Lt(false);
                    a9wpCYS3 = a9wpCYS4;
                }
            } else {
                a9wpCYS4.rinpGNjq6(337577339);
                GrA1D9F.whjgU(bitmap2, bitmap, la8ly9xgLyrUgTu.ADIKda, K1RHrz.ezDzCv6, a9wpCYS4, 3072);
                a9wpCYS4.VqSO4Lt(false);
                a9wpCYS3 = a9wpCYS4;
            }
            pKZt49 = pKZt48;
            a9wpCYS2 = a9wpCYS3;
        } else {
            a9wpCYS4.VIhQS3();
            a9wpCYS2 = a9wpCYS4;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(yjvlceuoc, pKZt49, i, 24);
        }
    }

    public static final void f6rOkeW(final List list, final HZG6iE9 hZG6iE9, xxxBs8 xxxbs8, final float f, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i) {
        int i2;
        A9wpCYS a9wpCYS2;
        final xxxBs8 xxxbs9;
        int i3;
        List list2 = list;
        list2.getClass();
        hZG6iE9.getClass();
        a9wpCYS.tGbU5au(-652491516);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(list2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= a9wpCYS.ul9uLJUM(f) ? 2048 : 1024;
        }
        I5TUgJER i5TUgJER2 = i5TUgJER;
        if ((i & 24576) == 0) {
            i4 |= a9wpCYS.ADIKda(i5TUgJER2) ? 16384 : 8192;
        }
        int i5 = i4;
        if (a9wpCYS.EdgpIq(i5 & 1, (i5 & 9363) != 9362)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = H6OWkXZ5h.yzolvGg(-1, a9wpCYS);
            }
            rDGEZzxE rdgezzxe = (rDGEZzxE) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new j7erPF(0.0f);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            j7erPF j7erpf = (j7erPF) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new j7erPF(0.0f);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            j7erPF j7erpf2 = (j7erPF) objNypfFTf3;
            float fJYycKj = ((RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO)).JYycKj(f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, 1946863728, list2);
            int i6 = 0;
            while (itQLct9R1Ik.hasNext()) {
                Object next = itQLct9R1Ik.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                boolean z = i6 == rdgezzxe.HFMOOd6dn();
                Iterator it = itQLct9R1Ik;
                xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                boolean zUl9uLJUM = a9wpCYS.ul9uLJUM(fJYycKj);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zUl9uLJUM || objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new qr0el(fJYycKj, j7erpf2, 2);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                }
                xxxBs8 xxxbs8VqSO4Lt = N1wyc.VqSO4Lt(X5PRUel.l844Z(xxxbs8UgSSdblux2, (dLG4I) objNypfFTf4), z ? 1.0f : 0.0f);
                boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(z);
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zPCMOplmOO || objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new uMpvMK2yQ(z, j7erpf, 2);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                xxxBs8 xxxbs8F6rOkeW = androidx.compose.ui.graphics.X5PRUel.f6rOkeW(xxxbs8VqSO4Lt, (dLG4I) objNypfFTf5);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
                int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW);
                msyZfDThs.whjgU.getClass();
                boolean z2 = z;
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                j7erPF j7erpf3 = j7erpf;
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                Integer numValueOf = Integer.valueOf(i6);
                boolean zL844Z = a9wpCYS.l844Z(i6) | a9wpCYS.ADIKda(list2) | ((i5 & Token.DOT) == 32);
                Object objNypfFTf6 = a9wpCYS.NypfFTf();
                if (zL844Z || objNypfFTf6 == ss1Var) {
                    i3 = i6;
                    CUvaDJ cUvaDJ = new CUvaDJ(i3, rdgezzxe, j7erpf3, list, hZG6iE9, j7erpf2);
                    a9wpCYS.IlzY9q(cUvaDJ);
                    objNypfFTf6 = cUvaDJ;
                } else {
                    i3 = i6;
                }
                i5TUgJER2.UgSSdblux(next, Integer.valueOf(i3), xSvDYbMr.f6rOkeW(ag92vGOx2, numValueOf, (PointerInputEventHandler) objNypfFTf6), Boolean.valueOf(z2), a9wpCYS, Integer.valueOf(57344 & i5));
                a9wpCYS.VqSO4Lt(true);
                list2 = list;
                i5TUgJER2 = i5TUgJER;
                fJYycKj = fJYycKj;
                ss1Var = ss1Var;
                i6 = i7;
                itQLct9R1Ik = it;
                ag92vGOx1 = ag92vGOx2;
                j7erpf = j7erpf3;
                j7erpf2 = j7erpf2;
            }
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: czcI7yz
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b7ZaW2Sr.f6rOkeW(list, hZG6iE9, xxxbs9, f, i5TUgJER, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1));
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static boolean l844Z(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final boolean pCMOplmOO(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static int qLct9R1Ik(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static void rGxYDgGQl(ArrayList arrayList, C1079w0 c1079w0) {
        String str = (String) c1079w0.udFZ2CUi();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    public static void rj2oTU(int i) throws GeneralSecurityException {
        if (i < 2048) {
            throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size >= 2048-bit is supported", Integer.valueOf(i)));
        }
        if (ec1.f6rOkeW() && i != 2048 && i != 3072) {
            throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode.", Integer.valueOf(i)));
        }
    }

    public static final PKZt48 ul9uLJUM() {
        PKZt48 pKZt48 = f6rOkeW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ViewStream", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(3.0f, 17.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.l844Z(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ol8hshfc.HFMOOd6dn(14.0f);
        ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ol8hshfc.UgSSdblux(5.0f);
        ol8hshfc.ul9uLJUM(3.9f, 19.0f, 3.0f, 18.1f, 3.0f, 17.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(3.0f, 7.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(14.0f);
        ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfc.yzolvGg(7.0f);
        ol8hshfc.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfc.UgSSdblux(5.0f);
        ol8hshfc.ul9uLJUM(3.9f, 5.0f, 3.0f, 5.9f, 3.0f, 7.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        f6rOkeW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static boolean v1apS(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static void wZgCypW(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                hLre3N.HFMOOd6dn(H6OWkXZ5h.wZgCypW("at index ", i2, new StringBuilder(String.valueOf(i2).length() + 9)));
                return;
            }
        }
    }

    public static final void whjgU(final float f, final float f2, final m9fuUr m9fuur, final nyPG7 nypg7, final IP4dvpDs iP4dvpDs, final long j, final xIoW1C xiow1c, final float f3, final long j2, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        final xxxBs8 xxxbs9;
        A9wpCYS a9wpCYS2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        iSrlW8ZYG isrlw8zyg;
        RIs4oPKOG rIs4oPKOG;
        List list;
        A9wpCYS a9wpCYS3;
        double[] dArr;
        float[] fArr;
        int i2;
        int i3;
        RIs4oPKOG rIs4oPKOG2;
        boolean z;
        byte b;
        m9fuur.getClass();
        a9wpCYS.tGbU5au(2068479527);
        int i4 = i | (a9wpCYS.ul9uLJUM(f) ? 4 : 2) | (a9wpCYS.ul9uLJUM(f2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(m9fuur) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(nypg7) ? 2048 : 1024) | (a9wpCYS.ADIKda(iP4dvpDs) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 1048576 : 524288) | (a9wpCYS.ul9uLJUM(f3) ? 8388608 : 4194304) | (a9wpCYS.UgSSdblux(j2) ? 67108864 : 33554432) | 805306368;
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 306783379) != 306783378)) {
            RIs4oPKOG rIs4oPKOG3 = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            dXgw8gEq dxgw8geq = nypg7.f6rOkeW;
            int iWZgCypW = hIZMnwM.wZgCypW(dxgw8geq, j);
            int i5 = dxgw8geq.whjgU;
            int i6 = dxgw8geq.f6rOkeW;
            final Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (iWZgCypW < 0) {
                d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS2 == null) {
                    return;
                }
                final int i7 = 0;
                d1j8kzvblVarV1apS = d1j8kzvblVarV1apS2;
                hZG6iE9 = new HZG6iE9(f, f2, m9fuur, nypg7, iP4dvpDs, j, xiow1c, f3, j2, ag92vGOx1, i, i7) { // from class: uS3TGB
                    public final /* synthetic */ float AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ m9fuUr ETXmI;
                    public final /* synthetic */ xIoW1C K9OlLG;
                    public final /* synthetic */ IP4dvpDs LyrUgTu;
                    public final /* synthetic */ float QVd7WzeM;
                    public final /* synthetic */ float VqSO4Lt;
                    public final /* synthetic */ long qLct9R1Ik;
                    public final /* synthetic */ xxxBs8 rj2oTU;
                    public final /* synthetic */ long wZgCypW;
                    public final /* synthetic */ nyPG7 yzolvGg;

                    {
                        this.ADIKda = i7;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i8 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        switch (i8) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                b7ZaW2Sr.whjgU(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1);
                                b7ZaW2Sr.whjgU(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                LQRhjGo lQRhjGo = nypg7.pCMOplmOO;
                iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
                if (iP4dvpDs != null) {
                    int i8 = iP4dvpDs.whjgU;
                    int i9 = iP4dvpDs.f6rOkeW;
                    long[] jArr = dxgw8geq.ezDzCv6;
                    if (iWZgCypW >= 0) {
                        long[] jArr2 = iP4dvpDs.ezDzCv6;
                        if (iWZgCypW >= jArr2.length) {
                            isrlw8zyg = isrlw8zyg2;
                            rIs4oPKOG = rIs4oPKOG3;
                            list = isrlw8zyg;
                        } else {
                            boolean z2 = jArr2.length == jArr.length && i9 == i6 && i8 == i5;
                            float[] fArrRGxYDgGQl = (lQRhjGo == null || !z2) ? null : hIZMnwM.rGxYDgGQl(dxgw8geq, lQRhjGo, iWZgCypW);
                            isrlw8zyg = isrlw8zyg2;
                            double d = ((double) i9) / 2.0d;
                            double d2 = ((double) i8) / 2.0d;
                            double dMax = (((double) Math.max(i9, i8)) * 1.5d) / 960.0d;
                            boolean z3 = z2;
                            double dMax2 = Math.max(0.75d, dMax) * 2.0d;
                            int i10 = iWZgCypW > 0 ? iWZgCypW - 1 : 0;
                            int i11 = iWZgCypW > 0 ? iWZgCypW : 1;
                            double[] dArrNccOKIk2y = (!z3 || i11 >= jArr.length) ? null : hIZMnwM.nccOKIk2y(dxgw8geq, i10, i11);
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = iP4dvpDs.ul9uLJUM;
                            int size = arrayList2.size();
                            int i12 = 0;
                            while (i12 < size) {
                                i12++;
                                iCSxP icsxp = (iCSxP) arrayList2.get(i12);
                                if (icsxp.whjgU(iWZgCypW)) {
                                    ArrayList arrayList3 = arrayList2;
                                    float fUl9uLJUM = icsxp.ul9uLJUM(iWZgCypW);
                                    int i13 = size;
                                    float fL844Z = icsxp.l844Z(iWZgCypW);
                                    if (fArrRGxYDgGQl != null) {
                                        dArr = dArrNccOKIk2y;
                                        fArr = fArrRGxYDgGQl;
                                        int i14 = 0;
                                        byte b2 = 0;
                                        while (true) {
                                            if (i14 >= 4) {
                                                z = true;
                                                break;
                                            }
                                            int i15 = i14 * 2;
                                            float f4 = fArr[i15];
                                            float f5 = fArr[i15 + 1];
                                            float f6 = ((fL844Z - f5) * (fArr[(i15 + 2) % 8] - f4)) - ((fUl9uLJUM - f4) * (fArr[(i15 + 3) % 8] - f5));
                                            if (f6 > 0.0f) {
                                                b = 1;
                                            } else {
                                                b = f6 < 0.0f ? (byte) -1 : (byte) 0;
                                            }
                                            if (b != 0) {
                                                if (b2 == 0) {
                                                    b2 = b;
                                                } else if (b != b2) {
                                                    z = false;
                                                    break;
                                                }
                                            }
                                            i14++;
                                        }
                                        i2 = i10;
                                        i3 = i11;
                                        rIs4oPKOG2 = rIs4oPKOG3;
                                    } else {
                                        dArr = dArrNccOKIk2y;
                                        fArr = fArrRGxYDgGQl;
                                        if (dArr != null && icsxp.whjgU(i10) && icsxp.whjgU(i11)) {
                                            rIs4oPKOG2 = rIs4oPKOG3;
                                            double dUl9uLJUM = ((double) icsxp.ul9uLJUM(i10)) - d;
                                            double dL844Z = ((double) icsxp.l844Z(i10)) - d2;
                                            double d3 = dArr[0];
                                            double d4 = dArr[1];
                                            i2 = i10;
                                            i3 = i11;
                                            if (Math.hypot((((d3 * dUl9uLJUM) - (d4 * dL844Z)) + dArr[2]) - (((double) icsxp.ul9uLJUM(i11)) - d), (((d3 * dL844Z) + (d4 * dUl9uLJUM)) + dArr[3]) - (((double) icsxp.l844Z(i11)) - d2)) <= dMax2) {
                                                z = true;
                                            }
                                        } else {
                                            i2 = i10;
                                            i3 = i11;
                                            rIs4oPKOG2 = rIs4oPKOG3;
                                        }
                                        z = false;
                                    }
                                    arrayList.add(new mAzNzqVM(fUl9uLJUM, fL844Z, z));
                                    rIs4oPKOG3 = rIs4oPKOG2;
                                    arrayList2 = arrayList3;
                                    size = i13;
                                    i10 = i2;
                                    dArrNccOKIk2y = dArr;
                                    fArrRGxYDgGQl = fArr;
                                    i11 = i3;
                                }
                            }
                            rIs4oPKOG = rIs4oPKOG3;
                            list = arrayList;
                        }
                    } else {
                        isrlw8zyg = isrlw8zyg2;
                        rIs4oPKOG = rIs4oPKOG3;
                        list = isrlw8zyg;
                    }
                } else {
                    isrlw8zyg = isrlw8zyg2;
                    rIs4oPKOG = rIs4oPKOG3;
                    list = null;
                }
                final List list2 = list == null ? isrlw8zyg : list;
                float[] fArrRGxYDgGQl2 = lQRhjGo != null ? hIZMnwM.rGxYDgGQl(dxgw8geq, lQRhjGo, iWZgCypW) : null;
                float f7 = i6;
                final float f8 = f7 < 1.0f ? 1.0f : f7;
                float f9 = i5;
                final float f10 = f9 < 1.0f ? 1.0f : f9;
                xxxBs8 xxxbs8U7AVZt5 = AbstractC0349dw.u7AVZt5(K1RHrz.ezDzCv6);
                final RIs4oPKOG rIs4oPKOG4 = rIs4oPKOG;
                boolean zADIKda = ((i4 & 896) == 256) | ((i4 & 14) == 4) | ((i4 & Token.DOT) == 32) | a9wpCYS.ADIKda(nypg7) | ((458752 & i4) == 131072) | ((234881024 & i4) == 67108864) | ((29360128 & i4) == 8388608) | ((i4 & 3670016) == 1048576) | a9wpCYS.HFMOOd6dn(rIs4oPKOG4) | a9wpCYS.ADIKda(list2) | a9wpCYS.ul9uLJUM(f8) | a9wpCYS.ul9uLJUM(f10) | a9wpCYS.ADIKda(fArrRGxYDgGQl2);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                    final float[] fArr2 = fArrRGxYDgGQl2;
                    dLG4I dlg4i = new dLG4I() { // from class: dotaYDCb3
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            float f11;
                            float f12;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            char c = ' ';
                            long j3 = 4294967295L;
                            yluye yluyeVar = new yluye(Float.valueOf(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32))), Float.valueOf(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))));
                            sLSxwcW9k slsxwcw9k = new sLSxwcW9k(m9fuur, f, f2, nypg7, Long.valueOf(j), j2, f3, xiow1c);
                            float fF6rOkeW = rIs4oPKOG4.f6rOkeW();
                            long jEzDzCv6 = FLGa5.ezDzCv6(XcKdE5p6S.ADIKda, 0.55f);
                            long jEzDzCv7 = FLGa5.ezDzCv6(XcKdE5p6S.nxY6Wnl, 0.7f);
                            int i16 = 0;
                            while (true) {
                                f11 = f8;
                                f12 = f10;
                                int i17 = 1;
                                if (i16 >= 2) {
                                    break;
                                }
                                for (mAzNzqVM maznzqvm : list2) {
                                    boolean z4 = maznzqvm.ezDzCv6;
                                    if (i16 != i17) {
                                        i17 = 0;
                                    }
                                    if (z4 == i17) {
                                        long jWhjgU = slsxwcw9k.whjgU(maznzqvm.f6rOkeW / f11, maznzqvm.whjgU / f12, yluyeVar);
                                        float f13 = f12;
                                        char c2 = c;
                                        int i18 = i16;
                                        long j4 = j3;
                                        float f14 = f11;
                                        GH189hEdB.nRQYckxJL(gH189hEdB, jEzDzCv6, 3.2f * fF6rOkeW, jWhjgU, 0.0f, null, 120);
                                        long j5 = jEzDzCv6;
                                        GH189hEdB.nRQYckxJL(gH189hEdB, maznzqvm.ezDzCv6 ? XcKdE5p6S.LjzdkTaiR : jEzDzCv7, fF6rOkeW * 2.0f, jWhjgU, 0.0f, null, 120);
                                        f11 = f14;
                                        i17 = 1;
                                        i16 = i18;
                                        j3 = j4;
                                        f12 = f13;
                                        c = c2;
                                        jEzDzCv6 = j5;
                                    } else {
                                        i17 = 1;
                                    }
                                }
                                i16++;
                                c = c;
                            }
                            long j6 = jEzDzCv6;
                            char c3 = c;
                            long j7 = j3;
                            float[] fArr3 = fArr2;
                            if (fArr3 != null) {
                                ArrayList arrayList4 = new ArrayList(4);
                                for (int i19 = 0; i19 < 4; i19++) {
                                    int i20 = i19 * 2;
                                    arrayList4.add(new GXIrryl0(slsxwcw9k.whjgU(fArr3[i20] / f11, fArr3[i20 + 1] / f12, yluyeVar)));
                                }
                                OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(0)).f6rOkeW >> c3)), Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(0)).f6rOkeW & j7)));
                                for (int i21 = 1; i21 < 4; i21++) {
                                    oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(i21)).f6rOkeW >> c3)), Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(i21)).f6rOkeW & j7)));
                                }
                                oEaADF6rOkeW.UgSSdblux();
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j6, 0.0f, new rt0wCs(fF6rOkeW * 4.0f, 0.0f, 0, 0, null, 30), 52);
                                long j8 = XcKdE5p6S.LjzdkTaiR;
                                float f15 = fF6rOkeW * 2.0f;
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j8, 0.0f, new rt0wCs(f15, 0.0f, 0, 0, null, 30), 52);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(2)).f6rOkeW >> c3)) + Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(0)).f6rOkeW >> c3))) / 2.0f)) << c3) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(2)).f6rOkeW & j7)) + Float.intBitsToFloat((int) (((GXIrryl0) arrayList4.get(0)).f6rOkeW & j7))) / 2.0f)) & j7);
                                float f16 = fF6rOkeW * 8.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, j8, GXIrryl0.HFMOOd6dn(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f16)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & j7)), GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f16)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & j7)), f15, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, j8, GXIrryl0.HFMOOd6dn(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << c3) | (((long) Float.floatToRawIntBits(f16)) & j7)), GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << c3) | (((long) Float.floatToRawIntBits(f16)) & j7)), f15, 0, null, 0.0f, 496);
                            }
                            return RHta768t.f6rOkeW;
                        }
                    };
                    A9wpCYS a9wpCYS4 = a9wpCYS;
                    a9wpCYS4.IlzY9q(dlg4i);
                    objNypfFTf = dlg4i;
                    a9wpCYS3 = a9wpCYS4;
                } else {
                    a9wpCYS3 = a9wpCYS;
                }
                wUzRf.f6rOkeW(xxxbs8U7AVZt5, (dLG4I) objNypfFTf, a9wpCYS3, 0);
                xxxbs9 = ag92vGOx1;
                a9wpCYS2 = a9wpCYS3;
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        A9wpCYS a9wpCYS5 = a9wpCYS;
        a9wpCYS5.VIhQS3();
        xxxbs9 = xxxbs8;
        a9wpCYS2 = a9wpCYS5;
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i16 = 1;
            hZG6iE9 = new HZG6iE9(f, f2, m9fuur, nypg7, iP4dvpDs, j, xiow1c, f3, j2, xxxbs9, i, i16) { // from class: uS3TGB
                public final /* synthetic */ float AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ m9fuUr ETXmI;
                public final /* synthetic */ xIoW1C K9OlLG;
                public final /* synthetic */ IP4dvpDs LyrUgTu;
                public final /* synthetic */ float QVd7WzeM;
                public final /* synthetic */ float VqSO4Lt;
                public final /* synthetic */ long qLct9R1Ik;
                public final /* synthetic */ xxxBs8 rj2oTU;
                public final /* synthetic */ long wZgCypW;
                public final /* synthetic */ nyPG7 yzolvGg;

                {
                    this.ADIKda = i16;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i17 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i17) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                            b7ZaW2Sr.whjgU(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1);
                            b7ZaW2Sr.whjgU(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static c12 yzolvGg(Context context, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            an0 an0Var = (an0) it.next();
            if (an0Var.ezDzCv6) {
                arrayList.add(bbMhSW.ADIKda);
            } else {
                arrayList.add(new bbMhSW(an0Var.f6rOkeW, an0Var.whjgU));
            }
        }
        return new c12(context, (bbMhSW[]) arrayList.toArray(new bbMhSW[arrayList.size()]));
    }
}
