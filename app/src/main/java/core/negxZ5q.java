package core;

import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class negxZ5q {
    public static final negxZ5q f6rOkeW = new negxZ5q();

    public static boolean ezDzCv6(long j) {
        return ((j >>> 24) & 255) > 0;
    }

    public static void f6rOkeW(Path path, float[] fArr, boolean z) {
        if (fArr.length < 4) {
            return;
        }
        path.moveTo(fArr[0], fArr[1]);
        Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(2, fArr.length), 2);
        int i = aksdoeQsFrG.ADIKda;
        int i2 = aksdoeQsFrG.AAWjF6fH;
        int i3 = aksdoeQsFrG.QVd7WzeM;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                path.lineTo(fArr[i], fArr[i + 1]);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        if (z) {
            path.close();
        }
    }

    public static vIMA6 whjgU(BR5hKZl9 bR5hKZl9, String str, String str2, long j) {
        float f;
        float f2;
        vIMA6 vima6;
        boolean z;
        float f3;
        Path path;
//         ?? r1;
        boolean zOp;
//         ?? r0;
        PathMeasure pathMeasure;
        boolean z2;
        Path path2;
        ArrayList arrayList;
        int length;
        float f4;
        JVpAf jVpAf;
        float fMin;
        float f5;
        float[] fArrApproximate;
        int length2;
        float[] fArr;
        int i;
        Path path3;
        bR5hKZl9.getClass();
        str.getClass();
        str2.getClass();
        char c = 50000;
        int i2 = 2;
        boolean z3 = false;
        float f6 = 0.0f;
        if (!(bR5hKZl9 instanceof dqe5KkZ)) {
            if (bR5hKZl9 instanceof I3SCFW) {
                I3SCFW i3scfw = (I3SCFW) bR5hKZl9;
                f = i3scfw.whjgU;
                f2 = i3scfw.ezDzCv6;
                Iterator it = i3scfw.f6rOkeW.iterator();
                long size = 0;
                while (it.hasNext()) {
                    size += (long) ((TIe1hOChq) it.next()).f6rOkeW.size();
                }
                vima6 = null;
                if (size > 50000) {
                    hLre3N.wZgCypW("shape_point_limit");
                    return null;
                }
                List listLjzdkTaiR = lpDEzQ097.LjzdkTaiR(i3scfw);
                if (ezDzCv6(i3scfw.ul9uLJUM)) {
                    ArrayList arrayListRj2oTU = b22.rj2oTU(listLjzdkTaiR, true);
                    etFoia etfoia = i3scfw.UgSSdblux;
                    Path path4 = new Path();
                    path4.setFillType(etfoia == etFoia.EVEN_ODD ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                    int size2 = arrayListRj2oTU.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj = arrayListRj2oTU.get(i3);
                        i3++;
                        f6rOkeW(path4, (float[]) obj, true);
                    }
                    z = false;
                    f3 = 0.0f;
//                     r1 = path4;
                } else {
                    if (lpDEzQ097.w1oFEcp8(i3scfw) <= 0.0f) {
                        return null;
                    }
                    if (lpDEzQ097.JDp16(i3scfw)) {
                        path = lpDEzQ097.UhKhm3qDn(i3scfw, listLjzdkTaiR).f6rOkeW;
                        z = false;
                        f3 = 0.0f;
                    } else {
                        Path path5 = new Path();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : listLjzdkTaiR) {
                            if (((TIe1hOChq) obj2).whjgU() > 0) {
                                arrayList2.add(obj2);
                            }
                        }
                        int size3 = arrayList2.size();
                        int length3 = 0;
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            TIe1hOChq tIe1hOChq = (TIe1hOChq) obj3;
                            float f7 = f6;
                            float[] fArr2 = (float[]) BVWVeKmIb.Jtx7w0m(b22.rj2oTU(xc1.LjzdkTaiR(tIe1hOChq), z3));
                            if (fArr2 != null) {
                                length3 += fArr2.length / 2;
                                if (length3 > 50000) {
                                    hLre3N.wZgCypW("shape_point_limit");
                                    return null;
                                }
                                f6rOkeW(path5, fArr2, tIe1hOChq.whjgU);
                            }
                            f6 = f7;
                            z3 = z3;
                        }
                        z = z3;
                        f3 = f6;
                        Paint paint = new Paint(1);
                        paint.setStyle(Paint.Style.STROKE);
                        lzfJt10 lzfjt10 = lzfJt10.STROKE_WIDTH;
                        lzfjt10.getClass();
                        Float f8 = (Float) i3scfw.HFMOOd6dn.get(lzfjt10.getId());
                        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f8 != null ? f8.floatValue() : lzfjt10.f6rOkeW(), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6());
                        if (fJ8bBm6Bc <= f3 || (i3scfw.l844Z >>> 24) == 0) {
                            fJ8bBm6Bc = f3;
                        }
                        paint.setStrokeWidth(fJ8bBm6Bc);
                        paint.setStrokeMiter(4.0f);
                        int iCaRhJh1 = (int) AzTh91e.CaRhJh1(i3scfw, lzfJt10.CAP);
                        paint.setStrokeCap(iCaRhJh1 != 0 ? iCaRhJh1 != 2 ? Paint.Cap.ROUND : Paint.Cap.SQUARE : Paint.Cap.BUTT);
                        int iCaRhJh2 = (int) AzTh91e.CaRhJh1(i3scfw, lzfJt10.JOIN);
                        paint.setStrokeJoin(iCaRhJh2 != 0 ? iCaRhJh2 != 2 ? Paint.Join.ROUND : Paint.Join.BEVEL : Paint.Join.MITER);
                        float fCaRhJh1 = AzTh91e.CaRhJh1(i3scfw, lzfJt10.DASH);
                        if (fCaRhJh1 > f3) {
                            float fCaRhJh2 = AzTh91e.CaRhJh1(i3scfw, lzfJt10.GAP);
                            Float fValueOf = Float.valueOf(fCaRhJh2);
                            if (fCaRhJh2 <= f3) {
                                fValueOf = null;
                            }
                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : fCaRhJh1;
                            float[] fArr3 = new float[2];
                            fArr3[z ? 1 : 0] = fCaRhJh1;
                            fArr3[1] = fFloatValue;
                            paint.setPathEffect(new DashPathEffect(fArr3, AzTh91e.CaRhJh1(i3scfw, lzfJt10.DASH_OFFSET)));
                        }
                        path = new Path();
                        paint.getFillPath(path5, path);
                    }
//                     r1 = path;
                }
