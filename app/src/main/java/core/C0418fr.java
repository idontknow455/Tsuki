package core;

import android.content.Context;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import android.view.Display;
import android.view.WindowManager;
import org.mozilla.javascript.Token;

public final class C0418fr extends vu0 {
    public PtZjJ HFMOOd6dn;
    public float[] UgSSdblux;
    public final Display ezDzCv6;
    public final SensorManager f6rOkeW;
    public C0455gr pCMOplmOO;
    public final float[] ul9uLJUM = new float[9];
    public final float[] l844Z = new float[9];
    public final Object whjgU = new Object();

    public C0418fr(Context context) {
        this.f6rOkeW = (SensorManager) context.getSystemService("sensor");
        this.ezDzCv6 = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
    }

    public final boolean ezDzCv6(float[] fArr) {
        synchronized (this.whjgU) {
            try {
                float[] fArr2 = this.UgSSdblux;
                if (fArr2 == null) {
                    return false;
                }
                System.arraycopy(fArr2, 0, fArr, 0, 9);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.vu0
    public final void f6rOkeW(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr[0] == 0.0f && fArr[1] == 0.0f && fArr[2] == 0.0f) {
            return;
        }
        synchronized (this.whjgU) {
            try {
                if (this.UgSSdblux == null) {
                    this.UgSSdblux = new float[9];
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        float[] fArr2 = this.ul9uLJUM;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.ezDzCv6.getRotation();
        if (rotation == 1) {
            SensorManager.remapCoordinateSystem(fArr2, 2, Token.FINALLY, this.l844Z);
        } else if (rotation != 2) {
            float[] fArr3 = this.l844Z;
            if (rotation != 3) {
                System.arraycopy(fArr2, 0, fArr3, 0, 9);
            } else {
                SensorManager.remapCoordinateSystem(fArr2, 130, 1, fArr3);
            }
        } else {
            SensorManager.remapCoordinateSystem(fArr2, Token.FINALLY, 130, this.l844Z);
        }
        float[] fArr4 = this.l844Z;
        float f = fArr4[1];
        fArr4[1] = fArr4[3];
        fArr4[3] = f;
        float f2 = fArr4[2];
        fArr4[2] = fArr4[6];
        fArr4[6] = f2;
        float f3 = fArr4[5];
        fArr4[5] = fArr4[7];
        fArr4[7] = f3;
        synchronized (this.whjgU) {
            System.arraycopy(fArr4, 0, this.UgSSdblux, 0, 9);
        }
        C0455gr c0455gr = this.pCMOplmOO;
        if (c0455gr != null) {
            Object obj = c0455gr.YjE2wtb2;
            synchronized (obj) {
                obj.notifyAll();
            }
        }
    }

    public final void whjgU() {
        if (this.HFMOOd6dn == null) {
            return;
        }
        this.f6rOkeW.unregisterListener(this);
        this.HFMOOd6dn.post(new Xmx261(9));
        this.HFMOOd6dn = null;
    }
}
