package core;

import android.content.ClipDescription;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.tsuki.mai.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;

public final class FMZ0sF4cE extends qv0 {
    public final /* synthetic */ iiBFhl6 yzolvGg;

    public FMZ0sF4cE(iiBFhl6 iibfhl6) {
        super(2);
        this.yzolvGg = iibfhl6;
    }

    @Override // core.qv0
    public final IpEYJvcJe K9OlLG(int i) {
        iiBFhl6 iibfhl6 = this.yzolvGg;
        if (i != 1) {
            if (i == 2) {
                return yzolvGg(iibfhl6.LyrUgTu);
            }
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "Unknown focus type: "));
            return null;
        }
        int i2 = iibfhl6.wZgCypW;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return yzolvGg(i2);
    }

    
//         r1 = null;
//      */
    @Override // core.qv0
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean VqSO4Lt(int r19, int r20, android.os.Bundle r21) {
//         /*
//             Method dump skipped, instruction units count: 2200
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    @Override // core.qv0
    public final void ul9uLJUM(int i, IpEYJvcJe ipEYJvcJe, String str, Bundle bundle) {
        this.yzolvGg.l844Z(i, ipEYJvcJe, str, bundle);
    }

    @Override // core.qv0
    public final IpEYJvcJe yzolvGg(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain;
        IpEYJvcJe ipEYJvcJe;
        int i2;
        fREUByvd freubyvdETXmI;
        Integer numValueOf;
        int iIntValue;
        aWTqYk awtqyk;
        LfxaUQo lfxaUQo;
        Resources resources;
        ve0l8Zy8R ve0l8zy8r;
        J0ipPBO j0ipPBO;
        Object objHFMOOd6dn;
        wiscaxPx wiscaxpx;
        AccessibilityManager accessibilityManager;
        LfxaUQo lfxaUQo2;
        boolean zPCMOplmOO;
        List listAAWjF6fH;
        int size;
        boolean z;
        int i3;
        int i4;
        int i5;
        AccessibilityNodeInfo accessibilityNodeInfo;
        Zmx3Uz2p zmx3Uz2pWG8XtF;
        ve0l8Zy8R ve0l8zy8r2;
        fREUByvd freubyvd;
        J0ipPBO j0ipPBO2;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        IpEYJvcJe ipEYJvcJe2;
        SpannableString spannableString;
        AccessibilityNodeInfo accessibilityNodeInfo3;
        y2rNGlqb y2rnglqb;
        J0ipPBO j0ipPBO3;
        AccessibilityNodeInfo accessibilityNodeInfo4;
        fREUByvd freubyvd2;
        String strEfpUr;
        Object objHFMOOd6dn2;
        nu3SKHOkG nu3skhokg;
        Object objHFMOOd6dn3;
        Boolean bool;
        int i6;
        ve0l8Zy8R ve0l8zy8r3;
        Object objHFMOOd6dn4;
        List list;
        String str;
        Object objHFMOOd6dn5;
        String str2;
        Object objHFMOOd6dn6;
        IpEYJvcJe ipEYJvcJe3;
        int i7;
        Object objHFMOOd6dn7;
        Integer num;
        int iIntValue2;
        y2rNGlqb y2rnglqb2;
        iiBFhl6 iibfhl6;
        boolean z2;
        Object objHFMOOd6dn8;
        IjUyN5NUo ijUyN5NUo;
        Object objHFMOOd6dn9;
        mVN6m5 mvn6m5;
        char c;
        Object objHFMOOd6dn10;
        mVN6m5 mvn6m6;
        Object objHFMOOd6dn11;
        mVN6m5 mvn6m7;
        String strK9OlLG;
        ArrayList arrayList;
        CharSequence charSequenceL844Z;
        wmLvcBAm wmlvcbam;
        Object objHFMOOd6dn12;
        io5tuv io5tuvVar;
        io5tuv io5tuvVar2;
        int i8;
        CharSequence charSequence;
        boolean zUl9uLJUM;
        int iUl9uLJUM;
        Bundle bundle;
        x1Yof7A x1yof7a;
        int iUl9uLJUM2;
        String str3;
        NaYVBm naYVBmQLct9R1Ik;
        NaYVBm naYVBmQLct9R1Ik2;
        mVN6m5 mvn6m8;
        mVN6m5 mvn6m9;
        mVN6m5 mvn6m10;
        y2rNGlqb y2rnglqb3;
        List list2;
        int size2;
        qBgseOMd qbgseomd;
        LfxaUQo lfxaUQo3;
        MnV6U717 mnV6U717;
        int[] iArr;
        int i9;
        int[] iArrCopyOf;
        int i10;
        int i11;
        ArrayList arrayList2;
        int i12;
        Object objHFMOOd6dn13;
        Object objHFMOOd6dn14;
        Object objHFMOOd6dn15;
        boolean zO6GpiiET;
        bf7HG bf7hg;
        MKA2OqNGg mKA2OqNGg;
        wbWUz3ro wbwuz3ro;
        wbWUz3ro wbwuz3ro2;
        Object objHFMOOd6dn16;
        fREUByvd freubyvdETXmI2;
        Object objHFMOOd6dn17;
        Object objHFMOOd6dn18;
        K2q3qMlVs k2q3qMlVs;
        ArrayList arrayList3;
        List listAAWjF6fH2;
        int size3;
        int i13;
        int i14;
        boolean zBeCsUfuE;
        int i15;
        int i16;
        Object objHFMOOd6dn19;
        fREUByvd freubyvd3;
        mVN6m5 mvn6m11;
        float f;
        PZx69Wt pZx69Wt;
        y2rNGlqb y2rnglqb4;
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        Object objHFMOOd6dn20;
        mVN6m5 mvn6m12;
        String str4;
        List list3;
        MKA2OqNGg mKA2OqNGgO6GpiiET;
        ve0l8Zy8R ve0l8zy8rKYyJL6z;
        boolean zEfpUr;
        Object objHFMOOd6dn21;
        ve0l8Zy8R ve0l8zy8rKYyJL6z2;
        Object objHFMOOd6dn22;
        mVN6m5 mvn6m13;
        Object objHFMOOd6dn23;
        mVN6m5 mvn6m14;
        Object objHFMOOd6dn24;
        mVN6m5 mvn6m15;
        Object objHFMOOd6dn25;
        mVN6m5 mvn6m16;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        Object objHFMOOd6dn26;
        boolean z3;
        boolean z4;
        int i17;
        int i18;
        int iUl9uLJUM3;
        fREUByvd freubyvdETXmI3;
        boolean zBooleanValue;
        ve0l8Zy8R ve0l8zy8r4;
        y2rNGlqb y2rnglqb5;
        boolean zBooleanValue2;
        Object objHFMOOd6dn27;
        RIs4oPKOG density;
        un0 un0Var;
        SpannableString spannableString2;
        List list4;
        ArrayList arrayList4;
        SpannableString spannableString3;
//         ?? arrayList5;
//         ?? arrayList6;
        int size4;
        int i19;
        int size5;
        int i20;
        List listF6rOkeW;
        int size6;
        int i21;
        EMVySC3 eMVySC3;
        int i22;
        Object obj;
        int i23;
        NQEN9 nqen9;
        WeakHashMap weakHashMap;
        Object bHUVi9Ep;
        EMVySC3 eMVySC4;
        DtLdCv dtLdCv;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        jRjEp jrjep;
        WeakHashMap weakHashMap3;
        Object uRLSpan2;
        int size7;
        int i24;
        EMVySC3 eMVySC5;
        NalRU9SBo nalRU9SBo;
        int i25;
        int i26;
        int size8;
        int i27;
        EMVySC3 eMVySC6;
        int size9;
        int i28;
        int i29;
        int i30;
        long jF6rOkeW;
        ZSYDwg6 zSYDwg6;
        guTeYB guteyb;
        ecOudK ecoudk;
        long j;
        YTBtfvRE4 yTBtfvRE4;
        IqrNW8 iqrNW8;
        IqrNW8 r0B3ChR4;
        IqrNW8 iqrNW9;
        SpannableString spannableString4;
        ZSYDwg6 zSYDwg7;
        int i31;
        int i32;
        int i33;
        fREUByvd freubyvd4;
        Jl9j4PdX jl9j4PdXWZgCypW;
        int i34;
        NaYVBm naYVBm;
        AygWxDl aygWxDl;
        boolean zEfpUr2;
        fREUByvd freubyvd5;
        int i35;
        int i36;
        String strU7AVZt5;
        Object parentForAccessibility;
        View view;
        IpEYJvcJe ipEYJvcJe4;
        jS1gP9Y js1gp9yHFMOOd6dn;
        iiBFhl6 iibfhl7 = this.yzolvGg;
        AccessibilityManager accessibilityManager2 = iibfhl7.HFMOOd6dn;
        x1Yof7A x1yof7a2 = iibfhl7.ul9uLJUM;
        JduPnt viewTreeOwners = x1yof7a2.getViewTreeOwners();
        if (((viewTreeOwners == null || (js1gp9yHFMOOd6dn = viewTreeOwners.f6rOkeW.HFMOOd6dn()) == null) ? null : js1gp9yHFMOOd6dn.ul9uLJUM) == mKzeS6D9.ADIKda) {
            if (accessibilityManager2.isEnabled()) {
                ipEYJvcJe4 = null;
            } else {
                ipEYJvcJe4 = new IpEYJvcJe(AccessibilityNodeInfo.obtain());
            }
            iibfhl6 = iibfhl7;
            ipEYJvcJe3 = ipEYJvcJe4;
            i7 = i;
        } else {
            AygWxDl aygWxDl2 = (AygWxDl) iibfhl7.wZgCypW().whjgU(i);
            if (aygWxDl2 == null) {
                if (accessibilityManager2.isEnabled()) {
                    ipEYJvcJe4 = null;
                } else {
                    ipEYJvcJe4 = new IpEYJvcJe(AccessibilityNodeInfo.obtain());
                }
                iibfhl6 = iibfhl7;
                ipEYJvcJe3 = ipEYJvcJe4;
                i7 = i;
            } else {
                fREUByvd freubyvd6 = aygWxDl2.f6rOkeW;
                ve0l8Zy8R ve0l8zy8rQVd7WzeM = freubyvd6.QVd7WzeM();
                MKA2OqNGg mKA2OqNGg2 = freubyvd6.ezDzCv6;
                Object objHFMOOd6dn28 = ve0l8zy8rQVd7WzeM.ADIKda.HFMOOd6dn(bY4lO.LyrUgTu);
                if (objHFMOOd6dn28 == null) {
                    objHFMOOd6dn28 = null;
                }
                boolean zEfpUr3 = kpF3wsvz.efpUr(objHFMOOd6dn28, Boolean.TRUE);
                if (!zEfpUr3) {
                    accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    ipEYJvcJe = new IpEYJvcJe(accessibilityNodeInfoObtain);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        J2RMQf.AAWjF6fH(accessibilityNodeInfoObtain, zEfpUr3);
                    } else {
                        ipEYJvcJe.UgSSdblux(64, zEfpUr3);
                    }
                    if (i == -1) {
                        parentForAccessibility = x1yof7a2.getParentForAccessibility();
                        if (parentForAccessibility instanceof View) {
                            view = (View) parentForAccessibility;
                        } else {
                            view = null;
                        }
                        ipEYJvcJe.whjgU = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        freubyvdETXmI = freubyvd6.ETXmI();
                        if (freubyvdETXmI != null) {
                            numValueOf = Integer.valueOf(freubyvdETXmI.HFMOOd6dn);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            C7CkTP.ezDzCv6("semanticsNode " + i + " has null parent");
                            xd5R7wH.AAWjF6fH();
                            return null;
                        }
                        iIntValue = numValueOf.intValue();
                        if (iIntValue == x1yof7a2.getSemanticsOwner().f6rOkeW().HFMOOd6dn) {
                            iIntValue = -1;
                        }
                        ipEYJvcJe.whjgU = iIntValue;
                        accessibilityNodeInfoObtain.setParent(x1yof7a2, iIntValue);
                    }
                    ipEYJvcJe.ezDzCv6 = i;
                    accessibilityNodeInfoObtain.setSource(x1yof7a2, i);
                    accessibilityNodeInfoObtain.setBoundsInScreen(iibfhl7.UgSSdblux(aygWxDl2));
                    awtqyk = iibfhl7.HyZdy;
                    lfxaUQo = iibfhl7.v1apS;
                    resources = x1yof7a2.getContext().getResources();
                    ipEYJvcJe.HFMOOd6dn("android.view.View");
                    ve0l8zy8r = freubyvd6.ul9uLJUM;
                    j0ipPBO = ve0l8zy8r.ADIKda;
                    if (j0ipPBO.ezDzCv6(bY4lO.JDp16)) {
                        ipEYJvcJe.HFMOOd6dn("android.widget.EditText");
                    }
                    if (j0ipPBO.ezDzCv6(bY4lO.efpUr)) {
                        ipEYJvcJe.HFMOOd6dn("android.widget.TextView");
                    }
                    objHFMOOd6dn = j0ipPBO.HFMOOd6dn(bY4lO.kYyJL6z);
                    if (objHFMOOd6dn == null) {
                        objHFMOOd6dn = null;
                    }
                    wiscaxpx = (wiscaxPx) objHFMOOd6dn;
                    if (wiscaxpx != null) {
                        i35 = wiscaxpx.f6rOkeW;
                        accessibilityManager = accessibilityManager2;
                        if (freubyvd6.l844Z) {
                            i36 = 4;
                            lfxaUQo2 = lfxaUQo;
                            if (fREUByvd.AAWjF6fH(4, freubyvd6).isEmpty()) {
                            }
                        } else {
                            i36 = 4;
                            lfxaUQo2 = lfxaUQo;
                        }
                        if (i35 == i36) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                        } else if (i35 == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                        } else {
                            strU7AVZt5 = WFQv2VwP.u7AVZt5(i35);
                            if (i35 == 5 || freubyvd6.LyrUgTu() || ve0l8zy8r.QVd7WzeM) {
                                ipEYJvcJe.HFMOOd6dn(strU7AVZt5);
                            }
                        }
                    } else {
                        accessibilityManager = accessibilityManager2;
                        lfxaUQo2 = lfxaUQo;
                    }
                    accessibilityNodeInfoObtain.setPackageName(x1yof7a2.getContext().getPackageName());
                    accessibilityNodeInfoObtain.setImportantForAccessibility(XG3j23Tea.rDKpR1(freubyvd6));
                    if (i2 >= 34) {
                        zPCMOplmOO = J2RMQf.pCMOplmOO(accessibilityManager);
                    } else {
                        zPCMOplmOO = true;
                    }
                    listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd6);
                    size = listAAWjF6fH.size();
                    z = zPCMOplmOO;
                    i3 = 0;
                    i4 = 0;
                    while (i4 < size) {
                        int i37 = size;
                        freubyvd4 = (fREUByvd) listAAWjF6fH.get(i4);
                        List list5 = listAAWjF6fH;
                        jl9j4PdXWZgCypW = iibfhl7.wZgCypW();
                        int i38 = i4;
                        i34 = freubyvd4.HFMOOd6dn;
                        if (jl9j4PdXWZgCypW.f6rOkeW(i34)) {
                            naYVBm = x1yof7a2.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(freubyvd4.ezDzCv6);
                            if (i34 != -1) {
                                if (naYVBm != null) {
                                    accessibilityNodeInfoObtain.addChild(naYVBm);
                                } else {
                                    aygWxDl = (AygWxDl) iibfhl7.wZgCypW().whjgU(i34);
                                    if (aygWxDl != null || (freubyvd5 = aygWxDl.f6rOkeW) == null) {
                                        zEfpUr2 = false;
                                    } else {
                                        Object objHFMOOd6dn29 = freubyvd5.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.LyrUgTu);
                                        if (objHFMOOd6dn29 == null) {
                                            objHFMOOd6dn29 = null;
                                        }
                                        zEfpUr2 = kpF3wsvz.efpUr(objHFMOOd6dn29, Boolean.TRUE);
                                    }
                                    if (z || !zEfpUr2) {
                                        accessibilityNodeInfoObtain.addChild(x1yof7a2, i34);
                                    }
                                }
                                awtqyk.UgSSdblux(i34, i3);
                                i3++;
                            }
                        }
                        i4 = i38 + 1;
                        listAAWjF6fH = list5;
                        size = i37;
                    }
                    i5 = iibfhl7.LyrUgTu;
                    accessibilityNodeInfo = ipEYJvcJe.f6rOkeW;
                    if (i == i5) {
                        accessibilityNodeInfo.setAccessibilityFocused(true);
                        ipEYJvcJe.f6rOkeW(wbWUz3ro.l844Z);
                    } else {
                        accessibilityNodeInfo.setAccessibilityFocused(false);
                        ipEYJvcJe.f6rOkeW(wbWUz3ro.ul9uLJUM);
                    }
                    zmx3Uz2pWG8XtF = VVuLd.wG8XtF(freubyvd6);
                    if (zmx3Uz2pWG8XtF != null) {
                        x1yof7a2.getFontFamilyResolver();
                        density = x1yof7a2.getDensity();
                        un0Var = iibfhl7.Nz1TwXGk;
                        String str5 = zmx3Uz2pWG8XtF.AAWjF6fH;
                        list4 = zmx3Uz2pWG8XtF.ADIKda;
                        spannableString2 = new SpannableString(str5);
                        arrayList4 = zmx3Uz2pWG8XtF.QVd7WzeM;
                        if (arrayList4 != null) {
                            size9 = arrayList4.size();
                            i28 = 0;
                            while (i28 < size9) {
                                int i39 = size9;
                                EMVySC3 eMVySC7 = (EMVySC3) arrayList4.get(i28);
                                ArrayList arrayList7 = arrayList4;
                                lgwbZ1J lgwbz1j = (lgwbZ1J) eMVySC7.f6rOkeW;
                                int i40 = i28;
                                i29 = eMVySC7.whjgU;
                                i30 = eMVySC7.ezDzCv6;
                                ve0l8Zy8R ve0l8zy8r5 = ve0l8zy8r;
                                fREUByvd freubyvd7 = freubyvd6;
                                jF6rOkeW = lgwbz1j.f6rOkeW.f6rOkeW();
                                AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfoObtain;
                                IpEYJvcJe ipEYJvcJe5 = ipEYJvcJe;
                                long j2 = lgwbz1j.whjgU;
                                zSYDwg6 = lgwbz1j.ezDzCv6;
                                guteyb = lgwbz1j.ul9uLJUM;
                                ecoudk = lgwbz1j.AAWjF6fH;
                                A92Mc a92Mc = lgwbz1j.QVd7WzeM;
                                AccessibilityNodeInfo accessibilityNodeInfo6 = accessibilityNodeInfo;
                                J0ipPBO j0ipPBO4 = j0ipPBO;
                                j = lgwbz1j.ETXmI;
                                yTBtfvRE4 = lgwbz1j.yzolvGg;
                                iqrNW8 = lgwbz1j.f6rOkeW;
                                Zmx3Uz2p zmx3Uz2p = zmx3Uz2pWG8XtF;
                                if (FLGa5.ul9uLJUM(jF6rOkeW, iqrNW8.f6rOkeW())) {
                                    iqrNW9 = iqrNW8;
                                } else {
                                    if (jF6rOkeW != 16) {
                                        r0B3ChR4 = new R0B3ChR4(jF6rOkeW);
                                    } else {
                                        r0B3ChR4 = pqoaRkngP.f6rOkeW;
                                    }
                                    iqrNW9 = r0B3ChR4;
                                }
                                WFQv2VwP.rj2oTU(spannableString2, iqrNW9.f6rOkeW(), i29, i30);
                                spannableString4 = spannableString2;
                                WFQv2VwP.rGxYDgGQl(spannableString4, j2, density, i29, i30);
                                if (zSYDwg6 == null || guteyb != null) {
                                    if (zSYDwg6 == null) {
                                        zSYDwg7 = ZSYDwg6.yzolvGg;
                                    } else {
                                        zSYDwg7 = zSYDwg6;
                                    }
                                    if (guteyb != null) {
                                        i31 = guteyb.f6rOkeW;
                                    } else {
                                        i31 = 0;
                                    }
                                    StyleSpan styleSpan = new StyleSpan(q6Jrxn.rj2oTU(zSYDwg7, i31));
                                    i32 = 33;
                                    spannableString4.setSpan(styleSpan, i29, i30, 33);
                                } else {
                                    i32 = 33;
                                }
                                if (yTBtfvRE4 != null) {
                                    i33 = yTBtfvRE4.f6rOkeW;
                                    if ((i33 | 1) == i33) {
                                        spannableString4.setSpan(new UnderlineSpan(), i29, i30, i32);
                                    }
                                    if ((i33 | 2) == i33) {
                                        spannableString4.setSpan(new StrikethroughSpan(), i29, i30, i32);
                                    }
                                }
                                if (ecoudk != null) {
                                    spannableString4.setSpan(new ScaleXSpan(ecoudk.f6rOkeW), i29, i30, i32);
                                }
                                WFQv2VwP.O6GpiiET(spannableString4, a92Mc, i29, i30);
                                if (j != 16) {
                                    spannableString4.setSpan(new BackgroundColorSpan(an1.nRQYckxJL(j)), i29, i30, i32);
                                }
                                i28 = i40 + 1;
                                spannableString2 = spannableString4;
                                zmx3Uz2pWG8XtF = zmx3Uz2p;
                                size9 = i39;
                                arrayList4 = arrayList7;
                                freubyvd6 = freubyvd7;
                                ve0l8zy8r = ve0l8zy8r5;
                                ipEYJvcJe = ipEYJvcJe5;
                                accessibilityNodeInfoObtain = accessibilityNodeInfo5;
                                j0ipPBO = j0ipPBO4;
                                accessibilityNodeInfo = accessibilityNodeInfo6;
                            }
                        }
                        ve0l8zy8r2 = ve0l8zy8r;
                        freubyvd = freubyvd6;
                        AccessibilityNodeInfo accessibilityNodeInfo7 = accessibilityNodeInfo;
                        j0ipPBO2 = j0ipPBO;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        ipEYJvcJe2 = ipEYJvcJe;
                        spannableString3 = spannableString2;
                        Zmx3Uz2p zmx3Uz2p2 = zmx3Uz2pWG8XtF;
                        int length = str5.length();
                        arrayList5 = iSrlW8ZYG.ADIKda;
                        if (list4 != null) {
                            arrayList6 = new ArrayList(list4.size());
                            size8 = list4.size();
                            while (i27 < size8) {
                                Object obj2 = list4.get(i27);
                                eMVySC6 = (EMVySC3) obj2;
                                if (!(eMVySC6.f6rOkeW instanceof NalRU9SBo) && xzP9E.whjgU(0, length, eMVySC6.whjgU, eMVySC6.ezDzCv6)) {
                                    arrayList6.add(obj2);
                                }
                            }
                        } else {
                            arrayList6 = arrayList5;
                        }
                        size4 = arrayList6.size();
                        while (i19 < size4) {
                            EMVySC3 eMVySC8 = (EMVySC3) arrayList6.get(i19);
                            nalRU9SBo = (NalRU9SBo) eMVySC8.f6rOkeW;
                            i25 = eMVySC8.whjgU;
                            i26 = eMVySC8.ezDzCv6;
                            if (nalRU9SBo instanceof NalRU9SBo) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(nalRU9SBo.f6rOkeW).build(), i25, i26, 33);
                        }
                        int length2 = str5.length();
                        if (list4 != null) {
                            arrayList5 = new ArrayList(list4.size());
                            size7 = list4.size();
                            while (i24 < size7) {
                                Object obj3 = list4.get(i24);
                                eMVySC5 = (EMVySC3) obj3;
                                if (!(eMVySC5.f6rOkeW instanceof jRjEp) && xzP9E.whjgU(0, length2, eMVySC5.whjgU, eMVySC5.ezDzCv6)) {
                                    arrayList5.add(obj3);
                                }
                            }
                        }
                        size5 = arrayList5.size();
                        while (i20 < size5) {
                            EMVySC3 eMVySC9 = (EMVySC3) arrayList5.get(i20);
                            jrjep = (jRjEp) eMVySC9.f6rOkeW;
                            int i41 = eMVySC9.whjgU;
                            int i42 = eMVySC9.ezDzCv6;
                            weakHashMap3 = (WeakHashMap) un0Var.AAWjF6fH;
                            uRLSpan2 = weakHashMap3.get(jrjep);
                            if (uRLSpan2 == null) {
                                uRLSpan2 = new URLSpan(jrjep.f6rOkeW);
                                weakHashMap3.put(jrjep, uRLSpan2);
                            }
                            spannableString3.setSpan((URLSpan) uRLSpan2, i41, i42, 33);
                        }
                        listF6rOkeW = zmx3Uz2p2.f6rOkeW(str5.length());
                        size6 = listF6rOkeW.size();
                        while (i21 < size6) {
                            eMVySC3 = (EMVySC3) listF6rOkeW.get(i21);
                            i22 = eMVySC3.whjgU;
                            obj = eMVySC3.f6rOkeW;
                            i23 = eMVySC3.ezDzCv6;
                            if (i22 != i23) {
                                nqen9 = (NQEN9) obj;
                                if (nqen9 instanceof DtLdCv) {
                                    obj.getClass();
                                    dtLdCv = (DtLdCv) obj;
                                    eMVySC4 = new EMVySC3(dtLdCv, i22, i23);
                                    weakHashMap2 = (WeakHashMap) un0Var.QVd7WzeM;
                                    uRLSpan = weakHashMap2.get(eMVySC4);
                                    if (uRLSpan == null) {
                                        uRLSpan = new URLSpan(dtLdCv.f6rOkeW);
                                        weakHashMap2.put(eMVySC4, uRLSpan);
                                    }
                                    spannableString3.setSpan((URLSpan) uRLSpan, i22, i23, 33);
                                } else {
                                    weakHashMap = (WeakHashMap) un0Var.ETXmI;
                                    bHUVi9Ep = weakHashMap.get(eMVySC3);
                                    if (bHUVi9Ep == null) {
                                        bHUVi9Ep = new BHUVi9Ep(nqen9);
                                        weakHashMap.put(eMVySC3, bHUVi9Ep);
                                    }
                                    spannableString3.setSpan((ClickableSpan) bHUVi9Ep, i22, i23, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) iiBFhl6.IexGxNR(spannableString3);
                        accessibilityNodeInfo3 = accessibilityNodeInfo7;
                    } else {
                        awtqyk = awtqyk;
                        ve0l8zy8r2 = ve0l8zy8r;
                        freubyvd = freubyvd6;
                        j0ipPBO2 = j0ipPBO;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        ipEYJvcJe2 = ipEYJvcJe;
                        spannableString = null;
                        accessibilityNodeInfo3 = accessibilityNodeInfo;
                    }
                    accessibilityNodeInfo3.setText(spannableString);
                    y2rnglqb = bY4lO.BeCsUfuE;
                    j0ipPBO3 = j0ipPBO2;
                    if (j0ipPBO3.ezDzCv6(y2rnglqb)) {
                        accessibilityNodeInfo4 = accessibilityNodeInfo2;
                        accessibilityNodeInfo4.setContentInvalid(true);
                        objHFMOOd6dn27 = j0ipPBO3.HFMOOd6dn(y2rnglqb);
                        if (objHFMOOd6dn27 == null) {
                            objHFMOOd6dn27 = null;
                        }
                        accessibilityNodeInfo4.setError((CharSequence) objHFMOOd6dn27);
                    } else {
                        accessibilityNodeInfo4 = accessibilityNodeInfo2;
                    }
                    freubyvd2 = freubyvd;
                    strEfpUr = VVuLd.efpUr(freubyvd2, resources);
                    if (Build.VERSION.SDK_INT >= 30) {
                        uVWYXEyMv.ADIKda(accessibilityNodeInfo3, strEfpUr);
                    } else {
                        accessibilityNodeInfo3.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strEfpUr);
                    }
                    accessibilityNodeInfo4.setCheckable(VVuLd.nccOKIk2y(freubyvd2));
                    objHFMOOd6dn2 = j0ipPBO3.HFMOOd6dn(bY4lO.Nz1TwXGk);
                    if (objHFMOOd6dn2 == null) {
                        objHFMOOd6dn2 = null;
                    }
                    nu3skhokg = (nu3SKHOkG) objHFMOOd6dn2;
                    if (nu3skhokg != null) {
                        if (nu3skhokg == nu3SKHOkG.ADIKda) {
                            accessibilityNodeInfo3.setChecked(true);
                        } else if (nu3skhokg == nu3SKHOkG.AAWjF6fH) {
                            accessibilityNodeInfo3.setChecked(false);
                        }
                    }
                    objHFMOOd6dn3 = j0ipPBO3.HFMOOd6dn(bY4lO.j8bBm6Bc);
                    if (objHFMOOd6dn3 == null) {
                        objHFMOOd6dn3 = null;
                    }
                    bool = (Boolean) objHFMOOd6dn3;
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (wiscaxpx == null) {
                            i6 = 4;
                        } else {
                            i6 = 4;
                            if (wiscaxpx.f6rOkeW == 4) {
                                accessibilityNodeInfo4.setSelected(zBooleanValue2);
                            }
                        }
                        accessibilityNodeInfo3.setChecked(zBooleanValue2);
                    } else {
                        i6 = 4;
                    }
                    ve0l8zy8r3 = ve0l8zy8r2;
                    if (ve0l8zy8r3.QVd7WzeM || fREUByvd.AAWjF6fH(i6, freubyvd2).isEmpty()) {
                        objHFMOOd6dn4 = j0ipPBO3.HFMOOd6dn(bY4lO.f6rOkeW);
                        if (objHFMOOd6dn4 == null) {
                            objHFMOOd6dn4 = null;
                        }
                        list = (List) objHFMOOd6dn4;
                        if (list != null) {
                            str = (String) BVWVeKmIb.Jtx7w0m(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfo4.setContentDescription(str);
                    }
                    objHFMOOd6dn5 = j0ipPBO3.HFMOOd6dn(bY4lO.u7AVZt5);
                    if (objHFMOOd6dn5 == null) {
                        objHFMOOd6dn5 = null;
                    }
                    str2 = (String) objHFMOOd6dn5;
                    if (str2 != null) {
                        freubyvdETXmI3 = freubyvd2;
                        while (true) {
                            if (freubyvdETXmI3 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            ve0l8zy8r4 = freubyvdETXmI3.ul9uLJUM;
                            y2rnglqb5 = jJLav5.f6rOkeW;
                            if (ve0l8zy8r4.ADIKda.ezDzCv6(y2rnglqb5)) {
                                zBooleanValue = ((Boolean) ve0l8zy8r4.UgSSdblux(y2rnglqb5)).booleanValue();
                                break;
                            }
                            freubyvdETXmI3 = freubyvdETXmI3.ETXmI();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo4.setViewIdResourceName(str2);
                        }
                    }
                    objHFMOOd6dn6 = j0ipPBO3.HFMOOd6dn(bY4lO.pCMOplmOO);
                    if (objHFMOOd6dn6 == null) {
                        objHFMOOd6dn6 = null;
                    }
                    if (((RHta768t) objHFMOOd6dn6) == null) {
                        ipEYJvcJe3 = ipEYJvcJe2;
                    } else if (Build.VERSION.SDK_INT >= 28) {
                        accessibilityNodeInfo3.setHeading(true);
                        ipEYJvcJe3 = ipEYJvcJe2;
                    } else {
                        ipEYJvcJe3 = ipEYJvcJe2;
                        ipEYJvcJe3.UgSSdblux(2, true);
                    }
                    i7 = i;
                    if (i7 != -1) {
                        iUl9uLJUM3 = awtqyk.ul9uLJUM(freubyvd2.HFMOOd6dn);
                        if (iUl9uLJUM3 != -1) {
                            accessibilityNodeInfo4.setDrawingOrder(iUl9uLJUM3);
                        }
                    }
                    accessibilityNodeInfo4.setPassword(j0ipPBO3.ezDzCv6(bY4lO.IexGxNR));
                    accessibilityNodeInfo4.setEditable(j0ipPBO3.ezDzCv6(bY4lO.HyZdy));
                    objHFMOOd6dn7 = j0ipPBO3.HFMOOd6dn(bY4lO.DeqBrqJkz);
                    if (objHFMOOd6dn7 == null) {
                        objHFMOOd6dn7 = null;
                    }
                    num = (Integer) objHFMOOd6dn7;
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = -1;
                    }
                    accessibilityNodeInfo4.setMaxTextLength(iIntValue2);
                    accessibilityNodeInfo4.setEnabled(VVuLd.ezDzCv6(freubyvd2));
                    y2rnglqb2 = bY4lO.QVd7WzeM;
                    accessibilityNodeInfo4.setFocusable(j0ipPBO3.ezDzCv6(y2rnglqb2));
                    if (accessibilityNodeInfo4.isFocusable()) {
                        accessibilityNodeInfo4.setFocused(((Boolean) ve0l8zy8r3.UgSSdblux(y2rnglqb2)).booleanValue());
                        if (accessibilityNodeInfo4.isFocused()) {
                            accessibilityNodeInfo3.addAction(2);
                            iibfhl6 = iibfhl7;
                            iibfhl6.wZgCypW = i7;
                        } else {
                            iibfhl6 = iibfhl7;
                            z2 = true;
                            accessibilityNodeInfo3.addAction(1);
                        }
                        accessibilityNodeInfo3.setVisibleToUser(XG3j23Tea.JDp16(freubyvd2) ^ z2);
                        objHFMOOd6dn8 = j0ipPBO3.HFMOOd6dn(bY4lO.AAWjF6fH);
                        if (objHFMOOd6dn8 == null) {
                            objHFMOOd6dn8 = null;
                        }
                        ijUyN5NUo = (IjUyN5NUo) objHFMOOd6dn8;
                        if (ijUyN5NUo != null) {
                            i17 = ijUyN5NUo.f6rOkeW;
                            if (i17 == 0 && i17 == 1) {
                                i18 = 2;
                            } else {
                                i18 = 1;
                            }
                            accessibilityNodeInfo4.setLiveRegion(i18);
                        }
                        accessibilityNodeInfo3.setClickable(false);
                        objHFMOOd6dn9 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.whjgU);
                        if (objHFMOOd6dn9 == null) {
                            objHFMOOd6dn9 = null;
                        }
                        mvn6m5 = (mVN6m5) objHFMOOd6dn9;
                        c = 3;
                        if (mvn6m5 != null) {
                            objHFMOOd6dn26 = j0ipPBO3.HFMOOd6dn(bY4lO.j8bBm6Bc);
                            if (objHFMOOd6dn26 == null) {
                                objHFMOOd6dn26 = null;
                            }
                            boolean zEfpUr4 = kpF3wsvz.efpUr(objHFMOOd6dn26, Boolean.TRUE);
                            z3 = (wiscaxpx == null && wiscaxpx.f6rOkeW == 4) || (wiscaxpx != null && wiscaxpx.f6rOkeW == 3);
                            if (z3 || (z3 && !zEfpUr4)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            accessibilityNodeInfo3.setClickable(z4);
                            if (VVuLd.ezDzCv6(freubyvd2) && accessibilityNodeInfo4.isClickable()) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16, mvn6m5.f6rOkeW));
                            }
                        }
                        accessibilityNodeInfo3.setLongClickable(false);
                        objHFMOOd6dn10 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ezDzCv6);
                        if (objHFMOOd6dn10 == null) {
                            objHFMOOd6dn10 = null;
                        }
                        mvn6m6 = (mVN6m5) objHFMOOd6dn10;
                        if (mvn6m6 != null) {
                            accessibilityNodeInfo3.setLongClickable(true);
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32, mvn6m6.f6rOkeW));
                            }
                        }
                        objHFMOOd6dn11 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.K9OlLG);
                        if (objHFMOOd6dn11 == null) {
                            objHFMOOd6dn11 = null;
                        }
                        mvn6m7 = (mVN6m5) objHFMOOd6dn11;
                        if (mvn6m7 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16384, mvn6m7.f6rOkeW));
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            objHFMOOd6dn22 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.AAWjF6fH);
                            if (objHFMOOd6dn22 == null) {
                                objHFMOOd6dn22 = null;
                            }
                            mvn6m13 = (mVN6m5) objHFMOOd6dn22;
                            if (mvn6m13 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(2097152, mvn6m13.f6rOkeW));
                            }
                            objHFMOOd6dn23 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.wZgCypW);
                            if (objHFMOOd6dn23 == null) {
                                objHFMOOd6dn23 = null;
                            }
                            mvn6m14 = (mVN6m5) objHFMOOd6dn23;
                            if (mvn6m14 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionImeEnter, mvn6m14.f6rOkeW));
                            }
                            objHFMOOd6dn24 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.VqSO4Lt);
                            if (objHFMOOd6dn24 == null) {
                                objHFMOOd6dn24 = null;
                            }
                            mvn6m15 = (mVN6m5) objHFMOOd6dn24;
                            if (mvn6m15 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(Parser.ARGC_LIMIT, mvn6m15.f6rOkeW));
                            }
                            objHFMOOd6dn25 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.qLct9R1Ik);
                            if (objHFMOOd6dn25 == null) {
                                objHFMOOd6dn25 = null;
                            }
                            mvn6m16 = (mVN6m5) objHFMOOd6dn25;
                            if (mvn6m16 != null && accessibilityNodeInfo4.isFocused()) {
                                primaryClipDescription = x1yof7a2.m477getClipboardManager().f6rOkeW.getPrimaryClipDescription();
                                if (primaryClipDescription != null) {
                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                } else {
                                    zHasMimeType = false;
                                }
                                if (zHasMimeType) {
                                    ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32768, mvn6m16.f6rOkeW));
                                }
                            }
                        }
                        strK9OlLG = iiBFhl6.K9OlLG(freubyvd2);
                        if (strK9OlLG != null && strK9OlLG.length() != 0) {
                            accessibilityNodeInfo4.setTextSelection(iibfhl6.LyrUgTu(freubyvd2), iibfhl6.yzolvGg(freubyvd2));
                            objHFMOOd6dn20 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ADIKda);
                            if (objHFMOOd6dn20 == null) {
                                objHFMOOd6dn20 = null;
                            }
                            mvn6m12 = (mVN6m5) objHFMOOd6dn20;
                            if (mvn6m12 != null) {
                                str4 = mvn6m12.f6rOkeW;
                            } else {
                                str4 = null;
                            }
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(131072, str4));
                            accessibilityNodeInfo3.addAction(256);
                            accessibilityNodeInfo3.addAction(512);
                            accessibilityNodeInfo3.setMovementGranularities(11);
                            list3 = (List) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.f6rOkeW);
                            if ((list3 != null || list3.isEmpty()) && j0ipPBO3.ezDzCv6(cSlMYE7u.f6rOkeW) && (!j0ipPBO3.ezDzCv6(bY4lO.JDp16) || kpF3wsvz.efpUr(ATPsxy9L.v1apS(ve0l8zy8r3, y2rnglqb2), Boolean.TRUE))) {
                                mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                                while (true) {
                                    if (mKA2OqNGgO6GpiiET == null) {
                                        mKA2OqNGgO6GpiiET = null;
                                        break;
                                    }
                                    ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                    if (ve0l8zy8rKYyJL6z2 == null && ve0l8zy8rKYyJL6z2.QVd7WzeM) {
                                        if (ve0l8zy8rKYyJL6z2.ADIKda.ezDzCv6(bY4lO.JDp16)) {
                                            break;
                                        }
                                    }
                                    mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                                }
                                if (mKA2OqNGgO6GpiiET == null) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                } else {
                                    ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                    if (ve0l8zy8rKYyJL6z != null) {
                                        objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                        if (objHFMOOd6dn21 == null) {
                                            objHFMOOd6dn21 = null;
                                        }
                                        zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                    } else {
                                        zEfpUr = false;
                                    }
                                    if (zEfpUr) {
                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        }
                        arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        charSequenceL844Z = ipEYJvcJe3.l844Z();
                        if (charSequenceL844Z != null && charSequenceL844Z.length() != 0 && j0ipPBO3.ezDzCv6(cSlMYE7u.f6rOkeW)) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (j0ipPBO3.ezDzCv6(bY4lO.u7AVZt5)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (j0ipPBO3.ezDzCv6(bY4lO.nxY6Wnl)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                        wmlvcbam = (wmLvcBAm) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ezDzCv6);
                        if (wmlvcbam != null) {
                            f = wmlvcbam.f6rOkeW;
                            pZx69Wt = wmlvcbam.whjgU;
                            y2rnglqb4 = cSlMYE7u.pCMOplmOO;
                            if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.SeekBar");
                            } else {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.ProgressBar");
                            }
                            if (wmlvcbam != wmLvcBAm.ul9uLJUM) {
                                accessibilityNodeInfo4.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) pZx69Wt.UgSSdblux()).floatValue(), ((Number) pZx69Wt.pCMOplmOO()).floatValue(), f));
                            }
                            if (j0ipPBO3.ezDzCv6(y2rnglqb4) && VVuLd.ezDzCv6(freubyvd2)) {
                                fFloatValue = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                                fFloatValue2 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                                if (fFloatValue < fFloatValue2) {
                                    fFloatValue = fFloatValue2;
                                }
                                if (f < fFloatValue) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                }
                                fFloatValue3 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                                fFloatValue4 = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                                if (fFloatValue3 > fFloatValue4) {
                                    fFloatValue3 = fFloatValue4;
                                }
                                if (f > fFloatValue3) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                }
                            }
                        }
                        if (VVuLd.ezDzCv6(freubyvd2) && (mvn6m11 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.pCMOplmOO)) != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionSetProgress, mvn6m11.f6rOkeW));
                        }
                        a21.WfEYtijf(ipEYJvcJe3, freubyvd2);
                        objHFMOOd6dn12 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.HFMOOd6dn);
                        if (objHFMOOd6dn12 == null) {
                            objHFMOOd6dn12 = null;
                        }
                        if (objHFMOOd6dn12 == null) {
                            freubyvdETXmI2 = freubyvd2.ETXmI();
                            if (freubyvdETXmI2 == null) {
                                objHFMOOd6dn17 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                                if (objHFMOOd6dn17 == null) {
                                    objHFMOOd6dn17 = null;
                                }
                                if (objHFMOOd6dn17 != null) {
                                    objHFMOOd6dn18 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                                    if (objHFMOOd6dn18 == null) {
                                        objHFMOOd6dn18 = null;
                                    }
                                    k2q3qMlVs = (K2q3qMlVs) objHFMOOd6dn18;
                                    if (k2q3qMlVs != null || (k2q3qMlVs.f6rOkeW >= 0 && k2q3qMlVs.whjgU >= 0)) {
                                        if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                            arrayList3 = new ArrayList();
                                            listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                            size3 = listAAWjF6fH2.size();
                                            i13 = 0;
                                            i14 = 0;
                                            while (i13 < size3) {
                                                freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                                char c2 = c;
                                                if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                                    arrayList3.add(freubyvd3);
                                                    if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                        i14++;
                                                    }
                                                }
                                                i13++;
                                                c = c2;
                                            }
                                            if (!arrayList3.isEmpty()) {
                                                zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                                if (zBeCsUfuE) {
                                                    i15 = 0;
                                                } else {
                                                    i15 = i14;
                                                }
                                                if (zBeCsUfuE) {
                                                    i16 = i14;
                                                } else {
                                                    i16 = 0;
                                                }
                                                objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                                if (objHFMOOd6dn19 == null) {
                                                    objHFMOOd6dn19 = Boolean.FALSE;
                                                }
                                                accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            hLre3N.K9OlLG();
                        }
                        io5tuvVar = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.rGxYDgGQl);
                        mVN6m5 mvn6m17 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.ul9uLJUM);
                        if (io5tuvVar != null && mvn6m17 != null) {
                            objHFMOOd6dn15 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                            if (objHFMOOd6dn15 == null) {
                                objHFMOOd6dn15 = null;
                            }
                            if (objHFMOOd6dn15 == null) {
                                objHFMOOd6dn16 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                                if (objHFMOOd6dn16 == null) {
                                    objHFMOOd6dn16 = null;
                                }
                                if (objHFMOOd6dn16 == null) {
                                    ipEYJvcJe3.HFMOOd6dn("android.widget.HorizontalScrollView");
                                }
                            }
                            if (((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                                accessibilityNodeInfo3.setScrollable(true);
                            }
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                zO6GpiiET = iiBFhl6.O6GpiiET(io5tuvVar);
                                bf7hg = bf7HG.AAWjF6fH;
                                if (zO6GpiiET) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                    mKA2OqNGg = mKA2OqNGg2;
                                    if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                        wbwuz3ro2 = wbWUz3ro.ADIKda;
                                    } else {
                                        wbwuz3ro2 = wbWUz3ro.QVd7WzeM;
                                    }
                                    ipEYJvcJe3.f6rOkeW(wbwuz3ro2);
                                } else {
                                    mKA2OqNGg = mKA2OqNGg2;
                                }
                                if (iiBFhl6.rGxYDgGQl(io5tuvVar)) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                    if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                        wbwuz3ro = wbWUz3ro.QVd7WzeM;
                                    } else {
                                        wbwuz3ro = wbWUz3ro.ADIKda;
                                    }
                                    ipEYJvcJe3.f6rOkeW(wbwuz3ro);
                                }
                            }
                        }
                        io5tuvVar2 = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.O6GpiiET);
                        if (io5tuvVar2 != null && mvn6m17 != null) {
                            objHFMOOd6dn13 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                            if (objHFMOOd6dn13 == null) {
                                objHFMOOd6dn13 = null;
                            }
                            if (objHFMOOd6dn13 == null) {
                                objHFMOOd6dn14 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                                if (objHFMOOd6dn14 == null) {
                                    objHFMOOd6dn14 = null;
                                }
                                if (objHFMOOd6dn14 == null) {
                                    ipEYJvcJe3.HFMOOd6dn("android.widget.ScrollView");
                                }
                            }
                            if (((Number) io5tuvVar2.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                                accessibilityNodeInfo3.setScrollable(true);
                            }
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                if (iiBFhl6.O6GpiiET(io5tuvVar2)) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.AAWjF6fH);
                                }
                                if (iiBFhl6.rGxYDgGQl(io5tuvVar2)) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.pCMOplmOO);
                                }
                            }
                        }
                        i8 = Build.VERSION.SDK_INT;
                        if (i8 >= 29) {
                            vOY1MgJ.pCMOplmOO(ipEYJvcJe3, freubyvd2);
                        }
                        charSequence = (CharSequence) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ul9uLJUM);
                        if (i8 >= 28) {
                            accessibilityNodeInfo3.setPaneTitle(charSequence);
                        } else {
                            accessibilityNodeInfo3.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            mvn6m8 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rj2oTU);
                            if (mvn6m8 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(262144, mvn6m8.f6rOkeW));
                            }
                            mvn6m9 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rGxYDgGQl);
                            if (mvn6m9 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(524288, mvn6m9.f6rOkeW));
                            }
                            mvn6m10 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.O6GpiiET);
                            if (mvn6m10 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(1048576, mvn6m10.f6rOkeW));
                            }
                            y2rnglqb3 = cSlMYE7u.LjzdkTaiR;
                            if (j0ipPBO3.ezDzCv6(y2rnglqb3)) {
                                list2 = (List) ve0l8zy8r3.UgSSdblux(y2rnglqb3);
                                size2 = list2.size();
                                qbgseomd = iiBFhl6.udFZ2CUi;
                                if (size2 < qbgseomd.whjgU) {
                                    xd5R7wH.UgSSdblux(lwH0w.QVd7WzeM(" custom actions for one widget", qbgseomd.whjgU, new StringBuilder("Can't have more than ")));
                                    return null;
                                }
                                LfxaUQo lfxaUQo4 = new LfxaUQo(0);
                                MnV6U717 mnV6U717F6rOkeW = rtcsBH.f6rOkeW();
                                lfxaUQo3 = lfxaUQo2;
                                if (AzTh91e.QVd7WzeM(lfxaUQo3.ADIKda, lfxaUQo3.QVd7WzeM, i7) >= 0) {
                                    mnV6U717 = (MnV6U717) lfxaUQo3.whjgU(i7);
                                    iArr = qbgseomd.f6rOkeW;
                                    i9 = qbgseomd.whjgU;
                                    iArrCopyOf = new int[16];
                                    i10 = 0;
                                    i11 = 0;
                                    while (i10 < i9) {
                                        int i43 = iArr[i10];
                                        int i44 = i9;
                                        i12 = i11 + 1;
                                        int i45 = i10;
                                        if (iArrCopyOf.length < i12) {
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i12, (iArrCopyOf.length * 3) / 2));
                                        }
                                        iArrCopyOf[i11] = i43;
                                        i10 = i45 + 1;
                                        i11 = i12;
                                        i9 = i44;
                                    }
                                    arrayList2 = new ArrayList();
                                    if (list2.size() <= 0) {
                                        lwH0w.kYyJL6z(list2.get(0));
                                        mnV6U717.getClass();
                                        throw null;
                                    }
                                    if (arrayList2.size() > 0) {
                                        lwH0w.kYyJL6z(arrayList2.get(0));
                                        if (i11 <= 0) {
                                            xd5R7wH.pCMOplmOO("Index must be between 0 and size");
                                            return null;
                                        }
                                        int i46 = iArrCopyOf[0];
                                        throw null;
                                    }
                                } else if (list2.size() > 0) {
                                    lwH0w.kYyJL6z(list2.get(0));
                                    qbgseomd.ezDzCv6(0);
                                    throw null;
                                }
                                iibfhl6.O6GpiiET.ezDzCv6(i7, lfxaUQo4);
                                lfxaUQo3.ezDzCv6(i7, mnV6U717F6rOkeW);
                            }
                        }
                        zUl9uLJUM = VVuLd.ul9uLJUM(freubyvd2, resources);
                        if (Build.VERSION.SDK_INT >= 28) {
                            accessibilityNodeInfo3.setScreenReaderFocusable(zUl9uLJUM);
                        } else {
                            ipEYJvcJe3.UgSSdblux(1, zUl9uLJUM);
                        }
                        iUl9uLJUM = iibfhl6.JDp16.ul9uLJUM(i7);
                        if (iUl9uLJUM != -1) {
                            naYVBmQLct9R1Ik2 = WFQv2VwP.qLct9R1Ik(x1yof7a2.getAndroidViewsHandler$ui_release(), iUl9uLJUM);
                            if (naYVBmQLct9R1Ik2 != null) {
                                accessibilityNodeInfo3.setTraversalBefore(naYVBmQLct9R1Ik2);
                                x1yof7a = x1yof7a2;
                            } else {
                                x1yof7a = x1yof7a2;
                                accessibilityNodeInfo3.setTraversalBefore(x1yof7a, iUl9uLJUM);
                            }
                            bundle = null;
                            iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.lfEweIeJ, null);
                        } else {
                            bundle = null;
                            x1yof7a = x1yof7a2;
                        }
                        iUl9uLJUM2 = iibfhl6.rDKpR1.ul9uLJUM(i7);
                        if (iUl9uLJUM2 != -1 && (naYVBmQLct9R1Ik = WFQv2VwP.qLct9R1Ik(x1yof7a.getAndroidViewsHandler$ui_release(), iUl9uLJUM2)) != null) {
                            accessibilityNodeInfo3.setTraversalAfter(naYVBmQLct9R1Ik);
                            iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.j8bBm6Bc, bundle);
                        }
                        str3 = (String) ATPsxy9L.v1apS(ve0l8zy8r3, jJLav5.whjgU);
                        if (str3 != null) {
                            ipEYJvcJe3.HFMOOd6dn(str3);
                        }
                    } else {
                        iibfhl6 = iibfhl7;
                    }
                    z2 = true;
                    accessibilityNodeInfo3.setVisibleToUser(XG3j23Tea.JDp16(freubyvd2) ^ z2);
                    objHFMOOd6dn8 = j0ipPBO3.HFMOOd6dn(bY4lO.AAWjF6fH);
                    if (objHFMOOd6dn8 == null) {
                        objHFMOOd6dn8 = null;
                    }
                    ijUyN5NUo = (IjUyN5NUo) objHFMOOd6dn8;
                    if (ijUyN5NUo != null) {
                        i17 = ijUyN5NUo.f6rOkeW;
                        if (i17 == 0) {
                            i18 = 1;
                        } else {
                            i18 = 2;
                        }
                        accessibilityNodeInfo4.setLiveRegion(i18);
                    }
                    accessibilityNodeInfo3.setClickable(false);
                    objHFMOOd6dn9 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.whjgU);
                    if (objHFMOOd6dn9 == null) {
                        objHFMOOd6dn9 = null;
                    }
                    mvn6m5 = (mVN6m5) objHFMOOd6dn9;
                    c = 3;
                    if (mvn6m5 != null) {
                        objHFMOOd6dn26 = j0ipPBO3.HFMOOd6dn(bY4lO.j8bBm6Bc);
                        if (objHFMOOd6dn26 == null) {
                            objHFMOOd6dn26 = null;
                        }
                        boolean zEfpUr5 = kpF3wsvz.efpUr(objHFMOOd6dn26, Boolean.TRUE);
                        if (wiscaxpx == null) {
                        }
                        if (z3) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        accessibilityNodeInfo3.setClickable(z4);
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16, mvn6m5.f6rOkeW));
                        }
                    }
                    accessibilityNodeInfo3.setLongClickable(false);
                    objHFMOOd6dn10 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ezDzCv6);
                    if (objHFMOOd6dn10 == null) {
                        objHFMOOd6dn10 = null;
                    }
                    mvn6m6 = (mVN6m5) objHFMOOd6dn10;
                    if (mvn6m6 != null) {
                        accessibilityNodeInfo3.setLongClickable(true);
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32, mvn6m6.f6rOkeW));
                        }
                    }
                    objHFMOOd6dn11 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.K9OlLG);
                    if (objHFMOOd6dn11 == null) {
                        objHFMOOd6dn11 = null;
                    }
                    mvn6m7 = (mVN6m5) objHFMOOd6dn11;
                    if (mvn6m7 != null) {
                        ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16384, mvn6m7.f6rOkeW));
                    }
                    if (VVuLd.ezDzCv6(freubyvd2)) {
                        objHFMOOd6dn22 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.AAWjF6fH);
                        if (objHFMOOd6dn22 == null) {
                            objHFMOOd6dn22 = null;
                        }
                        mvn6m13 = (mVN6m5) objHFMOOd6dn22;
                        if (mvn6m13 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(2097152, mvn6m13.f6rOkeW));
                        }
                        objHFMOOd6dn23 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.wZgCypW);
                        if (objHFMOOd6dn23 == null) {
                            objHFMOOd6dn23 = null;
                        }
                        mvn6m14 = (mVN6m5) objHFMOOd6dn23;
                        if (mvn6m14 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionImeEnter, mvn6m14.f6rOkeW));
                        }
                        objHFMOOd6dn24 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.VqSO4Lt);
                        if (objHFMOOd6dn24 == null) {
                            objHFMOOd6dn24 = null;
                        }
                        mvn6m15 = (mVN6m5) objHFMOOd6dn24;
                        if (mvn6m15 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(Parser.ARGC_LIMIT, mvn6m15.f6rOkeW));
                        }
                        objHFMOOd6dn25 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.qLct9R1Ik);
                        if (objHFMOOd6dn25 == null) {
                            objHFMOOd6dn25 = null;
                        }
                        mvn6m16 = (mVN6m5) objHFMOOd6dn25;
                        if (mvn6m16 != null) {
                            primaryClipDescription = x1yof7a2.m477getClipboardManager().f6rOkeW.getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32768, mvn6m16.f6rOkeW));
                            }
                        }
                    }
                    strK9OlLG = iiBFhl6.K9OlLG(freubyvd2);
                    if (strK9OlLG != null) {
                        accessibilityNodeInfo4.setTextSelection(iibfhl6.LyrUgTu(freubyvd2), iibfhl6.yzolvGg(freubyvd2));
                        objHFMOOd6dn20 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ADIKda);
                        if (objHFMOOd6dn20 == null) {
                            objHFMOOd6dn20 = null;
                        }
                        mvn6m12 = (mVN6m5) objHFMOOd6dn20;
                        if (mvn6m12 != null) {
                            str4 = mvn6m12.f6rOkeW;
                        } else {
                            str4 = null;
                        }
                        ipEYJvcJe3.f6rOkeW(new wbWUz3ro(131072, str4));
                        accessibilityNodeInfo3.addAction(256);
                        accessibilityNodeInfo3.addAction(512);
                        accessibilityNodeInfo3.setMovementGranularities(11);
                        list3 = (List) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.f6rOkeW);
                        if (list3 != null) {
                            mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                            while (true) {
                                if (mKA2OqNGgO6GpiiET == null) {
                                    mKA2OqNGgO6GpiiET = null;
                                    break;
                                }
                                ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z2 == null) {
                                }
                                mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                            }
                            if (mKA2OqNGgO6GpiiET == null) {
                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                            } else {
                                ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z != null) {
                                    objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                    if (objHFMOOd6dn21 == null) {
                                        objHFMOOd6dn21 = null;
                                    }
                                    zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                } else {
                                    zEfpUr = false;
                                }
                                if (zEfpUr) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                }
                            }
                        } else {
                            mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                            while (true) {
                                if (mKA2OqNGgO6GpiiET == null) {
                                    mKA2OqNGgO6GpiiET = null;
                                    break;
                                }
                                ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z2 == null) {
                                }
                                mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                            }
                            if (mKA2OqNGgO6GpiiET == null) {
                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                            } else {
                                ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z != null) {
                                    objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                    if (objHFMOOd6dn21 == null) {
                                        objHFMOOd6dn21 = null;
                                    }
                                    zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                } else {
                                    zEfpUr = false;
                                }
                                if (zEfpUr) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceL844Z = ipEYJvcJe3.l844Z();
                    if (charSequenceL844Z != null) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (j0ipPBO3.ezDzCv6(bY4lO.u7AVZt5)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (j0ipPBO3.ezDzCv6(bY4lO.nxY6Wnl)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                    wmlvcbam = (wmLvcBAm) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ezDzCv6);
                    if (wmlvcbam != null) {
                        f = wmlvcbam.f6rOkeW;
                        pZx69Wt = wmlvcbam.whjgU;
                        y2rnglqb4 = cSlMYE7u.pCMOplmOO;
                        if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                            ipEYJvcJe3.HFMOOd6dn("android.widget.SeekBar");
                        } else {
                            ipEYJvcJe3.HFMOOd6dn("android.widget.ProgressBar");
                        }
                        if (wmlvcbam != wmLvcBAm.ul9uLJUM) {
                            accessibilityNodeInfo4.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) pZx69Wt.UgSSdblux()).floatValue(), ((Number) pZx69Wt.pCMOplmOO()).floatValue(), f));
                        }
                        if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                            fFloatValue = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                            fFloatValue2 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                            if (fFloatValue < fFloatValue2) {
                                fFloatValue = fFloatValue2;
                            }
                            if (f < fFloatValue) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                            }
                            fFloatValue3 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                            fFloatValue4 = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                            if (fFloatValue3 > fFloatValue4) {
                                fFloatValue3 = fFloatValue4;
                            }
                            if (f > fFloatValue3) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                            }
                        }
                    }
                    if (VVuLd.ezDzCv6(freubyvd2)) {
                        ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionSetProgress, mvn6m11.f6rOkeW));
                    }
                    a21.WfEYtijf(ipEYJvcJe3, freubyvd2);
                    objHFMOOd6dn12 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.HFMOOd6dn);
                    if (objHFMOOd6dn12 == null) {
                        objHFMOOd6dn12 = null;
                    }
                    if (objHFMOOd6dn12 == null) {
                        freubyvdETXmI2 = freubyvd2.ETXmI();
                        if (freubyvdETXmI2 == null) {
                            objHFMOOd6dn17 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                            if (objHFMOOd6dn17 == null) {
                                objHFMOOd6dn17 = null;
                            }
                            if (objHFMOOd6dn17 != null) {
                                objHFMOOd6dn18 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                                if (objHFMOOd6dn18 == null) {
                                    objHFMOOd6dn18 = null;
                                }
                                k2q3qMlVs = (K2q3qMlVs) objHFMOOd6dn18;
                                if (k2q3qMlVs != null) {
                                    if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                        arrayList3 = new ArrayList();
                                        listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                        size3 = listAAWjF6fH2.size();
                                        i13 = 0;
                                        i14 = 0;
                                        while (i13 < size3) {
                                            freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                            char c3 = c;
                                            if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                                arrayList3.add(freubyvd3);
                                                if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                    i14++;
                                                }
                                            }
                                            i13++;
                                            c = c3;
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                            if (zBeCsUfuE) {
                                                i15 = 0;
                                            } else {
                                                i15 = i14;
                                            }
                                            if (zBeCsUfuE) {
                                                i16 = i14;
                                            } else {
                                                i16 = 0;
                                            }
                                            objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                            if (objHFMOOd6dn19 == null) {
                                                objHFMOOd6dn19 = Boolean.FALSE;
                                            }
                                            accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                        }
                                    }
                                } else if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                    arrayList3 = new ArrayList();
                                    listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                    size3 = listAAWjF6fH2.size();
                                    i13 = 0;
                                    i14 = 0;
                                    while (i13 < size3) {
                                        freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                        char c4 = c;
                                        if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                            arrayList3.add(freubyvd3);
                                            if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                i14++;
                                            }
                                        }
                                        i13++;
                                        c = c4;
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                        if (zBeCsUfuE) {
                                            i15 = 0;
                                        } else {
                                            i15 = i14;
                                        }
                                        if (zBeCsUfuE) {
                                            i16 = i14;
                                        } else {
                                            i16 = 0;
                                        }
                                        objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                        if (objHFMOOd6dn19 == null) {
                                            objHFMOOd6dn19 = Boolean.FALSE;
                                        }
                                        accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                    }
                                }
                            }
                        }
                    } else {
                        hLre3N.K9OlLG();
                    }
                    io5tuvVar = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.rGxYDgGQl);
                    mVN6m5 mvn6m18 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.ul9uLJUM);
                    if (io5tuvVar != null) {
                        objHFMOOd6dn15 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                        if (objHFMOOd6dn15 == null) {
                            objHFMOOd6dn15 = null;
                        }
                        if (objHFMOOd6dn15 == null) {
                            objHFMOOd6dn16 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                            if (objHFMOOd6dn16 == null) {
                                objHFMOOd6dn16 = null;
                            }
                            if (objHFMOOd6dn16 == null) {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                            accessibilityNodeInfo3.setScrollable(true);
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            zO6GpiiET = iiBFhl6.O6GpiiET(io5tuvVar);
                            bf7hg = bf7HG.AAWjF6fH;
                            if (zO6GpiiET) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                mKA2OqNGg = mKA2OqNGg2;
                                if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                    wbwuz3ro2 = wbWUz3ro.ADIKda;
                                } else {
                                    wbwuz3ro2 = wbWUz3ro.QVd7WzeM;
                                }
                                ipEYJvcJe3.f6rOkeW(wbwuz3ro2);
                            } else {
                                mKA2OqNGg = mKA2OqNGg2;
                            }
                            if (iiBFhl6.rGxYDgGQl(io5tuvVar)) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                    wbwuz3ro = wbWUz3ro.QVd7WzeM;
                                } else {
                                    wbwuz3ro = wbWUz3ro.ADIKda;
                                }
                                ipEYJvcJe3.f6rOkeW(wbwuz3ro);
                            }
                        }
                    }
                    io5tuvVar2 = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.O6GpiiET);
                    if (io5tuvVar2 != null) {
                        objHFMOOd6dn13 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                        if (objHFMOOd6dn13 == null) {
                            objHFMOOd6dn13 = null;
                        }
                        if (objHFMOOd6dn13 == null) {
                            objHFMOOd6dn14 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                            if (objHFMOOd6dn14 == null) {
                                objHFMOOd6dn14 = null;
                            }
                            if (objHFMOOd6dn14 == null) {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.ScrollView");
                            }
                        }
                        if (((Number) io5tuvVar2.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                            accessibilityNodeInfo3.setScrollable(true);
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            if (iiBFhl6.O6GpiiET(io5tuvVar2)) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.AAWjF6fH);
                            }
                            if (iiBFhl6.rGxYDgGQl(io5tuvVar2)) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.pCMOplmOO);
                            }
                        }
                    }
                    i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 29) {
                        vOY1MgJ.pCMOplmOO(ipEYJvcJe3, freubyvd2);
                    }
                    charSequence = (CharSequence) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ul9uLJUM);
                    if (i8 >= 28) {
                        accessibilityNodeInfo3.setPaneTitle(charSequence);
                    } else {
                        accessibilityNodeInfo3.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                    }
                    if (VVuLd.ezDzCv6(freubyvd2)) {
                        mvn6m8 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rj2oTU);
                        if (mvn6m8 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(262144, mvn6m8.f6rOkeW));
                        }
                        mvn6m9 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rGxYDgGQl);
                        if (mvn6m9 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(524288, mvn6m9.f6rOkeW));
                        }
                        mvn6m10 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.O6GpiiET);
                        if (mvn6m10 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(1048576, mvn6m10.f6rOkeW));
                        }
                        y2rnglqb3 = cSlMYE7u.LjzdkTaiR;
                        if (j0ipPBO3.ezDzCv6(y2rnglqb3)) {
                            list2 = (List) ve0l8zy8r3.UgSSdblux(y2rnglqb3);
                            size2 = list2.size();
                            qbgseomd = iiBFhl6.udFZ2CUi;
                            if (size2 < qbgseomd.whjgU) {
                                xd5R7wH.UgSSdblux(lwH0w.QVd7WzeM(" custom actions for one widget", qbgseomd.whjgU, new StringBuilder("Can't have more than ")));
                                return null;
                            }
                            LfxaUQo lfxaUQo5 = new LfxaUQo(0);
                            MnV6U717 mnV6U717F6rOkeW2 = rtcsBH.f6rOkeW();
                            lfxaUQo3 = lfxaUQo2;
                            if (AzTh91e.QVd7WzeM(lfxaUQo3.ADIKda, lfxaUQo3.QVd7WzeM, i7) >= 0) {
                                mnV6U717 = (MnV6U717) lfxaUQo3.whjgU(i7);
                                iArr = qbgseomd.f6rOkeW;
                                i9 = qbgseomd.whjgU;
                                iArrCopyOf = new int[16];
                                i10 = 0;
                                i11 = 0;
                                while (i10 < i9) {
                                    int i47 = iArr[i10];
                                    int i48 = i9;
                                    i12 = i11 + 1;
                                    int i49 = i10;
                                    if (iArrCopyOf.length < i12) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i12, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i11] = i47;
                                    i10 = i49 + 1;
                                    i11 = i12;
                                    i9 = i48;
                                }
                                arrayList2 = new ArrayList();
                                if (list2.size() <= 0) {
                                    lwH0w.kYyJL6z(list2.get(0));
                                    mnV6U717.getClass();
                                    throw null;
                                }
                                if (arrayList2.size() > 0) {
                                    lwH0w.kYyJL6z(arrayList2.get(0));
                                    if (i11 <= 0) {
                                        xd5R7wH.pCMOplmOO("Index must be between 0 and size");
                                        return null;
                                    }
                                    int i410 = iArrCopyOf[0];
                                    throw null;
                                }
                            } else if (list2.size() > 0) {
                                lwH0w.kYyJL6z(list2.get(0));
                                qbgseomd.ezDzCv6(0);
                                throw null;
                            }
                            iibfhl6.O6GpiiET.ezDzCv6(i7, lfxaUQo5);
                            lfxaUQo3.ezDzCv6(i7, mnV6U717F6rOkeW2);
                        }
                    }
                    zUl9uLJUM = VVuLd.ul9uLJUM(freubyvd2, resources);
                    if (Build.VERSION.SDK_INT >= 28) {
                        accessibilityNodeInfo3.setScreenReaderFocusable(zUl9uLJUM);
                    } else {
                        ipEYJvcJe3.UgSSdblux(1, zUl9uLJUM);
                    }
                    iUl9uLJUM = iibfhl6.JDp16.ul9uLJUM(i7);
                    if (iUl9uLJUM != -1) {
                        naYVBmQLct9R1Ik2 = WFQv2VwP.qLct9R1Ik(x1yof7a2.getAndroidViewsHandler$ui_release(), iUl9uLJUM);
                        if (naYVBmQLct9R1Ik2 != null) {
                            accessibilityNodeInfo3.setTraversalBefore(naYVBmQLct9R1Ik2);
                            x1yof7a = x1yof7a2;
                        } else {
                            x1yof7a = x1yof7a2;
                            accessibilityNodeInfo3.setTraversalBefore(x1yof7a, iUl9uLJUM);
                        }
                        bundle = null;
                        iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.lfEweIeJ, null);
                    } else {
                        bundle = null;
                        x1yof7a = x1yof7a2;
                    }
                    iUl9uLJUM2 = iibfhl6.rDKpR1.ul9uLJUM(i7);
                    if (iUl9uLJUM2 != -1) {
                        accessibilityNodeInfo3.setTraversalAfter(naYVBmQLct9R1Ik);
                        iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.j8bBm6Bc, bundle);
                    }
                    str3 = (String) ATPsxy9L.v1apS(ve0l8zy8r3, jJLav5.whjgU);
                    if (str3 != null) {
                        ipEYJvcJe3.HFMOOd6dn(str3);
                    }
                } else if (Build.VERSION.SDK_INT >= 34 ? J2RMQf.pCMOplmOO(accessibilityManager2) : true) {
                    accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    ipEYJvcJe = new IpEYJvcJe(accessibilityNodeInfoObtain);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        J2RMQf.AAWjF6fH(accessibilityNodeInfoObtain, zEfpUr3);
                    } else {
                        ipEYJvcJe.UgSSdblux(64, zEfpUr3);
                    }
                    if (i == -1) {
                        parentForAccessibility = x1yof7a2.getParentForAccessibility();
                        if (parentForAccessibility instanceof View) {
                            view = (View) parentForAccessibility;
                        } else {
                            view = null;
                        }
                        ipEYJvcJe.whjgU = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        freubyvdETXmI = freubyvd6.ETXmI();
                        if (freubyvdETXmI != null) {
                            numValueOf = Integer.valueOf(freubyvdETXmI.HFMOOd6dn);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            C7CkTP.ezDzCv6("semanticsNode " + i + " has null parent");
                            xd5R7wH.AAWjF6fH();
                            return null;
                        }
                        iIntValue = numValueOf.intValue();
                        if (iIntValue == x1yof7a2.getSemanticsOwner().f6rOkeW().HFMOOd6dn) {
                            iIntValue = -1;
                        }
                        ipEYJvcJe.whjgU = iIntValue;
                        accessibilityNodeInfoObtain.setParent(x1yof7a2, iIntValue);
                    }
                    ipEYJvcJe.ezDzCv6 = i;
                    accessibilityNodeInfoObtain.setSource(x1yof7a2, i);
                    accessibilityNodeInfoObtain.setBoundsInScreen(iibfhl7.UgSSdblux(aygWxDl2));
                    awtqyk = iibfhl7.HyZdy;
                    lfxaUQo = iibfhl7.v1apS;
                    resources = x1yof7a2.getContext().getResources();
                    ipEYJvcJe.HFMOOd6dn("android.view.View");
                    ve0l8zy8r = freubyvd6.ul9uLJUM;
                    j0ipPBO = ve0l8zy8r.ADIKda;
                    if (j0ipPBO.ezDzCv6(bY4lO.JDp16)) {
                        ipEYJvcJe.HFMOOd6dn("android.widget.EditText");
                    }
                    if (j0ipPBO.ezDzCv6(bY4lO.efpUr)) {
                        ipEYJvcJe.HFMOOd6dn("android.widget.TextView");
                    }
                    objHFMOOd6dn = j0ipPBO.HFMOOd6dn(bY4lO.kYyJL6z);
                    if (objHFMOOd6dn == null) {
                        objHFMOOd6dn = null;
                    }
                    wiscaxpx = (wiscaxPx) objHFMOOd6dn;
                    if (wiscaxpx != null) {
                        i35 = wiscaxpx.f6rOkeW;
                        accessibilityManager = accessibilityManager2;
                        if (freubyvd6.l844Z) {
                            i36 = 4;
                            lfxaUQo2 = lfxaUQo;
                        } else {
                            i36 = 4;
                            lfxaUQo2 = lfxaUQo;
                            if (fREUByvd.AAWjF6fH(4, freubyvd6).isEmpty()) {
                            }
                        }
                        if (i35 == i36) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                        } else if (i35 == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                        } else {
                            strU7AVZt5 = WFQv2VwP.u7AVZt5(i35);
                            if (i35 == 5) {
                                ipEYJvcJe.HFMOOd6dn(strU7AVZt5);
                            } else {
                                ipEYJvcJe.HFMOOd6dn(strU7AVZt5);
                            }
                        }
                    } else {
                        accessibilityManager = accessibilityManager2;
                        lfxaUQo2 = lfxaUQo;
                    }
                    accessibilityNodeInfoObtain.setPackageName(x1yof7a2.getContext().getPackageName());
                    accessibilityNodeInfoObtain.setImportantForAccessibility(XG3j23Tea.rDKpR1(freubyvd6));
                    if (i2 >= 34) {
                        zPCMOplmOO = J2RMQf.pCMOplmOO(accessibilityManager);
                    } else {
                        zPCMOplmOO = true;
                    }
                    listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd6);
                    size = listAAWjF6fH.size();
                    z = zPCMOplmOO;
                    i3 = 0;
                    i4 = 0;
                    while (i4 < size) {
                        int i310 = size;
                        freubyvd4 = (fREUByvd) listAAWjF6fH.get(i4);
                        List list6 = listAAWjF6fH;
                        jl9j4PdXWZgCypW = iibfhl7.wZgCypW();
                        int i311 = i4;
                        i34 = freubyvd4.HFMOOd6dn;
                        if (jl9j4PdXWZgCypW.f6rOkeW(i34)) {
                            naYVBm = x1yof7a2.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(freubyvd4.ezDzCv6);
                            if (i34 != -1) {
                                if (naYVBm != null) {
                                    accessibilityNodeInfoObtain.addChild(naYVBm);
                                } else {
                                    aygWxDl = (AygWxDl) iibfhl7.wZgCypW().whjgU(i34);
                                    if (aygWxDl != null) {
                                        zEfpUr2 = false;
                                    } else {
                                        zEfpUr2 = false;
                                    }
                                    if (z) {
                                        accessibilityNodeInfoObtain.addChild(x1yof7a2, i34);
                                    } else {
                                        accessibilityNodeInfoObtain.addChild(x1yof7a2, i34);
                                    }
                                }
                                awtqyk.UgSSdblux(i34, i3);
                                i3++;
                            }
                        }
                        i4 = i311 + 1;
                        listAAWjF6fH = list6;
                        size = i310;
                    }
                    i5 = iibfhl7.LyrUgTu;
                    accessibilityNodeInfo = ipEYJvcJe.f6rOkeW;
                    if (i == i5) {
                        accessibilityNodeInfo.setAccessibilityFocused(true);
                        ipEYJvcJe.f6rOkeW(wbWUz3ro.l844Z);
                    } else {
                        accessibilityNodeInfo.setAccessibilityFocused(false);
                        ipEYJvcJe.f6rOkeW(wbWUz3ro.ul9uLJUM);
                    }
                    zmx3Uz2pWG8XtF = VVuLd.wG8XtF(freubyvd6);
                    if (zmx3Uz2pWG8XtF != null) {
                        x1yof7a2.getFontFamilyResolver();
                        density = x1yof7a2.getDensity();
                        un0Var = iibfhl7.Nz1TwXGk;
                        String str6 = zmx3Uz2pWG8XtF.AAWjF6fH;
                        list4 = zmx3Uz2pWG8XtF.ADIKda;
                        spannableString2 = new SpannableString(str6);
                        arrayList4 = zmx3Uz2pWG8XtF.QVd7WzeM;
                        if (arrayList4 != null) {
                            size9 = arrayList4.size();
                            i28 = 0;
                            while (i28 < size9) {
                                int i312 = size9;
                                EMVySC3 eMVySC10 = (EMVySC3) arrayList4.get(i28);
                                ArrayList arrayList8 = arrayList4;
                                lgwbZ1J lgwbz1j2 = (lgwbZ1J) eMVySC10.f6rOkeW;
                                int i411 = i28;
                                i29 = eMVySC10.whjgU;
                                i30 = eMVySC10.ezDzCv6;
                                ve0l8Zy8R ve0l8zy8r6 = ve0l8zy8r;
                                fREUByvd freubyvd8 = freubyvd6;
                                jF6rOkeW = lgwbz1j2.f6rOkeW.f6rOkeW();
                                AccessibilityNodeInfo accessibilityNodeInfo8 = accessibilityNodeInfoObtain;
                                IpEYJvcJe ipEYJvcJe6 = ipEYJvcJe;
                                long j3 = lgwbz1j2.whjgU;
                                zSYDwg6 = lgwbz1j2.ezDzCv6;
                                guteyb = lgwbz1j2.ul9uLJUM;
                                ecoudk = lgwbz1j2.AAWjF6fH;
                                A92Mc a92Mc2 = lgwbz1j2.QVd7WzeM;
                                AccessibilityNodeInfo accessibilityNodeInfo9 = accessibilityNodeInfo;
                                J0ipPBO j0ipPBO5 = j0ipPBO;
                                j = lgwbz1j2.ETXmI;
                                yTBtfvRE4 = lgwbz1j2.yzolvGg;
                                iqrNW8 = lgwbz1j2.f6rOkeW;
                                Zmx3Uz2p zmx3Uz2p3 = zmx3Uz2pWG8XtF;
                                if (FLGa5.ul9uLJUM(jF6rOkeW, iqrNW8.f6rOkeW())) {
                                    iqrNW9 = iqrNW8;
                                } else {
                                    if (jF6rOkeW != 16) {
                                        r0B3ChR4 = new R0B3ChR4(jF6rOkeW);
                                    } else {
                                        r0B3ChR4 = pqoaRkngP.f6rOkeW;
                                    }
                                    iqrNW9 = r0B3ChR4;
                                }
                                WFQv2VwP.rj2oTU(spannableString2, iqrNW9.f6rOkeW(), i29, i30);
                                spannableString4 = spannableString2;
                                WFQv2VwP.rGxYDgGQl(spannableString4, j3, density, i29, i30);
                                if (zSYDwg6 == null) {
                                    if (zSYDwg6 == null) {
                                        zSYDwg7 = ZSYDwg6.yzolvGg;
                                    } else {
                                        zSYDwg7 = zSYDwg6;
                                    }
                                    if (guteyb != null) {
                                        i31 = guteyb.f6rOkeW;
                                    } else {
                                        i31 = 0;
                                    }
                                    StyleSpan styleSpan2 = new StyleSpan(q6Jrxn.rj2oTU(zSYDwg7, i31));
                                    i32 = 33;
                                    spannableString4.setSpan(styleSpan2, i29, i30, 33);
                                } else {
                                    if (zSYDwg6 == null) {
                                        zSYDwg7 = ZSYDwg6.yzolvGg;
                                    } else {
                                        zSYDwg7 = zSYDwg6;
                                    }
                                    if (guteyb != null) {
                                        i31 = guteyb.f6rOkeW;
                                    } else {
                                        i31 = 0;
                                    }
                                    StyleSpan styleSpan3 = new StyleSpan(q6Jrxn.rj2oTU(zSYDwg7, i31));
                                    i32 = 33;
                                    spannableString4.setSpan(styleSpan3, i29, i30, 33);
                                }
                                if (yTBtfvRE4 != null) {
                                    i33 = yTBtfvRE4.f6rOkeW;
                                    if ((i33 | 1) == i33) {
                                        spannableString4.setSpan(new UnderlineSpan(), i29, i30, i32);
                                    }
                                    if ((i33 | 2) == i33) {
                                        spannableString4.setSpan(new StrikethroughSpan(), i29, i30, i32);
                                    }
                                }
                                if (ecoudk != null) {
                                    spannableString4.setSpan(new ScaleXSpan(ecoudk.f6rOkeW), i29, i30, i32);
                                }
                                WFQv2VwP.O6GpiiET(spannableString4, a92Mc2, i29, i30);
                                if (j != 16) {
                                    spannableString4.setSpan(new BackgroundColorSpan(an1.nRQYckxJL(j)), i29, i30, i32);
                                }
                                i28 = i411 + 1;
                                spannableString2 = spannableString4;
                                zmx3Uz2pWG8XtF = zmx3Uz2p3;
                                size9 = i312;
                                arrayList4 = arrayList8;
                                freubyvd6 = freubyvd8;
                                ve0l8zy8r = ve0l8zy8r6;
                                ipEYJvcJe = ipEYJvcJe6;
                                accessibilityNodeInfoObtain = accessibilityNodeInfo8;
                                j0ipPBO = j0ipPBO5;
                                accessibilityNodeInfo = accessibilityNodeInfo9;
                            }
                        }
                        ve0l8zy8r2 = ve0l8zy8r;
                        freubyvd = freubyvd6;
                        AccessibilityNodeInfo accessibilityNodeInfo10 = accessibilityNodeInfo;
                        j0ipPBO2 = j0ipPBO;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        ipEYJvcJe2 = ipEYJvcJe;
                        spannableString3 = spannableString2;
                        Zmx3Uz2p zmx3Uz2p4 = zmx3Uz2pWG8XtF;
                        int length3 = str6.length();
                        arrayList5 = iSrlW8ZYG.ADIKda;
                        if (list4 != null) {
                            arrayList6 = new ArrayList(list4.size());
                            size8 = list4.size();
                            for (i27 = 0; i27 < size8; i27++) {
                                Object obj4 = list4.get(i27);
                                eMVySC6 = (EMVySC3) obj4;
                                if (!(eMVySC6.f6rOkeW instanceof NalRU9SBo)) {
                                }
                            }
                        } else {
                            arrayList6 = arrayList5;
                        }
                        size4 = arrayList6.size();
                        for (i19 = 0; i19 < size4; i19++) {
                            EMVySC3 eMVySC11 = (EMVySC3) arrayList6.get(i19);
                            nalRU9SBo = (NalRU9SBo) eMVySC11.f6rOkeW;
                            i25 = eMVySC11.whjgU;
                            i26 = eMVySC11.ezDzCv6;
                            if (nalRU9SBo instanceof NalRU9SBo) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(nalRU9SBo.f6rOkeW).build(), i25, i26, 33);
                        }
                        int length4 = str6.length();
                        if (list4 != null) {
                            arrayList5 = new ArrayList(list4.size());
                            size7 = list4.size();
                            for (i24 = 0; i24 < size7; i24++) {
                                Object obj5 = list4.get(i24);
                                eMVySC5 = (EMVySC3) obj5;
                                if (!(eMVySC5.f6rOkeW instanceof jRjEp)) {
                                }
                            }
                        }
                        size5 = arrayList5.size();
                        for (i20 = 0; i20 < size5; i20++) {
                            EMVySC3 eMVySC12 = (EMVySC3) arrayList5.get(i20);
                            jrjep = (jRjEp) eMVySC12.f6rOkeW;
                            int i412 = eMVySC12.whjgU;
                            int i413 = eMVySC12.ezDzCv6;
                            weakHashMap3 = (WeakHashMap) un0Var.AAWjF6fH;
                            uRLSpan2 = weakHashMap3.get(jrjep);
                            if (uRLSpan2 == null) {
                                uRLSpan2 = new URLSpan(jrjep.f6rOkeW);
                                weakHashMap3.put(jrjep, uRLSpan2);
                            }
                            spannableString3.setSpan((URLSpan) uRLSpan2, i412, i413, 33);
                        }
                        listF6rOkeW = zmx3Uz2p4.f6rOkeW(str6.length());
                        size6 = listF6rOkeW.size();
                        for (i21 = 0; i21 < size6; i21++) {
                            eMVySC3 = (EMVySC3) listF6rOkeW.get(i21);
                            i22 = eMVySC3.whjgU;
                            obj = eMVySC3.f6rOkeW;
                            i23 = eMVySC3.ezDzCv6;
                            if (i22 != i23) {
                                nqen9 = (NQEN9) obj;
                                if (nqen9 instanceof DtLdCv) {
                                    obj.getClass();
                                    dtLdCv = (DtLdCv) obj;
                                    eMVySC4 = new EMVySC3(dtLdCv, i22, i23);
                                    weakHashMap2 = (WeakHashMap) un0Var.QVd7WzeM;
                                    uRLSpan = weakHashMap2.get(eMVySC4);
                                    if (uRLSpan == null) {
                                        uRLSpan = new URLSpan(dtLdCv.f6rOkeW);
                                        weakHashMap2.put(eMVySC4, uRLSpan);
                                    }
                                    spannableString3.setSpan((URLSpan) uRLSpan, i22, i23, 33);
                                } else {
                                    weakHashMap = (WeakHashMap) un0Var.ETXmI;
                                    bHUVi9Ep = weakHashMap.get(eMVySC3);
                                    if (bHUVi9Ep == null) {
                                        bHUVi9Ep = new BHUVi9Ep(nqen9);
                                        weakHashMap.put(eMVySC3, bHUVi9Ep);
                                    }
                                    spannableString3.setSpan((ClickableSpan) bHUVi9Ep, i22, i23, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) iiBFhl6.IexGxNR(spannableString3);
                        accessibilityNodeInfo3 = accessibilityNodeInfo10;
                    } else {
                        awtqyk = awtqyk;
                        ve0l8zy8r2 = ve0l8zy8r;
                        freubyvd = freubyvd6;
                        j0ipPBO2 = j0ipPBO;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        ipEYJvcJe2 = ipEYJvcJe;
                        spannableString = null;
                        accessibilityNodeInfo3 = accessibilityNodeInfo;
                    }
                    accessibilityNodeInfo3.setText(spannableString);
                    y2rnglqb = bY4lO.BeCsUfuE;
                    j0ipPBO3 = j0ipPBO2;
                    if (j0ipPBO3.ezDzCv6(y2rnglqb)) {
                        accessibilityNodeInfo4 = accessibilityNodeInfo2;
                        accessibilityNodeInfo4.setContentInvalid(true);
                        objHFMOOd6dn27 = j0ipPBO3.HFMOOd6dn(y2rnglqb);
                        if (objHFMOOd6dn27 == null) {
                            objHFMOOd6dn27 = null;
                        }
                        accessibilityNodeInfo4.setError((CharSequence) objHFMOOd6dn27);
                    } else {
                        accessibilityNodeInfo4 = accessibilityNodeInfo2;
                    }
                    freubyvd2 = freubyvd;
                    strEfpUr = VVuLd.efpUr(freubyvd2, resources);
                    if (Build.VERSION.SDK_INT >= 30) {
                        uVWYXEyMv.ADIKda(accessibilityNodeInfo3, strEfpUr);
                    } else {
                        accessibilityNodeInfo3.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strEfpUr);
                    }
                    accessibilityNodeInfo4.setCheckable(VVuLd.nccOKIk2y(freubyvd2));
                    objHFMOOd6dn2 = j0ipPBO3.HFMOOd6dn(bY4lO.Nz1TwXGk);
                    if (objHFMOOd6dn2 == null) {
                        objHFMOOd6dn2 = null;
                    }
                    nu3skhokg = (nu3SKHOkG) objHFMOOd6dn2;
                    if (nu3skhokg != null) {
                        if (nu3skhokg == nu3SKHOkG.ADIKda) {
                            accessibilityNodeInfo3.setChecked(true);
                        } else if (nu3skhokg == nu3SKHOkG.AAWjF6fH) {
                            accessibilityNodeInfo3.setChecked(false);
                        }
                    }
                    objHFMOOd6dn3 = j0ipPBO3.HFMOOd6dn(bY4lO.j8bBm6Bc);
                    if (objHFMOOd6dn3 == null) {
                        objHFMOOd6dn3 = null;
                    }
                    bool = (Boolean) objHFMOOd6dn3;
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (wiscaxpx == null) {
                            i6 = 4;
                        } else {
                            i6 = 4;
                            if (wiscaxpx.f6rOkeW == 4) {
                                accessibilityNodeInfo4.setSelected(zBooleanValue2);
                            }
                        }
                        accessibilityNodeInfo3.setChecked(zBooleanValue2);
                    } else {
                        i6 = 4;
                    }
                    ve0l8zy8r3 = ve0l8zy8r2;
                    if (ve0l8zy8r3.QVd7WzeM) {
                        objHFMOOd6dn4 = j0ipPBO3.HFMOOd6dn(bY4lO.f6rOkeW);
                        if (objHFMOOd6dn4 == null) {
                            objHFMOOd6dn4 = null;
                        }
                        list = (List) objHFMOOd6dn4;
                        if (list != null) {
                            str = (String) BVWVeKmIb.Jtx7w0m(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfo4.setContentDescription(str);
                    } else {
                        objHFMOOd6dn4 = j0ipPBO3.HFMOOd6dn(bY4lO.f6rOkeW);
                        if (objHFMOOd6dn4 == null) {
                            objHFMOOd6dn4 = null;
                        }
                        list = (List) objHFMOOd6dn4;
                        if (list != null) {
                            str = (String) BVWVeKmIb.Jtx7w0m(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfo4.setContentDescription(str);
                    }
                    objHFMOOd6dn5 = j0ipPBO3.HFMOOd6dn(bY4lO.u7AVZt5);
                    if (objHFMOOd6dn5 == null) {
                        objHFMOOd6dn5 = null;
                    }
                    str2 = (String) objHFMOOd6dn5;
                    if (str2 != null) {
                        freubyvdETXmI3 = freubyvd2;
                        while (true) {
                            if (freubyvdETXmI3 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            ve0l8zy8r4 = freubyvdETXmI3.ul9uLJUM;
                            y2rnglqb5 = jJLav5.f6rOkeW;
                            if (ve0l8zy8r4.ADIKda.ezDzCv6(y2rnglqb5)) {
                                zBooleanValue = ((Boolean) ve0l8zy8r4.UgSSdblux(y2rnglqb5)).booleanValue();
                                break;
                            }
                            freubyvdETXmI3 = freubyvdETXmI3.ETXmI();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo4.setViewIdResourceName(str2);
                        }
                    }
                    objHFMOOd6dn6 = j0ipPBO3.HFMOOd6dn(bY4lO.pCMOplmOO);
                    if (objHFMOOd6dn6 == null) {
                        objHFMOOd6dn6 = null;
                    }
                    if (((RHta768t) objHFMOOd6dn6) == null) {
                        ipEYJvcJe3 = ipEYJvcJe2;
                    } else if (Build.VERSION.SDK_INT >= 28) {
                        accessibilityNodeInfo3.setHeading(true);
                        ipEYJvcJe3 = ipEYJvcJe2;
                    } else {
                        ipEYJvcJe3 = ipEYJvcJe2;
                        ipEYJvcJe3.UgSSdblux(2, true);
                    }
                    i7 = i;
                    if (i7 != -1) {
                        iUl9uLJUM3 = awtqyk.ul9uLJUM(freubyvd2.HFMOOd6dn);
                        if (iUl9uLJUM3 != -1) {
                            accessibilityNodeInfo4.setDrawingOrder(iUl9uLJUM3);
                        }
                    }
                    accessibilityNodeInfo4.setPassword(j0ipPBO3.ezDzCv6(bY4lO.IexGxNR));
                    accessibilityNodeInfo4.setEditable(j0ipPBO3.ezDzCv6(bY4lO.HyZdy));
                    objHFMOOd6dn7 = j0ipPBO3.HFMOOd6dn(bY4lO.DeqBrqJkz);
                    if (objHFMOOd6dn7 == null) {
                        objHFMOOd6dn7 = null;
                    }
                    num = (Integer) objHFMOOd6dn7;
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = -1;
                    }
                    accessibilityNodeInfo4.setMaxTextLength(iIntValue2);
                    accessibilityNodeInfo4.setEnabled(VVuLd.ezDzCv6(freubyvd2));
                    y2rnglqb2 = bY4lO.QVd7WzeM;
                    accessibilityNodeInfo4.setFocusable(j0ipPBO3.ezDzCv6(y2rnglqb2));
                    if (accessibilityNodeInfo4.isFocusable()) {
                        accessibilityNodeInfo4.setFocused(((Boolean) ve0l8zy8r3.UgSSdblux(y2rnglqb2)).booleanValue());
                        if (accessibilityNodeInfo4.isFocused()) {
                            accessibilityNodeInfo3.addAction(2);
                            iibfhl6 = iibfhl7;
                            iibfhl6.wZgCypW = i7;
                        } else {
                            iibfhl6 = iibfhl7;
                            z2 = true;
                            accessibilityNodeInfo3.addAction(1);
                        }
                        accessibilityNodeInfo3.setVisibleToUser(XG3j23Tea.JDp16(freubyvd2) ^ z2);
                        objHFMOOd6dn8 = j0ipPBO3.HFMOOd6dn(bY4lO.AAWjF6fH);
                        if (objHFMOOd6dn8 == null) {
                            objHFMOOd6dn8 = null;
                        }
                        ijUyN5NUo = (IjUyN5NUo) objHFMOOd6dn8;
                        if (ijUyN5NUo != null) {
                            i17 = ijUyN5NUo.f6rOkeW;
                            if (i17 == 0) {
                                i18 = 1;
                            } else {
                                i18 = 2;
                            }
                            accessibilityNodeInfo4.setLiveRegion(i18);
                        }
                        accessibilityNodeInfo3.setClickable(false);
                        objHFMOOd6dn9 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.whjgU);
                        if (objHFMOOd6dn9 == null) {
                            objHFMOOd6dn9 = null;
                        }
                        mvn6m5 = (mVN6m5) objHFMOOd6dn9;
                        c = 3;
                        if (mvn6m5 != null) {
                            objHFMOOd6dn26 = j0ipPBO3.HFMOOd6dn(bY4lO.j8bBm6Bc);
                            if (objHFMOOd6dn26 == null) {
                                objHFMOOd6dn26 = null;
                            }
                            boolean zEfpUr6 = kpF3wsvz.efpUr(objHFMOOd6dn26, Boolean.TRUE);
                            if (wiscaxpx == null) {
                            }
                            if (z3) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            accessibilityNodeInfo3.setClickable(z4);
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16, mvn6m5.f6rOkeW));
                            }
                        }
                        accessibilityNodeInfo3.setLongClickable(false);
                        objHFMOOd6dn10 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ezDzCv6);
                        if (objHFMOOd6dn10 == null) {
                            objHFMOOd6dn10 = null;
                        }
                        mvn6m6 = (mVN6m5) objHFMOOd6dn10;
                        if (mvn6m6 != null) {
                            accessibilityNodeInfo3.setLongClickable(true);
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32, mvn6m6.f6rOkeW));
                            }
                        }
                        objHFMOOd6dn11 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.K9OlLG);
                        if (objHFMOOd6dn11 == null) {
                            objHFMOOd6dn11 = null;
                        }
                        mvn6m7 = (mVN6m5) objHFMOOd6dn11;
                        if (mvn6m7 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16384, mvn6m7.f6rOkeW));
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            objHFMOOd6dn22 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.AAWjF6fH);
                            if (objHFMOOd6dn22 == null) {
                                objHFMOOd6dn22 = null;
                            }
                            mvn6m13 = (mVN6m5) objHFMOOd6dn22;
                            if (mvn6m13 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(2097152, mvn6m13.f6rOkeW));
                            }
                            objHFMOOd6dn23 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.wZgCypW);
                            if (objHFMOOd6dn23 == null) {
                                objHFMOOd6dn23 = null;
                            }
                            mvn6m14 = (mVN6m5) objHFMOOd6dn23;
                            if (mvn6m14 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionImeEnter, mvn6m14.f6rOkeW));
                            }
                            objHFMOOd6dn24 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.VqSO4Lt);
                            if (objHFMOOd6dn24 == null) {
                                objHFMOOd6dn24 = null;
                            }
                            mvn6m15 = (mVN6m5) objHFMOOd6dn24;
                            if (mvn6m15 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(Parser.ARGC_LIMIT, mvn6m15.f6rOkeW));
                            }
                            objHFMOOd6dn25 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.qLct9R1Ik);
                            if (objHFMOOd6dn25 == null) {
                                objHFMOOd6dn25 = null;
                            }
                            mvn6m16 = (mVN6m5) objHFMOOd6dn25;
                            if (mvn6m16 != null) {
                                primaryClipDescription = x1yof7a2.m477getClipboardManager().f6rOkeW.getPrimaryClipDescription();
                                if (primaryClipDescription != null) {
                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                } else {
                                    zHasMimeType = false;
                                }
                                if (zHasMimeType) {
                                    ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32768, mvn6m16.f6rOkeW));
                                }
                            }
                        }
                        strK9OlLG = iiBFhl6.K9OlLG(freubyvd2);
                        if (strK9OlLG != null) {
                            accessibilityNodeInfo4.setTextSelection(iibfhl6.LyrUgTu(freubyvd2), iibfhl6.yzolvGg(freubyvd2));
                            objHFMOOd6dn20 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ADIKda);
                            if (objHFMOOd6dn20 == null) {
                                objHFMOOd6dn20 = null;
                            }
                            mvn6m12 = (mVN6m5) objHFMOOd6dn20;
                            if (mvn6m12 != null) {
                                str4 = mvn6m12.f6rOkeW;
                            } else {
                                str4 = null;
                            }
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(131072, str4));
                            accessibilityNodeInfo3.addAction(256);
                            accessibilityNodeInfo3.addAction(512);
                            accessibilityNodeInfo3.setMovementGranularities(11);
                            list3 = (List) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.f6rOkeW);
                            if (list3 != null) {
                                mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                                while (true) {
                                    if (mKA2OqNGgO6GpiiET == null) {
                                        mKA2OqNGgO6GpiiET = null;
                                        break;
                                    }
                                    ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                    if (ve0l8zy8rKYyJL6z2 == null) {
                                    }
                                    mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                                }
                                if (mKA2OqNGgO6GpiiET == null) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                } else {
                                    ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                    if (ve0l8zy8rKYyJL6z != null) {
                                        objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                        if (objHFMOOd6dn21 == null) {
                                            objHFMOOd6dn21 = null;
                                        }
                                        zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                    } else {
                                        zEfpUr = false;
                                    }
                                    if (zEfpUr) {
                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                    }
                                }
                            } else {
                                mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                                while (true) {
                                    if (mKA2OqNGgO6GpiiET == null) {
                                        mKA2OqNGgO6GpiiET = null;
                                        break;
                                    }
                                    ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                    if (ve0l8zy8rKYyJL6z2 == null) {
                                    }
                                    mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                                }
                                if (mKA2OqNGgO6GpiiET == null) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                } else {
                                    ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                    if (ve0l8zy8rKYyJL6z != null) {
                                        objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                        if (objHFMOOd6dn21 == null) {
                                            objHFMOOd6dn21 = null;
                                        }
                                        zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                    } else {
                                        zEfpUr = false;
                                    }
                                    if (zEfpUr) {
                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        }
                        arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        charSequenceL844Z = ipEYJvcJe3.l844Z();
                        if (charSequenceL844Z != null) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (j0ipPBO3.ezDzCv6(bY4lO.u7AVZt5)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (j0ipPBO3.ezDzCv6(bY4lO.nxY6Wnl)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                        wmlvcbam = (wmLvcBAm) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ezDzCv6);
                        if (wmlvcbam != null) {
                            f = wmlvcbam.f6rOkeW;
                            pZx69Wt = wmlvcbam.whjgU;
                            y2rnglqb4 = cSlMYE7u.pCMOplmOO;
                            if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.SeekBar");
                            } else {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.ProgressBar");
                            }
                            if (wmlvcbam != wmLvcBAm.ul9uLJUM) {
                                accessibilityNodeInfo4.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) pZx69Wt.UgSSdblux()).floatValue(), ((Number) pZx69Wt.pCMOplmOO()).floatValue(), f));
                            }
                            if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                                fFloatValue = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                                fFloatValue2 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                                if (fFloatValue < fFloatValue2) {
                                    fFloatValue = fFloatValue2;
                                }
                                if (f < fFloatValue) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                }
                                fFloatValue3 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                                fFloatValue4 = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                                if (fFloatValue3 > fFloatValue4) {
                                    fFloatValue3 = fFloatValue4;
                                }
                                if (f > fFloatValue3) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                }
                            }
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionSetProgress, mvn6m11.f6rOkeW));
                        }
                        a21.WfEYtijf(ipEYJvcJe3, freubyvd2);
                        objHFMOOd6dn12 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.HFMOOd6dn);
                        if (objHFMOOd6dn12 == null) {
                            objHFMOOd6dn12 = null;
                        }
                        if (objHFMOOd6dn12 == null) {
                            freubyvdETXmI2 = freubyvd2.ETXmI();
                            if (freubyvdETXmI2 == null) {
                                objHFMOOd6dn17 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                                if (objHFMOOd6dn17 == null) {
                                    objHFMOOd6dn17 = null;
                                }
                                if (objHFMOOd6dn17 != null) {
                                    objHFMOOd6dn18 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                                    if (objHFMOOd6dn18 == null) {
                                        objHFMOOd6dn18 = null;
                                    }
                                    k2q3qMlVs = (K2q3qMlVs) objHFMOOd6dn18;
                                    if (k2q3qMlVs != null) {
                                        if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                            arrayList3 = new ArrayList();
                                            listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                            size3 = listAAWjF6fH2.size();
                                            i13 = 0;
                                            i14 = 0;
                                            while (i13 < size3) {
                                                freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                                char c5 = c;
                                                if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                                    arrayList3.add(freubyvd3);
                                                    if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                        i14++;
                                                    }
                                                }
                                                i13++;
                                                c = c5;
                                            }
                                            if (!arrayList3.isEmpty()) {
                                                zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                                if (zBeCsUfuE) {
                                                    i15 = 0;
                                                } else {
                                                    i15 = i14;
                                                }
                                                if (zBeCsUfuE) {
                                                    i16 = i14;
                                                } else {
                                                    i16 = 0;
                                                }
                                                objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                                if (objHFMOOd6dn19 == null) {
                                                    objHFMOOd6dn19 = Boolean.FALSE;
                                                }
                                                accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                            }
                                        }
                                    } else if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                        arrayList3 = new ArrayList();
                                        listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                        size3 = listAAWjF6fH2.size();
                                        i13 = 0;
                                        i14 = 0;
                                        while (i13 < size3) {
                                            freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                            char c6 = c;
                                            if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                                arrayList3.add(freubyvd3);
                                                if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                    i14++;
                                                }
                                            }
                                            i13++;
                                            c = c6;
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                            if (zBeCsUfuE) {
                                                i15 = 0;
                                            } else {
                                                i15 = i14;
                                            }
                                            if (zBeCsUfuE) {
                                                i16 = i14;
                                            } else {
                                                i16 = 0;
                                            }
                                            objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                            if (objHFMOOd6dn19 == null) {
                                                objHFMOOd6dn19 = Boolean.FALSE;
                                            }
                                            accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                        }
                                    }
                                }
                            }
                        } else {
                            hLre3N.K9OlLG();
                        }
                        io5tuvVar = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.rGxYDgGQl);
                        mVN6m5 mvn6m19 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.ul9uLJUM);
                        if (io5tuvVar != null) {
                            objHFMOOd6dn15 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                            if (objHFMOOd6dn15 == null) {
                                objHFMOOd6dn15 = null;
                            }
                            if (objHFMOOd6dn15 == null) {
                                objHFMOOd6dn16 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                                if (objHFMOOd6dn16 == null) {
                                    objHFMOOd6dn16 = null;
                                }
                                if (objHFMOOd6dn16 == null) {
                                    ipEYJvcJe3.HFMOOd6dn("android.widget.HorizontalScrollView");
                                }
                            }
                            if (((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                                accessibilityNodeInfo3.setScrollable(true);
                            }
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                zO6GpiiET = iiBFhl6.O6GpiiET(io5tuvVar);
                                bf7hg = bf7HG.AAWjF6fH;
                                if (zO6GpiiET) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                    mKA2OqNGg = mKA2OqNGg2;
                                    if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                        wbwuz3ro2 = wbWUz3ro.ADIKda;
                                    } else {
                                        wbwuz3ro2 = wbWUz3ro.QVd7WzeM;
                                    }
                                    ipEYJvcJe3.f6rOkeW(wbwuz3ro2);
                                } else {
                                    mKA2OqNGg = mKA2OqNGg2;
                                }
                                if (iiBFhl6.rGxYDgGQl(io5tuvVar)) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                    if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                        wbwuz3ro = wbWUz3ro.QVd7WzeM;
                                    } else {
                                        wbwuz3ro = wbWUz3ro.ADIKda;
                                    }
                                    ipEYJvcJe3.f6rOkeW(wbwuz3ro);
                                }
                            }
                        }
                        io5tuvVar2 = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.O6GpiiET);
                        if (io5tuvVar2 != null) {
                            objHFMOOd6dn13 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                            if (objHFMOOd6dn13 == null) {
                                objHFMOOd6dn13 = null;
                            }
                            if (objHFMOOd6dn13 == null) {
                                objHFMOOd6dn14 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                                if (objHFMOOd6dn14 == null) {
                                    objHFMOOd6dn14 = null;
                                }
                                if (objHFMOOd6dn14 == null) {
                                    ipEYJvcJe3.HFMOOd6dn("android.widget.ScrollView");
                                }
                            }
                            if (((Number) io5tuvVar2.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                                accessibilityNodeInfo3.setScrollable(true);
                            }
                            if (VVuLd.ezDzCv6(freubyvd2)) {
                                if (iiBFhl6.O6GpiiET(io5tuvVar2)) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.AAWjF6fH);
                                }
                                if (iiBFhl6.rGxYDgGQl(io5tuvVar2)) {
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                    ipEYJvcJe3.f6rOkeW(wbWUz3ro.pCMOplmOO);
                                }
                            }
                        }
                        i8 = Build.VERSION.SDK_INT;
                        if (i8 >= 29) {
                            vOY1MgJ.pCMOplmOO(ipEYJvcJe3, freubyvd2);
                        }
                        charSequence = (CharSequence) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ul9uLJUM);
                        if (i8 >= 28) {
                            accessibilityNodeInfo3.setPaneTitle(charSequence);
                        } else {
                            accessibilityNodeInfo3.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            mvn6m8 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rj2oTU);
                            if (mvn6m8 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(262144, mvn6m8.f6rOkeW));
                            }
                            mvn6m9 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rGxYDgGQl);
                            if (mvn6m9 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(524288, mvn6m9.f6rOkeW));
                            }
                            mvn6m10 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.O6GpiiET);
                            if (mvn6m10 != null) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(1048576, mvn6m10.f6rOkeW));
                            }
                            y2rnglqb3 = cSlMYE7u.LjzdkTaiR;
                            if (j0ipPBO3.ezDzCv6(y2rnglqb3)) {
                                list2 = (List) ve0l8zy8r3.UgSSdblux(y2rnglqb3);
                                size2 = list2.size();
                                qbgseomd = iiBFhl6.udFZ2CUi;
                                if (size2 < qbgseomd.whjgU) {
                                    xd5R7wH.UgSSdblux(lwH0w.QVd7WzeM(" custom actions for one widget", qbgseomd.whjgU, new StringBuilder("Can't have more than ")));
                                    return null;
                                }
                                LfxaUQo lfxaUQo6 = new LfxaUQo(0);
                                MnV6U717 mnV6U717F6rOkeW3 = rtcsBH.f6rOkeW();
                                lfxaUQo3 = lfxaUQo2;
                                if (AzTh91e.QVd7WzeM(lfxaUQo3.ADIKda, lfxaUQo3.QVd7WzeM, i7) >= 0) {
                                    mnV6U717 = (MnV6U717) lfxaUQo3.whjgU(i7);
                                    iArr = qbgseomd.f6rOkeW;
                                    i9 = qbgseomd.whjgU;
                                    iArrCopyOf = new int[16];
                                    i10 = 0;
                                    i11 = 0;
                                    while (i10 < i9) {
                                        int i414 = iArr[i10];
                                        int i415 = i9;
                                        i12 = i11 + 1;
                                        int i416 = i10;
                                        if (iArrCopyOf.length < i12) {
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i12, (iArrCopyOf.length * 3) / 2));
                                        }
                                        iArrCopyOf[i11] = i414;
                                        i10 = i416 + 1;
                                        i11 = i12;
                                        i9 = i415;
                                    }
                                    arrayList2 = new ArrayList();
                                    if (list2.size() <= 0) {
                                        lwH0w.kYyJL6z(list2.get(0));
                                        mnV6U717.getClass();
                                        throw null;
                                    }
                                    if (arrayList2.size() > 0) {
                                        lwH0w.kYyJL6z(arrayList2.get(0));
                                        if (i11 <= 0) {
                                            xd5R7wH.pCMOplmOO("Index must be between 0 and size");
                                            return null;
                                        }
                                        int i417 = iArrCopyOf[0];
                                        throw null;
                                    }
                                } else if (list2.size() > 0) {
                                    lwH0w.kYyJL6z(list2.get(0));
                                    qbgseomd.ezDzCv6(0);
                                    throw null;
                                }
                                iibfhl6.O6GpiiET.ezDzCv6(i7, lfxaUQo6);
                                lfxaUQo3.ezDzCv6(i7, mnV6U717F6rOkeW3);
                            }
                        }
                        zUl9uLJUM = VVuLd.ul9uLJUM(freubyvd2, resources);
                        if (Build.VERSION.SDK_INT >= 28) {
                            accessibilityNodeInfo3.setScreenReaderFocusable(zUl9uLJUM);
                        } else {
                            ipEYJvcJe3.UgSSdblux(1, zUl9uLJUM);
                        }
                        iUl9uLJUM = iibfhl6.JDp16.ul9uLJUM(i7);
                        if (iUl9uLJUM != -1) {
                            naYVBmQLct9R1Ik2 = WFQv2VwP.qLct9R1Ik(x1yof7a2.getAndroidViewsHandler$ui_release(), iUl9uLJUM);
                            if (naYVBmQLct9R1Ik2 != null) {
                                accessibilityNodeInfo3.setTraversalBefore(naYVBmQLct9R1Ik2);
                                x1yof7a = x1yof7a2;
                            } else {
                                x1yof7a = x1yof7a2;
                                accessibilityNodeInfo3.setTraversalBefore(x1yof7a, iUl9uLJUM);
                            }
                            bundle = null;
                            iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.lfEweIeJ, null);
                        } else {
                            bundle = null;
                            x1yof7a = x1yof7a2;
                        }
                        iUl9uLJUM2 = iibfhl6.rDKpR1.ul9uLJUM(i7);
                        if (iUl9uLJUM2 != -1) {
                            accessibilityNodeInfo3.setTraversalAfter(naYVBmQLct9R1Ik);
                            iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.j8bBm6Bc, bundle);
                        }
                        str3 = (String) ATPsxy9L.v1apS(ve0l8zy8r3, jJLav5.whjgU);
                        if (str3 != null) {
                            ipEYJvcJe3.HFMOOd6dn(str3);
                        }
                    } else {
                        iibfhl6 = iibfhl7;
                    }
                    z2 = true;
                    accessibilityNodeInfo3.setVisibleToUser(XG3j23Tea.JDp16(freubyvd2) ^ z2);
                    objHFMOOd6dn8 = j0ipPBO3.HFMOOd6dn(bY4lO.AAWjF6fH);
                    if (objHFMOOd6dn8 == null) {
                        objHFMOOd6dn8 = null;
                    }
                    ijUyN5NUo = (IjUyN5NUo) objHFMOOd6dn8;
                    if (ijUyN5NUo != null) {
                        i17 = ijUyN5NUo.f6rOkeW;
                        if (i17 == 0) {
                            i18 = 1;
                        } else {
                            i18 = 2;
                        }
                        accessibilityNodeInfo4.setLiveRegion(i18);
                    }
                    accessibilityNodeInfo3.setClickable(false);
                    objHFMOOd6dn9 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.whjgU);
                    if (objHFMOOd6dn9 == null) {
                        objHFMOOd6dn9 = null;
                    }
                    mvn6m5 = (mVN6m5) objHFMOOd6dn9;
                    c = 3;
                    if (mvn6m5 != null) {
                        objHFMOOd6dn26 = j0ipPBO3.HFMOOd6dn(bY4lO.j8bBm6Bc);
                        if (objHFMOOd6dn26 == null) {
                            objHFMOOd6dn26 = null;
                        }
                        boolean zEfpUr7 = kpF3wsvz.efpUr(objHFMOOd6dn26, Boolean.TRUE);
                        if (wiscaxpx == null) {
                        }
                        if (z3) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        accessibilityNodeInfo3.setClickable(z4);
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16, mvn6m5.f6rOkeW));
                        }
                    }
                    accessibilityNodeInfo3.setLongClickable(false);
                    objHFMOOd6dn10 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ezDzCv6);
                    if (objHFMOOd6dn10 == null) {
                        objHFMOOd6dn10 = null;
                    }
                    mvn6m6 = (mVN6m5) objHFMOOd6dn10;
                    if (mvn6m6 != null) {
                        accessibilityNodeInfo3.setLongClickable(true);
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32, mvn6m6.f6rOkeW));
                        }
                    }
                    objHFMOOd6dn11 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.K9OlLG);
                    if (objHFMOOd6dn11 == null) {
                        objHFMOOd6dn11 = null;
                    }
                    mvn6m7 = (mVN6m5) objHFMOOd6dn11;
                    if (mvn6m7 != null) {
                        ipEYJvcJe3.f6rOkeW(new wbWUz3ro(16384, mvn6m7.f6rOkeW));
                    }
                    if (VVuLd.ezDzCv6(freubyvd2)) {
                        objHFMOOd6dn22 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.AAWjF6fH);
                        if (objHFMOOd6dn22 == null) {
                            objHFMOOd6dn22 = null;
                        }
                        mvn6m13 = (mVN6m5) objHFMOOd6dn22;
                        if (mvn6m13 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(2097152, mvn6m13.f6rOkeW));
                        }
                        objHFMOOd6dn23 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.wZgCypW);
                        if (objHFMOOd6dn23 == null) {
                            objHFMOOd6dn23 = null;
                        }
                        mvn6m14 = (mVN6m5) objHFMOOd6dn23;
                        if (mvn6m14 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionImeEnter, mvn6m14.f6rOkeW));
                        }
                        objHFMOOd6dn24 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.VqSO4Lt);
                        if (objHFMOOd6dn24 == null) {
                            objHFMOOd6dn24 = null;
                        }
                        mvn6m15 = (mVN6m5) objHFMOOd6dn24;
                        if (mvn6m15 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(Parser.ARGC_LIMIT, mvn6m15.f6rOkeW));
                        }
                        objHFMOOd6dn25 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.qLct9R1Ik);
                        if (objHFMOOd6dn25 == null) {
                            objHFMOOd6dn25 = null;
                        }
                        mvn6m16 = (mVN6m5) objHFMOOd6dn25;
                        if (mvn6m16 != null) {
                            primaryClipDescription = x1yof7a2.m477getClipboardManager().f6rOkeW.getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                ipEYJvcJe3.f6rOkeW(new wbWUz3ro(32768, mvn6m16.f6rOkeW));
                            }
                        }
                    }
                    strK9OlLG = iiBFhl6.K9OlLG(freubyvd2);
                    if (strK9OlLG != null) {
                        accessibilityNodeInfo4.setTextSelection(iibfhl6.LyrUgTu(freubyvd2), iibfhl6.yzolvGg(freubyvd2));
                        objHFMOOd6dn20 = j0ipPBO3.HFMOOd6dn(cSlMYE7u.ADIKda);
                        if (objHFMOOd6dn20 == null) {
                            objHFMOOd6dn20 = null;
                        }
                        mvn6m12 = (mVN6m5) objHFMOOd6dn20;
                        if (mvn6m12 != null) {
                            str4 = mvn6m12.f6rOkeW;
                        } else {
                            str4 = null;
                        }
                        ipEYJvcJe3.f6rOkeW(new wbWUz3ro(131072, str4));
                        accessibilityNodeInfo3.addAction(256);
                        accessibilityNodeInfo3.addAction(512);
                        accessibilityNodeInfo3.setMovementGranularities(11);
                        list3 = (List) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.f6rOkeW);
                        if (list3 != null) {
                            mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                            while (true) {
                                if (mKA2OqNGgO6GpiiET == null) {
                                    mKA2OqNGgO6GpiiET = null;
                                    break;
                                }
                                ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z2 == null) {
                                }
                                mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                            }
                            if (mKA2OqNGgO6GpiiET == null) {
                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                            } else {
                                ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z != null) {
                                    objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                    if (objHFMOOd6dn21 == null) {
                                        objHFMOOd6dn21 = null;
                                    }
                                    zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                } else {
                                    zEfpUr = false;
                                }
                                if (zEfpUr) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                }
                            }
                        } else {
                            mKA2OqNGgO6GpiiET = mKA2OqNGg2.O6GpiiET();
                            while (true) {
                                if (mKA2OqNGgO6GpiiET == null) {
                                    mKA2OqNGgO6GpiiET = null;
                                    break;
                                }
                                ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z2 == null) {
                                }
                                mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
                            }
                            if (mKA2OqNGgO6GpiiET == null) {
                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                            } else {
                                ve0l8zy8rKYyJL6z = mKA2OqNGgO6GpiiET.kYyJL6z();
                                if (ve0l8zy8rKYyJL6z != null) {
                                    objHFMOOd6dn21 = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(y2rnglqb2);
                                    if (objHFMOOd6dn21 == null) {
                                        objHFMOOd6dn21 = null;
                                    }
                                    zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn21, Boolean.TRUE);
                                } else {
                                    zEfpUr = false;
                                }
                                if (zEfpUr) {
                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceL844Z = ipEYJvcJe3.l844Z();
                    if (charSequenceL844Z != null) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (j0ipPBO3.ezDzCv6(bY4lO.u7AVZt5)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (j0ipPBO3.ezDzCv6(bY4lO.nxY6Wnl)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                    wmlvcbam = (wmLvcBAm) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ezDzCv6);
                    if (wmlvcbam != null) {
                        f = wmlvcbam.f6rOkeW;
                        pZx69Wt = wmlvcbam.whjgU;
                        y2rnglqb4 = cSlMYE7u.pCMOplmOO;
                        if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                            ipEYJvcJe3.HFMOOd6dn("android.widget.SeekBar");
                        } else {
                            ipEYJvcJe3.HFMOOd6dn("android.widget.ProgressBar");
                        }
                        if (wmlvcbam != wmLvcBAm.ul9uLJUM) {
                            accessibilityNodeInfo4.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) pZx69Wt.UgSSdblux()).floatValue(), ((Number) pZx69Wt.pCMOplmOO()).floatValue(), f));
                        }
                        if (j0ipPBO3.ezDzCv6(y2rnglqb4)) {
                            fFloatValue = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                            fFloatValue2 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                            if (fFloatValue < fFloatValue2) {
                                fFloatValue = fFloatValue2;
                            }
                            if (f < fFloatValue) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                            }
                            fFloatValue3 = ((Number) pZx69Wt.UgSSdblux()).floatValue();
                            fFloatValue4 = ((Number) pZx69Wt.pCMOplmOO()).floatValue();
                            if (fFloatValue3 > fFloatValue4) {
                                fFloatValue3 = fFloatValue4;
                            }
                            if (f > fFloatValue3) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                            }
                        }
                    }
                    if (VVuLd.ezDzCv6(freubyvd2)) {
                        ipEYJvcJe3.f6rOkeW(new wbWUz3ro(android.R.id.accessibilityActionSetProgress, mvn6m11.f6rOkeW));
                    }
                    a21.WfEYtijf(ipEYJvcJe3, freubyvd2);
                    objHFMOOd6dn12 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.HFMOOd6dn);
                    if (objHFMOOd6dn12 == null) {
                        objHFMOOd6dn12 = null;
                    }
                    if (objHFMOOd6dn12 == null) {
                        freubyvdETXmI2 = freubyvd2.ETXmI();
                        if (freubyvdETXmI2 == null) {
                            objHFMOOd6dn17 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                            if (objHFMOOd6dn17 == null) {
                                objHFMOOd6dn17 = null;
                            }
                            if (objHFMOOd6dn17 != null) {
                                objHFMOOd6dn18 = freubyvdETXmI2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                                if (objHFMOOd6dn18 == null) {
                                    objHFMOOd6dn18 = null;
                                }
                                k2q3qMlVs = (K2q3qMlVs) objHFMOOd6dn18;
                                if (k2q3qMlVs != null) {
                                    if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                        arrayList3 = new ArrayList();
                                        listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                        size3 = listAAWjF6fH2.size();
                                        i13 = 0;
                                        i14 = 0;
                                        while (i13 < size3) {
                                            freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                            char c7 = c;
                                            if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                                arrayList3.add(freubyvd3);
                                                if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                    i14++;
                                                }
                                            }
                                            i13++;
                                            c = c7;
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                            if (zBeCsUfuE) {
                                                i15 = 0;
                                            } else {
                                                i15 = i14;
                                            }
                                            if (zBeCsUfuE) {
                                                i16 = i14;
                                            } else {
                                                i16 = 0;
                                            }
                                            objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                            if (objHFMOOd6dn19 == null) {
                                                objHFMOOd6dn19 = Boolean.FALSE;
                                            }
                                            accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                        }
                                    }
                                } else if (freubyvd2.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                    arrayList3 = new ArrayList();
                                    listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvdETXmI2);
                                    size3 = listAAWjF6fH2.size();
                                    i13 = 0;
                                    i14 = 0;
                                    while (i13 < size3) {
                                        freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i13);
                                        char c8 = c;
                                        if (freubyvd3.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.j8bBm6Bc)) {
                                            arrayList3.add(freubyvd3);
                                            if (freubyvd3.ezDzCv6.v1apS() < freubyvd2.ezDzCv6.v1apS()) {
                                                i14++;
                                            }
                                        }
                                        i13++;
                                        c = c8;
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        zBeCsUfuE = a21.BeCsUfuE(arrayList3);
                                        if (zBeCsUfuE) {
                                            i15 = 0;
                                        } else {
                                            i15 = i14;
                                        }
                                        if (zBeCsUfuE) {
                                            i16 = i14;
                                        } else {
                                            i16 = 0;
                                        }
                                        objHFMOOd6dn19 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.j8bBm6Bc);
                                        if (objHFMOOd6dn19 == null) {
                                            objHFMOOd6dn19 = Boolean.FALSE;
                                        }
                                        accessibilityNodeInfo3.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i15, 1, i16, 1, false, ((Boolean) objHFMOOd6dn19).booleanValue()));
                                    }
                                }
                            }
                        }
                    } else {
                        hLre3N.K9OlLG();
                    }
                    io5tuvVar = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.rGxYDgGQl);
                    mVN6m5 mvn6m110 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.ul9uLJUM);
                    if (io5tuvVar != null) {
                        objHFMOOd6dn15 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                        if (objHFMOOd6dn15 == null) {
                            objHFMOOd6dn15 = null;
                        }
                        if (objHFMOOd6dn15 == null) {
                            objHFMOOd6dn16 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                            if (objHFMOOd6dn16 == null) {
                                objHFMOOd6dn16 = null;
                            }
                            if (objHFMOOd6dn16 == null) {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                            accessibilityNodeInfo3.setScrollable(true);
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            zO6GpiiET = iiBFhl6.O6GpiiET(io5tuvVar);
                            bf7hg = bf7HG.AAWjF6fH;
                            if (zO6GpiiET) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                mKA2OqNGg = mKA2OqNGg2;
                                if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                    wbwuz3ro2 = wbWUz3ro.ADIKda;
                                } else {
                                    wbwuz3ro2 = wbWUz3ro.QVd7WzeM;
                                }
                                ipEYJvcJe3.f6rOkeW(wbwuz3ro2);
                            } else {
                                mKA2OqNGg = mKA2OqNGg2;
                            }
                            if (iiBFhl6.rGxYDgGQl(io5tuvVar)) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                if (mKA2OqNGg.lfEweIeJ == bf7hg) {
                                    wbwuz3ro = wbWUz3ro.QVd7WzeM;
                                } else {
                                    wbwuz3ro = wbWUz3ro.ADIKda;
                                }
                                ipEYJvcJe3.f6rOkeW(wbwuz3ro);
                            }
                        }
                    }
                    io5tuvVar2 = (io5tuv) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.O6GpiiET);
                    if (io5tuvVar2 != null) {
                        objHFMOOd6dn13 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.UgSSdblux);
                        if (objHFMOOd6dn13 == null) {
                            objHFMOOd6dn13 = null;
                        }
                        if (objHFMOOd6dn13 == null) {
                            objHFMOOd6dn14 = freubyvd2.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.l844Z);
                            if (objHFMOOd6dn14 == null) {
                                objHFMOOd6dn14 = null;
                            }
                            if (objHFMOOd6dn14 == null) {
                                ipEYJvcJe3.HFMOOd6dn("android.widget.ScrollView");
                            }
                        }
                        if (((Number) io5tuvVar2.whjgU.f6rOkeW()).floatValue() > 0.0f) {
                            accessibilityNodeInfo3.setScrollable(true);
                        }
                        if (VVuLd.ezDzCv6(freubyvd2)) {
                            if (iiBFhl6.O6GpiiET(io5tuvVar2)) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.UgSSdblux);
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.AAWjF6fH);
                            }
                            if (iiBFhl6.rGxYDgGQl(io5tuvVar2)) {
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.HFMOOd6dn);
                                ipEYJvcJe3.f6rOkeW(wbWUz3ro.pCMOplmOO);
                            }
                        }
                    }
                    i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 29) {
                        vOY1MgJ.pCMOplmOO(ipEYJvcJe3, freubyvd2);
                    }
                    charSequence = (CharSequence) ATPsxy9L.v1apS(ve0l8zy8r3, bY4lO.ul9uLJUM);
                    if (i8 >= 28) {
                        accessibilityNodeInfo3.setPaneTitle(charSequence);
                    } else {
                        accessibilityNodeInfo3.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                    }
                    if (VVuLd.ezDzCv6(freubyvd2)) {
                        mvn6m8 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rj2oTU);
                        if (mvn6m8 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(262144, mvn6m8.f6rOkeW));
                        }
                        mvn6m9 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.rGxYDgGQl);
                        if (mvn6m9 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(524288, mvn6m9.f6rOkeW));
                        }
                        mvn6m10 = (mVN6m5) ATPsxy9L.v1apS(ve0l8zy8r3, cSlMYE7u.O6GpiiET);
                        if (mvn6m10 != null) {
                            ipEYJvcJe3.f6rOkeW(new wbWUz3ro(1048576, mvn6m10.f6rOkeW));
                        }
                        y2rnglqb3 = cSlMYE7u.LjzdkTaiR;
                        if (j0ipPBO3.ezDzCv6(y2rnglqb3)) {
                            list2 = (List) ve0l8zy8r3.UgSSdblux(y2rnglqb3);
                            size2 = list2.size();
                            qbgseomd = iiBFhl6.udFZ2CUi;
                            if (size2 < qbgseomd.whjgU) {
                                xd5R7wH.UgSSdblux(lwH0w.QVd7WzeM(" custom actions for one widget", qbgseomd.whjgU, new StringBuilder("Can't have more than ")));
                                return null;
                            }
                            LfxaUQo lfxaUQo7 = new LfxaUQo(0);
                            MnV6U717 mnV6U717F6rOkeW4 = rtcsBH.f6rOkeW();
                            lfxaUQo3 = lfxaUQo2;
                            if (AzTh91e.QVd7WzeM(lfxaUQo3.ADIKda, lfxaUQo3.QVd7WzeM, i7) >= 0) {
                                mnV6U717 = (MnV6U717) lfxaUQo3.whjgU(i7);
                                iArr = qbgseomd.f6rOkeW;
                                i9 = qbgseomd.whjgU;
                                iArrCopyOf = new int[16];
                                i10 = 0;
                                i11 = 0;
                                while (i10 < i9) {
                                    int i418 = iArr[i10];
                                    int i419 = i9;
                                    i12 = i11 + 1;
                                    int i4110 = i10;
                                    if (iArrCopyOf.length < i12) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i12, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i11] = i418;
                                    i10 = i4110 + 1;
                                    i11 = i12;
                                    i9 = i419;
                                }
                                arrayList2 = new ArrayList();
                                if (list2.size() <= 0) {
                                    lwH0w.kYyJL6z(list2.get(0));
                                    mnV6U717.getClass();
                                    throw null;
                                }
                                if (arrayList2.size() > 0) {
                                    lwH0w.kYyJL6z(arrayList2.get(0));
                                    if (i11 <= 0) {
                                        xd5R7wH.pCMOplmOO("Index must be between 0 and size");
                                        return null;
                                    }
                                    int i4111 = iArrCopyOf[0];
                                    throw null;
                                }
                            } else if (list2.size() > 0) {
                                lwH0w.kYyJL6z(list2.get(0));
                                qbgseomd.ezDzCv6(0);
                                throw null;
                            }
                            iibfhl6.O6GpiiET.ezDzCv6(i7, lfxaUQo7);
                            lfxaUQo3.ezDzCv6(i7, mnV6U717F6rOkeW4);
                        }
                    }
                    zUl9uLJUM = VVuLd.ul9uLJUM(freubyvd2, resources);
                    if (Build.VERSION.SDK_INT >= 28) {
                        accessibilityNodeInfo3.setScreenReaderFocusable(zUl9uLJUM);
                    } else {
                        ipEYJvcJe3.UgSSdblux(1, zUl9uLJUM);
                    }
                    iUl9uLJUM = iibfhl6.JDp16.ul9uLJUM(i7);
                    if (iUl9uLJUM != -1) {
                        naYVBmQLct9R1Ik2 = WFQv2VwP.qLct9R1Ik(x1yof7a2.getAndroidViewsHandler$ui_release(), iUl9uLJUM);
                        if (naYVBmQLct9R1Ik2 != null) {
                            accessibilityNodeInfo3.setTraversalBefore(naYVBmQLct9R1Ik2);
                            x1yof7a = x1yof7a2;
                        } else {
                            x1yof7a = x1yof7a2;
                            accessibilityNodeInfo3.setTraversalBefore(x1yof7a, iUl9uLJUM);
                        }
                        bundle = null;
                        iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.lfEweIeJ, null);
                    } else {
                        bundle = null;
                        x1yof7a = x1yof7a2;
                    }
                    iUl9uLJUM2 = iibfhl6.rDKpR1.ul9uLJUM(i7);
                    if (iUl9uLJUM2 != -1) {
                        accessibilityNodeInfo3.setTraversalAfter(naYVBmQLct9R1Ik);
                        iibfhl6.l844Z(i7, ipEYJvcJe3, iibfhl6.j8bBm6Bc, bundle);
                    }
                    str3 = (String) ATPsxy9L.v1apS(ve0l8zy8r3, jJLav5.whjgU);
                    if (str3 != null) {
                        ipEYJvcJe3.HFMOOd6dn(str3);
                    }
                } else {
                    iibfhl6 = iibfhl7;
                    i7 = i;
                    ipEYJvcJe3 = null;
                }
            }
        }
        if (iibfhl6.qLct9R1Ik) {
            if (i7 == iibfhl6.LyrUgTu) {
                iibfhl6.K9OlLG = ipEYJvcJe3;
            }
            if (i7 == iibfhl6.wZgCypW) {
                iibfhl6.VqSO4Lt = ipEYJvcJe3;
            }
        }
        return ipEYJvcJe3;
    }
}
