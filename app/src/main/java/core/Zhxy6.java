package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import org.mozilla.javascript.Token;

public abstract class Zhxy6 {
    public static final VeIeXWM f6rOkeW;

    static {
        int iMaxMemory = (int) (Runtime.getRuntime().maxMemory() / 8);
        if (iMaxMemory < 4194304) {
            iMaxMemory = 4194304;
        }
        f6rOkeW = new VeIeXWM(iMaxMemory, 1);
    }

    public static final Object ezDzCv6(Context context, dxk4a dxk4aVar, int i, ZoQjxgQI zoQjxgQI) throws Throwable {
        ak0CbKR2 ak0cbkr2;
        String str;
        if (zoQjxgQI instanceof ak0CbKR2) {
            ak0cbkr2 = (ak0CbKR2) zoQjxgQI;
            int i2 = ak0cbkr2.QVd7WzeM;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ak0cbkr2.QVd7WzeM = i2 - Integer.MIN_VALUE;
            } else {
                ak0cbkr2 = new ak0CbKR2(zoQjxgQI);
            }
        } else {
            ak0cbkr2 = new ak0CbKR2(zoQjxgQI);
        }
        Object obj = ak0cbkr2.AAWjF6fH;
        int i3 = ak0cbkr2.QVd7WzeM;
        VeIeXWM veIeXWM = f6rOkeW;
        if (i3 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            String str2 = dxk4aVar.f6rOkeW + "@" + i;
            Bitmap bitmap = (Bitmap) veIeXWM.get(str2);
            if (bitmap != null) {
                return bitmap;
            }
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
            cGuGna cgugna = new cGuGna(context, dxk4aVar, i, (Skjdi) null);
            ak0cbkr2.ADIKda = str2;
            ak0cbkr2.QVd7WzeM = 1;
            Object objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG, cgugna, ak0cbkr2);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
            obj = objK54fJgGL;
            str = str2;
        } else {
            if (i3 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = ak0cbkr2.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        Bitmap bitmap2 = (Bitmap) obj;
        if (bitmap2 != null) {
        }
        return bitmap2;
    }

    public static final void f6rOkeW(Context context, dxk4a dxk4aVar, int i, xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i2) {
        int i3;
        int i4;
        dxk4a dxk4aVar2;
        Object dH2cbX;
        Integer num;
        bcOBOeMNL bcoboemnl;
        context.getClass();
        dxk4aVar.getClass();
        Object obj = dxk4aVar.f6rOkeW;
        a9wpCYS.tGbU5au(1429342820);
        if ((i2 & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(context) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(dxk4aVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 = i;
            i3 |= a9wpCYS.l844Z(i4) ? 256 : Token.CATCH;
        } else {
            i4 = i;
        }
        if ((i2 & 3072) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= a9wpCYS.ADIKda(i5TUgJER) ? 16384 : 8192;
        }
        int i5 = i3;
        if (a9wpCYS.EdgpIq(i5 & 1, (i5 & 9363) != 9362)) {
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj2) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(obj);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == obj2) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf2;
            Integer numValueOf = Integer.valueOf(i4);
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl3) | a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(dxk4aVar) | ((i5 & 896) == 256);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf3 == obj2) {
                num = numValueOf;
                bcoboemnl = bcoboemnl3;
                dH2cbX = new DH2cbX(context, dxk4aVar, i4, bcoboemnl, bcoboemnl2, null);
                a9wpCYS.IlzY9q(dH2cbX);
            } else {
                num = numValueOf;
                dH2cbX = objNypfFTf3;
                bcoboemnl = bcoboemnl3;
            }
            wMIEmhTEE.DeqBrqJkz(obj, num, (HZG6iE9) dH2cbX, a9wpCYS);
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8, XcKdE5p6S.qLct9R1Ik, vg0.l844Z);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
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
            Bitmap bitmap = (Bitmap) bcoboemnl2.getValue();
            if (bitmap != null) {
                a9wpCYS.rinpGNjq6(2092654415);
                an1.AAWjF6fH(new d1CbL(bitmap), dxk4aVar.whjgU, K1RHrz.ezDzCv6, pK9WRK.f6rOkeW, a9wpCYS, 24960, 232);
                a9wpCYS.VqSO4Lt(false);
            } else {
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    a9wpCYS.rinpGNjq6(2092909762);
                    i5TUgJER.whjgU(BJ6if9D7.f6rOkeW, a9wpCYS, Integer.valueOf(((i5 >> 9) & Token.DOT) | 6));
                } else {
                    a9wpCYS.rinpGNjq6(2086264292);
                }
                a9wpCYS.VqSO4Lt(false);
            }
            a9wpCYS.VqSO4Lt(true);
        } else {
            dxk4aVar2 = dxk4aVar;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dRC05Fb(context, dxk4aVar2, i, xxxbs8, i5TUgJER, i2);
        }
    }

    public static final Bitmap whjgU(Context context, dxk4a dxk4aVar, int i) {
        dxk4aVar.getClass();
        Uri uri = dxk4aVar.f6rOkeW;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(context, uri);
            byte[] embeddedPicture = mediaMetadataRetriever.getEmbeddedPicture();
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused) {
            }
            if (embeddedPicture == null) {
                return null;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length, options);
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            if (i3 > 0 && i4 > 0) {
                while (true) {
                    i3 /= 2;
                    if (i3 < i || (i4 = i4 / 2) < i) {
                        break;
                    }
                    i2 *= 2;
                }
            }
            options2.inSampleSize = i2;
            return BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length, options2);
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused2) {
            }
            throw th;
        }
    }
}
