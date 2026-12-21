package core;

import android.content.Context;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;

public final class YI9iFzkso extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ YI9iFzkso(Object obj, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new YI9iFzkso((mVE97) obj2, skjdi, 0);
            case 1:
                return new YI9iFzkso((Y1pAmPwcu) obj2, skjdi, 1);
            case 2:
                return new YI9iFzkso((AQxJ86p36) obj2, skjdi, 2);
            case 3:
                return new YI9iFzkso((ku1nCC8J) obj2, skjdi, 3);
            case 4:
                return new YI9iFzkso((DhbmbeV) obj2, skjdi, 4);
            case 5:
                return new YI9iFzkso((OeH2scV0n) obj2, skjdi, 5);
            case 6:
                return new YI9iFzkso((J6Ksu1) obj2, skjdi, 6);
            case 7:
                return new YI9iFzkso((CIEeezFy) obj2, skjdi, 7);
            case 8:
                return new YI9iFzkso((VfGLH9F) obj2, skjdi, 8);
            default:
                return new YI9iFzkso((vIVJbt2) obj2, skjdi, 9);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 1:
                ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 2:
                return ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 4:
                ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 5:
                ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 6:
                return ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 7:
                return ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 8:
                return ((YI9iFzkso) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((YI9iFzkso) create((vIVJbt2) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        String str;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                ((mVE97) obj2).show();
                return rHta768t;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                ((Y1pAmPwcu) obj2).f6rOkeW();
                return rHta768t;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                return Boolean.valueOf(((AQxJ86p36) obj2).whjgU() != null);
            case 3:
                s6jImW7A.rGxYDgGQl(obj);
                ((ku1nCC8J) obj2).clear();
                return rHta768t;
            case 4:
                s6jImW7A.rGxYDgGQl(obj);
                DhbmbeV.whjgU((DhbmbeV) obj2);
                return rHta768t;
            case 5:
                s6jImW7A.rGxYDgGQl(obj);
                ((OeH2scV0n) obj2).f6rOkeW();
                return rHta768t;
            case 6:
                s6jImW7A.rGxYDgGQl(obj);
                J6Ksu1 j6Ksu1 = (J6Ksu1) obj2;
                Context context = j6Ksu1.whjgU;
                y1zGc5f y1zgc5f = j6Ksu1.ezDzCv6;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = y1zgc5f.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    str = "textview";
                }
                w7krsKZg.HFMOOd6dn();
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(w7krsKZg.ezDzCv6(context.getPackageName(), str).build());
                j6Ksu1.UgSSdblux = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 7:
                s6jImW7A.rGxYDgGQl(obj);
                return lw0.bZnQgG((CIEeezFy) obj2);
            case 8:
                s6jImW7A.rGxYDgGQl(obj);
                try {
                    return new mFRjVOUR((Context) ((VfGLH9F) obj2).AAWjF6fH);
                } catch (Throwable unused) {
                    return null;
                }
            default:
                s6jImW7A.rGxYDgGQl(obj);
                return (vIVJbt2) obj2;
        }
    }
}