//                 ?? path6 = new Path();
                zOp = path6.op(r1, new Path(), Path.Op.UNION);
//                 r0 = path6;
                if (!zOp) {
//                     r0 = vima6;
                }
//                 if (r0 != 0) {
//                     r1 = r0;
                }
                z2 = z;
                pathMeasure = new PathMeasure(r1, z2);
                path2 = new Path();
                arrayList = new ArrayList();
                length = z2 ? 1 : 0;
                while (true) {
                    if (pathMeasure.getLength() > f3) {
                        path2.reset();
                        f4 = f3;
                        if (pathMeasure.getSegment(f4, pathMeasure.getLength(), path2, true)) {
                            fArrApproximate = path2.approximate(0.25f);
                            fArrApproximate.getClass();
                            length += fArrApproximate.length / 3;
                            if (length <= c) {
                                hLre3N.wZgCypW("shape_point_limit");
                                return vima6;
                            }
                            if (fArrApproximate.length >= 9) {
                                length2 = (fArrApproximate.length / 3) * i2;
                                fArr = new float[length2];
                                for (i = z2 ? 1 : 0; i < length2; i++) {
                                    fArr[i] = fArrApproximate[(i % 2) + ((i / 2) * 3) + 1];
                                }
                                arrayList.add(fArr);
                            }
                        }
                    } else {
                        f4 = f3;
                    }
                    if (!pathMeasure.nextContour()) {
                        if (arrayList.isEmpty()) {
                            return vima6;
                        }
//                         if (r1.getFillType() == Path.FillType.EVEN_ODD) {
                            jVpAf = JVpAf.AAWjF6fH;
                        } else {
                            jVpAf = JVpAf.ADIKda;
                        }
                        JVpAf jVpAf2 = jVpAf;
                        fMin = Math.min(f, f2) / 4.0f;
                        if (fMin > 4000.0f) {
                            f5 = 4000.0f;
                        } else {
                            f5 = fMin;
                        }
                        return new vIMA6(arrayList, f, f2, jVpAf2, f5, 0.0f, null, FrFCZD.DVehOvVpO(1024, str), FrFCZD.DVehOvVpO(256, str2), j, false, false, null, 64608);
                    }
                    f3 = f4;
                    c = 50000;
                    i2 = 2;
                }
            }
            return null;
        }
        dqe5KkZ dqe5kkz = (dqe5KkZ) bR5hKZl9;
        long j2 = dqe5kkz.whjgU;
        float f9 = dqe5kkz.ul9uLJUM;
        f = dqe5kkz.l844Z;
        f2 = dqe5kkz.UgSSdblux;
        if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
            if (ezDzCv6(j2)) {
                Path path7 = new Path();
                float f10 = f2 / 2.0f;
                path7.moveTo(0.0f, f10);
                path7.lineTo(f, f10);
                Paint paint2 = new Paint(1);
                paint2.setStyle(Paint.Style.STROKE);
                if (f9 < 2.0f) {
                    f9 = 2.0f;
                }
                paint2.setStrokeWidth(f9);
                paint2.setStrokeCap(Paint.Cap.BUTT);
                paint2.setStrokeJoin(Paint.Join.MITER);
                paint2.setStrokeMiter(4.0f);
                Path path8 = new Path();
                paint2.getFillPath(path7, path8);
                path3 = path8;
                z = false;
                f3 = 0.0f;
                vima6 = null;
//                 r1 = path3;
            }
            return null;
        }
        OEaAD oEaADUl9uLJUM = s4NUsDJA4.ul9uLJUM(dqe5kkz, f, f2);
        if (oEaADUl9uLJUM != null) {
            Path path9 = oEaADUl9uLJUM.f6rOkeW;
            if (ezDzCv6(j2)) {
                path3 = path9;
            } else if (ezDzCv6(dqe5kkz.ezDzCv6) && f9 > 0.0f) {
                Paint paint3 = new Paint(1);
                paint3.setStyle(Paint.Style.STROKE);
                paint3.setStrokeWidth(f9);
                paint3.setStrokeCap(Paint.Cap.BUTT);
                paint3.setStrokeJoin(Paint.Join.MITER);
                paint3.setStrokeMiter(4.0f);
                Path path10 = new Path();
                paint3.getFillPath(path9, path10);
                path3 = path10;
            }
            z = false;
            f3 = 0.0f;
            vima6 = null;
//             r1 = path3;
        }
        return null;
