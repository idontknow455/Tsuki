package core;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Typeface;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

public final class Tk7Rnue {
    public static final Tk7Rnue f6rOkeW = new Tk7Rnue();
    public static final LinkedHashMap whjgU = new LinkedHashMap();
    public static final LinkedHashMap ezDzCv6 = new LinkedHashMap();
    public static final Set ul9uLJUM = L8WylxF6.v1apS(Character.UnicodeScript.COMMON, Character.UnicodeScript.INHERITED, Character.UnicodeScript.LATIN, Character.UnicodeScript.GREEK, Character.UnicodeScript.CYRILLIC, Character.UnicodeScript.ARMENIAN, Character.UnicodeScript.GEORGIAN, Character.UnicodeScript.HAN, Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA, Character.UnicodeScript.HANGUL, Character.UnicodeScript.BOPOMOFO, Character.UnicodeScript.THAI);

    public static GJCoMO1Io f6rOkeW(BNCXrIt bNCXrIt) {
        int i;
        int i2;
        ArrayList arrayList;
        float[] fArr;
        ArrayList arrayList2;
        int i3;
        String str;
        bNCXrIt.getClass();
        BNCXrIt bNCXrItF6rOkeW = BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 200.0f, 0.0f, 0.0f, "round", null, 31);
        LinkedHashMap linkedHashMap = whjgU;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(bNCXrItF6rOkeW)) {
                Object objRemove = linkedHashMap.remove(bNCXrItF6rOkeW);
                linkedHashMap.put(bNCXrItF6rOkeW, (GJCoMO1Io) objRemove);
                return (GJCoMO1Io) objRemove;
            }
            Paint paint = new Paint(1);
            Context context = aXXR203aB.f6rOkeW;
            Typeface typefaceWhjgU = aXXR203aB.whjgU(bNCXrItF6rOkeW.whjgU);
            if (typefaceWhjgU == null) {
                typefaceWhjgU = Typeface.DEFAULT;
            }
            int i4 = 0;
            Typeface typefaceCreate = Typeface.create(typefaceWhjgU, (bNCXrItF6rOkeW.ezDzCv6 ? 1 : 0) | (bNCXrItF6rOkeW.ul9uLJUM ? 2 : 0));
            typefaceCreate.getClass();
            paint.setTypeface(typefaceCreate);
            paint.setTextSize(200.0f);
            List list = kWqxv.f6rOkeW;
            String str2 = bNCXrItF6rOkeW.f6rOkeW;
            str2.getClass();
            List listNypfFTf = PXGrCl.NypfFTf(new ZkrBfa(4, new rr7SV(0), new ukUXo4(eQlr9C.whjgU(new eQlr9C("[^\\r\\n]*(?:\\r\\n|\\r|\\n|$)"), str2), true, new qvLrDS(29))));
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listNypfFTf, 10));
            Iterator it = listNypfFTf.iterator();
            while (it.hasNext()) {
                arrayList3.add((String) ((yluye) it.next()).AAWjF6fH);
            }
            int size = arrayList3.size();
            float[] fArr2 = new float[size];
            for (int i5 = 0; i5 < size; i5++) {
                fArr2[i5] = paint.measureText((String) arrayList3.get(i5));
            }
            Float fNrZbcH = vgE25n5N.NrZbcH(fArr2);
            float fFloatValue = fNrZbcH != null ? fNrZbcH.floatValue() : 0.0f;
            float fontSpacing = paint.getFontSpacing();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i6 = 0;
            int i7 = 0;
            while (true) {
                GJCoMO1Io gJCoMO1Io = null;
                if (i7 >= size2) {
                    ArrayList arrayList5 = arrayList4;
                    if (!arrayList5.isEmpty()) {
                        try {
                            gJCoMO1Io = new GJCoMO1Io(arrayList5);
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    LinkedHashMap linkedHashMap2 = whjgU;
                    synchronized (linkedHashMap2) {
                        linkedHashMap2.put(bNCXrItF6rOkeW, gJCoMO1Io);
                        while (true) {
                            LinkedHashMap linkedHashMap3 = whjgU;
                            if (linkedHashMap3.size() > 8) {
                                Set setKeySet = linkedHashMap3.keySet();
                                setKeySet.getClass();
                                linkedHashMap3.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                            }
                        }
                    }
                    return gJCoMO1Io;
                }
                Object obj = arrayList3.get(i7);
                int i8 = i7 + 1;
                int i9 = i6 + 1;
                if (i6 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                String str3 = (String) obj;
                if (!FrFCZD.M2b6zB(str3)) {
                    String str4 = bNCXrItF6rOkeW.l844Z;
                    float f = kpF3wsvz.efpUr(str4, "left") ? 0.0f : kpF3wsvz.efpUr(str4, "right") ? fFloatValue - fArr2[i6] : (fFloatValue - fArr2[i6]) / 2.0f;
                    float f2 = i6 * fontSpacing;
                    int iCharCount = i4;
                    while (true) {
                        if (iCharCount >= str3.length()) {
                            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                            characterInstance.setText(str3);
                            int iFirst = characterInstance.first();
                            int next = characterInstance.next();
                            while (next != -1) {
                                if (FrFCZD.M2b6zB(str3.substring(iFirst, next))) {
                                    i = size2;
                                    i2 = next;
                                    arrayList = arrayList3;
                                    fArr = fArr2;
                                    arrayList2 = arrayList4;
                                    i3 = i6;
                                    str = str3;
                                } else {
                                    ArrayList arrayList6 = arrayList4;
                                    str = str3;
                                    fArr = fArr2;
                                    i3 = i6;
                                    i2 = next;
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList6;
                                    i = size2;
                                    float runAdvance = f + paint.getRunAdvance((CharSequence) str, 0, str3.length(), 0, str3.length(), false, iFirst);
                                    ct5DDcp ct5ddcpWhjgU = whjgU(paint, bNCXrItF6rOkeW, str, iFirst, i2);
                                    if (ct5ddcpWhjgU != null) {
                                        float f3 = f2;
                                        f2 = f3;
                                        arrayList2.add(new gJkQW(ct5ddcpWhjgU, runAdvance, f3, ((Number) ((yluye) listNypfFTf.get(i3)).ADIKda).intValue() + iFirst, ((Number) ((yluye) listNypfFTf.get(i3)).ADIKda).intValue() + i2));
                                    }
                                }
                                next = characterInstance.next();
                                str3 = str;
                                iFirst = i2;
                                arrayList4 = arrayList2;
                                i6 = i3;
                                arrayList3 = arrayList;
                                size2 = i;
                                fArr2 = fArr;
                            }
                            break;
                        }
                        int iCodePointAt = str3.codePointAt(iCharCount);
                        if (!ul9uLJUM.contains(Character.UnicodeScript.of(iCodePointAt))) {
                            ct5DDcp ct5ddcpWhjgU2 = whjgU(paint, bNCXrItF6rOkeW, str3, i4, str3.length());
                            if (ct5ddcpWhjgU2 == null) {
                                break;
                            }
                            arrayList4.add(new gJkQW(ct5ddcpWhjgU2, f, f2, ((Number) ((yluye) listNypfFTf.get(i6)).ADIKda).intValue(), str3.length() + ((Number) ((yluye) listNypfFTf.get(i6)).ADIKda).intValue()));
                            break;
                        }
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                arrayList4 = arrayList4;
                i7 = i8;
                i6 = i9;
                arrayList3 = arrayList3;
                size2 = size2;
                fArr2 = fArr2;
                i4 = 0;
            }
        }
    }

    public static ct5DDcp whjgU(Paint paint, BNCXrIt bNCXrIt, String str, int i, int i2) {
        RF7Zjcr rF7Zjcr = new RF7Zjcr(bNCXrIt.whjgU, bNCXrIt.ezDzCv6, bNCXrIt.ul9uLJUM, str.substring(i, i2));
        LinkedHashMap linkedHashMap = ezDzCv6;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(rF7Zjcr)) {
                Object objRemove = linkedHashMap.remove(rF7Zjcr);
                linkedHashMap.put(rF7Zjcr, (ct5DDcp) objRemove);
                return (ct5DDcp) objRemove;
            }
            Path path = new Path();
            paint.getTextPath(str, i, i2, 0.0f, 0.0f, path);
            ct5DDcp ct5ddcp = null;
            if (!path.isEmpty()) {
                Path path2 = new Path();
                if (!path2.op(path, new Path(), Path.Op.UNION) || path2.isEmpty()) {
                    path2 = null;
                }
                if (path2 != null) {
                    path = path2;
                }
                int i3 = TR4by5.f6rOkeW[path.getFillType().ordinal()];
                JVpAf jVpAf = (i3 == 1 || i3 == 2) ? JVpAf.AAWjF6fH : JVpAf.ADIKda;
                ArrayList arrayList = new ArrayList();
                PathMeasure pathMeasure = new PathMeasure(path, false);
                Path path3 = new Path();
                do {
                    float length = pathMeasure.getLength();
                    if (length > 0.0f) {
                        path3.reset();
                        if (pathMeasure.getSegment(0.0f, length, path3, true)) {
                            float[] fArrApproximate = path3.approximate(0.25f);
                            fArrApproximate.getClass();
                            int length2 = (fArrApproximate.length / 3) * 2;
                            float[] fArr = new float[length2];
                            int length3 = fArrApproximate.length / 3;
                            for (int i4 = 0; i4 < length3; i4++) {
                                int i5 = i4 * 2;
                                int i6 = i4 * 3;
                                fArr[i5] = fArrApproximate[i6 + 1];
                                fArr[i5 + 1] = fArrApproximate[i6 + 2];
                            }
                            if (length2 >= 6) {
                                arrayList.add(fArr);
                            }
                        }
                    }
                } while (pathMeasure.nextContour());
                if (!arrayList.isEmpty()) {
                    ct5ddcp = new ct5DDcp(arrayList, jVpAf);
                }
            }
            LinkedHashMap linkedHashMap2 = ezDzCv6;
            synchronized (linkedHashMap2) {
                linkedHashMap2.put(rF7Zjcr, ct5ddcp);
                while (true) {
                    LinkedHashMap linkedHashMap3 = ezDzCv6;
                    if (linkedHashMap3.size() > 1024) {
                        Set setKeySet = linkedHashMap3.keySet();
                        setKeySet.getClass();
                        linkedHashMap3.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                    }
                }
            }
            return ct5ddcp;
        }
    }
}
