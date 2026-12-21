package core;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.draw.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

public abstract class nYRA3r {
    public static final Eq1ja f6rOkeW = new Eq1ja(14, true);

    public static final void ezDzCv6(NBD6W1 nbd6w1, HwvrvC6 hwvrvC6, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS.HFMOOd6dn(nbd6w1) : a9wpCYS.ADIKda(nbd6w1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? a9wpCYS.HFMOOd6dn(hwvrvC6) : a9wpCYS.ADIKda(hwvrvC6) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        boolean z = false;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z2 = (i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && a9wpCYS.HFMOOd6dn(hwvrvC6));
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z2 || objNypfFTf == ss1Var) {
                objNypfFTf = new e7eM0d(new ODfsaj(5, new b70gUx(hwvrvC6, 14, oeH2scV0n)));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            e7eM0d e7em0d = (e7eM0d) objNypfFTf;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && a9wpCYS.ADIKda(nbd6w1))) {
                z = true;
            }
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new Bf9bOH(10, nbd6w1);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            M5fnhTK.f6rOkeW(e7em0d, (OeH2scV0n) objNypfFTf2, f6rOkeW, ahYTF0COw.ABtCvv(1315155414, new xxMXqPJ(hwvrvC6, 3, nbd6w1), a9wpCYS), a9wpCYS, 3456, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR((Object) nbd6w1, (Object) hwvrvC6, oeH2scV0n, i, 8);
        }
    }

    public static final void f6rOkeW(NBD6W1 nbd6w1, x1eZIHhAu x1ezihhau, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        Context context;
        a9wpCYS.tGbU5au(1904307118);
        int i2 = (a9wpCYS.HFMOOd6dn(nbd6w1) ? 4 : 2) | i | (a9wpCYS.ADIKda(x1ezihhau) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                a9wpCYS.rinpGNjq6(-1009462744);
                context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-1009413640);
                a9wpCYS.VqSO4Lt(false);
                context = null;
            }
            boolean zADIKda = a9wpCYS.ADIKda(x1ezihhau) | ((i2 & 14) == 4) | a9wpCYS.ADIKda(context);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new f1nT5(8, x1ezihhau, context, nbd6w1);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            a9wpCYS2 = a9wpCYS;
            bAV3M.whjgU(null, null, (dLG4I) objNypfFTf, a9wpCYS2, 0, 3);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IBowIUW(nbd6w1, x1ezihhau, i, 6);
        }
    }

    public static final void ul9uLJUM(xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(1392105195);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            jtMa5 jtma5 = blasLsZbZ.f6rOkeW;
            I5TUgJER i5TUgJER2 = hHi9mQZa.f6rOkeW;
            gFtJR2g0.LyrUgTu(xxxbs8, jtma5, i5TUgJER, a9wpCYS, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LIGBr(xxxbs8, i5TUgJER, i, 2);
        }
    }

    public static final void whjgU(final int i, long j, A9wpCYS a9wpCYS, final int i2) throws XmlPullParserException, IOException {
        final int i3;
        int i4;
        TypedValue typedValue;
        int i5;
        int i6;
        boolean z;
        Object obj;
        bMLWfak7N jCqpS3s1;
        Object aWCbWhO;
        XmlResourceParser xmlResourceParser;
        long jWhjgU;
        long j2;
        int i7;
        int i8;
        d5fsFvv1S d5fsfvv1s;
        int i9;
        List listEzDzCv6;
        XmlPullParser xmlPullParser;
        OYFP5 oyfp5;
        int eventType;
        String name;
        int iHashCode;
        int i10;
        char c;
        int[] iArr;
        int i11;
        TypedArray typedArrayObtainStyledAttributes;
        String string;
        String str;
        String string2;
        int[] iArr2;
        int i12;
        TypedArray typedArrayObtainStyledAttributes2;
        String string3;
        String str2;
        String string4;
        int i13;
        int i14;
        char c2;
        int i15;
        int i16;
        int i17;
        Shader shader;
        int i18;
        GzURhGOF t6lqm57d;
        Shader shader2;
        int i19;
        GzURhGOF t6lqm57d2;
        int i20;
        int[] iArr3;
        TypedArray typedArrayObtainStyledAttributes3;
        String string5;
        String str3;
        int i21;
        int i22;
        ColorStateList colorStateListF6rOkeW;
        final long j3 = j;
        a9wpCYS.tGbU5au(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (a9wpCYS.l844Z(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS.UgSSdblux(j3) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 19) != 18)) {
            GYt7G gYt7G = AndroidCompositionLocals_androidKt.whjgU;
            Context context = (Context) a9wpCYS.QVd7WzeM(gYt7G);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(context) | ((i4 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            int iIntValue = ((Number) objNypfFTf).intValue();
            if (iIntValue == -1) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final int i23 = 0;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: UlVlM19
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                            int i24 = i23;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            int i25 = i2;
                            long j4 = j3;
                            int i26 = i3;
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                            ((Integer) obj3).getClass();
                            switch (i24) {
                                case 0:
                                    nYRA3r.whjgU(i26, j4, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i25 | 1));
                                    break;
                                default:
                                    nYRA3r.whjgU(i26, j4, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i25 | 1));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    return;
                }
                return;
            }
            Context context2 = (Context) a9wpCYS.QVd7WzeM(gYt7G);
            Resources resources = (Resources) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.ezDzCv6);
            NxckT nxckT = (NxckT) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.l844Z);
            synchronized (nxckT) {
                typedValue = (TypedValue) nxckT.f6rOkeW.whjgU(iIntValue);
                if (typedValue == null) {
                    typedValue = new TypedValue();
                    resources.getValue(iIntValue, typedValue, true);
                    Gd97N gd97N = nxckT.f6rOkeW;
                    int iUl9uLJUM = gd97N.ul9uLJUM(iIntValue);
                    i5 = 32;
                    Object[] objArr = gd97N.ezDzCv6;
                    Object obj2 = objArr[iUl9uLJUM];
                    gd97N.whjgU[iUl9uLJUM] = iIntValue;
                    objArr[iUl9uLJUM] = typedValue;
                } else {
                    i5 = 32;
                }
            }
            CharSequence charSequence = typedValue.string;
            if (charSequence == null || !FrFCZD.Je7HgT(charSequence, ".xml")) {
                i6 = i4;
                z = true;
                a9wpCYS.rinpGNjq6(-1771631096);
                boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(context2.getTheme()) | a9wpCYS.HFMOOd6dn(charSequence) | a9wpCYS.l844Z(iIntValue);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf2 == FIgRr.f6rOkeW) {
                    obj = null;
                    try {
                        Drawable drawable = resources.getDrawable(iIntValue, null);
                        drawable.getClass();
                        Object d1cbl = new d1CbL(((BitmapDrawable) drawable).getBitmap());
                        a9wpCYS.IlzY9q(d1cbl);
                        objNypfFTf2 = d1cbl;
                    } catch (Exception e) {
                        throw new FVZOGnye(5, "Error attempting to load resource: " + ((Object) charSequence), e);
                    }
                } else {
                    obj = null;
                }
                d1CbL d1cbl2 = (d1CbL) objNypfFTf2;
                jCqpS3s1 = new JCqpS3s1(d1cbl2, (((long) d1cbl2.f6rOkeW.getHeight()) & 4294967295L) | (((long) d1cbl2.f6rOkeW.getWidth()) << i5));
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-1771786530);
                Resources.Theme theme = context2.getTheme();
                int i24 = typedValue.changingConfigurations;
                LpbzFiZgh lpbzFiZgh = (LpbzFiZgh) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.ul9uLJUM);
                XOtAo xOtAo = new XOtAo(theme, iIntValue);
                WeakReference weakReference = (WeakReference) lpbzFiZgh.f6rOkeW.get(xOtAo);
                P0YxgkR p0YxgkR = weakReference != null ? (P0YxgkR) weakReference.get() : null;
                if (p0YxgkR == null) {
                    XmlResourceParser xml = resources.getXml(iIntValue);
                    int next = xml.next();
                    while (next != 2 && next != 1) {
                        next = xml.next();
                    }
                    if (next != 2) {
                        throw new XmlPullParserException("No start tag found");
                    }
                    if (!kpF3wsvz.efpUr(xml.getName(), "vector")) {
                        hLre3N.wZgCypW("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                        return;
                    }
                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                    gSqf2 gsqf2 = new gSqf2(xml);
                    int[] iArr4 = mkhcLAB.f6rOkeW;
                    TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr4) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                    gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                    boolean z2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null ? typedArrayObtainAttributes.getBoolean(5, false) : false;
                    gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                    float fWhjgU = gsqf2.whjgU(typedArrayObtainAttributes, "viewportWidth", 7, 0.0f);
                    float fWhjgU2 = gsqf2.whjgU(typedArrayObtainAttributes, "viewportHeight", 8, 0.0f);
                    if (fWhjgU <= 0.0f) {
                        throw new XmlPullParserException(typedArrayObtainAttributes.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
                    }
                    if (fWhjgU2 <= 0.0f) {
                        throw new XmlPullParserException(typedArrayObtainAttributes.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
                    }
                    float dimension = typedArrayObtainAttributes.getDimension(3, 0.0f);
                    gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                    float dimension2 = typedArrayObtainAttributes.getDimension(2, 0.0f);
                    gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                    if (typedArrayObtainAttributes.hasValue(1)) {
                        TypedValue typedValue2 = new TypedValue();
                        typedArrayObtainAttributes.getValue(1, typedValue2);
                        if (typedValue2.type == 2) {
                            xmlResourceParser = xml;
                            j2 = FLGa5.yzolvGg;
                        } else {
                            if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                                TypedValue typedValue3 = new TypedValue();
                                typedArrayObtainAttributes.getValue(1, typedValue3);
                                int i25 = typedValue3.type;
                                if (i25 == 2) {
                                    throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                                }
                                if (i25 < 28 || i25 > 31) {
                                    Resources resources2 = typedArrayObtainAttributes.getResources();
                                    xmlResourceParser = xml;
                                    int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                                    ThreadLocal threadLocal = kJmvDcAZS.f6rOkeW;
                                    try {
                                        colorStateListF6rOkeW = kJmvDcAZS.f6rOkeW(resources2, resources2.getXml(resourceId), theme);
                                    } catch (Exception unused) {
                                        colorStateListF6rOkeW = null;
                                    }
                                } else {
                                    colorStateListF6rOkeW = ColorStateList.valueOf(typedValue3.data);
                                    xmlResourceParser = xml;
                                }
                                gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                                if (colorStateListF6rOkeW != null) {
                                    jWhjgU = an1.whjgU(colorStateListF6rOkeW.getDefaultColor());
                                } else {
                                    jWhjgU = FLGa5.yzolvGg;
                                }
                            } else {
                                xmlResourceParser = xml;
                            }
                            colorStateListF6rOkeW = null;
                            gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                            if (colorStateListF6rOkeW != null) {
                                jWhjgU = an1.whjgU(colorStateListF6rOkeW.getDefaultColor());
                            } else {
                                jWhjgU = FLGa5.yzolvGg;
                            }
                        }
                        i7 = typedArrayObtainAttributes.getInt(6, -1);
                        gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                        if (i7 == -1) {
                            i8 = 5;
                        } else if (i7 != 3) {
                            i8 = 3;
                        } else if (i7 == 5) {
                            i8 = 5;
                        } else if (i7 != 9) {
                            switch (i7) {
                                case 14:
                                    i8 = 13;
                                    break;
                                case 15:
                                    i8 = 14;
                                    break;
                                case 16:
                                    i8 = 12;
                                    break;
                                default:
                                    i8 = 5;
                                    break;
                            }
                        } else {
                            i8 = 9;
                        }
                        float f = dimension / resources.getDisplayMetrics().density;
                        float f2 = dimension2 / resources.getDisplayMetrics().density;
                        typedArrayObtainAttributes.recycle();
                        d5fsfvv1s = new d5fsFvv1S(null, f, f2, fWhjgU, fWhjgU2, j2, i8, z2, 1);
                        i9 = 0;
                        while (true) {
                            if (xmlResourceParser.getEventType() != 1) {
                                z = (xmlResourceParser.getDepth() < 1 && xmlResourceParser.getEventType() == 3) ? true : true;
                                listEzDzCv6 = iSrlW8ZYG.ADIKda;
                                xmlPullParser = gsqf2.f6rOkeW;
                                oyfp5 = gsqf2.ezDzCv6;
                                int i26 = i4;
                                eventType = xmlPullParser.getEventType();
                                int i27 = i24;
                                if (eventType != 2) {
                                    if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                                        i21 = i9 + 1;
                                        for (i22 = 0; i22 < i21; i22++) {
                                            ArrayList arrayList = d5fsfvv1s.ADIKda;
                                            if (d5fsfvv1s.QVd7WzeM) {
                                                C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            Onxvdf onxvdf = (Onxvdf) arrayList.remove(arrayList.size() - 1);
                                            ((Onxvdf) arrayList.get(arrayList.size() - 1)).AAWjF6fH.add(new TKw6KU(onxvdf.f6rOkeW, onxvdf.whjgU, onxvdf.ezDzCv6, onxvdf.ul9uLJUM, onxvdf.l844Z, onxvdf.UgSSdblux, onxvdf.HFMOOd6dn, onxvdf.pCMOplmOO, onxvdf.ADIKda, onxvdf.AAWjF6fH));
                                        }
                                        i9 = 0;
                                        c = '\t';
                                    }
                                    i10 = i9;
                                    c = '\t';
                                    i9 = i10;
                                } else {
                                    name = xmlPullParser.getName();
                                    if (name != null) {
                                        iHashCode = name.hashCode();
                                        i10 = i9;
                                        if (iHashCode != -1649314686) {
                                            c = '\t';
                                            if (name.equals("clip-path")) {
                                                iArr = mkhcLAB.ul9uLJUM;
                                                if (theme == null) {
                                                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                                                    i11 = 0;
                                                } else {
                                                    i11 = 0;
                                                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                                                }
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                string = typedArrayObtainStyledAttributes.getString(i11);
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                if (string == null) {
                                                    str = "";
                                                } else {
                                                    str = string;
                                                }
                                                string2 = typedArrayObtainStyledAttributes.getString(1);
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                if (string2 == null) {
                                                    int i28 = eYdkT.f6rOkeW;
                                                } else {
                                                    listEzDzCv6 = OYFP5.ezDzCv6(oyfp5, string2);
                                                }
                                                List list = listEzDzCv6;
                                                typedArrayObtainStyledAttributes.recycle();
                                                if (d5fsfvv1s.QVd7WzeM) {
                                                    C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                d5fsfvv1s.ADIKda.add(new Onxvdf(str, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list, 512));
                                                i9 = i10 + 1;
                                            } else {
                                                i9 = i10;
                                            }
                                        } else if (iHashCode != 3433509) {
                                            if (iHashCode == 98629247 && name.equals("group")) {
                                                iArr3 = mkhcLAB.whjgU;
                                                if (theme == null) {
                                                    typedArrayObtainStyledAttributes3 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                                } else {
                                                    typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                                }
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                float fWhjgU3 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "rotation", 5, 0.0f);
                                                float f3 = typedArrayObtainStyledAttributes3.getFloat(1, 0.0f);
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                float f4 = typedArrayObtainStyledAttributes3.getFloat(2, 0.0f);
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                float fWhjgU4 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "scaleX", 3, 1.0f);
                                                float fWhjgU5 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "scaleY", 4, 1.0f);
                                                float fWhjgU6 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "translateX", 6, 0.0f);
                                                float fWhjgU7 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "translateY", 7, 0.0f);
                                                string5 = typedArrayObtainStyledAttributes3.getString(0);
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                if (string5 == null) {
                                                    str3 = "";
                                                } else {
                                                    str3 = string5;
                                                }
                                                typedArrayObtainStyledAttributes3.recycle();
                                                int i29 = eYdkT.f6rOkeW;
                                                if (d5fsfvv1s.QVd7WzeM) {
                                                    C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                d5fsfvv1s.ADIKda.add(new Onxvdf(str3, fWhjgU3, f3, f4, fWhjgU4, fWhjgU5, fWhjgU6, fWhjgU7, listEzDzCv6, 512));
                                                i9 = i10;
                                                c = '\t';
                                            }
                                        } else if (!name.equals("path")) {
                                            iArr2 = mkhcLAB.ezDzCv6;
                                            if (theme == null) {
                                                typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                                                i12 = 0;
                                            } else {
                                                i12 = 0;
                                                typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                                hLre3N.wZgCypW("No path data available");
                                                return;
                                            }
                                            string3 = typedArrayObtainStyledAttributes2.getString(i12);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (string3 == null) {
                                                str2 = "";
                                            } else {
                                                str2 = string3;
                                            }
                                            string4 = typedArrayObtainStyledAttributes2.getString(2);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (string4 == null) {
                                                int i30 = eYdkT.f6rOkeW;
                                            } else {
                                                listEzDzCv6 = OYFP5.ezDzCv6(oyfp5, string4);
                                            }
                                            List list2 = listEzDzCv6;
                                            C0851pv c0851pvF6rOkeW = gsqf2.f6rOkeW(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                            float fWhjgU8 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                            if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "strokeLineCap")) {
                                                i13 = typedArrayObtainStyledAttributes2.getInt(8, -1);
                                            } else {
                                                i13 = -1;
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (i13 == 0) {
                                                if (i13 != 1) {
                                                    i14 = 1;
                                                } else if (i13 != 2) {
                                                    i14 = 2;
                                                }
                                                if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "strokeLineJoin")) {
                                                    c2 = '\t';
                                                    i15 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                                } else {
                                                    i15 = -1;
                                                    c2 = '\t';
                                                }
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (i15 != 0) {
                                                    i16 = 0;
                                                } else if (i15 != 1) {
                                                    i16 = 2;
                                                } else {
                                                    i16 = 1;
                                                }
                                                float fWhjgU9 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                                C0851pv c0851pvF6rOkeW2 = gsqf2.f6rOkeW(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                                float fWhjgU10 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                                float fWhjgU11 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                                float fWhjgU12 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                                float fWhjgU13 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                                float fWhjgU14 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                                if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "fillType")) {
                                                    i17 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                                } else {
                                                    i17 = 0;
                                                }
                                                gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                typedArrayObtainStyledAttributes2.recycle();
                                                shader = (Shader) c0851pvF6rOkeW.QVd7WzeM;
                                                i18 = c0851pvF6rOkeW.AAWjF6fH;
                                                if (shader == null && i18 == 0) {
                                                    t6lqm57d = null;
                                                } else if (shader != null) {
                                                    t6lqm57d = new LfEb3(shader, 0);
                                                } else {
                                                    t6lqm57d = new T6lqm57d(an1.whjgU(i18));
                                                }
                                                shader2 = (Shader) c0851pvF6rOkeW2.QVd7WzeM;
                                                i19 = c0851pvF6rOkeW2.AAWjF6fH;
                                                if (shader2 == null && i19 == 0) {
                                                    t6lqm57d2 = null;
                                                } else if (shader2 != null) {
                                                    t6lqm57d2 = new LfEb3(shader2, 0);
                                                } else {
                                                    t6lqm57d2 = new T6lqm57d(an1.whjgU(i19));
                                                }
                                                if (i17 == 0) {
                                                    i20 = 0;
                                                } else {
                                                    i20 = 1;
                                                }
                                                if (d5fsfvv1s.QVd7WzeM) {
                                                    C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                ArrayList arrayList2 = d5fsfvv1s.ADIKda;
                                                ((Onxvdf) arrayList2.get(arrayList2.size() - 1)).AAWjF6fH.add(new gzxc75wb4(str2, list2, i20, t6lqm57d, fWhjgU8, t6lqm57d2, fWhjgU10, fWhjgU11, i14, i16, fWhjgU9, fWhjgU14, fWhjgU12, fWhjgU13));
                                                c = c2;
                                                i9 = i10;
                                            }
                                            i14 = 0;
                                            if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "strokeLineJoin")) {
                                                i15 = -1;
                                                c2 = '\t';
                                            } else {
                                                c2 = '\t';
                                                i15 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (i15 != 0) {
                                                i16 = 0;
                                            } else if (i15 != 1) {
                                                i16 = 2;
                                            } else {
                                                i16 = 1;
                                            }
                                            float fWhjgU15 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                            C0851pv c0851pvF6rOkeW3 = gsqf2.f6rOkeW(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                            float fWhjgU16 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                            float fWhjgU17 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                            float fWhjgU18 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                            float fWhjgU19 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                            float fWhjgU110 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                            if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "fillType")) {
                                                i17 = 0;
                                            } else {
                                                i17 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            typedArrayObtainStyledAttributes2.recycle();
                                            shader = (Shader) c0851pvF6rOkeW.QVd7WzeM;
                                            i18 = c0851pvF6rOkeW.AAWjF6fH;
                                            if (shader == null) {
                                                t6lqm57d = null;
                                            } else if (shader != null) {
                                                t6lqm57d = new LfEb3(shader, 0);
                                            } else {
                                                t6lqm57d = new T6lqm57d(an1.whjgU(i18));
                                            }
                                            shader2 = (Shader) c0851pvF6rOkeW3.QVd7WzeM;
                                            i19 = c0851pvF6rOkeW3.AAWjF6fH;
                                            if (shader2 == null) {
                                                t6lqm57d2 = null;
                                            } else if (shader2 != null) {
                                                t6lqm57d2 = new LfEb3(shader2, 0);
                                            } else {
                                                t6lqm57d2 = new T6lqm57d(an1.whjgU(i19));
                                            }
                                            if (i17 == 0) {
                                                i20 = 0;
                                            } else {
                                                i20 = 1;
                                            }
                                            if (d5fsfvv1s.QVd7WzeM) {
                                                C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            ArrayList arrayList3 = d5fsfvv1s.ADIKda;
                                            ((Onxvdf) arrayList3.get(arrayList3.size() - 1)).AAWjF6fH.add(new gzxc75wb4(str2, list2, i20, t6lqm57d, fWhjgU8, t6lqm57d2, fWhjgU16, fWhjgU17, i14, i16, fWhjgU15, fWhjgU110, fWhjgU18, fWhjgU19));
                                            c = c2;
                                            i9 = i10;
                                        }
                                    } else {
                                        i10 = i9;
                                    }
                                    c = '\t';
                                    i9 = i10;
                                }
                                xmlResourceParser.next();
                                i4 = i26;
                                i24 = i27;
                            }
                        }
                        i6 = i4;
                        p0YxgkR = new P0YxgkR(d5fsfvv1s.whjgU(), i24 | gsqf2.whjgU);
                        lpbzFiZgh.f6rOkeW.put(xOtAo, new WeakReference(p0YxgkR));
                    } else {
                        xmlResourceParser = xml;
                        jWhjgU = FLGa5.yzolvGg;
                    }
                    j2 = jWhjgU;
                    i7 = typedArrayObtainAttributes.getInt(6, -1);
                    gsqf2.ezDzCv6(typedArrayObtainAttributes.getChangingConfigurations());
                    if (i7 == -1) {
                        i8 = 5;
                    } else if (i7 != 3) {
                        i8 = 3;
                    } else if (i7 == 5) {
                        i8 = 5;
                    } else if (i7 != 9) {
                        switch (i7) {
                            case 14:
                                i8 = 13;
                                break;
                            case 15:
                                i8 = 14;
                                break;
                            case 16:
                                i8 = 12;
                                break;
                            default:
                                i8 = 5;
                                break;
                        }
                    } else {
                        i8 = 9;
                    }
                    float f5 = dimension / resources.getDisplayMetrics().density;
                    float f6 = dimension2 / resources.getDisplayMetrics().density;
                    typedArrayObtainAttributes.recycle();
                    d5fsfvv1s = new d5fsFvv1S(null, f5, f6, fWhjgU, fWhjgU2, j2, i8, z2, 1);
                    i9 = 0;
                    while (true) {
                        if (xmlResourceParser.getEventType() != 1) {
                            if (xmlResourceParser.getDepth() < 1) {
                            }
                            listEzDzCv6 = iSrlW8ZYG.ADIKda;
                            xmlPullParser = gsqf2.f6rOkeW;
                            oyfp5 = gsqf2.ezDzCv6;
                            int i210 = i4;
                            eventType = xmlPullParser.getEventType();
                            int i211 = i24;
                            if (eventType != 2) {
                                if (eventType == 3) {
                                    i21 = i9 + 1;
                                    while (i22 < i21) {
                                        ArrayList arrayList4 = d5fsfvv1s.ADIKda;
                                        if (d5fsfvv1s.QVd7WzeM) {
                                            C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                        }
                                        Onxvdf onxvdf2 = (Onxvdf) arrayList4.remove(arrayList4.size() - 1);
                                        ((Onxvdf) arrayList4.get(arrayList4.size() - 1)).AAWjF6fH.add(new TKw6KU(onxvdf2.f6rOkeW, onxvdf2.whjgU, onxvdf2.ezDzCv6, onxvdf2.ul9uLJUM, onxvdf2.l844Z, onxvdf2.UgSSdblux, onxvdf2.HFMOOd6dn, onxvdf2.pCMOplmOO, onxvdf2.ADIKda, onxvdf2.AAWjF6fH));
                                    }
                                    i9 = 0;
                                    c = '\t';
                                }
                                i10 = i9;
                                c = '\t';
                                i9 = i10;
                            } else {
                                name = xmlPullParser.getName();
                                if (name != null) {
                                    iHashCode = name.hashCode();
                                    i10 = i9;
                                    if (iHashCode != -1649314686) {
                                        c = '\t';
                                        if (name.equals("clip-path")) {
                                            i9 = i10;
                                        } else {
                                            iArr = mkhcLAB.ul9uLJUM;
                                            if (theme == null) {
                                                typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                                                i11 = 0;
                                            } else {
                                                i11 = 0;
                                                typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                            string = typedArrayObtainStyledAttributes.getString(i11);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                            if (string == null) {
                                                str = "";
                                            } else {
                                                str = string;
                                            }
                                            string2 = typedArrayObtainStyledAttributes.getString(1);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                            if (string2 == null) {
                                                int i212 = eYdkT.f6rOkeW;
                                            } else {
                                                listEzDzCv6 = OYFP5.ezDzCv6(oyfp5, string2);
                                            }
                                            List list3 = listEzDzCv6;
                                            typedArrayObtainStyledAttributes.recycle();
                                            if (d5fsfvv1s.QVd7WzeM) {
                                                C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            d5fsfvv1s.ADIKda.add(new Onxvdf(str, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list3, 512));
                                            i9 = i10 + 1;
                                        }
                                    } else if (iHashCode != 3433509) {
                                        if (iHashCode == 98629247) {
                                            iArr3 = mkhcLAB.whjgU;
                                            if (theme == null) {
                                                typedArrayObtainStyledAttributes3 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                            } else {
                                                typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                            float fWhjgU20 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "rotation", 5, 0.0f);
                                            float f7 = typedArrayObtainStyledAttributes3.getFloat(1, 0.0f);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                            float f8 = typedArrayObtainStyledAttributes3.getFloat(2, 0.0f);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                            float fWhjgU21 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "scaleX", 3, 1.0f);
                                            float fWhjgU22 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "scaleY", 4, 1.0f);
                                            float fWhjgU23 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "translateX", 6, 0.0f);
                                            float fWhjgU24 = gsqf2.whjgU(typedArrayObtainStyledAttributes3, "translateY", 7, 0.0f);
                                            string5 = typedArrayObtainStyledAttributes3.getString(0);
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                            if (string5 == null) {
                                                str3 = "";
                                            } else {
                                                str3 = string5;
                                            }
                                            typedArrayObtainStyledAttributes3.recycle();
                                            int i213 = eYdkT.f6rOkeW;
                                            if (d5fsfvv1s.QVd7WzeM) {
                                                C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            d5fsfvv1s.ADIKda.add(new Onxvdf(str3, fWhjgU20, f7, f8, fWhjgU21, fWhjgU22, fWhjgU23, fWhjgU24, listEzDzCv6, 512));
                                            i9 = i10;
                                            c = '\t';
                                        }
                                    } else if (!name.equals("path")) {
                                        iArr2 = mkhcLAB.ezDzCv6;
                                        if (theme == null) {
                                            typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                                            i12 = 0;
                                        } else {
                                            i12 = 0;
                                            typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                        }
                                        gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                            hLre3N.wZgCypW("No path data available");
                                            return;
                                        }
                                        string3 = typedArrayObtainStyledAttributes2.getString(i12);
                                        gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                        if (string3 == null) {
                                            str2 = "";
                                        } else {
                                            str2 = string3;
                                        }
                                        string4 = typedArrayObtainStyledAttributes2.getString(2);
                                        gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                        if (string4 == null) {
                                            int i31 = eYdkT.f6rOkeW;
                                        } else {
                                            listEzDzCv6 = OYFP5.ezDzCv6(oyfp5, string4);
                                        }
                                        List list4 = listEzDzCv6;
                                        C0851pv c0851pvF6rOkeW4 = gsqf2.f6rOkeW(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                        float fWhjgU25 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                        if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "strokeLineCap")) {
                                            i13 = -1;
                                        } else {
                                            i13 = typedArrayObtainStyledAttributes2.getInt(8, -1);
                                        }
                                        gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                        if (i13 == 0) {
                                            if (i13 != 1) {
                                                i14 = 1;
                                            } else if (i13 != 2) {
                                                i14 = 2;
                                            }
                                            if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "strokeLineJoin")) {
                                                i15 = -1;
                                                c2 = '\t';
                                            } else {
                                                c2 = '\t';
                                                i15 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (i15 != 0) {
                                                i16 = 0;
                                            } else if (i15 != 1) {
                                                i16 = 2;
                                            } else {
                                                i16 = 1;
                                            }
                                            float fWhjgU111 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                            C0851pv c0851pvF6rOkeW5 = gsqf2.f6rOkeW(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                            float fWhjgU112 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                            float fWhjgU113 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                            float fWhjgU114 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                            float fWhjgU115 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                            float fWhjgU116 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                            if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "fillType")) {
                                                i17 = 0;
                                            } else {
                                                i17 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                            }
                                            gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            typedArrayObtainStyledAttributes2.recycle();
                                            shader = (Shader) c0851pvF6rOkeW4.QVd7WzeM;
                                            i18 = c0851pvF6rOkeW4.AAWjF6fH;
                                            if (shader == null) {
                                                t6lqm57d = null;
                                            } else if (shader != null) {
                                                t6lqm57d = new LfEb3(shader, 0);
                                            } else {
                                                t6lqm57d = new T6lqm57d(an1.whjgU(i18));
                                            }
                                            shader2 = (Shader) c0851pvF6rOkeW5.QVd7WzeM;
                                            i19 = c0851pvF6rOkeW5.AAWjF6fH;
                                            if (shader2 == null) {
                                                t6lqm57d2 = null;
                                            } else if (shader2 != null) {
                                                t6lqm57d2 = new LfEb3(shader2, 0);
                                            } else {
                                                t6lqm57d2 = new T6lqm57d(an1.whjgU(i19));
                                            }
                                            if (i17 == 0) {
                                                i20 = 0;
                                            } else {
                                                i20 = 1;
                                            }
                                            if (d5fsfvv1s.QVd7WzeM) {
                                                C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            ArrayList arrayList5 = d5fsfvv1s.ADIKda;
                                            ((Onxvdf) arrayList5.get(arrayList5.size() - 1)).AAWjF6fH.add(new gzxc75wb4(str2, list4, i20, t6lqm57d, fWhjgU25, t6lqm57d2, fWhjgU112, fWhjgU113, i14, i16, fWhjgU111, fWhjgU116, fWhjgU114, fWhjgU115));
                                            c = c2;
                                            i9 = i10;
                                        }
                                        i14 = 0;
                                        if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "strokeLineJoin")) {
                                            i15 = -1;
                                            c2 = '\t';
                                        } else {
                                            c2 = '\t';
                                            i15 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                        }
                                        gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                        if (i15 != 0) {
                                            i16 = 0;
                                        } else if (i15 != 1) {
                                            i16 = 2;
                                        } else {
                                            i16 = 1;
                                        }
                                        float fWhjgU117 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                        C0851pv c0851pvF6rOkeW6 = gsqf2.f6rOkeW(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                        float fWhjgU118 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                        float fWhjgU119 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                        float fWhjgU1110 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                        float fWhjgU1111 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                        float fWhjgU1112 = gsqf2.whjgU(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                        if (b7ZaW2Sr.l844Z(gsqf2.f6rOkeW, "fillType")) {
                                            i17 = 0;
                                        } else {
                                            i17 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                        }
                                        gsqf2.ezDzCv6(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                        typedArrayObtainStyledAttributes2.recycle();
                                        shader = (Shader) c0851pvF6rOkeW4.QVd7WzeM;
                                        i18 = c0851pvF6rOkeW4.AAWjF6fH;
                                        if (shader == null) {
                                            t6lqm57d = null;
                                        } else if (shader != null) {
                                            t6lqm57d = new LfEb3(shader, 0);
                                        } else {
                                            t6lqm57d = new T6lqm57d(an1.whjgU(i18));
                                        }
                                        shader2 = (Shader) c0851pvF6rOkeW6.QVd7WzeM;
                                        i19 = c0851pvF6rOkeW6.AAWjF6fH;
                                        if (shader2 == null) {
                                            t6lqm57d2 = null;
                                        } else if (shader2 != null) {
                                            t6lqm57d2 = new LfEb3(shader2, 0);
                                        } else {
                                            t6lqm57d2 = new T6lqm57d(an1.whjgU(i19));
                                        }
                                        if (i17 == 0) {
                                            i20 = 0;
                                        } else {
                                            i20 = 1;
                                        }
                                        if (d5fsfvv1s.QVd7WzeM) {
                                            C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                        }
                                        ArrayList arrayList6 = d5fsfvv1s.ADIKda;
                                        ((Onxvdf) arrayList6.get(arrayList6.size() - 1)).AAWjF6fH.add(new gzxc75wb4(str2, list4, i20, t6lqm57d, fWhjgU25, t6lqm57d2, fWhjgU118, fWhjgU119, i14, i16, fWhjgU117, fWhjgU1112, fWhjgU1110, fWhjgU1111));
                                        c = c2;
                                        i9 = i10;
                                    }
                                } else {
                                    i10 = i9;
                                }
                                c = '\t';
                                i9 = i10;
                            }
                            xmlResourceParser.next();
                            i4 = i210;
                            i24 = i211;
                        }
                    }
                    i6 = i4;
                    p0YxgkR = new P0YxgkR(d5fsfvv1s.whjgU(), i24 | gsqf2.whjgU);
                    lpbzFiZgh.f6rOkeW.put(xOtAo, new WeakReference(p0YxgkR));
                } else {
                    i6 = i4;
                    z = true;
                }
                e9Gfm e9gfmU7AVZt5 = HQZUzW.u7AVZt5(p0YxgkR.f6rOkeW, a9wpCYS);
                a9wpCYS.VqSO4Lt(false);
                jCqpS3s1 = e9gfmU7AVZt5;
                obj = null;
            }
            boolean z3 = (i6 & Token.DOT) == i5 ? z : false;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf3 == FIgRr.f6rOkeW) {
                if (j == 16) {
                    j3 = j;
                    aWCbWhO = obj;
                } else {
                    j3 = j;
                    aWCbWhO = new AWCbWhO(j3, 5);
                }
                a9wpCYS.IlzY9q(aWCbWhO);
                objNypfFTf3 = aWCbWhO;
            } else {
                j3 = j;
            }
            wu3fxQOM.f6rOkeW(X5PRUel.ul9uLJUM(K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, BD4Lg7.l844Z), jCqpS3s1, pK9WRK.whjgU, (pI9VjHN) objNypfFTf3, 22), a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            final int i32 = 1;
            d1j8kzvblVarV1apS2.ul9uLJUM = new HZG6iE9() { // from class: UlVlM19
                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) throws XmlPullParserException, IOException {
                    int i214 = i32;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i215 = i2;
                    long j4 = j3;
                    int i216 = i;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    ((Integer) obj4).getClass();
                    switch (i214) {
                        case 0:
                            nYRA3r.whjgU(i216, j4, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i215 | 1));
                            break;
                        default:
                            nYRA3r.whjgU(i216, j4, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i215 | 1));
                            break;
                    }
                    return rHta768t;
                }
            };
        }
    }
}
