package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.graphics.Shader;
import android.os.Build;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.R;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class AbstractC1173yk {
    public static PKZt48 AAWjF6fH;
    public static PKZt48 ADIKda;
    public static Method ETXmI;
    public static PKZt48 HFMOOd6dn;
    public static boolean QVd7WzeM;
    public static PKZt48 pCMOplmOO;
    public static final I5TUgJER f6rOkeW = new I5TUgJER(new Gae5Nh5(7), false, 1134906508);
    public static final ss1 whjgU = new ss1(22);
    public static final QU1NFV ezDzCv6 = new QU1NFV(4);
    public static final JLJstn ul9uLJUM = new JLJstn(1022);
    public static final C0015a9 l844Z = new C0015a9(14);
    public static final ak0 UgSSdblux = new ak0(5);

    public static int A05T2PMh(rQxAQQ rqxaqq) {
        rqxaqq.getClass();
        int i = rqxaqq.whjgU;
        if (i <= 100000) {
            return Token.CATCH;
        }
        if (i <= 300000) {
            return 256;
        }
        return i <= 1000000 ? 384 : 512;
    }

    public static final String AAWjF6fH(clnTCv2M clntcv2m, String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != 0) {
            if (iHashCode != 82801103) {
                if (iHashCode == 991194915 && str.equals("plugin:shelf")) {
                    return clntcv2m.DZiAEa8a();
                }
            } else if (str.equals("preset:shelf")) {
                return clntcv2m.o46sS24v();
            }
        } else if (str.equals("")) {
            return clntcv2m.S5wclW72E();
        }
        return merbN6e.nccOKIk2y(clntcv2m, str);
    }

    public static void ABtCvv(P5zpAoD p5zpAoD, String str, String str2, Integer num, int i) {
        if ((i & 4) != 0) {
            num = null;
        }
        Nz1TwXGk(p5zpAoD, str, new I5TUgJER(new VBxM8JI(str2, 7, num), true, -1130167674));
    }

    public static final void ADIKda(String str, dLG4I dlg4i, final OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, rMiNPd rminpd, final dLG4I dlg4i2, final HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i) {
        boolean z;
        Object obj;
        int i2;
        String str2;
        boolean z2;
        boolean z3;
        Object obj2;
        boolean z4;
        List list;
        Object obj3;
        List list2;
        Object obj4;
        boolean z5;
        List list3;
        Object bqgnMmMZ;
        List list4;
        List list5;
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1105899689);
        int i3 = i | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.l844Z(rminpd == null ? -1 : rminpd.ordinal()) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i2) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i3 & 1, (599185 & i3) != 599184)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk("");
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf3;
            final bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                context.getClass();
                z = true;
                String string = ((SharedPreferences) merbN6e.udFZ2CUi(context, "tsuki_recent_effects").AAWjF6fH).getString("ids", null);
                if (string == null) {
                    string = "";
                }
                List listK54fJgGL = FrFCZD.K54fJgGL(string, new String[]{","});
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : listK54fJgGL) {
                    if (!FrFCZD.M2b6zB((String) obj5)) {
                        arrayList.add(obj5);
                    }
                }
                a9wpCYS.IlzY9q(arrayList);
                obj = arrayList;
            } else {
                z = true;
                obj = objNypfFTf4;
            }
            List list6 = (List) obj;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == ss1Var) {
                ArrayList arrayList2 = X5eGk7w.VqSO4Lt;
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj6 = arrayList2.get(i4);
                    i4++;
                    arrayList3.add(((ObpsH) obj6).ezDzCv6);
                    i3 = i3;
                }
                i2 = i3;
                objNypfFTf5 = BVWVeKmIb.pKfbhz1(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)), new hmdnWs(4));
                a9wpCYS.IlzY9q(objNypfFTf5);
            } else {
                i2 = i3;
            }
            final List list7 = (List) objNypfFTf5;
            t1WXl4G t1wxl4g = t1WXl4G.whjgU;
            t1wxl4g.f6rOkeW.getClass();
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn((List) lpDEzQ097.wZgCypW(EckHGY.ul9uLJUM, a9wpCYS).getValue()) | a9wpCYS.pCMOplmOO(((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue());
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf6 == ss1Var) {
                ArrayList arrayListF6rOkeW = t1wxl4g.f6rOkeW();
                ArrayList arrayList4 = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                HashMap map = new HashMap();
                int size2 = arrayListF6rOkeW.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj7 = arrayListF6rOkeW.get(i5);
                    int i6 = i5 + 1;
                    ArrayList arrayList5 = arrayListF6rOkeW;
                    ObpsH obpsH = (ObpsH) obj7;
                    int i7 = size2;
                    String str3 = obpsH.f6rOkeW;
                    str3.getClass();
                    FwjSc fwjScL844Z = t1WXl4G.whjgU.l844Z(str3);
                    if (fwjScL844Z != null) {
                        String str4 = fwjScL844Z.f6rOkeW;
                        if (linkedHashMap.put(str4, fwjScL844Z) == null) {
                            arrayList4.add(str4);
                        }
                        Object arrayList6 = map.get(str4);
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                            map.put(str4, arrayList6);
                        }
                        ((Collection) arrayList6).add(obpsH);
                    }
                    size2 = i7;
                    arrayListF6rOkeW = arrayList5;
                    i5 = i6;
                }
                ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
                int size3 = arrayList4.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj8 = arrayList4.get(i8);
                    i8++;
                    ArrayList arrayList8 = arrayList4;
                    String str5 = (String) obj8;
                    arrayList7.add(new jXGss((FwjSc) P70L5.EdgpIq(str5, linkedHashMap), (List) P70L5.EdgpIq(str5, map)));
                    size3 = size3;
                    arrayList4 = arrayList8;
                    linkedHashMap = linkedHashMap;
                }
                ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                int size4 = arrayList7.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj9 = arrayList7.get(i9);
                    int i10 = i9 + 1;
                    jXGss jxgss = (jXGss) obj9;
                    FwjSc fwjSc = jxgss.f6rOkeW;
                    List list8 = jxgss.whjgU;
                    ArrayList arrayList10 = arrayList7;
                    int i11 = size4;
                    ArrayList arrayList11 = new ArrayList(vughN.nRQYckxJL(list8, 10));
                    Iterator it = list8.iterator();
                    while (it.hasNext()) {
                        ObpsH obpsH2 = (ObpsH) it.next();
                        String str6 = obpsH2.f6rOkeW;
                        Iterator it2 = it;
                        String str7 = obpsH2.whjgU;
                        String str8 = obpsH2.ezDzCv6;
                        PKZt48 pKZt48 = (PKZt48) jW6AA4Gg.QVd7WzeM.getValue();
                        long jADIKda = lw0.ADIKda(obpsH2.f6rOkeW);
                        boolean zUl9uLJUM = obpsH2.ul9uLJUM();
                        boolean zBooleanValue = ((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue();
                        ARK7g aRK7g = ARK7g.QVd7WzeM;
                        if (zBooleanValue) {
                            str2 = str6;
                        } else {
                            ARK7g aRK7g2 = fwjSc.pCMOplmOO;
                            str2 = str6;
                            if (aRK7g2 != ARK7g.ADIKda && aRK7g2 != aRK7g) {
                                z2 = z;
                            }
                            if (fwjSc.pCMOplmOO == aRK7g) {
                                z3 = z;
                            } else {
                                z3 = false;
                            }
                            arrayList11.add(new yJVlCeuoc(str2, str7, str8, pKZt48, jADIKda, zUl9uLJUM, z2, false, z3, Token.CATCH));
                            it = it2;
                        }
                        z2 = false;
                        if (fwjSc.pCMOplmOO == aRK7g) {
                            z3 = z;
                        } else {
                            z3 = false;
                        }
                        arrayList11.add(new yJVlCeuoc(str2, str7, str8, pKZt48, jADIKda, zUl9uLJUM, z2, false, z3, Token.CATCH));
                        it = it2;
                    }
                    arrayList9.add(new yluye(fwjSc, arrayList11));
                    arrayList7 = arrayList10;
                    size4 = i11;
                    i9 = i10;
                }
                ArrayList arrayList12 = new ArrayList();
                int size5 = arrayList9.size();
                int i12 = 0;
                while (i12 < size5) {
                    Object obj10 = arrayList9.get(i12);
                    i12++;
                    if (!((Collection) ((yluye) obj10).AAWjF6fH).isEmpty()) {
                        arrayList12.add(obj10);
                    }
                }
                a9wpCYS.IlzY9q(arrayList12);
                obj2 = arrayList12;
            } else {
                obj2 = objNypfFTf6;
            }
            List list9 = (List) obj2;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(list9);
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            Object obj11 = objNypfFTf7;
            if (zHFMOOd6dn2 || objNypfFTf7 == ss1Var) {
                ArrayList arrayList13 = new ArrayList();
                Iterator it3 = list9.iterator();
                while (it3.hasNext()) {
                    kD6XDyk.rinpGNjq6((Iterable) ((yluye) it3.next()).AAWjF6fH, arrayList13);
                }
                a9wpCYS.IlzY9q(arrayList13);
                obj11 = arrayList13;
            }
            List list10 = (List) obj11;
            boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(!list9.isEmpty()) | a9wpCYS.HFMOOd6dn(list7) | a9wpCYS.pCMOplmOO(hZG6iE9 != null ? z : false);
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            if (zPCMOplmOO || objNypfFTf8 == ss1Var) {
                List listLjzdkTaiR = xc1.LjzdkTaiR("");
                List listLjzdkTaiR2 = iSrlW8ZYG.ADIKda;
                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(list7, BVWVeKmIb.UwABhz(hZG6iE9 != null ? xc1.LjzdkTaiR("preset:shelf") : listLjzdkTaiR2, listLjzdkTaiR));
                if (!list9.isEmpty()) {
                    listLjzdkTaiR2 = xc1.LjzdkTaiR("plugin:shelf");
                }
                objNypfFTf8 = BVWVeKmIb.UwABhz(listLjzdkTaiR2, arrayListUwABhz);
                a9wpCYS.IlzY9q(objNypfFTf8);
            }
            List list11 = (List) objNypfFTf8;
            boolean zADIKda = a9wpCYS.ADIKda(list11);
            Object objNypfFTf9 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf9 == ss1Var) {
                objNypfFTf9 = new XZ0nn4ut(list11, 2);
                a9wpCYS.IlzY9q(objNypfFTf9);
            }
            OeH2scV0n oeH2scV0n2 = (OeH2scV0n) objNypfFTf9;
            DFY8Tr9 dFY8Tr9 = iP7rfu.f6rOkeW;
            Object[] objArr = new Object[0];
            kKz4q kkz4q = LZbDahwo4.Nz1TwXGk;
            boolean zL844Z = a9wpCYS.l844Z(0) | a9wpCYS.ul9uLJUM(0.0f) | a9wpCYS.HFMOOd6dn(oeH2scV0n2);
            Object objNypfFTf10 = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf10 == ss1Var) {
                objNypfFTf10 = new yfKa3Cq9(12, oeH2scV0n2);
                a9wpCYS.IlzY9q(objNypfFTf10);
            }
            final LZbDahwo4 lZbDahwo4 = (LZbDahwo4) L8WylxF6.VqSO4Lt(objArr, kkz4q, (OeH2scV0n) objNypfFTf10, a9wpCYS, 0);
            lZbDahwo4.j8bBm6Bc.setValue(oeH2scV0n2);
            Object objNypfFTf11 = a9wpCYS.NypfFTf();
            if (objNypfFTf11 == ss1Var) {
                objNypfFTf11 = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf11);
            }
            final umLoksz umloksz = (umLoksz) objNypfFTf11;
            int iQVd7WzeM = lZbDahwo4.QVd7WzeM();
            int iNypfFTf = oq9Xze3p.NypfFTf(list11);
            if (iQVd7WzeM > iNypfFTf) {
                iQVd7WzeM = iNypfFTf;
            }
            final String str9 = (String) list11.get(iQVd7WzeM);
            Set set = OxPs1.f6rOkeW;
            boolean z6 = (rminpd == null || !OxPs1.f6rOkeW.contains(rminpd)) ? z : false;
            boolean zPCMOplmOO2 = a9wpCYS.pCMOplmOO(((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue()) | a9wpCYS.pCMOplmOO(z6);
            Object objNypfFTf12 = a9wpCYS.NypfFTf();
            if (zPCMOplmOO2 || objNypfFTf12 == ss1Var) {
                ArrayList arrayList14 = X5eGk7w.VqSO4Lt;
                ArrayList arrayList15 = new ArrayList(vughN.nRQYckxJL(arrayList14, 10));
                int size6 = arrayList14.size();
                int i13 = 0;
                while (i13 < size6) {
                    Object obj12 = arrayList14.get(i13);
                    int i14 = i13 + 1;
                    ArrayList arrayList16 = arrayList14;
                    ObpsH obpsH3 = (ObpsH) obj12;
                    int i15 = size6;
                    String str10 = obpsH3.f6rOkeW;
                    String str11 = obpsH3.whjgU;
                    String str12 = obpsH3.ezDzCv6;
                    PKZt48 pKZt48Nz1TwXGk = lw0.Nz1TwXGk(str10);
                    long jADIKda2 = lw0.ADIKda(str10);
                    boolean zUl9uLJUM2 = obpsH3.ul9uLJUM();
                    boolean z7 = (((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue() || !f60d5.f6rOkeW.contains(str10)) ? false : z;
                    if (z6) {
                        z4 = false;
                    } else {
                        JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                        if (JmgJQgjg.ezDzCv6.contains(str10)) {
                            z4 = z;
                        } else {
                            z4 = false;
                        }
                    }
                    arrayList15.add(new yJVlCeuoc(str10, str11, str12, pKZt48Nz1TwXGk, jADIKda2, zUl9uLJUM2, z7, z4, false, 256));
                    size6 = i15;
                    arrayList14 = arrayList16;
                    i13 = i14;
                }
                a9wpCYS.IlzY9q(arrayList15);
                objNypfFTf12 = arrayList15;
            }
            final List list12 = (List) objNypfFTf12;
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(list12);
            Object objNypfFTf13 = a9wpCYS.NypfFTf();
            Object obj13 = objNypfFTf13;
            if (zHFMOOd6dn3 || objNypfFTf13 == ss1Var) {
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list12, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv);
                for (Iterator it4 = list12.iterator(); it4.hasNext(); it4 = it4) {
                    Object next = it4.next();
                    linkedHashMap2.put(((yJVlCeuoc) next).f6rOkeW, next);
                }
                a9wpCYS.IlzY9q(linkedHashMap2);
                obj13 = linkedHashMap2;
            }
            Map map2 = (Map) obj13;
            boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(list12);
            Object objNypfFTf14 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn4 || objNypfFTf14 == ss1Var) {
                ArrayList arrayList17 = new ArrayList();
                Iterator it5 = list12.iterator();
                while (it5.hasNext()) {
                    Iterator it6 = it5;
                    Object next2 = it6.next();
                    List list13 = list11;
                    if (((yJVlCeuoc) next2).UgSSdblux) {
                        arrayList17.add(next2);
                    }
                    it5 = it6;
                    list11 = list13;
                }
                list = list11;
                a9wpCYS.IlzY9q(arrayList17);
                obj3 = arrayList17;
            } else {
                list = list11;
                obj3 = objNypfFTf14;
            }
            List list14 = (List) obj3;
            boolean zHFMOOd6dn5 = a9wpCYS.HFMOOd6dn(list12);
            Object objNypfFTf15 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn5 || objNypfFTf15 == ss1Var) {
                ArrayList arrayList18 = new ArrayList();
                Iterator it7 = list12.iterator();
                while (it7.hasNext()) {
                    Iterator it8 = it7;
                    Object next3 = it8.next();
                    List list15 = list9;
                    if (!((yJVlCeuoc) next3).UgSSdblux) {
                        arrayList18.add(next3);
                    }
                    it7 = it8;
                    list9 = list15;
                }
                list2 = list9;
                a9wpCYS.IlzY9q(arrayList18);
                obj4 = arrayList18;
            } else {
                list2 = list9;
                obj4 = objNypfFTf15;
            }
            final List list16 = (List) obj4;
            boolean zHFMOOd6dn6 = a9wpCYS.HFMOOd6dn(list12);
            Object objNypfFTf16 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn6 || objNypfFTf16 == ss1Var) {
                ArrayList arrayList19 = new ArrayList();
                Iterator it9 = list6.iterator();
                while (it9.hasNext()) {
                    yJVlCeuoc yjvlceuoc = (yJVlCeuoc) map2.get((String) it9.next());
                    if (yjvlceuoc != null) {
                        arrayList19.add(yjvlceuoc);
                    }
                }
                ArrayList arrayList20 = new ArrayList();
                int size7 = arrayList19.size();
                int i16 = 0;
                while (i16 < size7) {
                    boolean z8 = z6;
                    Object obj14 = arrayList19.get(i16);
                    i16++;
                    ArrayList arrayList21 = arrayList19;
                    if (((yJVlCeuoc) obj14).UgSSdblux) {
                        arrayList20.add(obj14);
                    }
                    arrayList19 = arrayList21;
                    z6 = z8;
                }
                z5 = z6;
                objNypfFTf16 = BVWVeKmIb.tDwmhV29(arrayList20, 3);
                a9wpCYS.IlzY9q(objNypfFTf16);
            } else {
                z5 = z6;
            }
            List list17 = (List) objNypfFTf16;
            boolean zHFMOOd6dn7 = a9wpCYS.HFMOOd6dn(list12);
            Object objNypfFTf17 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn7 || objNypfFTf17 == ss1Var) {
                List list18 = X5eGk7w.whjgU;
                ArrayList arrayList22 = new ArrayList();
                Iterator it10 = list18.iterator();
                while (it10.hasNext()) {
                    yJVlCeuoc yjvlceuoc2 = (yJVlCeuoc) map2.get((String) it10.next());
                    if (yjvlceuoc2 != null) {
                        arrayList22.add(yjvlceuoc2);
                    }
                }
                ArrayList arrayList23 = new ArrayList();
                int size8 = arrayList22.size();
                int i17 = 0;
                while (i17 < size8) {
                    Object obj15 = arrayList22.get(i17);
                    i17++;
                    int i18 = size8;
                    if (((yJVlCeuoc) obj15).UgSSdblux) {
                        arrayList23.add(obj15);
                    }
                    size8 = i18;
                }
                a9wpCYS.IlzY9q(arrayList23);
                objNypfFTf17 = arrayList23;
            }
            final List list19 = (List) objNypfFTf17;
            final String string2 = FrFCZD.KGq6Kc274((String) bcoboemnl.getValue()).toString();
            boolean zHFMOOd6dn8 = a9wpCYS.HFMOOd6dn(str9) | a9wpCYS.ADIKda(list17) | a9wpCYS.ADIKda(list19) | a9wpCYS.ADIKda(list14) | a9wpCYS.ADIKda(list10) | a9wpCYS.ADIKda(context);
            Object objNypfFTf18 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn8 || objNypfFTf18 == ss1Var) {
                list3 = list14;
                list4 = list17;
                bqgnMmMZ = new BqgnMmMZ(str9, list4, list19, list3, list10, context, null, 1);
                list5 = list10;
                a9wpCYS.IlzY9q(bqgnMmMZ);
            } else {
                list3 = list14;
                bqgnMmMZ = objNypfFTf18;
                list5 = list10;
                list4 = list17;
            }
            wMIEmhTEE.nxY6Wnl(str9, list12, list5, (HZG6iE9) bqgnMmMZ, a9wpCYS);
            boolean zADIKda2 = a9wpCYS.ADIKda(context);
            Object objNypfFTf19 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf19 == ss1Var) {
                objNypfFTf19 = new YE3WO(context, 2);
                a9wpCYS.IlzY9q(objNypfFTf19);
            }
            wMIEmhTEE.pCMOplmOO(RHta768t.f6rOkeW, (dLG4I) objNypfFTf19, a9wpCYS);
            boolean zADIKda3 = a9wpCYS.ADIKda(context);
            if ((i2 & Token.DOT) != 32) {
                z = false;
            }
            boolean z9 = zADIKda3 | z;
            Object objNypfFTf20 = a9wpCYS.NypfFTf();
            if (z9 || objNypfFTf20 == ss1Var) {
                objNypfFTf20 = new LOUczobE(context, 8, dlg4i);
                a9wpCYS.IlzY9q(objNypfFTf20);
            }
            final dLG4I dlg4i3 = (dLG4I) objNypfFTf20;
            boolean zBooleanValue2 = ((Boolean) bcoboemnl2.getValue()).booleanValue();
            Object objNypfFTf21 = a9wpCYS.NypfFTf();
            if (objNypfFTf21 == ss1Var) {
                objNypfFTf21 = new puc7ir8(bcoboemnl2, bcoboemnl, 17);
                a9wpCYS.IlzY9q(objNypfFTf21);
            }
            wMIEmhTEE.whjgU(zBooleanValue2, (OeH2scV0n) objNypfFTf21, a9wpCYS, 48, 0);
            final List list20 = list5;
            final List list21 = list4;
            final List list22 = list3;
            final List list23 = list;
            final List list24 = list2;
            final boolean z10 = z5;
            kkE67MZZm.ezDzCv6(xxxbs8.l844Z(K1RHrz.ezDzCv6), null, null, null, null, 0, XcKdE5p6S.ADIKda, 0L, null, ahYTF0COw.ABtCvv(-1023445144, new GDlMcAC() { // from class: oQulDTlEi
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj16, Object obj17, Object obj18) {
                    zFzmRRpJ zfzmrrpj = (zFzmRRpJ) obj16;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj17;
                    int iIntValue = ((Integer) obj18).intValue();
                    zfzmrrpj.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(zfzmrrpj) ? 4 : 2;
                    }
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        xxxBs8 xxxbs8YzolvGg = X5PRUel.yzolvGg(K1RHrz.ezDzCv6, zfzmrrpj);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8YzolvGg);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                        bcOBOeMNL bcoboemnl4 = bcoboemnl2;
                        boolean zBooleanValue3 = ((Boolean) bcoboemnl4.getValue()).booleanValue();
                        bcOBOeMNL bcoboemnl5 = bcoboemnl;
                        String str13 = (String) bcoboemnl5.getValue();
                        Object objNypfFTf22 = a9wpCYS2.NypfFTf();
                        ss1 ss1Var2 = FIgRr.f6rOkeW;
                        if (objNypfFTf22 == ss1Var2) {
                            objNypfFTf22 = new vQg7V(bcoboemnl5, 20);
                            a9wpCYS2.IlzY9q(objNypfFTf22);
                        }
                        dLG4I dlg4i4 = (dLG4I) objNypfFTf22;
                        OeH2scV0n oeH2scV0n3 = oeH2scV0n;
                        boolean zHFMOOd6dn9 = a9wpCYS2.HFMOOd6dn(oeH2scV0n3);
                        Object objNypfFTf23 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn9 || objNypfFTf23 == ss1Var2) {
                            objNypfFTf23 = new Xp2aC(oeH2scV0n3, bcoboemnl4, bcoboemnl5, 0);
                            a9wpCYS2.IlzY9q(objNypfFTf23);
                        }
                        OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf23;
                        Object objNypfFTf24 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf24 == ss1Var2) {
                            objNypfFTf24 = new c6RPsOJ(bcoboemnl4, 9);
                            a9wpCYS2.IlzY9q(objNypfFTf24);
                        }
                        OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf24;
                        Object objNypfFTf25 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf25 == ss1Var2) {
                            objNypfFTf25 = new c6RPsOJ(bcoboemnl5, 10);
                            a9wpCYS2.IlzY9q(objNypfFTf25);
                        }
                        AbstractC1173yk.ETXmI(zBooleanValue3, str13, dlg4i4, oeH2scV0n4, oeH2scV0n5, (OeH2scV0n) objNypfFTf25, a9wpCYS2, 221568);
                        final String str14 = string2;
                        int length = str14.length();
                        final List list25 = list23;
                        final clnTCv2M clntcv2m2 = clntcv2m;
                        LZbDahwo4 lZbDahwo5 = lZbDahwo4;
                        if (length == 0) {
                            a9wpCYS2.rinpGNjq6(1209489184);
                            boolean zADIKda4 = a9wpCYS2.ADIKda(clntcv2m2);
                            Object objNypfFTf26 = a9wpCYS2.NypfFTf();
                            if (zADIKda4 || objNypfFTf26 == ss1Var2) {
                                objNypfFTf26 = new ROs9uS2J(25, clntcv2m2);
                                a9wpCYS2.IlzY9q(objNypfFTf26);
                            }
                            dLG4I dlg4i5 = (dLG4I) objNypfFTf26;
                            umLoksz umloksz2 = umloksz;
                            boolean zADIKda5 = a9wpCYS2.ADIKda(umloksz2) | a9wpCYS2.HFMOOd6dn(lZbDahwo5) | a9wpCYS2.ADIKda(list25);
                            Object objNypfFTf27 = a9wpCYS2.NypfFTf();
                            if (zADIKda5 || objNypfFTf27 == ss1Var2) {
                                objNypfFTf27 = new M6ZM7EjC(6, umloksz2, lZbDahwo5, list25);
                                a9wpCYS2.IlzY9q(objNypfFTf27);
                            }
                            AbstractC1173yk.ul9uLJUM(list25, str9, dlg4i5, (dLG4I) objNypfFTf27, a9wpCYS2, 0);
                        } else {
                            a9wpCYS2.rinpGNjq6(1198176292);
                        }
                        a9wpCYS2.VqSO4Lt(false);
                        boolean z11 = str14.length() == 0;
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        boolean zADIKda6 = a9wpCYS2.ADIKda(list25);
                        Object objNypfFTf28 = a9wpCYS2.NypfFTf();
                        if (zADIKda6 || objNypfFTf28 == ss1Var2) {
                            objNypfFTf28 = new pck673Gn(list25, 3);
                            a9wpCYS2.IlzY9q(objNypfFTf28);
                        }
                        final HZG6iE9 hZG6iE10 = hZG6iE9;
                        final List list26 = list12;
                        final List list27 = list20;
                        final dLG4I dlg4i6 = dlg4i3;
                        final List list28 = list21;
                        final List list29 = list19;
                        final List list30 = list7;
                        final boolean z12 = z10;
                        final bcOBOeMNL bcoboemnl6 = bcoboemnlWZgCypW;
                        final dLG4I dlg4i7 = dlg4i2;
                        final List list31 = list24;
                        final List list32 = list22;
                        final List list33 = list16;
                        final bcOBOeMNL bcoboemnl7 = bcoboemnl3;
                        AbstractC0972t4.whjgU(lZbDahwo5, layoutWeightElement, null, null, null, null, z11, (dLG4I) objNypfFTf28, null, null, null, ahYTF0COw.ABtCvv(455839007, new vcdmTr() { // from class: Y55U5T
//                             java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//                             	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//                             	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//                             	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//                             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//                             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//                             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//                             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                              */
                            @Override // core.vcdmTr
                            public final Object l844Z(Object obj19, Object obj20, Object obj21, Object obj22) {
                                HZG6iE9 hZG6iE11;
                                int iIntValue2 = ((Integer) obj20).intValue();
                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj21;
                                ((Integer) obj22).getClass();
                                ((lqDzA) obj19).getClass();
                                final String str15 = (String) list25.get(iIntValue2);
                                boolean zEfpUr = kpF3wsvz.efpUr(str15, "preset:shelf");
                                final String str16 = str14;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                if (zEfpUr && str16.length() == 0 && (hZG6iE11 = hZG6iE10) != null) {
                                    a9wpCYS3.rinpGNjq6(-786570686);
                                    hZG6iE11.invoke(a9wpCYS3, 0);
                                    a9wpCYS3.VqSO4Lt(false);
                                    return rHta768t;
                                }
                                a9wpCYS3.rinpGNjq6(-798572925);
                                a9wpCYS3.VqSO4Lt(false);
                                SJR6O0 sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS3);
                                boolean zHFMOOd6dn10 = a9wpCYS3.HFMOOd6dn(sjr6o0F6rOkeW);
                                Object objNypfFTf29 = a9wpCYS3.NypfFTf();
                                ss1 ss1Var3 = FIgRr.f6rOkeW;
                                if (zHFMOOd6dn10 || objNypfFTf29 == ss1Var3) {
                                    objNypfFTf29 = new ZxVdY7M(sjr6o0F6rOkeW, null);
                                    a9wpCYS3.IlzY9q(objNypfFTf29);
                                }
                                wMIEmhTEE.HyZdy(a9wpCYS3, (HZG6iE9) objNypfFTf29, str16);
                                sYfYW q6gmn8ll = varqfz4.f6rOkeW() ? new q6GMn8ll(124.0f) : new iB7TqLo(3);
                                Avma1e avma1e = new Avma1e(16.0f, 4.0f, 16.0f, 32.0f);
                                xCKivj xckivj = new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0));
                                xCKivj xckivj2 = new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0));
                                FillElement fillElement = K1RHrz.ezDzCv6;
                                boolean zHFMOOd6dn11 = a9wpCYS3.HFMOOd6dn(str16);
                                final List list34 = list26;
                                boolean zADIKda7 = zHFMOOd6dn11 | a9wpCYS3.ADIKda(list34);
                                final List list35 = list27;
                                boolean zADIKda8 = zADIKda7 | a9wpCYS3.ADIKda(list35);
                                final clnTCv2M clntcv2m3 = clntcv2m2;
                                boolean zADIKda9 = zADIKda8 | a9wpCYS3.ADIKda(clntcv2m3);
                                final dLG4I dlg4i8 = dlg4i6;
                                boolean zHFMOOd6dn12 = zADIKda9 | a9wpCYS3.HFMOOd6dn(dlg4i8) | a9wpCYS3.HFMOOd6dn(str15);
                                final List list36 = list28;
                                boolean zADIKda10 = zHFMOOd6dn12 | a9wpCYS3.ADIKda(list36);
                                final List list37 = list29;
                                boolean zADIKda11 = zADIKda10 | a9wpCYS3.ADIKda(list37);
                                final List list38 = list30;
                                boolean zADIKda12 = zADIKda11 | a9wpCYS3.ADIKda(list38);
                                final boolean z13 = z12;
                                boolean zPCMOplmOO3 = zADIKda12 | a9wpCYS3.pCMOplmOO(z13);
                                final bcOBOeMNL bcoboemnl8 = bcoboemnl6;
                                boolean zHFMOOd6dn13 = zPCMOplmOO3 | a9wpCYS3.HFMOOd6dn(bcoboemnl8);
                                final dLG4I dlg4i9 = dlg4i7;
                                boolean zHFMOOd6dn14 = zHFMOOd6dn13 | a9wpCYS3.HFMOOd6dn(dlg4i9);
                                final List list39 = list31;
                                boolean zADIKda13 = zHFMOOd6dn14 | a9wpCYS3.ADIKda(list39);
                                final List list40 = list32;
                                boolean zADIKda14 = zADIKda13 | a9wpCYS3.ADIKda(list40);
                                final List list41 = list33;
                                boolean zADIKda15 = zADIKda14 | a9wpCYS3.ADIKda(list41);
                                Object objNypfFTf30 = a9wpCYS3.NypfFTf();
                                if (zADIKda15 || objNypfFTf30 == ss1Var3) {
                                    final bcOBOeMNL bcoboemnl9 = bcoboemnl7;
                                    dLG4I dlg4i10 = new dLG4I() { // from class: mlEPpxPoh
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj23) {
                                            int i19;
                                            clnTCv2M clntcv2m4;
                                            P5zpAoD p5zpAoD = (P5zpAoD) obj23;
                                            p5zpAoD.getClass();
                                            String str17 = str16;
                                            int length2 = str17.length();
                                            List list42 = list34;
                                            List list43 = list35;
                                            dLG4I dlg4i11 = dlg4i8;
                                            clnTCv2M clntcv2m5 = clntcv2m3;
                                            if (length2 > 0) {
                                                ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(list43, list42);
                                                ArrayList arrayList24 = new ArrayList();
                                                int size9 = arrayListUwABhz2.size();
                                                int i20 = 0;
                                                while (i20 < size9) {
                                                    Object obj24 = arrayListUwABhz2.get(i20);
                                                    i20++;
                                                    yJVlCeuoc yjvlceuoc3 = (yJVlCeuoc) obj24;
                                                    if (FrFCZD.UhKhm3qDn(yjvlceuoc3.whjgU, str17, true) || FrFCZD.UhKhm3qDn(AbstractC1173yk.AAWjF6fH(clntcv2m5, yjvlceuoc3.ezDzCv6), str17, true)) {
                                                        arrayList24.add(obj24);
                                                    }
                                                }
                                                List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList24, new hmdnWs(5));
                                                if (listPKfbhz1.isEmpty()) {
                                                    AbstractC1173yk.Nz1TwXGk(p5zpAoD, "search:empty", new I5TUgJER(new VBxM8JI(clntcv2m5, 8, str17), true, -1487688510));
                                                } else {
                                                    AbstractC1173yk.j8bBm6Bc(p5zpAoD, "search", listPKfbhz1, dlg4i11);
                                                }
                                            } else {
                                                String str18 = str15;
                                                boolean zEfpUr2 = kpF3wsvz.efpUr(str18, "");
                                                List list44 = list39;
                                                boolean z14 = z13;
                                                dLG4I dlg4i12 = dlg4i9;
                                                bcOBOeMNL bcoboemnl10 = bcoboemnl8;
                                                if (zEfpUr2) {
                                                    List list45 = list36;
                                                    if (list45.isEmpty()) {
                                                        i19 = 12;
                                                    } else {
                                                        i19 = 12;
                                                        AbstractC1173yk.ABtCvv(p5zpAoD, "h:recent", clntcv2m5.IgLI0pL(), null, 12);
                                                        AbstractC1173yk.j8bBm6Bc(p5zpAoD, "recent", list45, dlg4i11);
                                                    }
                                                    List list46 = list37;
                                                    if (!list46.isEmpty()) {
                                                        AbstractC1173yk.ABtCvv(p5zpAoD, "h:popular", clntcv2m5.v6y7L(), null, i19);
                                                        AbstractC1173yk.j8bBm6Bc(p5zpAoD, "popular", list46, dlg4i11);
                                                    }
                                                    Iterator it11 = list38.iterator();
                                                    while (it11.hasNext()) {
                                                        String str19 = (String) it11.next();
                                                        ArrayList arrayList25 = new ArrayList();
                                                        for (Object obj25 : list42) {
                                                            Iterator it12 = it11;
                                                            if (kpF3wsvz.efpUr(((yJVlCeuoc) obj25).ezDzCv6, str19)) {
                                                                arrayList25.add(obj25);
                                                            }
                                                            it11 = it12;
                                                        }
                                                        Iterator it13 = it11;
                                                        if (arrayList25.isEmpty()) {
                                                            clntcv2m4 = clntcv2m5;
                                                        } else {
                                                            clntcv2m4 = clntcv2m5;
                                                            AbstractC1173yk.ABtCvv(p5zpAoD, lwH0w.ETXmI("h:", str19), AbstractC1173yk.AAWjF6fH(clntcv2m5, str19), Integer.valueOf(arrayList25.size()), 8);
                                                            AbstractC1173yk.j8bBm6Bc(p5zpAoD, "shelf:".concat(str19), arrayList25, dlg4i11);
                                                            if (str19.equals("Repeater")) {
                                                                AbstractC1173yk.EdgpIq(p5zpAoD, "all", z14, ((Boolean) bcoboemnl10.getValue()).booleanValue(), dlg4i12);
                                                            }
                                                        }
                                                        it11 = it13;
                                                        clntcv2m5 = clntcv2m4;
                                                    }
                                                    clnTCv2M clntcv2m6 = clntcv2m5;
                                                    if (!list44.isEmpty()) {
                                                        AbstractC1173yk.ABtCvv(p5zpAoD, "h:plugin:shelf", clntcv2m6.DZiAEa8a(), Integer.valueOf(list43.size()), 8);
                                                        AbstractC1173yk.w1oFEcp8(p5zpAoD, "all", list44, dlg4i11);
                                                    }
                                                } else if (kpF3wsvz.efpUr(str18, "plugin:shelf")) {
                                                    AbstractC1173yk.ABtCvv(p5zpAoD, "h:plugin:shelf", clntcv2m5.DZiAEa8a(), Integer.valueOf(list43.size()), 8);
                                                    AbstractC1173yk.w1oFEcp8(p5zpAoD, "page", list44, dlg4i11);
                                                } else {
                                                    ArrayList arrayList26 = new ArrayList();
                                                    for (Object obj26 : list40) {
                                                        if (kpF3wsvz.efpUr(((yJVlCeuoc) obj26).ezDzCv6, str18)) {
                                                            arrayList26.add(obj26);
                                                        }
                                                    }
                                                    AbstractC1173yk.ABtCvv(p5zpAoD, lwH0w.ETXmI("h:", str18), AbstractC1173yk.AAWjF6fH(clntcv2m5, str18), Integer.valueOf(arrayList26.size()), 8);
                                                    AbstractC1173yk.j8bBm6Bc(p5zpAoD, "shelf:".concat(str18), arrayList26, dlg4i11);
                                                    if (str18.equals("Repeater")) {
                                                        AbstractC1173yk.EdgpIq(p5zpAoD, "page", z14, ((Boolean) bcoboemnl10.getValue()).booleanValue(), dlg4i12);
                                                    }
                                                    String strConcat = "soon:".concat(str18);
                                                    ArrayList arrayList27 = new ArrayList();
                                                    for (Object obj27 : list41) {
                                                        if (kpF3wsvz.efpUr(((yJVlCeuoc) obj27).ezDzCv6, str18)) {
                                                            arrayList27.add(obj27);
                                                        }
                                                    }
                                                    bcOBOeMNL bcoboemnl11 = bcoboemnl9;
                                                    boolean zBooleanValue4 = ((Boolean) bcoboemnl11.getValue()).booleanValue();
                                                    c6RPsOJ c6rpsoj = new c6RPsOJ(bcoboemnl11, 8);
                                                    if (!arrayList27.isEmpty()) {
                                                        AbstractC1173yk.Nz1TwXGk(p5zpAoD, strConcat.concat(":toggle"), new I5TUgJER(new wciieALH(c6rpsoj, arrayList27, zBooleanValue4), true, 28310820));
                                                        if (zBooleanValue4) {
                                                            AbstractC1173yk.j8bBm6Bc(p5zpAoD, strConcat, arrayList27, new KdoVZ(2));
                                                        }
                                                    }
                                                }
                                            }
                                            return RHta768t.f6rOkeW;
                                        }
                                    };
                                    a9wpCYS3.IlzY9q(dlg4i10);
                                    objNypfFTf30 = dlg4i10;
                                }
                                IbZHUkiv.AAWjF6fH(q6gmn8ll, fillElement, sjr6o0F6rOkeW, avma1e, xckivj2, xckivj, null, false, null, (dLG4I) objNypfFTf30, a9wpCYS3, 1769520, 912);
                                return rHta768t;
                            }
                        }, a9wpCYS2), a9wpCYS2, 0);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 806879232, 446);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new jxkiy26d(str, dlg4i, oeH2scV0n, xxxbs8, rminpd, dlg4i2, hZG6iE9, i);
        }
    }

    public static final trJvN1QP BeCsUfuE(QshAU5w3 qshAU5w3, int i, long j, yQaKd yqakd, long j2, Rn7KVJ rn7KVJ, bf7HG bf7hg, int i2, Gd97N gd97N) {
        List list;
        Object objEzDzCv6 = yqakd.ezDzCv6(i);
        List list2 = (List) gd97N.whjgU(i);
        if (list2 != null) {
            list = list2;
        } else {
            List listWhjgU = qshAU5w3.whjgU(i);
            int size = listWhjgU.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(((udNi3OR) listWhjgU.get(i3)).efpUr(j));
            }
            gd97N.pCMOplmOO(i, arrayList);
            list = arrayList;
        }
        return new trJvN1QP(i, i2, list, j2, objEzDzCv6, rn7KVJ, bf7hg);
    }

    public static final PKZt48 DeqBrqJkz() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Folder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(10.0f, 4.0f);
        ol8hshfc.UgSSdblux(4.0f);
        ol8hshfc.l844Z(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        ol8hshfc.pCMOplmOO(2.0f, 18.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(16.0f);
        ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfc.yzolvGg(8.0f);
        ol8hshfc.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfc.HFMOOd6dn(-8.0f);
        ol8hshfc.ADIKda(-2.0f, -2.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void ETXmI(boolean z, String str, dLG4I dlg4i, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, A9wpCYS a9wpCYS, int i) {
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1160933944);
        int i2 = i | (a9wpCYS2.pCMOplmOO(z) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 56.0f), 4.0f, 0.0f, z ? 16.0f : 4.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            ts0.ADIKda(oeH2scV0n, null, false, null, null, ahYTF0COw.ABtCvv(-548891078, new ZiYWu(2, clntcv2m), a9wpCYS2), a9wpCYS2, ((i2 >> 9) & 14) | 1572864, 62);
            if (z) {
                a9wpCYS2.rinpGNjq6(-289513233);
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                v1apS(str, dlg4i, oeH2scV0n3, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), a9wpCYS2, ((i2 >> 3) & Token.VAR) | 384);
                a9wpCYS2.VqSO4Lt(false);
                z2 = true;
            } else {
                a9wpCYS2.rinpGNjq6(-289283337);
                String strK1ZYs = clntcv2m.K1ZYs();
                long j = XcKdE5p6S.IexGxNR;
                long jKYyJL6z = swMCD5Wa.kYyJL6z(18);
                ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                SOH0xex.whjgU(strK1ZYs, X5PRUel.qLct9R1Ik(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 2.0f, 0.0f, 0.0f, 0.0f, 14), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262056);
                a9wpCYS2 = a9wpCYS;
                ts0.ADIKda(oeH2scV0n2, null, false, null, null, ahYTF0COw.ABtCvv(1838713822, new ZiYWu(3, clntcv2m), a9wpCYS2), a9wpCYS2, 1572870, 62);
                a9wpCYS2.VqSO4Lt(false);
                z2 = true;
            }
            a9wpCYS2.VqSO4Lt(z2);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new rKEKClb(z, str, dlg4i, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, i);
        }
    }

    public static final void EdgpIq(P5zpAoD p5zpAoD, String str, boolean z, boolean z2, dLG4I dlg4i) {
        Nz1TwXGk(p5zpAoD, "recipes:".concat(str), new I5TUgJER(new y9j8jZK(0, dlg4i, z, z2), true, -111348255));
    }

    public static final void HFMOOd6dn(String str, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(-961535331);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            d1CbL d1cblHyZdy = AbstractC0638lr.HyZdy(str, a9wpCYS);
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(Ag92vGOx1.f6rOkeW, 72.0f, 56.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            if (d1cblHyZdy != null) {
                a9wpCYS.rinpGNjq6(-251714042);
                a9wpCYS2 = a9wpCYS;
                an1.AAWjF6fH(d1cblHyZdy, ((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).Q2clnpx("environment"), K1RHrz.ezDzCv6, pK9WRK.f6rOkeW, a9wpCYS2, 24960, 232);
            } else {
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.rinpGNjq6(-256376597);
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 2);
        }
    }

    public static final PKZt48 HyZdy() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ContentCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(16.0f, 1.0f, 4.0f, 1.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 3.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(12.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(16.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(19.0f, 5.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(8.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(11.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 7.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(19.0f, 21.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(8.0f, 21.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(8.0f, 7.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(11.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final PKZt48 IexGxNR() {
        PKZt48 pKZt48 = HFMOOd6dn;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.AccessibilityNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(20.5f, 6.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.61f, 0.7f, -5.67f, 1.0f, -8.5f, 1.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-5.89f, -0.3f, -8.5f, -1.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(3.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.86f, 0.5f, 4.0f, 0.83f, 6.0f, 1.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(13.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-6.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(6.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.yzolvGg(9.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.0f, -0.17f, 4.14f, -0.5f, 6.0f, -1.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-0.5f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 6.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        HFMOOd6dn = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static boolean JDp16(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        Field field = YLklNBk9A.f6rOkeW;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = omvMSLp.ul9uLJUM;
            omvMSLp omvmslp = (omvMSLp) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (omvmslp == null) {
                omvmslp = new omvMSLp();
                omvmslp.f6rOkeW = null;
                omvmslp.whjgU = null;
                omvmslp.ezDzCv6 = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, omvmslp);
            }
            WeakReference weakReference2 = omvmslp.ezDzCv6;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                omvmslp.ezDzCv6 = new WeakReference(keyEvent);
                if (omvmslp.whjgU == null) {
                    omvmslp.whjgU = new SparseArray();
                }
                SparseArray sparseArray = omvmslp.whjgU;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    hLre3N.K9OlLG();
                    return false;
                }
            }
        }
        return false;
    }

    public static String Je7HgT(int i) {
        if (i == 0) {
            return "Clear";
        }
        if (i == 1) {
            return "Src";
        }
        if (i == 2) {
            return "Dst";
        }
        if (i == 3) {
            return "SrcOver";
        }
        if (i == 4) {
            return "DstOver";
        }
        if (i == 5) {
            return "SrcIn";
        }
        if (i == 6) {
            return "DstIn";
        }
        if (i == 7) {
            return "SrcOut";
        }
        if (i == 8) {
            return "DstOut";
        }
        if (i == 9) {
            return "SrcAtop";
        }
        if (i == 10) {
            return "DstAtop";
        }
        if (i == 11) {
            return "Xor";
        }
        if (i == 12) {
            return "Plus";
        }
        if (i == 13) {
            return "Modulate";
        }
        if (i == 14) {
            return "Screen";
        }
        if (i == 15) {
            return "Overlay";
        }
        if (i == 16) {
            return "Darken";
        }
        if (i == 17) {
            return "Lighten";
        }
        if (i == 18) {
            return "ColorDodge";
        }
        if (i == 19) {
            return "ColorBurn";
        }
        if (i == 20) {
            return "HardLight";
        }
        if (i == 21) {
            return "Softlight";
        }
        if (i == 22) {
            return "Difference";
        }
        if (i == 23) {
            return "Exclusion";
        }
        if (i == 24) {
            return "Multiply";
        }
        if (i == 25) {
            return "Hue";
        }
        if (i == 26) {
            return "Saturation";
        }
        if (i == 27) {
            return "Color";
        }
        return i == 28 ? "Luminosity" : "Unknown";
    }

    public static final void K9OlLG(INj0gv iNj0gv, boolean z, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, OeH2scV0n oeH2scV0n4, OeH2scV0n oeH2scV0n5, A9wpCYS a9wpCYS, int i) {
        int i2;
        int iHashCode;
        B4nhmkOZi b4nhmkOZi;
        B4nhmkOZi b4nhmkOZi2;
        int iHashCode2;
        B4nhmkOZi b4nhmkOZi3;
        long j;
        Object objNypfFTf;
        bcOBOeMNL bcoboemnl;
        int iHashCode3;
        bcOBOeMNL bcoboemnl2;
        Object objNypfFTf2;
        bcOBOeMNL bcoboemnl3;
        B4nhmkOZi b4nhmkOZi4;
        int iHashCode4;
        boolean z2;
        INj0gv iNj0gv2 = iNj0gv;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-286699932);
        int i3 = i | (a9wpCYS2.ADIKda(iNj0gv2) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 2048 : 1024) | (a9wpCYS2.ADIKda(oeH2scV0n3) ? 16384 : 8192) | (a9wpCYS2.ADIKda(oeH2scV0n4) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.ADIKda(oeH2scV0n5) ? 1048576 : 524288);
        if (a9wpCYS2.EdgpIq(i3 & 1, (599187 & i3) != 599186)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf3;
            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(iNj0gv2);
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = iNj0gv2.ezDzCv6();
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            List list = (List) objNypfFTf4;
            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(iNj0gv2);
            Object objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf5 == ss1Var) {
                objNypfFTf5 = Boolean.valueOf(iNj0gv2.whjgU() > 0);
                a9wpCYS2.IlzY9q(objNypfFTf5);
            }
            boolean zBooleanValue = ((Boolean) objNypfFTf5).booleanValue();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), kw71SC.whjgU(8.0f));
            long j2 = XcKdE5p6S.K9OlLG;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8VqSO4Lt = X5PRUel.VqSO4Lt(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j2, tkgrjv), false, null, new wiscaxPx(0), oeH2scV0n, 11), 12.0f, 6.0f, 4.0f, 10.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8VqSO4Lt);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                i2 = i3;
            } else {
                i2 = i3;
                if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode5))) {
                }
                B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, xxxbs8HnbcH);
                Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ, a9wpCYS2, 48);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    b4nhmkOZi = b4nhmkOZi7;
                } else {
                    b4nhmkOZi = b4nhmkOZi7;
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, xxxbs8HnbcH2);
                b4nhmkOZi2 = b4nhmkOZi;
                SOH0xex.whjgU(iNj0gv2.whjgU, new LayoutWeightElement(1.0f, true), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 1597824, 24960, 241576);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg3);
                if (a9wpCYS.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    b4nhmkOZi3 = b4nhmkOZi2;
                } else {
                    b4nhmkOZi3 = b4nhmkOZi2;
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi8, xxxbs8HnbcH3);
                xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 32.0f), kw71SC.whjgU(16.0f));
                if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                    j = XcKdE5p6S.qLct9R1Ik;
                } else {
                    j = j2;
                }
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z2, j, tkgrjv);
                wiscaxPx wiscaxpx = new wiscaxPx(0);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == ss1Var) {
                    bcoboemnl = bcoboemnl4;
                    objNypfFTf = new PnLjT(bcoboemnl, 13);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    bcoboemnl = bcoboemnl4;
                }
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf, 11);
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, brWb7vUl9uLJUM2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg4);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi8, xxxbs8HnbcH4);
                bcoboemnl2 = bcoboemnl;
                kDhNd.f6rOkeW(merbN6e.lfEweIeJ(), clntcv2m.iU0xvO(), K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3456, 0);
                a9wpCYS.VqSO4Lt(true);
                boolean zBooleanValue2 = ((Boolean) bcoboemnl2.getValue()).booleanValue();
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    bcoboemnl3 = bcoboemnl2;
                    objNypfFTf2 = new PnLjT(bcoboemnl3, 14);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    bcoboemnl3 = bcoboemnl2;
                }
                xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.LyrUgTu, tkgrjv);
                TsukiPresetEffectsHelper.bindPresetMenu(bcoboemnl3, iNj0gv);
                b4nhmkOZi4 = b4nhmkOZi3;
                bXf5na.f6rOkeW(zBooleanValue2, (OeH2scV0n) objNypfFTf2, xxxbs8WhjgU2, 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(935217471, new JeNv1(clntcv2m, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, bcoboemnl3), a9wpCYS), a9wpCYS, 432, 2040);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(true);
                wZgCypW(list, a9wpCYS2, 0);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS2, 54);
                iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg5);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, xxxbs8HnbcH5);
                if (zBooleanValue || !z) {
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(-2094116305);
                } else {
                    a9wpCYS2.rinpGNjq6(2010989001);
                    vg0.QVd7WzeM(null, 12.0f, a9wpCYS2, 48, 1);
                    z2 = false;
                }
                a9wpCYS2.VqSO4Lt(z2);
                iNj0gv2 = iNj0gv;
                O6GpiiET(iNj0gv2, clntcv2m, a9wpCYS2, i2 & 14);
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(true);
            }
            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi7);
            B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi9, xxxbs8HnbcH);
            Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ2, a9wpCYS2, 48);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW3);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg6);
            if (a9wpCYS2.w1oFEcp8) {
                b4nhmkOZi = b4nhmkOZi7;
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                b4nhmkOZi = b4nhmkOZi7;
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi9, xxxbs8HnbcH6);
            b4nhmkOZi2 = b4nhmkOZi;
            SOH0xex.whjgU(iNj0gv2.whjgU, new LayoutWeightElement(1.0f, true), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 1597824, 24960, 241576);
            BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, brWb7vUl9uLJUM3);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg7);
            if (a9wpCYS.w1oFEcp8) {
                b4nhmkOZi3 = b4nhmkOZi2;
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            } else {
                b4nhmkOZi3 = b4nhmkOZi2;
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi9, xxxbs8HnbcH7);
            xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 32.0f), kw71SC.whjgU(16.0f));
            if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                j = XcKdE5p6S.qLct9R1Ik;
            } else {
                j = j2;
            }
            xxxBs8 xxxbs8WhjgU3 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z3, j, tkgrjv);
            wiscaxPx wiscaxpx2 = new wiscaxPx(0);
            objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == ss1Var) {
                bcoboemnl = bcoboemnl4;
                objNypfFTf = new PnLjT(bcoboemnl, 13);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                bcoboemnl = bcoboemnl4;
            }
            xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU3, false, null, wiscaxpx2, (OeH2scV0n) objNypfFTf, 11);
            BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn2);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, brWb7vUl9uLJUM4);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg8);
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi9, xxxbs8HnbcH8);
            bcoboemnl2 = bcoboemnl;
            kDhNd.f6rOkeW(merbN6e.lfEweIeJ(), clntcv2m.iU0xvO(), K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3456, 0);
            a9wpCYS.VqSO4Lt(true);
            boolean zBooleanValue3 = ((Boolean) bcoboemnl2.getValue()).booleanValue();
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                bcoboemnl3 = bcoboemnl2;
                objNypfFTf2 = new PnLjT(bcoboemnl3, 14);
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                bcoboemnl3 = bcoboemnl2;
            }
            xxxBs8 xxxbs8WhjgU4 = androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.LyrUgTu, tkgrjv);
            TsukiPresetEffectsHelper.bindPresetMenu(bcoboemnl3, iNj0gv);
            b4nhmkOZi4 = b4nhmkOZi3;
            bXf5na.f6rOkeW(zBooleanValue3, (OeH2scV0n) objNypfFTf2, xxxbs8WhjgU4, 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(935217471, new JeNv1(clntcv2m, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, bcoboemnl3), a9wpCYS), a9wpCYS, 432, 2040);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
            wZgCypW(list, a9wpCYS2, 0);
            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS2, 54);
            iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW4);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg9);
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi4);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi9, xxxbs8HnbcH9);
            if (zBooleanValue) {
                z2 = false;
                a9wpCYS2.rinpGNjq6(-2094116305);
            } else {
                z2 = false;
                a9wpCYS2.rinpGNjq6(-2094116305);
            }
            a9wpCYS2.VqSO4Lt(z2);
            iNj0gv2 = iNj0gv;
            O6GpiiET(iNj0gv2, clntcv2m, a9wpCYS2, i2 & 14);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ezmZP4ul(iNj0gv2, z, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, i);
        }
    }

    public static final Object LjzdkTaiR(List list, MLaHk mLaHk, ZoQjxgQI zoQjxgQI) throws Throwable {
        jM5Mi0k jm5mi0k;
        List list2;
        EyVXRY eyVXRY;
        Iterator it;
        Throwable th;
        dLG4I dlg4i;
        if (zoQjxgQI instanceof jM5Mi0k) {
            jm5mi0k = (jM5Mi0k) zoQjxgQI;
            int i = jm5mi0k.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                jm5mi0k.ETXmI = i - Integer.MIN_VALUE;
            } else {
                jm5mi0k = new jM5Mi0k(zoQjxgQI);
            }
        } else {
            jm5mi0k = new jM5Mi0k(zoQjxgQI);
        }
        Object obj = jm5mi0k.QVd7WzeM;
        int i2 = jm5mi0k.ETXmI;
        Object obj2 = cHVQD.ADIKda;
        if (i2 != 0) {
            if (i2 == 1) {
                list2 = (List) jm5mi0k.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
            } else {
                if (i2 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = jm5mi0k.AAWjF6fH;
                eyVXRY = (EyVXRY) jm5mi0k.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                } catch (Throwable th2) {
                    Object obj3 = eyVXRY.ADIKda;
                    if (obj3 == null) {
                        eyVXRY.ADIKda = th2;
                    } else {
                        XG3j23Tea.yzolvGg((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                dlg4i = (dLG4I) it.next();
                jm5mi0k.ADIKda = eyVXRY;
                jm5mi0k.AAWjF6fH = it;
                jm5mi0k.ETXmI = 2;
                if (dlg4i.invoke(jm5mi0k) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) eyVXRY.ADIKda;
            if (th == null) {
                return RHta768t.f6rOkeW;
            }
            throw th;
        }
        s6jImW7A.rGxYDgGQl(obj);
        ArrayList arrayList = new ArrayList();
        ruZAPGb ruzapgb = new ruZAPGb(list, arrayList, null, 1);
        jm5mi0k.ADIKda = arrayList;
        jm5mi0k.ETXmI = 1;
        if (mLaHk.f6rOkeW(ruzapgb, jm5mi0k) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        eyVXRY = new EyVXRY();
        it = list2.iterator();
        while (it.hasNext()) {
            dlg4i = (dLG4I) it.next();
            jm5mi0k.ADIKda = eyVXRY;
            jm5mi0k.AAWjF6fH = it;
            jm5mi0k.ETXmI = 2;
            if (dlg4i.invoke(jm5mi0k) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) eyVXRY.ADIKda;
        if (th == null) {
            return RHta768t.f6rOkeW;
        }
        throw th;
    }

    public static final void LyrUgTu(OeH2scV0n oeH2scV0n, long j, Rqvhd1mq rqvhd1mq, trRDpaY trrdpay, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        long j2;
        Rqvhd1mq rqvhd1mq2;
        bf7HG bf7hg;
        boolean z;
        boolean z2;
        Object obj;
        a9wpCYS.tGbU5au(766784632);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            j2 = j;
            i2 |= a9wpCYS.UgSSdblux(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i & 384) == 0) {
            rqvhd1mq2 = rqvhd1mq;
            i2 |= a9wpCYS.HFMOOd6dn(rqvhd1mq2) ? 256 : Token.CATCH;
        } else {
            rqvhd1mq2 = rqvhd1mq;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? a9wpCYS.HFMOOd6dn(trrdpay) : a9wpCYS.ADIKda(trrdpay) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 16384 : 8192;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
            RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            bf7HG bf7hg2 = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
            obTvKK6 obtvkk6NxY6Wnl = lEaEuxc.nxY6Wnl(a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(i5TUgJER, a9wpCYS);
            Object[] objArr = new Object[0];
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (objNypfFTf == obj2) {
                objNypfFTf = new PvFTkx0(17);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            UUID uuid = (UUID) L8WylxF6.K9OlLG(objArr, (OeH2scV0n) objNypfFTf, a9wpCYS);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj2) {
                objNypfFTf2 = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf2;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(view) | a9wpCYS.HFMOOd6dn(rIs4oPKOG);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf3 == obj2) {
                bf7hg = bf7hg2;
                z = true;
                z2 = false;
                ILRvN iLRvN = new ILRvN(oeH2scV0n, rqvhd1mq2, j2, view, bf7hg, rIs4oPKOG, uuid, trrdpay, umloksz);
                I5TUgJER i5TUgJER2 = new I5TUgJER(new hMEUaPL4p(5, bcoboemnlNxY6Wnl), true, -1051373467);
                s53WsjMDv s53wsjmdv = iLRvN.K9OlLG;
                s53wsjmdv.setParentCompositionContext(obtvkk6NxY6Wnl);
                s53wsjmdv.qLct9R1Ik.setValue(i5TUgJER2);
                s53wsjmdv.rj2oTU = true;
                s53wsjmdv.ezDzCv6();
                a9wpCYS.IlzY9q(iLRvN);
                obj = iLRvN;
            } else {
                bf7hg = bf7hg2;
                z = true;
                z2 = false;
                obj = objNypfFTf3;
            }
            Object obj3 = (ILRvN) obj;
            boolean zADIKda = a9wpCYS.ADIKda(obj3);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf4 == obj2) {
                objNypfFTf4 = new knpFlr2(20, obj3);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            wMIEmhTEE.pCMOplmOO(obj3, (dLG4I) objNypfFTf4, a9wpCYS);
            int i3 = i2;
            boolean zADIKda2 = a9wpCYS.ADIKda(obj3) | ((i3 & 14) == 4 ? z : z2) | ((i3 & 896) == 256 ? z : z2) | ((i3 & Token.DOT) == 32 ? z : z2) | a9wpCYS.l844Z(bf7hg.ordinal());
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf5 == obj2) {
                objNypfFTf5 = new dXFyw(obj3, oeH2scV0n, rqvhd1mq, j, bf7hg, 3);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf5, a9wpCYS);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new GvrTTi7(oeH2scV0n, j, rqvhd1mq, trrdpay, i5TUgJER, i);
        }
    }

    public static void NypfFTf(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static final void Nz1TwXGk(P5zpAoD p5zpAoD, String str, I5TUgJER i5TUgJER) {
        P5zpAoD.CaRhJh1(p5zpAoD, str, new KdoVZ(1), i5TUgJER);
    }

    public static final void O6GpiiET(INj0gv iNj0gv, clnTCv2M clntcv2m, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        iNj0gv.getClass();
        long j = iNj0gv.UgSSdblux;
        clntcv2m.getClass();
        a9wpCYS2.tGbU5au(-1791015738);
        int i2 = i | (a9wpCYS2.ADIKda(iNj0gv) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(clntcv2m) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            boolean z = iNj0gv.ul9uLJUM;
            if (z && j > 0) {
                a9wpCYS2.rinpGNjq6(1713257267);
                xxxBs8 xxxbs8WDcZsq = SzY3wFc.wDcZsq(K1RHrz.wZgCypW(ag92vGOx1, 5.0f));
                long j2 = XcKdE5p6S.vnhhF08tq;
                wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8WDcZsq, j2, vg0.l844Z), a9wpCYS2, 6);
                long j3 = (j + 50) / 100;
                SOH0xex.whjgU(clntcv2m.aAVitH((j3 / 10) + "." + (j3 % 10)), null, j2, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            } else if (!z || iNj0gv.pCMOplmOO.ul9uLJUM.isEmpty()) {
                a9wpCYS2.rinpGNjq6(-360357896);
                SOH0xex.whjgU(clntcv2m.osynhCxY(), null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            } else {
                a9wpCYS2.rinpGNjq6(1713540731);
                long j4 = XcKdE5p6S.vnhhF08tq;
                SOH0xex.whjgU("鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩包ｽｶ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｦ", null, j4, swMCD5Wa.kYyJL6z(11), new guTeYB(1), ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262026);
                SOH0xex.whjgU(clntcv2m.kNDuw(), null, j4, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(iNj0gv, clntcv2m, i, 8);
        }
    }

    public static final void QVd7WzeM(String str, final String str2, final String str3, final z55NQeg z55nqeg, final dLG4I dlg4i, final OeH2scV0n oeH2scV0n, final String str4, final List list, dLG4I dlg4i2, final xxxBs8 xxxbs8, final HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, final int i) {
        String str5;
        dLG4I dlg4i3;
        A9wpCYS a9wpCYS2;
        String str6;
        boolean z;
        dLG4I dlg4i4;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        str3.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        list.getClass();
        dlg4i2.getClass();
        a9wpCYS3.tGbU5au(996914135);
        int i2 = i | (a9wpCYS3.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS3.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS3.HFMOOd6dn(str3) ? 256 : Token.CATCH) | (a9wpCYS3.HFMOOd6dn(z55nqeg) ? 2048 : 1024) | (a9wpCYS3.ADIKda(dlg4i) ? 16384 : 8192) | (a9wpCYS3.HFMOOd6dn(str4) ? 1048576 : 524288) | (a9wpCYS3.ADIKda(list) ? 8388608 : 4194304) | (a9wpCYS3.ADIKda(dlg4i2) ? 67108864 : 33554432) | (a9wpCYS3.HFMOOd6dn(xxxbs8) ? 536870912 : 268435456);
        if (a9wpCYS3.EdgpIq(i2 & 1, ((i2 & 306783379) == 306783378 && ((a9wpCYS3.ADIKda(hZG6iE9) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            String strETXmI = v9PYFr2V.ETXmI(str, "/", str2);
            if (z55nqeg == null || (str6 = z55nqeg.f6rOkeW) == null) {
                str6 = "";
            }
            boolean z2 = z55nqeg != null ? z55nqeg.whjgU : true;
            int iETXmI = Vc02bE4.ETXmI(str2);
            Boolean bool = (Boolean) tDnLZ.f6rOkeW.getValue();
            boolean zBooleanValue = bool.booleanValue();
            boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(strETXmI);
            Object objNypfFTf = a9wpCYS3.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                if (zBooleanValue) {
                    z = true;
                } else {
                    GUl4V gUl4VDeqBrqJkz = Vc02bE4.DeqBrqJkz(str6);
                    if (gUl4VDeqBrqJkz == null || gUl4VDeqBrqJkz.f6rOkeW != iETXmI) {
                        gUl4VDeqBrqJkz = null;
                    }
                    if (gUl4VDeqBrqJkz != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(z));
                a9wpCYS3.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            boolean zPCMOplmOO = a9wpCYS3.pCMOplmOO(zBooleanValue) | a9wpCYS3.HFMOOd6dn(bcoboemnl);
            Object objNypfFTf2 = a9wpCYS3.NypfFTf();
            if (zPCMOplmOO || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new WKaIVV(zBooleanValue, bcoboemnl, null, 1);
                a9wpCYS3.IlzY9q(objNypfFTf2);
            }
            wMIEmhTEE.HyZdy(a9wpCYS3, (HZG6iE9) objNypfFTf2, bool);
            boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(list) | ((i2 & 14) == 4);
            Object objNypfFTf3 = a9wpCYS3.NypfFTf();
            Object obj = objNypfFTf3;
            if (zHFMOOd6dn2 || objNypfFTf3 == ss1Var) {
                List<wrznDVW> listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new nfyz2(str, 2));
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
                for (wrznDVW wrzndvw : listPKfbhz1) {
                    arrayList.add(new Fqod6(wrzndvw.f6rOkeW, pE6DD.ul9uLJUM(wrzndvw)));
                }
                a9wpCYS3.IlzY9q(arrayList);
                obj = arrayList;
            }
            List list2 = (List) obj;
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS3.rinpGNjq6(-628305185);
                int i3 = i2 & 57344;
                boolean zPCMOplmOO2 = a9wpCYS3.pCMOplmOO(z2) | (i3 == 16384);
                Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                if (zPCMOplmOO2 || objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new qJNJ3uPxw(0, dlg4i, z2);
                    a9wpCYS3.IlzY9q(objNypfFTf4);
                }
                dLG4I dlg4i5 = (dLG4I) ((igZqu) objNypfFTf4);
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (Iterator it = list.iterator(); it.hasNext(); it = it) {
                    wrznDVW wrzndvw2 = (wrznDVW) it.next();
                    arrayList2.add(new Fqod6(wrzndvw2.f6rOkeW, pE6DD.ul9uLJUM(wrzndvw2)));
                }
                boolean zHFMOOd6dn3 = a9wpCYS3.HFMOOd6dn(bcoboemnl);
                Object objNypfFTf5 = a9wpCYS3.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new c6RPsOJ(bcoboemnl, 22);
                    a9wpCYS3.IlzY9q(objNypfFTf5);
                }
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) objNypfFTf5;
                boolean zPCMOplmOO3 = (i3 == 16384) | a9wpCYS3.pCMOplmOO(z2) | a9wpCYS3.HFMOOd6dn(str6) | a9wpCYS3.HFMOOd6dn(bcoboemnl);
                Object objNypfFTf6 = a9wpCYS3.NypfFTf();
                if (zPCMOplmOO3 || objNypfFTf6 == ss1Var) {
                    objNypfFTf6 = new NndLk2(str6, dlg4i, z2, bcoboemnl);
                    a9wpCYS3.IlzY9q(objNypfFTf6);
                }
                int i4 = i2 >> 3;
                AbstractC0935s4.yzolvGg(strETXmI, str3, str2, str6, dlg4i5, str, arrayList2, dlg4i2, str4, oeH2scV0n2, (OeH2scV0n) objNypfFTf6, oeH2scV0n, xxxbs8, a9wpCYS3, (i4 & 29360128) | (i4 & Token.DOT) | ((i2 << 3) & 896) | ((i2 << 15) & 458752) | ((i2 << 6) & 234881024), ((i2 >> 21) & 896) | 48);
                dlg4i3 = dlg4i2;
                A9wpCYS a9wpCYS4 = a9wpCYS3;
                str5 = str;
                a9wpCYS4.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS4;
            } else {
                str5 = str;
                String str7 = str6;
                dlg4i3 = dlg4i2;
                a9wpCYS3.rinpGNjq6(-627651178);
                list2.getClass();
                dlg4i3.getClass();
                BwRocq bwRocq = new BwRocq();
                bwRocq.ADIKda = str5;
                bwRocq.AAWjF6fH = list2;
                bwRocq.QVd7WzeM = dlg4i3;
                bwRocq.ETXmI = hZG6iE9;
                int i5 = i2 & 57344;
                boolean zPCMOplmOO4 = (i5 == 16384) | a9wpCYS3.pCMOplmOO(z2);
                Object objNypfFTf7 = a9wpCYS3.NypfFTf();
                if (zPCMOplmOO4 || objNypfFTf7 == ss1Var) {
                    dlg4i4 = dlg4i;
                    objNypfFTf7 = new qJNJ3uPxw(1, dlg4i4, z2);
                    a9wpCYS3.IlzY9q(objNypfFTf7);
                } else {
                    dlg4i4 = dlg4i;
                }
                dLG4I dlg4i6 = (dLG4I) ((igZqu) objNypfFTf7);
                boolean z3 = ((i2 & 7168) == 2048) | (i5 == 16384);
                Object objNypfFTf8 = a9wpCYS3.NypfFTf();
                if (z3 || objNypfFTf8 == ss1Var) {
                    objNypfFTf8 = new LOUczobE(z55nqeg, 13, dlg4i4);
                    a9wpCYS3.IlzY9q(objNypfFTf8);
                }
                dLG4I dlg4i7 = (dLG4I) objNypfFTf8;
                boolean zHFMOOd6dn4 = a9wpCYS3.HFMOOd6dn(bcoboemnl);
                Object objNypfFTf9 = a9wpCYS3.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf9 == ss1Var) {
                    objNypfFTf9 = new c6RPsOJ(bcoboemnl, 23);
                    a9wpCYS3.IlzY9q(objNypfFTf9);
                }
                XMgOicf.ezDzCv6(str3, str7, dlg4i6, z2, dlg4i7, oeH2scV0n, xxxbs8, str4, (OeH2scV0n) objNypfFTf9, bwRocq, a9wpCYS3, ((i2 >> 6) & 14) | 196608 | ((i2 >> 9) & 3670016) | ((i2 << 3) & 29360128));
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS3;
            }
        } else {
            str5 = str;
            dlg4i3 = dlg4i2;
            a9wpCYS3.VIhQS3();
            a9wpCYS2 = a9wpCYS3;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final String str8 = str5;
            final dLG4I dlg4i8 = dlg4i3;
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str8, str2, str3, z55nqeg, dlg4i, oeH2scV0n, str4, list, dlg4i8, xxxbs8, hZG6iE9, i) { // from class: eW5VDW9U
                public final /* synthetic */ String AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ z55NQeg ETXmI;
                public final /* synthetic */ List K9OlLG;
                public final /* synthetic */ OeH2scV0n LyrUgTu;
                public final /* synthetic */ String QVd7WzeM;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ xxxBs8 qLct9R1Ik;
                public final /* synthetic */ HZG6iE9 rj2oTU;
                public final /* synthetic */ String wZgCypW;
                public final /* synthetic */ dLG4I yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(196609);
                    AbstractC1173yk.QVd7WzeM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj2, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final long UgSSdblux(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    public static final String UhKhm3qDn() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        return string;
    }

    public static final Shader.TileMode VIhQS3(int i) {
        if (i == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final void VqSO4Lt(String str, String str2, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        str.getClass();
        str2.getClass();
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        a9wpCYS.tGbU5au(-2016991729);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            qLct9R1Ik(oeH2scV0n, ahYTF0COw.ABtCvv(-534915979, new AV32p(str, str2, oeH2scV0n, oeH2scV0n2), a9wpCYS), a9wpCYS, 54);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new AV32p(str, str2, oeH2scV0n, oeH2scV0n2, i);
        }
    }

    public static final List YjE2wtb2(prLbgvk prlbgvk, YUeN5ejVD yUeN5ejVD, UCRH6ME ucrh6me) {
        yLL1s yll1s;
        vu2EyTO vu2eyto = (vu2EyTO) ucrh6me.AAWjF6fH;
        if (!(vu2eyto.QVd7WzeM != 0) && yUeN5ejVD.ADIKda.isEmpty()) {
            return iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList = new ArrayList();
        if (((vu2EyTO) ucrh6me.AAWjF6fH).QVd7WzeM != 0) {
            int i = vu2eyto.QVd7WzeM;
            if (i == 0) {
                w0AmcI.rGxYDgGQl("MutableVector is empty.");
                return null;
            }
            Object[] objArr = vu2eyto.ADIKda;
            int i2 = ((G8BXUPk) objArr[0]).f6rOkeW;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = ((G8BXUPk) objArr[i3]).f6rOkeW;
                if (i4 < i2) {
                    i2 = i4;
                }
            }
            if (i2 < 0) {
                DpV6Uo.f6rOkeW("negative minIndex");
            }
            int i5 = vu2eyto.QVd7WzeM;
            if (i5 == 0) {
                w0AmcI.rGxYDgGQl("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = vu2eyto.ADIKda;
            int i6 = ((G8BXUPk) objArr2[0]).whjgU;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = ((G8BXUPk) objArr2[i7]).whjgU;
                if (i8 > i6) {
                    i6 = i8;
                }
            }
            yll1s = new yLL1s(i2, Math.min(i6, prlbgvk.f6rOkeW() - 1), 1);
        } else {
            yll1s = yLL1s.ETXmI;
        }
        int size = yUeN5ejVD.ADIKda.size();
        for (int i9 = 0; i9 < size; i9++) {
            Zfyyh2riz zfyyh2riz = (Zfyyh2riz) yUeN5ejVD.get(i9);
            int iV1apS = AbstractC1040uz.v1apS(zfyyh2riz.ezDzCv6, prlbgvk, zfyyh2riz.f6rOkeW);
            int i10 = yll1s.ADIKda;
            if ((iV1apS > yll1s.AAWjF6fH || i10 > iV1apS) && iV1apS >= 0 && iV1apS < prlbgvk.f6rOkeW()) {
                arrayList.add(Integer.valueOf(iV1apS));
            }
        }
        int i11 = yll1s.ADIKda;
        int i12 = yll1s.AAWjF6fH;
        if (i11 <= i12) {
            while (true) {
                arrayList.add(Integer.valueOf(i11));
                if (i11 == i12) {
                    break;
                }
                i11++;
            }
        }
        return arrayList;
    }

    public static final int efpUr(HashMap map, ArrayList arrayList, EyVXRY eyVXRY, Set set, int i, int i2) {
        long jRDKpR1 = rDKpR1(i, i2);
        Long lValueOf = Long.valueOf(jRDKpR1);
        Object objValueOf = map.get(lValueOf);
        if (objValueOf == null) {
            bLo1z0 blo1z0 = ((MU5A3q3) arrayList.get(i)).f6rOkeW;
            bLo1z0 blo1z1 = ((MU5A3q3) arrayList.get(i2)).f6rOkeW;
            int size = arrayList.size();
            arrayList.add(new MU5A3q3(bLo1z0.f6rOkeW(blo1z0, blo1z0.f6rOkeW.ul9uLJUM(blo1z1.f6rOkeW).l844Z(0.5f), null, null, 0.0f, (blo1z0.l844Z + blo1z1.l844Z) * 0.5f, 0.5f * (blo1z0.UgSSdblux + blo1z1.UgSSdblux), 0.0f, 0.0f, null, null, 16334), ((Set) eyVXRY.ADIKda).contains(Long.valueOf(jRDKpR1))));
            if (((Set) eyVXRY.ADIKda).contains(Long.valueOf(jRDKpR1))) {
                set.remove(Long.valueOf(jRDKpR1));
                set.add(Long.valueOf(rDKpR1(i, size)));
                set.add(Long.valueOf(rDKpR1(size, i2)));
            }
            objValueOf = Integer.valueOf(size);
            map.put(lValueOf, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static final void ezDzCv6(int i, A9wpCYS a9wpCYS, final dLG4I dlg4i, String str, String str2, boolean z) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        boolean z2 = z;
        a9wpCYS2.tGbU5au(442911284);
        int i2 = 2048;
        int i3 = i | (a9wpCYS2.pCMOplmOO(z2) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(str2) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
        boolean z3 = false;
        boolean z4 = true;
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            float f = 1.0f;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(xckivj, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            a9wpCYS2.rinpGNjq6(-1753477549);
            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(Boolean.FALSE, str), new yluye(Boolean.TRUE, str2))) {
                final boolean zBooleanValue = ((Boolean) yluyeVar.ADIKda).booleanValue();
                String str3 = (String) yluyeVar.AAWjF6fH;
                final boolean z5 = zBooleanValue == z2 ? z4 : z3;
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(new LayoutWeightElement(f, z4), 30.0f), z5 ? FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.18f) : XcKdE5p6S.K9OlLG, kw71SC.whjgU(4.0f));
                boolean zPCMOplmOO = a9wpCYS2.pCMOplmOO(z5) | ((i3 & 7168) == i2 ? z4 : z3) | a9wpCYS2.pCMOplmOO(zBooleanValue);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                if (zPCMOplmOO || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new OeH2scV0n() { // from class: SWqjSFLd
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            if (!z5) {
                                dlg4i.invoke(Boolean.valueOf(zBooleanValue));
                            }
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, z3);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                SOH0xex.whjgU(str3, null, z5 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262058);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                z2 = z;
                z4 = true;
                f = f;
                i3 = i3;
                i2 = 2048;
                z3 = false;
            }
            a9wpCYS2.VqSO4Lt(z3);
            a9wpCYS2.VqSO4Lt(z4);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YMl85qf(z, str, str2, dlg4i, i);
        }
    }

    public static final void f6rOkeW(NcFkgVSma ncFkgVSma, Object obj, dLG4I dlg4i, long j, A9wpCYS a9wpCYS, int i) {
        Object obj2;
        B4nhmkOZi b4nhmkOZi;
        bcOBOeMNL bcoboemnl;
        String strRGxYDgGQl;
        NcFkgVSma ncFkgVSma2 = ncFkgVSma;
        pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
        Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
        a9wpCYS.tGbU5au(-134148986);
        int i2 = i | (a9wpCYS.ADIKda(ncFkgVSma2) ? 4 : 2) | (a9wpCYS.ADIKda(obj) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS.UgSSdblux(j) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(1L) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 32.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi2);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(clntcv2m.l1c2FP(), new LayoutWeightElement(1.0f, true), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262056);
            boolean z = ncFkgVSma2.whjgU;
            ArrayList arrayList = (ArrayList) ncFkgVSma2.ul9uLJUM;
            androidx.compose.material3.X5PRUel.f6rOkeW(z, (vCrHxP) ncFkgVSma2.ezDzCv6, K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, XcKdE5p6S.nxY6Wnl, XcKdE5p6S.qLct9R1Ik, 0L, a9wpCYS, 65484), a9wpCYS, 384, 88);
            a9wpCYS.VqSO4Lt(true);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
            int size = arrayList.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = arrayList.get(i3);
                    i3++;
                }
            } while (!kpF3wsvz.efpUr(((Iobgjo) obj2).f6rOkeW, (String) ncFkgVSma2.f6rOkeW));
            Iobgjo iobgjo = (Iobgjo) obj2;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, wf0ukyyF6rOkeW2);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, sLvc5MhYzolvGg2);
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi5);
            }
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, xxxbs8HnbcH2);
            String strE2Vg6c = clntcv2m.e2Vg6c();
            long j2 = XcKdE5p6S.nxY6Wnl;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
            ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
            SOH0xex.whjgU(strE2Vg6c, new LayoutWeightElement(1.0f, true), j2, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262056);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, sLvc5MhYzolvGg3);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                b4nhmkOZi = b4nhmkOZi5;
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
            } else {
                b4nhmkOZi = b4nhmkOZi5;
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, xxxbs8HnbcH3);
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(ag92vGOx1, 120.0f, 0.0f, 2), 30.0f), XcKdE5p6S.K9OlLG, kw71SC.whjgU(4.0f));
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                bcoboemnl = bcoboemnl2;
                objNypfFTf2 = new br8pDS(bcoboemnl, 4);
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                bcoboemnl = bcoboemnl2;
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 10.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.LyrUgTu, false);
            int iHashCode4 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, sLvc5MhYzolvGg4);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, xxxbs8HnbcH4);
            if (iobgjo == null || (strRGxYDgGQl = iobgjo.whjgU) == null) {
                strRGxYDgGQl = clntcv2m.rGxYDgGQl();
            }
            bcOBOeMNL bcoboemnl3 = bcoboemnl;
            SOH0xex.whjgU(strRGxYDgGQl, null, iobgjo != null ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, zSYDwg6, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1597440, 24576, 245674);
            A9wpCYS a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            boolean zBooleanValue = ((Boolean) bcoboemnl3.getValue()).booleanValue();
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new br8pDS(bcoboemnl3, 5);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            ncFkgVSma2 = ncFkgVSma;
            xc1.ul9uLJUM(zBooleanValue, (OeH2scV0n) objNypfFTf3, arrayList, (String) ncFkgVSma2.f6rOkeW, (f1nT5) ncFkgVSma2.l844Z, null, a9wpCYS2, 48, 32);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
            Integer num = (Integer) ncFkgVSma2.UgSSdblux;
            if (num == null) {
                a9wpCYS2.rinpGNjq6(-2110366105);
                a9wpCYS2.VqSO4Lt(false);
            } else {
                a9wpCYS2.rinpGNjq6(-2110366104);
                SOH0xex.whjgU(clntcv2m.kZeqQfM(num.intValue()), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            }
            rFNUJbAal.ul9uLJUM((List) ncFkgVSma2.HFMOOd6dn, obj, dlg4i, j, 1L, null, 0, null, a9wpCYS2, i2 & 65520, 224);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new GFKaCYw(ncFkgVSma2, obj, dlg4i, j, i);
        }
    }

    public static final void j8bBm6Bc(P5zpAoD p5zpAoD, String str, List list, dLG4I dlg4i) {
        p5zpAoD.rinpGNjq6(list.size(), new XEMW9VXbz(new kBLQA7O(str, 10), 5, list), new FywltTJoz(list, 4), new I5TUgJER(new WW8flNW(0, dlg4i, list), true, -1117249557));
    }

    public static final PKZt48 jFnKp() {
        PKZt48 pKZt48 = pCMOplmOO;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Circle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(12.0f, 2.0f));
        arrayList.add(new MTla2sKeD(6.47f, 2.0f, 2.0f, 6.47f, 2.0f, 12.0f));
        arrayList.add(new cnpAqWaz(4.47f, 10.0f, 10.0f, 10.0f));
        arrayList.add(new cnpAqWaz(10.0f, -4.47f, 10.0f, -10.0f));
        arrayList.add(new k11uA(17.53f, 2.0f, 12.0f, 2.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        pCMOplmOO = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final H2ruV kYyJL6z(float[] fArr, H2ruV h2ruV) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f4 = fArr[4];
        float f5 = fArr[5];
        float f6 = fArr[6];
        if (Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f7 = fArr[8];
        float f8 = fArr[9];
        float f9 = fArr[10];
        if (Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        if (Math.abs(f10) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f13 = h2ruV.f6rOkeW;
        H2ruV h2ruV2 = new H2ruV(f10 * f13, f11 * f13, f12 * f13);
        float f14 = (f8 * f3) - (f9 * f2);
        float f15 = (f9 * f) - (f7 * f3);
        float f16 = (f7 * f2) - (f8 * f);
        if (Math.abs(f14) > Float.MAX_VALUE || Math.abs(f15) > Float.MAX_VALUE || Math.abs(f16) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f17 = h2ruV.whjgU;
        H2ruV h2ruVUl9uLJUM = h2ruV2.ul9uLJUM(new H2ruV(f14 * f17, f15 * f17, f16 * f17));
        float f18 = (f2 * f6) - (f3 * f5);
        float f19 = (f3 * f4) - (f6 * f);
        float f20 = (f * f5) - (f2 * f4);
        if (Math.abs(f18) > Float.MAX_VALUE || Math.abs(f19) > Float.MAX_VALUE || Math.abs(f20) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float f21 = h2ruV.ezDzCv6;
        return h2ruVUl9uLJUM.ul9uLJUM(new H2ruV(f18 * f21, f19 * f21, f20 * f21)).l844Z(1.0f / t78RT.VqSO4Lt(fArr));
    }

    public static final void l844Z(String str, boolean z, boolean z2, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z3;
        int i3;
        int i4;
        int i5;
        boolean z4;
        boolean z5;
        d1j8kzvbl d1j8kzvblVarV1apS;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-85382744);
        int i6 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i6 |= a9wpCYS2.pCMOplmOO(z) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                z3 = z2;
                i6 |= a9wpCYS2.pCMOplmOO(z3) ? 256 : Token.CATCH;
            }
            if (a9wpCYS2.ADIKda(oeH2scV0n)) {
                i3 = 2048;
            } else {
                i3 = 1024;
            }
            int i8 = i6 | i3;
            if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i8 | i4;
            if ((i5 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (a9wpCYS2.EdgpIq(i5 & 1, z4)) {
                boolean z6 = i7 == 0 ? z3 : false;
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.whjgU, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                boolean z7 = z6;
                q6Jrxn.yzolvGg(oeH2scV0n, null, false, null, null, null, ahYTF0COw.ABtCvv(-1609332599, new X6DnFSA29(11, clntcv2m), a9wpCYS2), a9wpCYS2, ((i5 >> 9) & 14) | 805306368, 510);
                a9wpCYS2 = a9wpCYS2;
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
                q6Jrxn.yzolvGg(oeH2scV0n2, null, z, null, null, null, ahYTF0COw.ABtCvv(-943280320, new y9j8jZK(str, z, z7), a9wpCYS2), a9wpCYS2, ((i5 >> 12) & 14) | 805306368 | ((i5 << 3) & 896), 506);
                a9wpCYS2.VqSO4Lt(true);
                z5 = z7;
            } else {
                a9wpCYS2.VIhQS3();
                z5 = z3;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new o95rx(str, z, z5, oeH2scV0n, oeH2scV0n2, i, i2);
            }
        }
        i6 |= 384;
        z3 = z2;
        if (a9wpCYS2.ADIKda(oeH2scV0n)) {
            i3 = 2048;
        } else {
            i3 = 1024;
        }
        int i9 = i6 | i3;
        if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        i5 = i9 | i4;
        if ((i5 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (a9wpCYS2.EdgpIq(i5 & 1, z4)) {
            if (i7 == 0) {
            }
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.whjgU, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            boolean z8 = z6;
            q6Jrxn.yzolvGg(oeH2scV0n, null, false, null, null, null, ahYTF0COw.ABtCvv(-1609332599, new X6DnFSA29(11, clntcv2m2), a9wpCYS2), a9wpCYS2, ((i5 >> 9) & 14) | 805306368, 510);
            a9wpCYS2 = a9wpCYS2;
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx2, 4.0f));
            q6Jrxn.yzolvGg(oeH2scV0n2, null, z, null, null, null, ahYTF0COw.ABtCvv(-943280320, new y9j8jZK(str, z, z8), a9wpCYS2), a9wpCYS2, ((i5 >> 12) & 14) | 805306368 | ((i5 << 3) & 896), 506);
            a9wpCYS2.VqSO4Lt(true);
            z5 = z8;
        } else {
            a9wpCYS2.VIhQS3();
            z5 = z3;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o95rx(str, z, z5, oeH2scV0n, oeH2scV0n2, i, i2);
        }
    }

    public static void lfEweIeJ(double[] dArr, int i, double[] dArr2, int[] iArr, double[] dArr3) {
        double d;
        double d2;
        iArr[0] = 0;
        dArr3[0] = -1.0E20d;
        int i2 = 1;
        dArr3[1] = 1.0E20d;
        int i3 = 0;
        while (i2 < i) {
            while (true) {
                int i4 = iArr[i3];
                double d3 = i2;
                double d4 = i4;
                d = (((d3 * d3) + dArr[i2]) - ((d4 * d4) + dArr[i4])) / (((double) (i2 - i4)) * 2.0d);
                d2 = dArr3[i3];
                if (d > d2 || i3 <= 0) {
                    break;
                } else {
                    i3--;
                }
            }
            if (d <= d2) {
                d = d2;
            }
            int i5 = i3 + 1;
            iArr[i5] = i2;
            dArr3[i5] = d;
            dArr3[i3 + 2] = 1.0E20d;
            i2++;
            i3 = i5;
        }
        int i6 = 0;
        for (int i7 = 0; i7 < i; i7++) {
            while (true) {
                int i8 = i6 + 1;
                if (dArr3[i8] >= i7) {
                    break;
                } else {
                    i6 = i8;
                }
            }
            int i9 = iArr[i6];
            double d5 = i7 - i9;
            double d6 = (d5 * d5) + dArr[i9];
            if (d6 >= 1.0E20d) {
                d6 = 1.0E20d;
            }
            dArr2[i7] = d6;
        }
    }

    public static void nRQYckxJL(Context context, dSta2FfV2 dsta2ffv2, e5Ajv e5ajv, boolean z) {
        boolean z2;
//         ?? YzolvGg;
        PVgTG89K[] pVgTG89KArrBeCsUfuE;
        PVgTG89K[] pVgTG89KArr;
        e5Ajv e5ajv2;
        PVgTG89K[] pVgTG89KArr2;
        byte[] bArr;
//         ?? r7;
        byte[] bArr2;
//         ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
//         ?? r9;
        boolean z4;
//         ?? byteArrayOutputStream;
//         ?? r10;
        NcFkgVSma ncFkgVSma;
//         ?? r11;
        String str;
        FileInputStream fileInputStreamYzolvGg;
//         ?? r12;
//         ?? r13;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j == packageInfo.lastUpdateTime;
                            if (z5) {
                                e5ajv.ADIKda(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    context.getPackageName();
                    n4dzo.ezDzCv6(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = AbstractC0638lr.l844Z;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            NcFkgVSma ncFkgVSma2 = new NcFkgVSma(assets, dsta2ffv2, e5ajv, name, file2);
            byte[] bArr5 = (byte[]) ncFkgVSma2.ul9uLJUM;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            ncFkgVSma2.whjgU = true;
                            YzolvGg = ncFkgVSma2.yzolvGg(assets, "dexopt/baseline.prof");
                            if (YzolvGg != 0) {
                                if (Arrays.equals(bArr4, b22.jFnKp(YzolvGg, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                pVgTG89KArrBeCsUfuE = AbstractC0638lr.BeCsUfuE(YzolvGg, b22.jFnKp(YzolvGg, 4), (String) ncFkgVSma2.f6rOkeW);
                                YzolvGg.close();
                                ncFkgVSma2.UgSSdblux = pVgTG89KArrBeCsUfuE;
                            }
                            pVgTG89KArr = (PVgTG89K[]) ncFkgVSma2.UgSSdblux;
                            if (pVgTG89KArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamYzolvGg = ncFkgVSma2.yzolvGg(assets, "dexopt/baseline.profm");
//                                 r11 = str;
                                if (fileInputStreamYzolvGg == null) {
                                    if (fileInputStreamYzolvGg != null) {
                                        fileInputStreamYzolvGg.close();
//                                         r11 = str;
                                    }
                                    ncFkgVSma = null;
                                    YzolvGg = r11;
                                } else {
                                    if (Arrays.equals(AbstractC0638lr.UgSSdblux, b22.jFnKp(fileInputStreamYzolvGg, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrJFnKp = b22.jFnKp(fileInputStreamYzolvGg, 4);
                                    ncFkgVSma2.UgSSdblux = AbstractC0638lr.j8bBm6Bc(fileInputStreamYzolvGg, bArrJFnKp, bArr5, pVgTG89KArr);
                                    fileInputStreamYzolvGg.close();
                                    ncFkgVSma = ncFkgVSma2;
                                    YzolvGg = bArrJFnKp;
                                }
                                if (ncFkgVSma != null) {
                                    ncFkgVSma2 = ncFkgVSma;
                                }
                            }
                            e5ajv2 = (e5Ajv) ncFkgVSma2.ezDzCv6;
                            pVgTG89KArr2 = (PVgTG89K[]) ncFkgVSma2.UgSSdblux;
                            bArr = (byte[]) ncFkgVSma2.ul9uLJUM;
//                             r7 = YzolvGg;
//                             r7 = YzolvGg;
                            if (pVgTG89KArr2 != null) {
                                byteArrayOutputStream = ncFkgVSma2.whjgU;
                                if (byteArrayOutputStream != 0) {
                                    xd5R7wH.UgSSdblux("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (AbstractC0638lr.EdgpIq(byteArrayOutputStream, bArr, pVgTG89KArr2)) {
                                    ncFkgVSma2.HFMOOd6dn = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
//                                     r10 = byteArrayOutputStream;
                                    ncFkgVSma2.UgSSdblux = null;
//                                     r7 = r10;
                                } else {
                                    e5ajv2.ADIKda(5, null);
                                    ncFkgVSma2.UgSSdblux = null;
                                    byteArrayOutputStream.close();
//                                     r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) ncFkgVSma2.HFMOOd6dn;
                            if (bArr2 != null) {
                                if (ncFkgVSma2.whjgU) {
                                    xd5R7wH.UgSSdblux("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) ncFkgVSma2.l844Z);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
//                                         r9 = 1;
                                        ncFkgVSma2.K9OlLG(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        ncFkgVSma2.HFMOOd6dn = null;
                                        ncFkgVSma2.UgSSdblux = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
//                             r9 = 1;
                            if (z3) {
                                NypfFTf(packageInfo, filesDir);
                            }
                            z4 = z3;
//                             r12 = r9;
                        } else {
                            ncFkgVSma2.K9OlLG(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        ncFkgVSma2.K9OlLG(4, null);
                    }
                } else if (file2.canWrite()) {
                    ncFkgVSma2.whjgU = true;
                    try {
                        YzolvGg = ncFkgVSma2.yzolvGg(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        e5ajv.ADIKda(6, e);
                        YzolvGg = 0;
                    } catch (IOException e2) {
                        e5ajv.ADIKda(7, e2);
                        YzolvGg = 0;
                    }
                    try {
                        if (YzolvGg != 0) {
                            try {
                                if (Arrays.equals(bArr4, b22.jFnKp(YzolvGg, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                pVgTG89KArrBeCsUfuE = AbstractC0638lr.BeCsUfuE(YzolvGg, b22.jFnKp(YzolvGg, 4), (String) ncFkgVSma2.f6rOkeW);
                                try {
                                    YzolvGg.close();
                                } catch (IOException e3) {
                                    e5ajv.ADIKda(7, e3);
                                }
                                ncFkgVSma2.UgSSdblux = pVgTG89KArrBeCsUfuE;
                            } catch (IOException e4) {
                                e5ajv.ADIKda(7, e4);
                                try {
                                    YzolvGg.close();
                                } catch (IOException e5) {
                                    e5ajv.ADIKda(7, e5);
                                }
                                pVgTG89KArrBeCsUfuE = null;
                            } catch (IllegalStateException e6) {
                                e5ajv.ADIKda(8, e6);
                                YzolvGg.close();
                                pVgTG89KArrBeCsUfuE = null;
                            }
                        }
                        pVgTG89KArr = (PVgTG89K[]) ncFkgVSma2.UgSSdblux;
                        if (pVgTG89KArr != null && (YzolvGg = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamYzolvGg = ncFkgVSma2.yzolvGg(assets, "dexopt/baseline.profm");
//                                 r11 = str;
                                if (fileInputStreamYzolvGg == null) {
                                    try {
                                        if (Arrays.equals(AbstractC0638lr.UgSSdblux, b22.jFnKp(fileInputStreamYzolvGg, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrJFnKp2 = b22.jFnKp(fileInputStreamYzolvGg, 4);
                                        ncFkgVSma2.UgSSdblux = AbstractC0638lr.j8bBm6Bc(fileInputStreamYzolvGg, bArrJFnKp2, bArr5, pVgTG89KArr);
                                        fileInputStreamYzolvGg.close();
                                        ncFkgVSma = ncFkgVSma2;
                                        YzolvGg = bArrJFnKp2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamYzolvGg.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamYzolvGg != null) {
                                        fileInputStreamYzolvGg.close();
//                                         r11 = str;
                                    }
                                    ncFkgVSma = null;
                                    YzolvGg = r11;
                                }
                            } catch (FileNotFoundException e7) {
                                e5ajv.ADIKda(9, e7);
//                                 r11 = YzolvGg;
                            } catch (IOException e8) {
                                e5ajv.ADIKda(7, e8);
//                                 r11 = YzolvGg;
                            } catch (IllegalStateException e9) {
                                ncFkgVSma2.UgSSdblux = null;
                                e5ajv.ADIKda(8, e9);
//                                 r11 = YzolvGg;
                            }
                            if (ncFkgVSma != null) {
                                ncFkgVSma2 = ncFkgVSma;
                            }
                        }
                        e5ajv2 = (e5Ajv) ncFkgVSma2.ezDzCv6;
                        pVgTG89KArr2 = (PVgTG89K[]) ncFkgVSma2.UgSSdblux;
                        bArr = (byte[]) ncFkgVSma2.ul9uLJUM;
//                         r7 = YzolvGg;
//                         r7 = YzolvGg;
                        if (pVgTG89KArr2 != null && bArr != null) {
                            byteArrayOutputStream = ncFkgVSma2.whjgU;
                            if (byteArrayOutputStream != 0) {
                                xd5R7wH.UgSSdblux("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (AbstractC0638lr.EdgpIq(byteArrayOutputStream, bArr, pVgTG89KArr2)) {
                                        e5ajv2.ADIKda(5, null);
                                        ncFkgVSma2.UgSSdblux = null;
                                        byteArrayOutputStream.close();
//                                         r7 = byteArrayOutputStream;
                                    } else {
                                        ncFkgVSma2.HFMOOd6dn = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
//                                         r10 = byteArrayOutputStream;
                                        ncFkgVSma2.UgSSdblux = null;
//                                         r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e10) {
                                e5ajv2.ADIKda(7, e10);
//                                 r10 = byteArrayOutputStream;
                            } catch (IllegalStateException e11) {
                                e5ajv2.ADIKda(8, e11);
//                                 r10 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = (byte[]) ncFkgVSma2.HFMOOd6dn;
                        if (bArr2 != null) {
                            z3 = false;
//                             r9 = 1;
                        } else {
                            try {
                                if (ncFkgVSma2.whjgU) {
                                    xd5R7wH.UgSSdblux("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) ncFkgVSma2.l844Z);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
//                                                                                 r9 = 1;
                                                                                ncFkgVSma2.K9OlLG(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                ncFkgVSma2.HFMOOd6dn = null;
                                                                                ncFkgVSma2.UgSSdblux = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                }
                                                            } catch (Throwable th13) {
                                                                th = th13;
                                                                Throwable th14 = th;
                                                                if (channel == null) {
                                                                    throw th14;
                                                                }
                                                                try {
                                                                    channel.close();
                                                                    throw th14;
                                                                } catch (Throwable th15) {
                                                                    th14.addSuppressed(th15);
                                                                    throw th14;
                                                                }
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e12) {
                                        e = e12;
//                                         r7 = 1;
                                        ncFkgVSma2.K9OlLG(6, e);
//                                         r8 = r7;
                                        ncFkgVSma2.HFMOOd6dn = null;
                                        ncFkgVSma2.UgSSdblux = null;
                                        z3 = false;
//                                         r9 = r8;
                                    } catch (IOException e13) {
                                        e = e13;
//                                         r7 = 1;
                                        ncFkgVSma2.K9OlLG(7, e);
//                                         r8 = r7;
                                        ncFkgVSma2.HFMOOd6dn = null;
                                        ncFkgVSma2.UgSSdblux = null;
                                        z3 = false;
//                                         r9 = r8;
                                    }
                                } catch (FileNotFoundException e14) {
                                    e = e14;
                                    ncFkgVSma2.K9OlLG(6, e);
//                                     r8 = r7;
                                    ncFkgVSma2.HFMOOd6dn = null;
                                    ncFkgVSma2.UgSSdblux = null;
                                    z3 = false;
//                                     r9 = r8;
                                } catch (IOException e15) {
                                    e = e15;
                                    ncFkgVSma2.K9OlLG(7, e);
//                                     r8 = r7;
                                    ncFkgVSma2.HFMOOd6dn = null;
                                    ncFkgVSma2.UgSSdblux = null;
                                    z3 = false;
//                                     r9 = r8;
                                }
                            } catch (Throwable th23) {
                                ncFkgVSma2.HFMOOd6dn = null;
                                ncFkgVSma2.UgSSdblux = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            NypfFTf(packageInfo, filesDir);
                        }
                        z4 = z3;
//                         r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            YzolvGg.close();
                            throw th24;
                        } catch (IOException e16) {
                            e5ajv.ADIKda(7, e16);
                            throw th24;
                        }
                    }
                } else {
                    ncFkgVSma2.K9OlLG(4, null);
                }
                if (z4 || !z) {
//                     r13 = 0;
                } else {
//                     r13 = r12;
                }
                n4dzo.ezDzCv6(context, r13);
            }
            ncFkgVSma2.K9OlLG(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
//             r12 = z2;
            if (z4) {
//                 r13 = 0;
            } else {
//                 r13 = 0;
            }
            n4dzo.ezDzCv6(context, r13);
        } catch (PackageManager.NameNotFoundException e17) {
            e5ajv.ADIKda(7, e17);
            n4dzo.ezDzCv6(context, false);
        }
    }

    public static RRqWbSv nccOKIk2y(oc864eBag oc864ebag, qkDvyY qkdvyy, PhzDg1d4w phzDg1d4w, rQxAQQ rqxaqq, OeH2scV0n oeH2scV0n) {
        int i;
        List<WZGFILxZ1> list;
        int i2;
        int i3;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        String str;
        int[] iArr;
        int i4;
        ArrayList arrayList;
        boolean z;
        int size;
        float[] fArr4;
        int i5;
        float[] fArr5;
        double[] dArr;
        double[] dArr2;
        double[] dArr3;
        int iEfpUr;
        double[] dArr4;
        double[] dArr5;
        ArrayList arrayListDvw0y;
        int size2;
        int size3;
        int i6;
        int[] iArrCopyOf;
        ArrayList arrayList2;
        int i7;
        int i8;
        int i9;
        int i10;
        int length;
        int i11;
        int i12;
        int i13;
        double dSqrt;
        H2ruV h2ruV;
        int i14;
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        int[] iArr2;
        int i15;
        MU5A3q3 mU5A3q3;
        int i16;
        float[] fArr6;
        float f;
        float f2;
        ArrayList arrayList3;
        int i17;
        EyVXRY eyVXRY;
        ArrayList arrayList4;
        ArrayList arrayList5;
        EyVXRY eyVXRY2;
        lPmhInb lpmhinb;
        PhzDg1d4w phzDg1d4w2 = phzDg1d4w;
        rQxAQQ rqxaqq2 = rqxaqq;
        List list2 = oc864ebag.ezDzCv6;
        int[] iArr3 = oc864ebag.whjgU;
        ArrayList arrayList6 = oc864ebag.f6rOkeW;
        qkdvyy.getClass();
        rqxaqq2.getClass();
        oeH2scV0n.getClass();
        int iA05T2PMh = A05T2PMh(rqxaqq2);
        float f3 = qkdvyy.l844Z;
        float[] fArr7 = phzDg1d4w2.f6rOkeW;
        int i18 = phzDg1d4w2.ezDzCv6;
        int i19 = phzDg1d4w2.whjgU;
        if (Math.abs(f3) > Float.MAX_VALUE || 0.0f > f3 || f3 > 8.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        if (f3 == 0.0f) {
            list = list2;
            i = 1;
        } else {
            i = 1;
            int iCeil = (int) Math.ceil(3.0f * f3);
            int i20 = (iCeil * 2) + 1;
            float[] fArr8 = new float[i20];
            for (int i21 = 0; i21 < i20; i21++) {
                float f4 = i21 - iCeil;
                fArr8[i21] = (float) Math.exp(((-f4) * f4) / ((2.0f * f3) * f3));
            }
            float fOOSfM96gc = vgE25n5N.OOSfM96gc(fArr8);
            for (int i22 = 0; i22 < i20; i22++) {
                fArr8[i22] = fArr8[i22] / fOOSfM96gc;
            }
            float[] fArr9 = new float[fArr7.length];
            int length2 = fArr7.length;
            float[] fArr10 = new float[length2];
            for (int i23 = 0; i23 < i18; i23++) {
                oeH2scV0n.f6rOkeW();
                int i24 = 0;
                while (i24 < i19) {
                    List list3 = list2;
                    int i25 = -iCeil;
                    if (i25 <= iCeil) {
                        while (true) {
                            int i26 = i23 * i19;
                            int i27 = i26 + i24;
                            fArr = fArr9;
                            fArr2 = fArr7;
                            fArr3 = fArr10;
                            fArr[i27] = (fArr2[p54LN8d.Nz1TwXGk(i24 + i25, 0, i19 - 1) + i26] * fArr8[i25 + iCeil]) + fArr9[i27];
                            if (i25 != iCeil) {
                                i25++;
                                fArr9 = fArr;
                                fArr7 = fArr2;
                                fArr10 = fArr3;
                            }
                        }
                    } else {
                        fArr = fArr9;
                        fArr2 = fArr7;
                        fArr3 = fArr10;
                    }
                    i24++;
                    fArr9 = fArr;
                    list2 = list3;
                    fArr7 = fArr2;
                    fArr10 = fArr3;
                }
            }
            list = list2;
            float[] fArr11 = fArr9;
            float[] fArr12 = fArr10;
            int i28 = 0;
            while (i28 < i18) {
                oeH2scV0n.f6rOkeW();
                int i29 = 0;
                while (i29 < i19) {
                    int i30 = -iCeil;
                    if (i30 <= iCeil) {
                        while (true) {
                            int i31 = (i28 * i19) + i29;
                            i2 = i28;
                            i3 = i29;
                            fArr12[i31] = (fArr11[(p54LN8d.Nz1TwXGk(i28 + i30, 0, i18 - 1) * i19) + i3] * fArr8[i30 + iCeil]) + fArr12[i31];
                            if (i30 != iCeil) {
                                i30++;
                                i28 = i2;
                                i29 = i3;
                            }
                        }
                    } else {
                        i2 = i28;
                        i3 = i29;
                    }
                    i29 = i3 + 1;
                    i28 = i2;
                }
                i28++;
            }
            float[] fArr13 = new float[length2];
            for (int i32 = 0; i32 < length2; i32++) {
                fArr13[i32] = p54LN8d.j8bBm6Bc(fArr12[i32], 0.0f, 1.0f);
            }
            phzDg1d4w2 = new PhzDg1d4w(i19, i18, fArr13);
        }
        Iterator it = list.iterator();
        while (true) {
            String str2 = "Collection contains no element matching the predicate.";
            if (!it.hasNext()) {
                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                return null;
            }
            WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) it.next();
            if (kpF3wsvz.efpUr(wZGFILxZ1.ezDzCv6, "front")) {
                lPmhInb lpmhinb2 = new lPmhInb(0, (byte) 0);
                lPmhInb lpmhinb3 = new lPmhInb(0, (byte) 0);
                int i33 = wZGFILxZ1.f6rOkeW;
                Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(i33, wZGFILxZ1.whjgU + i33), 3);
                int i34 = aksdoeQsFrG.ADIKda;
                int i35 = aksdoeQsFrG.AAWjF6fH;
                int i36 = aksdoeQsFrG.QVd7WzeM;
                if ((i36 > 0 && i34 <= i35) || (i36 < 0 && i35 <= i34)) {
                    while (true) {
                        str = str2;
                        Iterable yll1s = new yLL1s(0, 2, i);
                        if (!(yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
                            Iterator it2 = yll1s.iterator();
                            while (true) {
                                vga4y9f vga4y9fVar = (vga4y9f) it2;
                                if (!vga4y9fVar.QVd7WzeM) {
                                    lpmhinb = lpmhinb2;
                                    break;
                                }
                                if (((bLo1z0) arrayList6.get(iArr3[vga4y9fVar.nextInt() + i34])).whjgU.ezDzCv6 != 1.0f) {
                                    lpmhinb = lpmhinb3;
                                    break;
                                }
                            }
                        } else {
                            lpmhinb = lpmhinb2;
                            break;
                        }
                        for (int i37 = 0; i37 < 3; i37++) {
                            lpmhinb.whjgU(iArr3[i34 + i37]);
                        }
                        if (i34 == i35) {
                            break;
                        }
                        i34 += i36;
                        str2 = str;
                        i = 1;
                    }
                } else {
                    str = "Collection contains no element matching the predicate.";
                }
                HashMap map = new HashMap();
                ArrayList arrayList7 = new ArrayList();
                int i38 = lpmhinb2.ezDzCv6;
                int[] iArr4 = new int[i38];
                int i39 = 0;
                while (i39 < i38) {
                    Integer numValueOf = Integer.valueOf(lpmhinb2.whjgU[i39]);
                    Object obj = map.get(numValueOf);
                    if (obj == null) {
                        arrayList7.add(new MU5A3q3((bLo1z0) arrayList6.get(lpmhinb2.whjgU[i39]), false));
                        Integer numValueOf2 = Integer.valueOf(arrayList7.size() - 1);
                        map.put(numValueOf, numValueOf2);
                        obj = numValueOf2;
                    }
                    iArr4[i39] = ((Number) obj).intValue();
                    i39++;
                    iArr4 = iArr4;
                    arrayList6 = arrayList6;
                }
                ArrayList arrayList8 = arrayList6;
                int[] iArr5 = iArr4;
                HashMap map2 = new HashMap();
                int i40 = 3;
                int iEfpUr2 = P7QN3tBz.efpUr(0, i38 - 1, 3);
                if (iEfpUr2 >= 0) {
                    int i41 = 0;
                    while (true) {
                        int i42 = 0;
                        while (i42 < i40) {
                            int i43 = iArr5[i41 + i42];
                            int i44 = i42 + 1;
                            long jRDKpR1 = rDKpR1(i43, iArr5[(i44 % 3) + i41]);
                            Long lValueOf = Long.valueOf(jRDKpR1);
                            Integer num = (Integer) map2.get(Long.valueOf(jRDKpR1));
                            map2.put(lValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                            i42 = i44;
                            i40 = 3;
                        }
                        if (i41 == iEfpUr2) {
                            break;
                        }
                        i41 += 3;
                        i40 = 3;
                    }
                }
                EyVXRY eyVXRY3 = new EyVXRY();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    if (((Number) entry.getValue()).intValue() == 1) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                Set setF14kZkD = BVWVeKmIb.f14kZkD(linkedHashMap.keySet());
                eyVXRY3.ADIKda = setF14kZkD;
                for (Object obj2 : setF14kZkD) {
                    obj2.getClass();
                    long jLongValue = ((Number) obj2).longValue();
                    int i45 = (int) (jLongValue >> 32);
                    int i46 = (int) jLongValue;
                    arrayList7.set(i45, MU5A3q3.f6rOkeW((MU5A3q3) arrayList7.get(i45)));
                    arrayList7.set(i46, MU5A3q3.f6rOkeW((MU5A3q3) arrayList7.get(i46)));
                }
                x2H0KUDb1 x2h0kudb1ABtCvv = IbZHUkiv.ABtCvv(arrayList8);
                float fSqrt = (float) Math.sqrt(2.0d);
                H2ruV h2ruV2 = x2h0kudb1ABtCvv.whjgU;
                float f5 = h2ruV2.f6rOkeW;
                H2ruV h2ruV3 = x2h0kudb1ABtCvv.f6rOkeW;
                float fMax = (Math.max(f5 - h2ruV3.f6rOkeW, h2ruV2.whjgU - h2ruV3.whjgU) * fSqrt) / (iA05T2PMh - 1);
                float f6 = fMax * fMax;
                int iMin = Math.min(iA05T2PMh * 2 * iA05T2PMh, rqxaqq2.whjgU - ((iArr3.length / 3) - (lpmhinb2.ezDzCv6 / 3)));
                rQxAQQ.f6rOkeW(((long) i38) / 3, iMin, "relief base triangles");
                int[] iArrCopyOf2 = iArr5;
                int i47 = 0;
                while (true) {
                    if (i47 < 24) {
                        oeH2scV0n.f6rOkeW();
                        HashSet hashSet = new HashSet();
                        float f7 = f6;
                        int iEfpUr3 = P7QN3tBz.efpUr(0, iArrCopyOf2.length - 1, 3);
                        if (iEfpUr3 >= 0) {
                            int i48 = 0;
                            while (true) {
                                if (i48 % 12288 == 0) {
                                    oeH2scV0n.f6rOkeW();
                                }
                                iArr = iArr3;
                                int i49 = 0;
                                while (i49 < 3) {
                                    int i50 = iArrCopyOf2[i48 + i49];
                                    int i51 = i49 + 1;
                                    int i52 = i47;
                                    int i53 = iArrCopyOf2[(i51 % 3) + i48];
                                    H2ruV h2ruV4 = ((MU5A3q3) arrayList7.get(i50)).f6rOkeW.f6rOkeW;
                                    ArrayList arrayList9 = arrayList7;
                                    H2ruV h2ruV5 = ((MU5A3q3) arrayList7.get(i53)).f6rOkeW.f6rOkeW;
                                    int i54 = iA05T2PMh;
                                    float f8 = h2ruV4.f6rOkeW - h2ruV5.f6rOkeW;
                                    float f9 = h2ruV4.whjgU - h2ruV5.whjgU;
                                    if ((f9 * f9) + (f8 * f8) > f7) {
                                        hashSet.add(Long.valueOf(rDKpR1(i50, i53)));
                                    }
                                    i49 = i51;
                                    arrayList7 = arrayList9;
                                    i47 = i52;
                                    iA05T2PMh = i54;
                                }
                                i4 = iA05T2PMh;
                                arrayList3 = arrayList7;
                                i17 = i47;
                                if (i48 == iEfpUr3) {
                                    break;
                                }
                                i48 += 3;
                                arrayList7 = arrayList3;
                                iArr3 = iArr;
                                i47 = i17;
                                iA05T2PMh = i4;
                            }
                        } else {
                            iArr = iArr3;
                            i4 = iA05T2PMh;
                            arrayList3 = arrayList7;
                            i17 = i47;
                        }
                        if (hashSet.isEmpty()) {
                            arrayList = arrayList3;
                        } else {
                            int i55 = 3;
                            int length3 = iArrCopyOf2.length / 3;
                            int iEfpUr4 = P7QN3tBz.efpUr(0, iArrCopyOf2.length - 1, 3);
                            if (iEfpUr4 >= 0) {
                                int i56 = 0;
                                while (true) {
                                    int i57 = 0;
                                    while (i57 < i55) {
                                        int i58 = iArrCopyOf2[i56 + i57];
                                        i57++;
                                        if (hashSet.contains(Long.valueOf(rDKpR1(i58, iArrCopyOf2[(i57 % 3) + i56])))) {
                                            length3++;
                                        }
                                        i55 = 3;
                                    }
                                    if (i56 == iEfpUr4) {
                                        break;
                                    }
                                    i56 += 3;
                                    i55 = 3;
                                }
                            }
                            if (length3 <= iMin) {
                                if (arrayList8.size() + hashSet.size() + arrayList3.size() <= rqxaqq2.ezDzCv6) {
                                    HashMap map3 = new HashMap(hashSet.size());
                                    Set setF14kZkD2 = BVWVeKmIb.f14kZkD((Iterable) eyVXRY3.ADIKda);
                                    lPmhInb lpmhinb4 = new lPmhInb(0, (byte) 0);
                                    int iEfpUr5 = P7QN3tBz.efpUr(0, iArrCopyOf2.length - 1, 3);
                                    if (iEfpUr5 >= 0) {
                                        int i59 = 0;
                                        while (true) {
                                            if (i59 % 12288 == 0) {
                                                oeH2scV0n.f6rOkeW();
                                            }
                                            int[] iArr6 = {iArrCopyOf2[i59], iArrCopyOf2[i59 + 1], iArrCopyOf2[i59 + 2]};
                                            int i60 = 3;
                                            boolean[] zArr = new boolean[3];
                                            HashMap map4 = map3;
                                            int i61 = 0;
                                            while (i61 < i60) {
                                                int i62 = i61 + 1;
                                                zArr[i61] = hashSet.contains(Long.valueOf(rDKpR1(iArr6[i61], iArr6[i62 % 3])));
                                                i61 = i62;
                                                i60 = 3;
                                            }
                                            int i63 = 0;
                                            int i64 = 0;
                                            for (int i65 = i60; i63 < i65; i65 = 3) {
                                                if (zArr[i63]) {
                                                    i64++;
                                                }
                                                i63++;
                                            }
                                            if (i64 == 0) {
                                                eyVXRY = eyVXRY3;
                                                arrayList4 = arrayList3;
                                                wG8XtF(lpmhinb4, iArr6[0], iArr6[1], iArr6[2]);
                                            } else if (i64 != 1) {
                                                if (i64 != 2) {
                                                    int i66 = iArr6[0];
                                                    int i67 = iArr6[1];
                                                    int i68 = iArr6[2];
                                                    arrayList5 = arrayList3;
                                                    eyVXRY2 = eyVXRY3;
                                                    int iEfpUr6 = efpUr(map4, arrayList5, eyVXRY2, setF14kZkD2, i66, i67);
                                                    int iEfpUr7 = efpUr(map4, arrayList5, eyVXRY2, setF14kZkD2, i67, i68);
                                                    int iEfpUr8 = efpUr(map4, arrayList5, eyVXRY2, setF14kZkD2, i68, i66);
                                                    wG8XtF(lpmhinb4, i66, iEfpUr6, iEfpUr8);
                                                    wG8XtF(lpmhinb4, iEfpUr6, i67, iEfpUr7);
                                                    wG8XtF(lpmhinb4, iEfpUr8, iEfpUr7, i68);
                                                    wG8XtF(lpmhinb4, iEfpUr6, iEfpUr7, iEfpUr8);
                                                } else {
                                                    arrayList5 = arrayList3;
                                                    eyVXRY2 = eyVXRY3;
                                                    Iterator it3 = new yLL1s(0, 2, 1).iterator();
                                                    while (true) {
                                                        vga4y9f vga4y9fVar2 = (vga4y9f) it3;
                                                        if (!vga4y9fVar2.QVd7WzeM) {
                                                            w0AmcI.rGxYDgGQl(str);
                                                            return null;
                                                        }
                                                        int iNextInt = vga4y9fVar2.nextInt();
                                                        if (zArr[iNextInt]) {
                                                            int i69 = (iNextInt + 1) % 3;
                                                            if (zArr[i69]) {
                                                                int i70 = iArr6[iNextInt];
                                                                int i71 = iArr6[i69];
                                                                int i72 = iArr6[(iNextInt + 2) % 3];
                                                                int iEfpUr9 = efpUr(map4, arrayList5, eyVXRY2, setF14kZkD2, i70, i71);
                                                                int iEfpUr10 = efpUr(map4, arrayList5, eyVXRY2, setF14kZkD2, i71, i72);
                                                                wG8XtF(lpmhinb4, i71, iEfpUr10, iEfpUr9);
                                                                wG8XtF(lpmhinb4, i70, iEfpUr9, i72);
                                                                wG8XtF(lpmhinb4, iEfpUr9, iEfpUr10, i72);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                arrayList4 = arrayList5;
                                                eyVXRY = eyVXRY2;
                                            } else {
                                                ArrayList arrayList10 = arrayList3;
                                                EyVXRY eyVXRY4 = eyVXRY3;
                                                int iJtx7w0m = vgE25n5N.Jtx7w0m(zArr, true);
                                                int i73 = iArr6[iJtx7w0m];
                                                int i74 = iArr6[(iJtx7w0m + 1) % 3];
                                                int i75 = iArr6[(iJtx7w0m + 2) % 3];
                                                int iEfpUr11 = efpUr(map4, arrayList10, eyVXRY4, setF14kZkD2, i73, i74);
                                                arrayList4 = arrayList10;
                                                eyVXRY = eyVXRY4;
                                                wG8XtF(lpmhinb4, i73, iEfpUr11, i75);
                                                wG8XtF(lpmhinb4, iEfpUr11, i74, i75);
                                            }
                                            if (i59 == iEfpUr5) {
                                                break;
                                            }
                                            i59 += 3;
                                            arrayList3 = arrayList4;
                                            eyVXRY3 = eyVXRY;
                                            setF14kZkD2 = setF14kZkD2;
                                            map3 = map4;
                                            iMin = iMin;
                                        }
                                    } else {
                                        iMin = iMin;
                                        eyVXRY = eyVXRY3;
                                        arrayList4 = arrayList3;
                                        setF14kZkD2 = setF14kZkD2;
                                    }
                                    iArrCopyOf2 = Arrays.copyOf(lpmhinb4.whjgU, lpmhinb4.ezDzCv6);
                                    eyVXRY.ADIKda = setF14kZkD2;
                                    i47 = i17 + 1;
                                    rqxaqq2 = rqxaqq;
                                    arrayList7 = arrayList4;
                                    eyVXRY3 = eyVXRY;
                                    iMin = iMin;
                                    f6 = f7;
                                    iArr3 = iArr;
                                    iA05T2PMh = i4;
                                }
                            }
                            arrayList = arrayList3;
                            z = true;
                        }
                        oeH2scV0n.f6rOkeW();
                        size = arrayList.size();
                        fArr4 = new float[size];
                        i5 = 0;
                        while (i5 < size) {
                            Object obj3 = arrayList.get(i5);
                            obj3.getClass();
                            mU5A3q3 = (MU5A3q3) obj3;
                            if (mU5A3q3.whjgU) {
                                i16 = size;
                                fArr6 = fArr4;
                                f2 = 0.0f;
                            } else {
                                bLo1z0 blo1z0 = mU5A3q3.f6rOkeW;
                                float f10 = blo1z0.l844Z;
                                float f11 = blo1z0.UgSSdblux;
                                int i76 = phzDg1d4w2.whjgU;
                                float f12 = i76;
                                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((f10 * f12) - 0.5f, 0.0f, f12 - 1.0f);
                                int i77 = phzDg1d4w2.ezDzCv6;
                                float f13 = i77;
                                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc((f11 * f13) - 0.5f, 0.0f, f13 - 1.0f);
                                int i78 = (int) fJ8bBm6Bc;
                                int i79 = (int) fJ8bBm6Bc2;
                                i16 = size;
                                fArr6 = fArr4;
                                int iMin2 = Math.min(i78 + 1, i76 - 1);
                                int iMin3 = Math.min(i79 + 1, i77 - 1);
                                float[] fArr14 = phzDg1d4w2.f6rOkeW;
                                int i80 = i79 * i76;
                                float f14 = fJ8bBm6Bc - i78;
                                float f15 = 1.0f - f14;
                                int i81 = iMin3 * i76;
                                float f16 = fJ8bBm6Bc2 - i79;
                                f = (((fArr14[i81 + iMin2] * f14) + (fArr14[i78 + i81] * f15)) * f16) + ((1.0f - f16) * ((fArr14[i80 + iMin2] * f14) + (fArr14[i80 + i78] * f15)));
                                if (qkdvyy.UgSSdblux) {
                                    f2 = 1.0f - f;
                                } else {
                                    f2 = f;
                                }
                            }
                            fArr6[i5] = f2;
                            i5++;
                            size = i16;
                            fArr4 = fArr6;
                        }
                        fArr5 = fArr4;
                        dArr = new double[arrayList.size()];
                        dArr2 = new double[arrayList.size()];
                        dArr3 = new double[arrayList.size()];
                        iEfpUr = P7QN3tBz.efpUr(0, iArrCopyOf2.length - 1, 3);
                        if (iEfpUr >= 0) {
                            i14 = 0;
                            while (true) {
                                if (i14 % 12288 == 0) {
                                    oeH2scV0n.f6rOkeW();
                                }
                                int i82 = iArrCopyOf2[i14];
                                int i83 = iArrCopyOf2[i14 + 1];
                                int i84 = iArrCopyOf2[i14 + 2];
                                H2ruV h2ruV6 = ((MU5A3q3) arrayList.get(i82)).f6rOkeW.f6rOkeW;
                                H2ruV h2ruV7 = ((MU5A3q3) arrayList.get(i83)).f6rOkeW.f6rOkeW;
                                H2ruV h2ruV8 = ((MU5A3q3) arrayList.get(i84)).f6rOkeW.f6rOkeW;
                                dArr4 = dArr;
                                float f17 = h2ruV7.f6rOkeW;
                                float f18 = h2ruV6.f6rOkeW;
                                dArr5 = dArr2;
                                float f19 = h2ruV7.whjgU;
                                float f20 = h2ruV6.whjgU;
                                d = f17 - f18;
                                d2 = f19 - f20;
                                float f21 = fArr5[i83];
                                float f22 = fArr5[i82];
                                d3 = f21 - f22;
                                d4 = h2ruV8.f6rOkeW - f18;
                                d5 = h2ruV8.whjgU - f20;
                                d6 = fArr5[i84] - f22;
                                iArr2 = new int[]{i82, i83, i84};
                                i15 = 0;
                                while (i15 < 3) {
                                    int i85 = iArr2[i15];
                                    double d7 = d5;
                                    double d8 = d3;
                                    dArr4[i85] = x81uH1X.nccOKIk2y(d3, d7, d2 * d6, dArr4[i85]);
                                    double d9 = d6;
                                    double d10 = d;
                                    dArr5[i85] = x81uH1X.nccOKIk2y(d, d9, d8 * d4, dArr5[i85]);
                                    dArr3[i85] = x81uH1X.nccOKIk2y(d2, d4, d10 * d7, dArr3[i85]);
                                    i15++;
                                    d6 = d9;
                                    d = d10;
                                    d3 = d8;
                                    d5 = d7;
                                }
                                if (i14 != iEfpUr) {
                                    break;
                                }
                                i14 += 3;
                                dArr = dArr4;
                                dArr2 = dArr5;
                            }
                        } else {
                            dArr4 = dArr;
                            dArr5 = dArr2;
                        }
                        arrayListDvw0y = BVWVeKmIb.Dvw0y(arrayList8);
                        size2 = arrayListDvw0y.size();
                        size3 = arrayList.size();
                        for (i6 = 0; i6 < size3; i6++) {
                            double d11 = dArr4[i6];
                            double d12 = dArr5[i6];
                            double d13 = (d12 * d12) + (d11 * d11);
                            double d14 = dArr3[i6];
                            dSqrt = Math.sqrt((d14 * d14) + d13);
                            if (dSqrt > 1.0E-30d) {
                                h2ruV = new H2ruV((float) (dArr4[i6] / dSqrt), (float) (dArr5[i6] / dSqrt), (float) (dArr3[i6] / dSqrt));
                            } else {
                                h2ruV = new H2ruV(0.0f, 0.0f, 1.0f);
                            }
                            arrayListDvw0y.add(bLo1z0.f6rOkeW(((MU5A3q3) arrayList.get(i6)).f6rOkeW, null, h2ruV, null, 0.0f, 0.0f, 0.0f, fArr5[i6], 1.0f, null, null, 13309));
                        }
                        iArrCopyOf = new int[64];
                        arrayList2 = new ArrayList();
                        i7 = 0;
                        for (WZGFILxZ1 wZGFILxZ2 : list) {
                            if (wZGFILxZ2 == wZGFILxZ1) {
                                length = iArrCopyOf2.length;
                                i10 = i7;
                                i11 = 0;
                                while (i11 < length) {
                                    int i86 = iArrCopyOf2[i11] + size2;
                                    if (i10 == iArrCopyOf.length) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10 * 2);
                                    }
                                    iArrCopyOf[i10] = i86;
                                    i11++;
                                    i10++;
                                }
                                i12 = lpmhinb3.ezDzCv6;
                                i13 = 0;
                                while (i13 < i12) {
                                    int i87 = lpmhinb3.whjgU[i13];
                                    if (i10 == iArrCopyOf.length) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10 * 2);
                                    }
                                    iArrCopyOf[i10] = i87;
                                    i13++;
                                    i10++;
                                }
                            } else {
                                i8 = wZGFILxZ2.f6rOkeW;
                                i9 = wZGFILxZ2.whjgU + i8;
                                i10 = i7;
                                while (i8 < i9) {
                                    int i88 = iArr[i8];
                                    if (i10 == iArrCopyOf.length) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10 * 2);
                                    }
                                    iArrCopyOf[i10] = i88;
                                    i8++;
                                    i10++;
                                }
                            }
                            arrayList2.add(WZGFILxZ1.f6rOkeW(wZGFILxZ2, i7, i10 - i7, 12));
                            i7 = i10;
                        }
                        return new RRqWbSv(new oc864eBag(arrayListDvw0y, Arrays.copyOf(iArrCopyOf, i7), arrayList2), i4, z);
                    }
                    iArr = iArr3;
                    i4 = iA05T2PMh;
                    arrayList = arrayList7;
                    z = false;
                    oeH2scV0n.f6rOkeW();
                    size = arrayList.size();
                    fArr4 = new float[size];
                    i5 = 0;
                    while (i5 < size) {
                        Object obj4 = arrayList.get(i5);
                        obj4.getClass();
                        mU5A3q3 = (MU5A3q3) obj4;
                        if (mU5A3q3.whjgU) {
                            i16 = size;
                            fArr6 = fArr4;
                            f2 = 0.0f;
                        } else {
                            bLo1z0 blo1z1 = mU5A3q3.f6rOkeW;
                            float f110 = blo1z1.l844Z;
                            float f111 = blo1z1.UgSSdblux;
                            int i710 = phzDg1d4w2.whjgU;
                            float f112 = i710;
                            float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc((f110 * f112) - 0.5f, 0.0f, f112 - 1.0f);
                            int i711 = phzDg1d4w2.ezDzCv6;
                            float f113 = i711;
                            float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc((f111 * f113) - 0.5f, 0.0f, f113 - 1.0f);
                            int i712 = (int) fJ8bBm6Bc3;
                            int i713 = (int) fJ8bBm6Bc4;
                            i16 = size;
                            fArr6 = fArr4;
                            int iMin4 = Math.min(i712 + 1, i710 - 1);
                            int iMin5 = Math.min(i713 + 1, i711 - 1);
                            float[] fArr15 = phzDg1d4w2.f6rOkeW;
                            int i89 = i713 * i710;
                            float f114 = fJ8bBm6Bc3 - i712;
                            float f115 = 1.0f - f114;
                            int i810 = iMin5 * i710;
                            float f116 = fJ8bBm6Bc4 - i713;
                            f = (((fArr15[i810 + iMin4] * f114) + (fArr15[i712 + i810] * f115)) * f116) + ((1.0f - f116) * ((fArr15[i89 + iMin4] * f114) + (fArr15[i89 + i712] * f115)));
                            if (qkdvyy.UgSSdblux) {
                                f2 = 1.0f - f;
                            } else {
                                f2 = f;
                            }
                        }
                        fArr6[i5] = f2;
                        i5++;
                        size = i16;
                        fArr4 = fArr6;
                    }
                    fArr5 = fArr4;
                    dArr = new double[arrayList.size()];
                    dArr2 = new double[arrayList.size()];
                    dArr3 = new double[arrayList.size()];
                    iEfpUr = P7QN3tBz.efpUr(0, iArrCopyOf2.length - 1, 3);
                    if (iEfpUr >= 0) {
                        i14 = 0;
                        while (true) {
                            if (i14 % 12288 == 0) {
                                oeH2scV0n.f6rOkeW();
                            }
                            int i811 = iArrCopyOf2[i14];
                            int i812 = iArrCopyOf2[i14 + 1];
                            int i813 = iArrCopyOf2[i14 + 2];
                            H2ruV h2ruV9 = ((MU5A3q3) arrayList.get(i811)).f6rOkeW.f6rOkeW;
                            H2ruV h2ruV10 = ((MU5A3q3) arrayList.get(i812)).f6rOkeW.f6rOkeW;
                            H2ruV h2ruV11 = ((MU5A3q3) arrayList.get(i813)).f6rOkeW.f6rOkeW;
                            dArr4 = dArr;
                            float f117 = h2ruV10.f6rOkeW;
                            float f118 = h2ruV9.f6rOkeW;
                            dArr5 = dArr2;
                            float f119 = h2ruV10.whjgU;
                            float f23 = h2ruV9.whjgU;
                            d = f117 - f118;
                            d2 = f119 - f23;
                            float f24 = fArr5[i812];
                            float f25 = fArr5[i811];
                            d3 = f24 - f25;
                            d4 = h2ruV11.f6rOkeW - f118;
                            d5 = h2ruV11.whjgU - f23;
                            d6 = fArr5[i813] - f25;
                            iArr2 = new int[]{i811, i812, i813};
                            i15 = 0;
                            while (i15 < 3) {
                                int i814 = iArr2[i15];
                                double d15 = d5;
                                double d16 = d3;
                                dArr4[i814] = x81uH1X.nccOKIk2y(d3, d15, d2 * d6, dArr4[i814]);
                                double d17 = d6;
                                double d18 = d;
                                dArr5[i814] = x81uH1X.nccOKIk2y(d, d17, d16 * d4, dArr5[i814]);
                                dArr3[i814] = x81uH1X.nccOKIk2y(d2, d4, d18 * d15, dArr3[i814]);
                                i15++;
                                d6 = d17;
                                d = d18;
                                d3 = d16;
                                d5 = d15;
                            }
                            if (i14 != iEfpUr) {
                                break;
                                break;
                            }
                            i14 += 3;
                            dArr = dArr4;
                            dArr2 = dArr5;
                        }
                    } else {
                        dArr4 = dArr;
                        dArr5 = dArr2;
                    }
                    arrayListDvw0y = BVWVeKmIb.Dvw0y(arrayList8);
                    size2 = arrayListDvw0y.size();
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        double d19 = dArr4[i6];
                        double d110 = dArr5[i6];
                        double d111 = (d110 * d110) + (d19 * d19);
                        double d112 = dArr3[i6];
                        dSqrt = Math.sqrt((d112 * d112) + d111);
                        if (dSqrt > 1.0E-30d) {
                            h2ruV = new H2ruV((float) (dArr4[i6] / dSqrt), (float) (dArr5[i6] / dSqrt), (float) (dArr3[i6] / dSqrt));
                        } else {
                            h2ruV = new H2ruV(0.0f, 0.0f, 1.0f);
                        }
                        arrayListDvw0y.add(bLo1z0.f6rOkeW(((MU5A3q3) arrayList.get(i6)).f6rOkeW, null, h2ruV, null, 0.0f, 0.0f, 0.0f, fArr5[i6], 1.0f, null, null, 13309));
                    }
                    iArrCopyOf = new int[64];
                    arrayList2 = new ArrayList();
                    i7 = 0;
                    while (r4.hasNext()) {
                        if (wZGFILxZ2 == wZGFILxZ1) {
                            length = iArrCopyOf2.length;
                            i10 = i7;
                            i11 = 0;
                            while (i11 < length) {
                                int i815 = iArrCopyOf2[i11] + size2;
                                if (i10 == iArrCopyOf.length) {
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10 * 2);
                                }
                                iArrCopyOf[i10] = i815;
                                i11++;
                                i10++;
                            }
                            i12 = lpmhinb3.ezDzCv6;
                            i13 = 0;
                            while (i13 < i12) {
                                int i816 = lpmhinb3.whjgU[i13];
                                if (i10 == iArrCopyOf.length) {
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10 * 2);
                                }
                                iArrCopyOf[i10] = i816;
                                i13++;
                                i10++;
                            }
                        } else {
                            i8 = wZGFILxZ2.f6rOkeW;
                            i9 = wZGFILxZ2.whjgU + i8;
                            i10 = i7;
                            while (i8 < i9) {
                                int i817 = iArr[i8];
                                if (i10 == iArrCopyOf.length) {
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10 * 2);
                                }
                                iArrCopyOf[i10] = i817;
                                i8++;
                                i10++;
                            }
                        }
                        arrayList2.add(WZGFILxZ1.f6rOkeW(wZGFILxZ2, i7, i10 - i7, 12));
                        i7 = i10;
                    }
                    return new RRqWbSv(new oc864eBag(arrayListDvw0y, Arrays.copyOf(iArrCopyOf, i7), arrayList2), i4, z);
                }
            }
            rqxaqq2 = rqxaqq;
        }
    }

    public static final ECyBJ4 nxY6Wnl(ECyBJ4 eCyBJ4) {
        MKA2OqNGg mKA2OqNGg = eCyBJ4.LjzdkTaiR.LjzdkTaiR;
        while (true) {
            MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
            MKA2OqNGg mKA2OqNGg2 = null;
            if ((mKA2OqNGgO6GpiiET != null ? mKA2OqNGgO6GpiiET.wZgCypW : null) == null) {
                ECyBJ4 eCyBJ4YAWRFT8N = ((S5IhT) mKA2OqNGg.HyZdy.yzolvGg).yAWRFT8N();
                eCyBJ4YAWRFT8N.getClass();
                return eCyBJ4YAWRFT8N;
            }
            MKA2OqNGg mKA2OqNGgO6GpiiET2 = mKA2OqNGg.O6GpiiET();
            if (mKA2OqNGgO6GpiiET2 != null) {
                mKA2OqNGg2 = mKA2OqNGgO6GpiiET2.wZgCypW;
            }
            mKA2OqNGg2.getClass();
            MKA2OqNGg mKA2OqNGgO6GpiiET3 = mKA2OqNGg.O6GpiiET();
            mKA2OqNGgO6GpiiET3.getClass();
            mKA2OqNGg = mKA2OqNGgO6GpiiET3.wZgCypW;
            mKA2OqNGg.getClass();
        }
    }

    public static final void pCMOplmOO(eCfmV ecfmv, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        eCfmV ecfmv2;
        int i2;
        dLG4I dlg4i2;
        int i3;
        Object in05yeQw;
        clnTCv2M clntcv2m;
        boolean z;
        String strQ5K9j2MhL;
//         ?? r12;
        char c;
        A9wpCYS a9wpCYS2;
        boolean z2;
        a9wpCYS.tGbU5au(439509034);
        int i4 = (a9wpCYS.ADIKda(ecfmv) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        int i5 = i4;
        if (a9wpCYS.EdgpIq(i5 & 1, (i5 & 19) != 18)) {
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            int i6 = i5 & 14;
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(ecfmv, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            boolean zADIKda = a9wpCYS.ADIKda(umloksz) | a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(clntcv2m2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf3 == ss1Var) {
                in05yeQw = new In05yeQw(umloksz, bcoboemnl, context, clntcv2m2, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, 2);
                clntcv2m = clntcv2m2;
                a9wpCYS.IlzY9q(in05yeQw);
            } else {
                in05yeQw = objNypfFTf3;
                clntcv2m = clntcv2m2;
            }
            puAd90CU puad90cuYjE2wtb2 = ZbzY8.YjE2wtb2((dLG4I) in05yeQw, a9wpCYS, 0);
            moqyAYg moqyayg = ecfmv.ul9uLJUM.ETXmI.l844Z;
            L4D3H2.lfEweIeJ(clntcv2m.Q2clnpx("environment"), null, a9wpCYS, 0, 2);
            L4D3H2.ETXmI(clntcv2m.oMuHQPV4C(), null, a9wpCYS, 0, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, Ag92vGOx1.f6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            if (moqyayg != null) {
                a9wpCYS.rinpGNjq6(609551247);
                z = false;
                HFMOOd6dn(moqyayg.f6rOkeW, a9wpCYS, 0);
            } else {
                z = false;
                a9wpCYS.rinpGNjq6(1712851604);
            }
            a9wpCYS.VqSO4Lt(z);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                strQ5K9j2MhL = clntcv2m.aTUyazfxp();
            } else {
                strQ5K9j2MhL = moqyayg == null ? clntcv2m.Q5K9j2MhL() : clntcv2m.fInga0ew();
            }
            boolean zADIKda2 = a9wpCYS.ADIKda(puad90cuYjE2wtb2);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new b70gUx(puad90cuYjE2wtb2, 18, bcoboemnl);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            L4D3H2.f6rOkeW(strQ5K9j2MhL, (OeH2scV0n) objNypfFTf4, false, null, false, a9wpCYS, 0, 28);
            A9wpCYS a9wpCYS3 = a9wpCYS;
            if (moqyayg != null) {
                a9wpCYS3.rinpGNjq6(609561576);
                String strTtgigzj = clntcv2m.Ttgigzj();
                boolean zADIKda3 = a9wpCYS3.ADIKda(ecfmv) | ((i5 & Token.DOT) == 32);
                Object objNypfFTf5 = a9wpCYS3.NypfFTf();
                if (zADIKda3 || objNypfFTf5 == ss1Var) {
                    z2 = false;
                    objNypfFTf5 = new EuCpmhonq(dlg4i, ecfmv, 0);
                    a9wpCYS3.IlzY9q(objNypfFTf5);
                } else {
                    z2 = false;
                }
                boolean z3 = z2;
                L4D3H2.f6rOkeW(strTtgigzj, (OeH2scV0n) objNypfFTf5, false, null, false, a9wpCYS, 0, 28);
                A9wpCYS a9wpCYS4 = a9wpCYS;
                a9wpCYS4.VqSO4Lt(z3);
                c = ' ';
                a9wpCYS2 = a9wpCYS4;
//                 r12 = z3;
            } else {
//                 r12 = 0;
                c = ' ';
                a9wpCYS3.rinpGNjq6(1712851604);
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS3;
            }
            a9wpCYS2.VqSO4Lt(true);
            if (moqyayg == null) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new O0Mcg(ecfmv, dlg4i, i, r12);
                    return;
                }
                return;
            }
//             ?? r14 = r12;
            SOH0xex.whjgU(moqyayg.whjgU ? clntcv2m.tPiw8() : clntcv2m.rRSBiCem(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            int i7 = i6 | ((i5 << 3) & 896);
            i2 = i;
            L4D3H2.v1apS(ecfmv, a21.vm8bbaTX("environment", "intensity"), dlg4i, null, 0.0f, a9wpCYS, i7, 24);
            L4D3H2.v1apS(ecfmv, a21.vm8bbaTX("environment", "rotation"), dlg4i, null, 0.0f, a9wpCYS, i7, 24);
            ecfmv2 = ecfmv;
            dlg4i2 = dlg4i;
            String strG5Ft1v = clntcv2m.G5Ft1v();
            boolean z4 = (a9wpCYS.ADIKda(ecfmv2) ? 1 : 0) | ((i5 & Token.DOT) == 32 ? true : r14 == true ? 1 : 0);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (z4 != 0 || objNypfFTf6 == ss1Var) {
                i3 = 1;
                objNypfFTf6 = new EuCpmhonq(dlg4i2, ecfmv2, 1);
                a9wpCYS.IlzY9q(objNypfFTf6);
            } else {
                i3 = 1;
            }
            L4D3H2.f6rOkeW(strG5Ft1v, (OeH2scV0n) objNypfFTf6, false, null, false, a9wpCYS, 0, 28);
        } else {
            ecfmv2 = ecfmv;
            i2 = i;
            dlg4i2 = dlg4i;
            i3 = 1;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            d1j8kzvblVarV1apS2.ul9uLJUM = new O0Mcg(ecfmv2, dlg4i2, i2, i3);
        }
    }

    public static final void qLct9R1Ik(OeH2scV0n oeH2scV0n, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        OeH2scV0n oeH2scV0n2;
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(-2102211681);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            oeH2scV0n2 = oeH2scV0n;
            a9wpCYS2 = a9wpCYS;
            lEaEuxc.HFMOOd6dn(oeH2scV0n2, null, ahYTF0COw.ABtCvv(1370916392, new YdwKNi(i5TUgJER, 5), a9wpCYS), a9wpCYS2, (i2 & 14) | 384, 2);
        } else {
            oeH2scV0n2 = oeH2scV0n;
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(oeH2scV0n2, i5TUgJER, i, 15);
        }
    }

    public static long rDKpR1(int i, int i2) {
        return ((long) Math.max(i, i2)) | (((long) Math.min(i, i2)) << 32);
    }

    public static final void rGxYDgGQl(dLG4I dlg4i, dLG4I dlg4i2, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        Object gW05vOU;
        boolean z;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        clnTCv2M clntcv2m;
        bcOBOeMNL bcoboemnl3;
        ss1 ss1Var;
        bcOBOeMNL bcoboemnl4;
        clnTCv2M clntcv2m2;
        bcOBOeMNL bcoboemnl5;
        TsukiPresetEffectsHelper.registerPresetCallbacks(dlg4i, dlg4i2);
        A9wpCYS a9wpCYS2 = a9wpCYS;
        dlg4i.getClass();
        dlg4i2.getClass();
        a9wpCYS2.tGbU5au(36790270);
        int i2 = i | (a9wpCYS2.ADIKda(dlg4i) ? 4 : 2) | (a9wpCYS2.ADIKda(dlg4i2) ? 32 : 16) | 384;
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS2.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var2) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS2);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(oEHRlpc.ezDzCv6, a9wpCYS2);
            bcOBOeMNL bcoboemnlWZgCypW2 = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS2);
            boolean zADIKda = a9wpCYS2.ADIKda(context);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zADIKda || objNypfFTf2 == ss1Var2) {
                objNypfFTf2 = new xjVcQuiZZ(context, null, 3);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf2, RHta768t.f6rOkeW);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var2) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (objNypfFTf4 == ss1Var2) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (objNypfFTf5 == ss1Var2) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS2.IlzY9q(objNypfFTf5);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf5;
            Object objNypfFTf6 = a9wpCYS2.NypfFTf();
            if (objNypfFTf6 == ss1Var2) {
                objNypfFTf6 = new eLrpWci2(22);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            }
            puAd90CU puad90cuYjE2wtb2 = ZbzY8.YjE2wtb2((dLG4I) objNypfFTf6, a9wpCYS2, 6);
            sYfYW q6gmn8ll = varqfz4.f6rOkeW() ? new q6GMn8ll(190.0f) : new iB7TqLo(2);
            Avma1e avma1e = new Avma1e(16.0f, 4.0f, 16.0f, 32.0f);
            xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
            sYfYW syfyw = q6gmn8ll;
            xCKivj xckivj2 = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
            FillElement fillElement = K1RHrz.ezDzCv6;
            boolean zADIKda2 = a9wpCYS2.ADIKda(clntcv2m3) | a9wpCYS2.HFMOOd6dn(bcoboemnlWZgCypW) | a9wpCYS2.ADIKda(puad90cuYjE2wtb2) | a9wpCYS2.HFMOOd6dn(bcoboemnlWZgCypW2) | ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32);
            Object objNypfFTf7 = a9wpCYS2.NypfFTf();
            if (zADIKda2 || objNypfFTf7 == ss1Var2) {
                z = false;
                bcoboemnl = bcoboemnl6;
                gW05vOU = new GW05vOU(clntcv2m3, puad90cuYjE2wtb2, bcoboemnlWZgCypW, dlg4i, dlg4i2, bcoboemnlWZgCypW2, bcoboemnl, bcoboemnl8, bcoboemnl7);
                bcoboemnl2 = bcoboemnl7;
                clntcv2m = clntcv2m3;
                bcoboemnl3 = bcoboemnlWZgCypW;
                a9wpCYS2.IlzY9q(gW05vOU);
            } else {
                clntcv2m = clntcv2m3;
                bcoboemnl = bcoboemnl6;
                bcoboemnl2 = bcoboemnl7;
                z = false;
                gW05vOU = objNypfFTf7;
                bcoboemnl3 = bcoboemnlWZgCypW;
            }
            dLG4I dlg4i3 = (dLG4I) gW05vOU;
            bcOBOeMNL bcoboemnl9 = bcoboemnl;
            clnTCv2M clntcv2m4 = clntcv2m;
            bcOBOeMNL bcoboemnl10 = bcoboemnl3;
            boolean z2 = z;
            bcOBOeMNL bcoboemnl11 = bcoboemnl2;
            IbZHUkiv.AAWjF6fH(syfyw, fillElement, null, avma1e, xckivj2, xckivj, null, false, null, dlg4i3, a9wpCYS2, 1769472, 916);
            a9wpCYS2 = a9wpCYS2;
            INj0gv iNj0gv = (INj0gv) bcoboemnl9.getValue();
            if (iNj0gv == null) {
                a9wpCYS2.rinpGNjq6(805932362);
                a9wpCYS2.VqSO4Lt(z2);
                clntcv2m2 = clntcv2m4;
                ss1Var = ss1Var2;
            } else {
                a9wpCYS2.rinpGNjq6(805932363);
                String str = iNj0gv.whjgU;
                Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                ss1Var = ss1Var2;
                if (objNypfFTf8 == ss1Var) {
                    bcoboemnl4 = bcoboemnl9;
                    objNypfFTf8 = new PnLjT(bcoboemnl4, 15);
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                } else {
                    bcoboemnl4 = bcoboemnl9;
                }
                OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf8;
                clntcv2m2 = clntcv2m4;
                boolean zADIKda3 = a9wpCYS2.ADIKda(umloksz) | a9wpCYS2.ADIKda(
//                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x01e9: ARITH (r3v18 'zADIKda3' boolean) = (wrap boolean:0x01e4: ARITH (wrap boolean:0x01dd: ARITH (wrap boolean:0x01d5: INVOKE (r4v4 'a9wpCYS2' A9wpCYS), (r17v1 'umloksz' umLoksz) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) | (wrap boolean:0x01d9: INVOKE (r4v4 'a9wpCYS2' A9wpCYS), (r28v2 java.lang.Object) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x01e0: INVOKE (r4v4 'a9wpCYS2' A9wpCYS), (r5v16 'clntcv2m2' clnTCv2M) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x01e5: INVOKE (r4v4 'a9wpCYS2' A9wpCYS), (r0v15 'iNj0gv' INj0gv) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DECLARE_VAR] in method: yk.rGxYDgGQl(dLG4I, dLG4I, xxxBs8, A9wpCYS, int):void, file: classes.dex
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                     	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r28v2 java.lang.Object
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     */
//                 /*
//                     Method dump skipped, instruction units count: 734
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):void");
            }

            }
        }


            public static final void rj2oTU(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, dLG4I dlg4i, String str) {
                a9wpCYS.tGbU5au(1505379623);
                int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(str);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    qLct9R1Ik(oeH2scV0n, ahYTF0COw.ABtCvv(-1031751283, new bERKTYS2P(clntcv2m, oeH2scV0n, dlg4i, (bcOBOeMNL) objNypfFTf, 17), a9wpCYS), a9wpCYS, 54);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new RZpGuYuVC(str, oeH2scV0n, dlg4i, i, 1);
                }
            }

            public static final H2ruV u7AVZt5(int i, float[] fArr) {
                return new H2ruV(fArr[i], fArr[i + 1], fArr[i + 2]);
            }

            public static final xxxBs8 udFZ2CUi(xxxBs8 xxxbs8, BjKJWH bjKJWH) {
                xxxbs8.getClass();
                bjKJWH.getClass();
                return xSvDYbMr.f6rOkeW(xSvDYbMr.f6rOkeW(xxxbs8, bjKJWH, new Yzop3(bjKJWH, 0)), bjKJWH, new Yzop3(bjKJWH, 1));
            }

            public static final void ul9uLJUM(List list, String str, dLG4I dlg4i, dLG4I dlg4i2, A9wpCYS a9wpCYS, int i) {
                a9wpCYS.tGbU5au(970985295);
                int i2 = i | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i2) ? 2048 : 1024);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                    PGGFC5a1 pGGFC5a1F6rOkeW = bX7eL.f6rOkeW(0, 3, a9wpCYS);
                    boolean zADIKda = a9wpCYS.ADIKda(list);
                    int i3 = i2 & Token.DOT;
                    boolean zHFMOOd6dn = zADIKda | (i3 == 32) | a9wpCYS.HFMOOd6dn(pGGFC5a1F6rOkeW);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    Object obj = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == obj) {
                        objNypfFTf = new djZuxwP(list, str, pGGFC5a1F6rOkeW, (Skjdi) null);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, str);
                    Avma1e avma1eEzDzCv6 = X5PRUel.ezDzCv6(16.0f, 16.0f, 0.0f, 10);
                    xxxBs8 xxxbs8UdFZ2CUi = udFZ2CUi(X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 0.0f, 2.0f, 0.0f, 10.0f, 5), pGGFC5a1F6rOkeW);
                    xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
                    Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                    boolean zADIKda2 = a9wpCYS.ADIKda(list) | (i3 == 32) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zADIKda2 || objNypfFTf2 == obj) {
                        Object vcrhxp = new vCrHxP(list, str, dlg4i, dlg4i2, 19);
                        a9wpCYS.IlzY9q(vcrhxp);
                        objNypfFTf2 = vcrhxp;
                    }
                    gFtJR2g0.ETXmI(xxxbs8UdFZ2CUi, pGGFC5a1F6rOkeW, avma1eEzDzCv6, xckivj, rn7KVJ, null, false, null, (dLG4I) objNypfFTf2, a9wpCYS, 221568, 456);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(list, str, dlg4i, dlg4i2, i, 11);
                }
            }

            public static final void v1apS(String str, dLG4I dlg4i, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
                int i2;
                a9wpCYS.tGbU5au(-1322459290);
                if ((i & 6) == 0) {
                    i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
                } else {
                    i2 = i;
                }
                if ((i & 48) == 0) {
                    i2 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
                }
                if ((i & 384) == 0) {
                    i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
                }
                if ((i & 3072) == 0) {
                    i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 2048 : 1024;
                }
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    Object obj = FIgRr.f6rOkeW;
                    if (objNypfFTf == obj) {
                        objNypfFTf = new DhbmbeV();
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    DhbmbeV dhbmbeV = (DhbmbeV) objNypfFTf;
                    U9XepNgT u9XepNgT = (U9XepNgT) a9wpCYS.QVd7WzeM(RyRPy.K9OlLG);
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (objNypfFTf2 == obj) {
                        objNypfFTf2 = new YI9iFzkso(dhbmbeV, null, 4);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf2, RHta768t.f6rOkeW);
                    k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, null, null, null, 0L, 0, 0L, null, 16777212);
                    T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    Mh1YfN8t mh1YfN8t = new Mh1YfN8t(0, 3, Token.CASE);
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(u9XepNgT);
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf3 == obj) {
                        objNypfFTf3 = new VSkOxT(u9XepNgT, 2);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    ZQ9rhrD.whjgU(str, dlg4i, androidx.compose.ui.focus.X5PRUel.f6rOkeW(K1RHrz.pCMOplmOO(xxxbs8, 40.0f), dhbmbeV), false, k9asaxlaz, mh1YfN8t, new XpHwyHLfo(null, (dLG4I) objNypfFTf3, 47), true, 0, 0, null, null, null, t6lqm57d, ahYTF0COw.ABtCvv(1962688969, new yTfyK(str, oeH2scV0n, clntcv2m, 8), a9wpCYS), a9wpCYS, (i2 & Token.DOT) | (i2 & 14) | 102432768, 221184, 15896);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new my2ujXwbl(str, dlg4i, oeH2scV0n, xxxbs8, i);
                }
            }

            public static final xxxBs8 vnhhF08tq(xxxBs8 xxxbs8, i54hsDt i54hsdt) {
                xxxbs8.getClass();
                i54hsdt.getClass();
                return fr1.yzolvGg(udFZ2CUi(xxxbs8, i54hsdt), i54hsdt, false);
            }

            public static final void w1oFEcp8(P5zpAoD p5zpAoD, String str, List list, dLG4I dlg4i) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    yluye yluyeVar = (yluye) it.next();
                    FwjSc fwjSc = (FwjSc) yluyeVar.ADIKda;
                    List list2 = (List) yluyeVar.AAWjF6fH;
                    Nz1TwXGk(p5zpAoD, H6OWkXZ5h.rj2oTU("pack:", str, ":", fwjSc.f6rOkeW), new I5TUgJER(new PsWgTH0(fwjSc, 0), true, -1627596516));
                    j8bBm6Bc(p5zpAoD, H6OWkXZ5h.rj2oTU("plugin:", str, ":", fwjSc.f6rOkeW), list2, dlg4i);
                }
            }

            public static keVpa wDcZsq(Gs0LuPN gs0LuPN, ArrayList arrayList) {
                Integer num;
                arrayList.getClass();
                keVpa kevpaYzolvGg = xc1.yzolvGg();
                owCtUf owctufL844Z = gs0LuPN.l844Z("nodes");
                owCtUf owctufL844Z2 = gs0LuPN.l844Z("meshes");
                HashMap map = new HashMap();
                owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("animations");
                int size = owctufLyrUgTu != null ? owctufLyrUgTu.f6rOkeW.size() : 0;
                int i = 0;
                while (true) {
                    num = 0;
                    if (i >= size) {
                        break;
                    }
                    owctufLyrUgTu.getClass();
                    owCtUf owctufL844Z3 = owctufLyrUgTu.ul9uLJUM(i).l844Z("channels");
                    int size2 = owctufL844Z3.f6rOkeW.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        Gs0LuPN gs0LuPNUgSSdblux = owctufL844Z3.ul9uLJUM(i2).UgSSdblux("target");
                        if (gs0LuPNUgSSdblux.rj2oTU("path", "").equals("weights") && gs0LuPNUgSSdblux.f6rOkeW.containsKey("node")) {
                            Integer numValueOf = Integer.valueOf(Vc02bE4.efpUr(gs0LuPNUgSSdblux, "node", null));
                            Object hashSet = map.get(numValueOf);
                            if (hashSet == null) {
                                hashSet = new HashSet();
                                map.put(numValueOf, hashSet);
                            }
                            ((Set) hashSet).add(Integer.valueOf(i));
                        }
                    }
                    i++;
                }
                int size3 = arrayList.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    int iIntValue = ((Number) obj).intValue();
                    Gs0LuPN gs0LuPNUl9uLJUM = owctufL844Z.ul9uLJUM(iIntValue);
                    if (gs0LuPNUl9uLJUM.f6rOkeW.containsKey("mesh")) {
                        int iEfpUr = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "mesh", num);
                        Gs0LuPN gs0LuPNUl9uLJUM2 = owctufL844Z2.ul9uLJUM(iEfpUr);
                        owCtUf owctufL844Z4 = gs0LuPNUl9uLJUM2.l844Z("primitives");
                        keVpa kevpa = num;
                        owCtUf owctufLyrUgTu2 = owctufL844Z4.ul9uLJUM(0).LyrUgTu("targets");
                        int size4 = owctufLyrUgTu2 != null ? owctufLyrUgTu2.f6rOkeW.size() : 0;
                        if (size4 != 0) {
                            int i4 = size3;
                            if (1 > size4 || size4 >= 65) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return kevpa;
                            }
                            int size5 = owctufL844Z4.f6rOkeW.size();
                            owCtUf owctuf = owctufL844Z;
                            int i5 = 0;
                            while (i5 < size5) {
                                int i6 = size5;
                                if (owctufL844Z4.ul9uLJUM(i5).l844Z("targets").f6rOkeW.size() != size4) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return kevpa;
                                }
                                i5++;
                                size5 = i6;
                            }
                            owCtUf owctufLyrUgTu3 = gs0LuPNUl9uLJUM.LyrUgTu("weights");
                            if (owctufLyrUgTu3 == null) {
                                owctufLyrUgTu3 = gs0LuPNUl9uLJUM2.LyrUgTu("weights");
                            }
                            if (owctufLyrUgTu3 != null && owctufLyrUgTu3.f6rOkeW.size() != size4) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return kevpa;
                            }
                            Gs0LuPN gs0LuPNWZgCypW = gs0LuPNUl9uLJUM2.wZgCypW("extras");
                            owCtUf owctufLyrUgTu4 = gs0LuPNWZgCypW != null ? gs0LuPNWZgCypW.LyrUgTu("targetNames") : kevpa;
                            int i7 = 0;
                            while (true) {
                                int i8 = i3;
                                if (i7 >= size4) {
                                    num = kevpa;
                                    size3 = i4;
                                    owctufL844Z = owctuf;
                                    break;
                                }
                                float fWhjgU = owctufLyrUgTu3 != null ? (float) owctufLyrUgTu3.whjgU(i7) : 0.0f;
                                if (Math.abs(fWhjgU) > Float.MAX_VALUE) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return kevpa;
                                }
                                if (iIntValue < 0 || iIntValue >= 4096 || i7 < 0 || i7 >= 64) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return kevpa;
                                }
                                String str = iIntValue + ":" + i7;
                                owCtUf owctuf2 = owctufLyrUgTu3;
                                String strPCMOplmOO = (owctufLyrUgTu4 == 0 || i7 >= owctufLyrUgTu4.f6rOkeW.size()) ? lwH0w.pCMOplmOO(i7 + 1, "Target ") : owctufLyrUgTu4.ETXmI(i7, "Target " + (i7 + 1));
                                String strRj2oTU = gs0LuPNUl9uLJUM.rj2oTU("name", "");
                                String strRj2oTU2 = gs0LuPNUl9uLJUM2.rj2oTU("name", "");
                                Set set = (Set) map.get(Integer.valueOf(iIntValue));
                                if (set == null) {
                                    set = u3kuG.ADIKda;
                                }
                                kevpaYzolvGg.add(new OSGXH0Fd6(str, strPCMOplmOO, iIntValue, iEfpUr, strRj2oTU, strRj2oTU2, fWhjgU, set));
                                i7++;
                                gs0LuPNUl9uLJUM2 = gs0LuPNUl9uLJUM2;
                                i3 = i8;
                                owctufLyrUgTu3 = owctuf2;
                                owctufL844Z2 = owctufL844Z2;
                            }
                        } else {
                            num = kevpa;
                        }
                    }
                }
                return xc1.AAWjF6fH(kevpaYzolvGg);
            }

            public static final void wG8XtF(lPmhInb lpmhinb, int i, int i2, int i3) {
                lpmhinb.whjgU(i);
                lpmhinb.whjgU(i2);
                lpmhinb.whjgU(i3);
            }

            public static final void wZgCypW(List list, A9wpCYS a9wpCYS, int i) {
                list.getClass();
                a9wpCYS.tGbU5au(1678538784);
                int i2 = (a9wpCYS.ADIKda(list) ? 4 : 2) | i;
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -2106449942, list);
                    while (itQLct9R1Ik.hasNext()) {
                        kDhNd.f6rOkeW(an1.w1oFEcp8((oppTp4jub) itQLct9R1Ik.next()), null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), XcKdE5p6S.vnhhF08tq, a9wpCYS, 3504, 0);
                    }
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.VqSO4Lt(true);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new tZXBp(list, i);
                }
            }

            public static final void whjgU(String str, float f, dLG4I dlg4i, ArrayList arrayList, Object obj, dLG4I dlg4i2, final long j, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, NcFkgVSma ncFkgVSma, A9wpCYS a9wpCYS, int i) {
                dlg4i.getClass();
                dlg4i2.getClass();
                oeH2scV0n.getClass();
                a9wpCYS.tGbU5au(-71948206);
                int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(arrayList) ? 2048 : 1024) | (a9wpCYS.ADIKda(obj) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j) ? 1048576 : 524288) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 536870912 : 268435456);
                boolean z = false;
                if (a9wpCYS.EdgpIq(i2 & 1, ((306783379 & i2) == 306783378 && ((a9wpCYS.ADIKda(ncFkgVSma) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    float fTan = (float) (12.0d / Math.tan(Math.toRadians(((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(f, 0.05f, 20.0f)))) * 2.0d))) / 2.0d)));
                    boolean z2 = (i2 & 14) == 4;
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    Object obj2 = null;
                    if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                        String str2 = obj instanceof String ? (String) obj : null;
                        if (str2 != null && S6reUTiS.f6rOkeW.contains(str2)) {
                            z = true;
                        }
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(z));
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    for (Object obj3 : (!((Boolean) bcoboemnl.getValue()).booleanValue() || ncFkgVSma == null) ? arrayList : (List) ncFkgVSma.HFMOOd6dn) {
                        if (kpF3wsvz.efpUr(((DzgBfVgY) obj3).getKey(), obj)) {
                            obj2 = obj3;
                            break;
                        }
                    }
                    final DzgBfVgY dzgBfVgY = (DzgBfVgY) obj2;
                    UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(797640890, new GDlMcAC() { // from class: IiKhkyxZ
                        @Override // core.GDlMcAC
                        public final Object whjgU(Object obj4, Object obj5, Object obj6) {
                            jmuqr jmuqrVar = (jmuqr) obj4;
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj5;
                            int iIntValue = ((Integer) obj6).intValue();
                            jmuqrVar.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= a9wpCYS2.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                            }
                            if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                                rFNUJbAal.l844Z(jmuqrVar, dzgBfVgY, j, 1L, null, null, null, null, a9wpCYS2, iIntValue & 14, 120);
                            } else {
                                a9wpCYS2.VIhQS3();
                            }
                            return RHta768t.f6rOkeW;
                        }
                    }, a9wpCYS), null, null, null, null, ahYTF0COw.ABtCvv(-108851009, new MDu537(ncFkgVSma, clntcv2m, bcoboemnl, arrayList, dlg4i2, obj, j, fTan, dlg4i), a9wpCYS), a9wpCYS, 100666374 | ((i2 >> 24) & Token.DOT), 244);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new NvFI6C9l(str, f, dlg4i, arrayList, obj, dlg4i2, j, oeH2scV0n, xxxbs8, ncFkgVSma, i);
                }
            }

            public static final void yzolvGg(String str, long j, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
                a9wpCYS.tGbU5au(-1063780137);
                int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    bXf5na.whjgU(ahYTF0COw.ABtCvv(-2056328025, new KWy4L(j, str), a9wpCYS), oeH2scV0n, null, null, null, false, null, null, a9wpCYS, ((i2 >> 3) & Token.DOT) | 6, 508);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new vvZbUG(str, j, oeH2scV0n, i, 1);
                }
            }
        }

