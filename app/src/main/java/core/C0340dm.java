package core;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import java.io.IOException;
import java.util.Objects;

public final class C0340dm extends wm1 {
    public final /* synthetic */ int AAWjF6fH = 0;
    public final Object QVd7WzeM;

    public C0340dm(C0380eq c0380eq) {
        super(7);
        Objects.requireNonNull(c0380eq);
        this.QVd7WzeM = c0380eq;
    }

    @Override // core.wm1
    public final void pyd8GKq() {
        BitmapDrawable bitmapDrawable;
        boolean zWhjgU = false;
        switch (this.AAWjF6fH) {
            case 0:
                try {
                    zWhjgU = Pa5mfgl5.whjgU((Context) this.QVd7WzeM);
                    break;
                } catch (IklB8t | IOException | IllegalStateException unused) {
                    int i = s90.whjgU;
                    s90.l844Z();
                }
                synchronized (jv1.whjgU) {
                    jv1.ezDzCv6 = true;
                    jv1.ul9uLJUM = zWhjgU;
                    break;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(zWhjgU).length() + 38);
                sb.append("Update ad debug logging enablement as ");
                sb.append(zWhjgU);
                String string = sb.toString();
                int i2 = s90.whjgU;
                s90.HFMOOd6dn(string);
                return;
            case 1:
                C0380eq c0380eq = (C0380eq) this.QVd7WzeM;
                C0490hp c0490hp = new C0490hp(c0380eq.l844Z, c0380eq.UgSSdblux.ADIKda);
                synchronized (c0380eq.f6rOkeW) {
                    try {
                        eUIIUBuip euiiubuip = h32.YjE2wtb2.yzolvGg;
                        eUIIUBuip.YjE2wtb2(c0380eq.pCMOplmOO, c0490hp);
                    } catch (IllegalArgumentException unused2) {
                        int i3 = s90.whjgU;
                        s90.AAWjF6fH(5);
                    }
                    break;
                }
                return;
            default:
                qPOQV9uC qpoqv9uc = (qPOQV9uC) this.QVd7WzeM;
                KJ0eGKOw kJ0eGKOw = h32.YjE2wtb2.LjzdkTaiR;
                Bitmap bitmap = (Bitmap) kJ0eGKOw.f6rOkeW.get(Integer.valueOf(qpoqv9uc.QVd7WzeM.LjzdkTaiR.LyrUgTu));
                if (bitmap != null) {
                    ov1 ov1Var = qpoqv9uc.QVd7WzeM.LjzdkTaiR;
                    boolean z = ov1Var.ETXmI;
                    float f = ov1Var.yzolvGg;
                    Activity activity = qpoqv9uc.AAWjF6fH;
                    if (z && f > 0.0f && f <= 25.0f) {
                        try {
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), bitmap.getHeight(), false);
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
                            RenderScript renderScriptCreate = RenderScript.create(activity);
                            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
                            Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                            scriptIntrinsicBlurCreate.setRadius(f);
                            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                            scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                            allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmapCreateBitmap);
                        } catch (RuntimeException unused3) {
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                        }
                        break;
                    } else {
                        bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                    }
                    d22.ETXmI.post(new c51(this, 2, bitmapDrawable));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ C0340dm(qPOQV9uC qpoqv9uc) {
        super(7);
        this.QVd7WzeM = qpoqv9uc;
    }

    public C0340dm(Context context) {
        super(7);
        this.QVd7WzeM = context;
    }
}
