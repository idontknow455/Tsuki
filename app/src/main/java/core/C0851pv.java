package core;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.util.Base64OutputStream;
import android.util.JsonWriter;
import android.util.Xml;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParserException;

public final /* synthetic */ class C0851pv implements hNSQ3YVwM, aPoUV194k, y71, zMWLs, yt1 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object QVd7WzeM;

    public C0851pv(int i, int i2) {
        this.ADIKda = i2;
        switch (i2) {
            case 8:
                this.QVd7WzeM = new C0583k9(3);
                this.AAWjF6fH = i;
                break;
            default:
                this.AAWjF6fH = i;
                this.QVd7WzeM = new LinkedHashMap();
                break;
        }
    }

    private final void ETXmI(Throwable th) {
    }

    public static C0851pv f6rOkeW(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int color;
        float f;
        float f2;
        int i3;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        int i4;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                return new C0851pv(null, kJmvDcAZS.whjgU(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), 1);
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        int[] iArr = BzknUw7s.ul9uLJUM;
        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
        int i5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
        if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            i2 = 0;
            color = typedArrayObtainAttributes.getColor(1, 0);
        } else {
            i2 = 0;
            color = 0;
        }
        int i6 = 1;
        int i7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i2) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
        typedArrayObtainAttributes.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f3;
            if (next2 == i6) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                int[] iArr2 = BzknUw7s.l844Z;
                if (theme == null) {
                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                    i4 = 0;
                } else {
                    i4 = 0;
                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                }
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i4);
                boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f3 = f;
            f4 = f2;
            i6 = 1;
        }
        UtE8I3HR0 utE8I3HR0 = arrayList2.size() > 0 ? new UtE8I3HR0(arrayList2, arrayList) : null;
        if (utE8I3HR0 == null) {
            utE8I3HR0 = z ? new UtE8I3HR0(color2, color3, color) : new UtE8I3HR0(color2, color);
        }
        if (i5 != 1) {
            if (i5 != 2) {
                int[] iArr3 = (int[]) utE8I3HR0.AAWjF6fH;
                float[] fArr = (float[]) utE8I3HR0.QVd7WzeM;
                if (i7 != 1) {
                    tileMode2 = i7 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f, f2, f5, f6, iArr3, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) utE8I3HR0.AAWjF6fH, (float[]) utE8I3HR0.QVd7WzeM);
            }
            i3 = 1;
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr4 = (int[]) utE8I3HR0.AAWjF6fH;
            float[] fArr2 = (float[]) utE8I3HR0.QVd7WzeM;
            i3 = 1;
            if (i7 != 1) {
                tileMode = i7 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr4, fArr2, tileMode);
        }
        return new C0851pv(radialGradient, 0, i3);
    }

    public String AAWjF6fH(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
//         ?? r3 = 0;
        for (int i = 0; i < size; i++) {
            sb.append(((String) arrayList.get(i)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        int i2 = this.AAWjF6fH;
        PriorityQueue priorityQueue = new PriorityQueue(i2, new fLotV250(17));
        int i3 = 0;
        while (i3 < strArrSplit.length) {
            String[] strArrUdFZ2CUi = BglaSBzKQ.udFZ2CUi(strArrSplit[i3], r3);
            if (strArrUdFZ2CUi.length != 0) {
                int length = strArrUdFZ2CUi.length;
                if (length < 6) {
                    Ws70Ncn.lfEweIeJ(i2, Ws70Ncn.HyZdy(strArrUdFZ2CUi, length), Ws70Ncn.IexGxNR(strArrUdFZ2CUi, r3, length), length, priorityQueue);
                } else {
                    long jHyZdy = Ws70Ncn.HyZdy(strArrUdFZ2CUi, 6);
                    Ws70Ncn.lfEweIeJ(i2, jHyZdy, Ws70Ncn.IexGxNR(strArrUdFZ2CUi, r3, 6), 6, priorityQueue);
                    int i4 = 1;
                    while (true) {
                        int length2 = strArrUdFZ2CUi.length;
                        if (i4 < length2 - 5) {
                            int iJFnKp = BglaSBzKQ.jFnKp(strArrUdFZ2CUi[i4 - 1]);
                            int iJFnKp2 = BglaSBzKQ.jFnKp(strArrUdFZ2CUi[i4 + 5]);
                            int i5 = i4;
                            String[] strArr = strArrSplit;
                            String strIexGxNR = Ws70Ncn.IexGxNR(strArrUdFZ2CUi, i5, 6);
                            jHyZdy = (((((long) iJFnKp2) + 2147483647L) % 1073807359) + (((((jHyZdy + 1073807359) - ((((((long) iJFnKp) + 2147483647L) % 1073807359) * Ws70Ncn.BeCsUfuE(5, 16785407L)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
                            Ws70Ncn.lfEweIeJ(i2, jHyZdy, strIexGxNR, length2, priorityQueue);
                            i4 = i5 + 1;
                            strArrSplit = strArr;
                            byteArrayOutputStream = byteArrayOutputStream;
                        }
                    }
                }
            }
            i3++;
            strArrSplit = strArrSplit;
            byteArrayOutputStream = byteArrayOutputStream;
//             r3 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = byteArrayOutputStream;
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(((C0583k9) this.QVd7WzeM).VqSO4Lt(((C0620l9) it.next()).whjgU));
            } catch (IOException unused) {
                int i6 = s90.whjgU;
                s90.l844Z();
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException unused2) {
            int i7 = s90.whjgU;
            s90.l844Z();
        }
        try {
            byteArrayOutputStream2.close();
            return byteArrayOutputStream2.toString();
        } catch (IOException unused3) {
            int i8 = s90.whjgU;
            s90.l844Z();
            return "";
        }
    }

    public void ADIKda(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        whjgU(this.AAWjF6fH, length);
        str.getChars(0, str.length(), (char[]) this.QVd7WzeM, this.AAWjF6fH);
        this.AAWjF6fH += length;
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        if (!w42Var.AAWjF6fH()) {
            return Boolean.FALSE;
        }
        int i = this.AAWjF6fH;
        C0082c3 c0082c3 = (C0082c3) this.QVd7WzeM;
        mu0 mu0Var = (mu0) w42Var.pCMOplmOO();
        byte[] bArrWhjgU = ((C0394f3) c0082c3.ezDzCv6()).whjgU();
        mu0Var.getClass();
        try {
            if (mu0Var.whjgU) {
                ou0 ou0Var = mu0Var.f6rOkeW;
                ou0Var.ISKYepzJ(bArrWhjgU);
                ou0Var.YjE2wtb2(0);
                ou0Var.Je7HgT(i);
                ou0Var.vMWSEP5G();
                ou0Var.whjgU();
            }
        } catch (RemoteException unused) {
        }
        return Boolean.TRUE;
    }

    public String QVd7WzeM(mz1 mz1Var) {
        String str;
        C1114wz c1114wz = (C1114wz) this.QVd7WzeM;
        int i = this.AAWjF6fH;
        try {
            if (c1114wz.j8bBm6Bc == null) {
                throw null;
            }
            InterfaceC0359e5 interfaceC0359e5 = c1114wz.j8bBm6Bc;
            String packageName = c1114wz.rDKpR1.getPackageName();
            if (i == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (i == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (i == 4) {
                str = "CONSUME_ASYNC";
            } else if (i != 5) {
                str = i != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            BinderC0499hy binderC0499hy = new BinderC0499hy(mz1Var);
            C0505i3 c0505i3 = (C0505i3) interfaceC0359e5;
            Parcel parcelVyNX2 = c0505i3.VyNX2();
            parcelVyNX2.writeString(packageName);
            parcelVyNX2.writeString(str);
            int i2 = AbstractC0895r1.f6rOkeW;
            parcelVyNX2.writeStrongBinder(binderC0499hy);
            try {
                c0505i3.AAWjF6fH.transact(1, parcelVyNX2, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelVyNX2.recycle();
            }
        } catch (Exception unused) {
            c1114wz.BeCsUfuE(95, 28, l20.rj2oTU);
            AbstractC1137xl.pCMOplmOO("BillingClientTesting");
            mz1Var.f6rOkeW(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    public void UgSSdblux(Object obj, Object obj2) {
        obj2.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.QVd7WzeM;
        linkedHashMap.remove(obj);
        linkedHashMap.put(obj, obj2);
        if (linkedHashMap.size() > this.AAWjF6fH) {
            Iterator it = linkedHashMap.keySet().iterator();
            it.next();
            it.remove();
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 9:
                break;
            default:
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("BufferingUrlPinger.attributionReportingManager", th);
                break;
        }
    }

    @Override // core.hNSQ3YVwM
    public Object ezDzCv6() {
        nhEnV nhenv = (nhEnV) this.QVd7WzeM;
        int i = this.AAWjF6fH;
        AydeUOdMD aydeUOdMDF6rOkeW = nhenv.f6rOkeW(i);
        l9r0jK l9r0jk = nhenv.f6rOkeW;
        int i2 = aydeUOdMDF6rOkeW.whjgU;
        pfhQSRUnJ pfhqsrunj = aydeUOdMDF6rOkeW.ezDzCv6;
        int i3 = pfhqsrunj.ezDzCv6;
        long j = pfhqsrunj.f6rOkeW;
        String str = (String) pfhqsrunj.ul9uLJUM;
        if (i3 != 5 && i3 != 6 && i3 != 4) {
            throw new iBvBx(String.format("Could not safely delete session %d because it is not in a terminal state.", Integer.valueOf(i)), i);
        }
        if (l9r0jk.ezDzCv6(i2, j, str).exists()) {
            l9r0jK.pCMOplmOO(l9r0jk.ezDzCv6(i2, j, str));
        }
        int i4 = pfhqsrunj.ezDzCv6;
        if ((i4 != 5 && i4 != 6) || !l9r0jk.QVd7WzeM(i2, j, str).exists()) {
            return null;
        }
        l9r0jK.pCMOplmOO(l9r0jk.QVd7WzeM(i2, j, str));
        return null;
    }

    public void l844Z() {
        LEitc lEitc = LEitc.ezDzCv6;
        char[] cArr = (char[]) this.QVd7WzeM;
        lEitc.getClass();
        cArr.getClass();
        synchronized (lEitc) {
            int i = lEitc.whjgU;
            if (cArr.length + i < NmSQC.f6rOkeW) {
                lEitc.whjgU = i + cArr.length;
                lEitc.f6rOkeW.addLast(cArr);
            }
        }
    }

    @Override // core.yt1
    public /* synthetic */ void pCMOplmOO(JsonWriter jsonWriter) throws IOException {
        int i = this.AAWjF6fH;
        Map map = (Map) this.QVd7WzeM;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("code").value(i);
        jsonWriter.endObject();
        jv1.ul9uLJUM(jsonWriter, map);
        jsonWriter.endObject();
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        switch (this.ADIKda) {
            case 9:
                String strL844Z = cJndfciT.l844Z(this.AAWjF6fH);
                h32.YjE2wtb2.QVd7WzeM.getClass();
                ((ba0) ((C0490hp) this.QVd7WzeM).yzolvGg).ezDzCv6(System.currentTimeMillis(), strL844Z);
                break;
            default:
                pn0 pn0Var = (pn0) this.QVd7WzeM;
                String str = (String) obj;
                int i = this.AAWjF6fH;
                zm0 zm0Var = pn0Var.f6rOkeW;
                if (!zm0Var.nATouEU) {
                    pn0Var.ezDzCv6.whjgU(str, zm0Var.qKXwb9, pn0Var.l844Z, null);
                } else {
                    pq0 pq0Var = pn0Var.ul9uLJUM;
                    String str2 = pn0Var.whjgU.whjgU;
                    pq0Var.getClass();
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    HRz2F9a hRz2F9a = new HRz2F9a(i, System.currentTimeMillis(), str2, str);
                    be0 be0Var = pq0Var.f6rOkeW;
                    be0Var.getClass();
                    be0Var.f6rOkeW(new rZXh6A5(be0Var, hRz2F9a));
                }
                break;
        }
    }

    public String toString() {
        switch (this.ADIKda) {
            case 2:
                return new String((char[]) this.QVd7WzeM, 0, this.AAWjF6fH);
            case 7:
                m61 m61Var = (m61) this.QVd7WzeM;
                ArrayList arrayList = new ArrayList(m61Var.AAWjF6fH);
                for (int i = 0; i < m61Var.AAWjF6fH; i++) {
                    arrayList.add(to0.f6rOkeW(m61Var.f6rOkeW(i)));
                }
                String strF6rOkeW = to0.f6rOkeW(this.AAWjF6fH);
                String string = arrayList.toString();
                StringBuilder sb = new StringBuilder(cJndfciT.efpUr(strF6rOkeW.length() + 37, 1, string));
                sb.append("UnsupportedBrands{major=");
                sb.append(strF6rOkeW);
                sb.append(", compatible=");
                sb.append(string);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public Object ul9uLJUM(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.QVd7WzeM;
        Object objRemove = linkedHashMap.remove(obj);
        if (objRemove == null) {
            return null;
        }
        linkedHashMap.put(obj, objRemove);
        return objRemove;
    }

    public void whjgU(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.QVd7WzeM;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.QVd7WzeM = Arrays.copyOf(cArr, i3);
        }
    }

    public long yzolvGg(CRHHlzuh cRHHlzuh) {
        int i;
        xi0 xi0Var = (xi0) this.QVd7WzeM;
        int i2 = 0;
        cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 1, false);
        int i3 = xi0Var.f6rOkeW[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = Token.CATCH;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (xi0Var.f6rOkeW[i2] & 255) + (i6 << 8);
        }
        this.AAWjF6fH += i;
        return i6;
    }

    public /* synthetic */ C0851pv(Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = i;
    }

    public C0851pv(int i, byte b) {
        this.ADIKda = i;
        switch (i) {
            case 6:
                this.QVd7WzeM = new xi0(8);
                break;
        }
    }

    public C0851pv(int i, int[] iArr) {
        m61 m61Var;
        this.ADIKda = 7;
        this.AAWjF6fH = i;
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            m61Var = new m61(iArrCopyOf.length, iArrCopyOf);
        } else {
            m61Var = m61.QVd7WzeM;
        }
        this.QVd7WzeM = m61Var;
    }

    public /* synthetic */ C0851pv(int i, Map map) {
        this.ADIKda = 13;
        this.AAWjF6fH = i;
        this.QVd7WzeM = map;
    }
}