//         ?? path11 = new Path();
        zOp = path11.op(r1, new Path(), Path.Op.UNION);
//         r0 = path11;
        if (!zOp) {
//             r0 = vima6;
        }
//         if (r0 != 0) {
//             r1 = r0;
        }
        z2 = z;
        pathMeasure = new PathMeasure(r1, z2);
        path2 = new Path();
        arrayList = new ArrayList();
        length = z2 ? 1 : 0;
        while (true) {
            if (pathMeasure.getLength() > f3) {
                path2.reset();
                f4 = f3;
                if (pathMeasure.getSegment(f4, pathMeasure.getLength(), path2, true)) {
                    fArrApproximate = path2.approximate(0.25f);
                    fArrApproximate.getClass();
                    length += fArrApproximate.length / 3;
                    if (length <= c) {
                        hLre3N.wZgCypW("shape_point_limit");
                        return vima6;
                    }
                    if (fArrApproximate.length >= 9) {
                        length2 = (fArrApproximate.length / 3) * i2;
                        fArr = new float[length2];
                        while (i < length2) {
                            fArr[i] = fArrApproximate[(i % 2) + ((i / 2) * 3) + 1];
                        }
                        arrayList.add(fArr);
                    }
                }
            } else {
                f4 = f3;
            }
            if (!pathMeasure.nextContour()) {
                if (arrayList.isEmpty()) {
                    return vima6;
                }
//                 if (r1.getFillType() == Path.FillType.EVEN_ODD) {
                    jVpAf = JVpAf.AAWjF6fH;
                } else {
                    jVpAf = JVpAf.ADIKda;
                }
                JVpAf jVpAf3 = jVpAf;
                fMin = Math.min(f, f2) / 4.0f;
                if (fMin > 4000.0f) {
                    f5 = 4000.0f;
                } else {
                    f5 = fMin;
                }
                return new vIMA6(arrayList, f, f2, jVpAf3, f5, 0.0f, null, FrFCZD.DVehOvVpO(1024, str), FrFCZD.DVehOvVpO(256, str2), j, false, false, null, 64608);
            }
            f3 = f4;
            c = 50000;
            i2 = 2;
        }
    }
}
