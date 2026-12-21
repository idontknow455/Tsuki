package core;

import android.graphics.Bitmap;

public abstract class xMKMokL3J {
    public static final float ezDzCv6;
    public static final NMJWMwF f6rOkeW = new NMJWMwF();
    public static final AW1fgN whjgU;

    static {
        bEFdO befdoWhjgU = ucfY3hUbt.whjgU();
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        whjgU = new AW1fgN(P7QN3tBz.IexGxNR(befdoWhjgU, K7AczM5.f6rOkeW));
        ezDzCv6 = 4096.0f;
    }

    public static Bitmap f6rOkeW(wrznDVW wrzndvw, int i, int i2, VflyhM vflyhM, long j, int i3, float f, Bitmap bitmap, int i4) {
        Bitmap bitmapCreateBitmap = bitmap;
        DCw78 dCw78 = AbstractC0638lr.HFMOOd6dn;
        wrzndvw.getClass();
        vflyhM.getClass();
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        int i5 = i3 * 2;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.05f, 8.0f);
        float f2 = i + i5;
        float f3 = i2 + i5;
        float fMax = Math.max(f2 * fJ8bBm6Bc, f3 * fJ8bBm6Bc) / ezDzCv6;
        if (fMax > 1.0f) {
            float f4 = fJ8bBm6Bc / fMax;
            fJ8bBm6Bc = f4 >= 0.05f ? f4 : 0.05f;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.ceil((f2 * fJ8bBm6Bc) - 0.001f), 1, 4096);
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) Math.ceil((fJ8bBm6Bc * f3) - 0.001f), 1, 4096);
        float f5 = iNz1TwXGk;
        float f6 = f5 / f2;
        float f7 = iNz1TwXGk2;
        float f8 = f7 / f3;
        if (bitmapCreateBitmap != null) {
            try {
                if (!bitmapCreateBitmap.isRecycled() && bitmapCreateBitmap.getWidth() == iNz1TwXGk && bitmapCreateBitmap.getHeight() == iNz1TwXGk2) {
                    bitmapCreateBitmap.eraseColor(0);
                } else {
                    if (bitmapCreateBitmap != null) {
                        bitmapCreateBitmap.recycle();
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(iNz1TwXGk, iNz1TwXGk2, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                }
            } catch (Exception unused) {
                return null;
            }
        } else {
            if (bitmapCreateBitmap != null) {
                bitmapCreateBitmap.recycle();
            }
            bitmapCreateBitmap = Bitmap.createBitmap(iNz1TwXGk, iNz1TwXGk2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
        }
        YU2hfiI yU2hfiIEzDzCv6 = b22.ezDzCv6(new d1CbL(bitmapCreateBitmap));
        IPZeZUvD1 iPZeZUvD1 = new IPZeZUvD1();
        pUn1Sv9b pun1sv9b = iPZeZUvD1.ADIKda;
        bf7HG bf7hg = bf7HG.ADIKda;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        RIs4oPKOG rIs4oPKOG = pun1sv9b.f6rOkeW;
        bf7HG bf7hg2 = pun1sv9b.whjgU;
        aj7olK aj7olk = pun1sv9b.ezDzCv6;
        long j2 = pun1sv9b.ul9uLJUM;
        pun1sv9b.f6rOkeW = dCw78;
        pun1sv9b.whjgU = bf7hg;
        pun1sv9b.ezDzCv6 = yU2hfiIEzDzCv6;
        pun1sv9b.ul9uLJUM = jFloatToRawIntBits;
        yU2hfiIEzDzCv6.HFMOOd6dn();
        un0 un0Var = iPZeZUvD1.AAWjF6fH;
        long jKYyJL6z = un0Var.kYyJL6z();
        un0Var.rGxYDgGQl().HFMOOd6dn();
        try {
            UCRH6ME ucrh6me = (UCRH6ME) un0Var.AAWjF6fH;
            ucrh6me.u7AVZt5(f6, f8, 0L);
            float f9 = i3;
            ucrh6me.wG8XtF(f9, f9);
            t78RT.rj2oTU(iPZeZUvD1, wrzndvw, f6rOkeW, whjgU, H7oSE.K9OlLG, new PvFTkx0(6), vflyhM, j, null, null, i4);
            un0Var.rGxYDgGQl().VqSO4Lt();
            un0Var.rDKpR1(jKYyJL6z);
            yU2hfiIEzDzCv6.VqSO4Lt();
            pun1sv9b.f6rOkeW = rIs4oPKOG;
            pun1sv9b.whjgU = bf7hg2;
            pun1sv9b.ezDzCv6 = aj7olk;
            pun1sv9b.ul9uLJUM = j2;
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            un0Var.rGxYDgGQl().VqSO4Lt();
            un0Var.rDKpR1(jKYyJL6z);
            throw th;
        }
    }
}
