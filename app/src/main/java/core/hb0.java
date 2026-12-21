package core;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;

public final class hb0 extends vu0 {
    public boolean AAWjF6fH;
    public sb0 ADIKda;
    public boolean HFMOOd6dn;
    public int UgSSdblux;
    public final SensorManager f6rOkeW;
    public long l844Z;
    public boolean pCMOplmOO;
    public final Sensor whjgU;
    public float ezDzCv6 = 0.0f;
    public Float ul9uLJUM = Float.valueOf(0.0f);

    public hb0(Context context) {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.l844Z = System.currentTimeMillis();
        this.UgSSdblux = 0;
        this.HFMOOd6dn = false;
        this.pCMOplmOO = false;
        this.ADIKda = null;
        this.AAWjF6fH = false;
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f6rOkeW = sensorManager;
        if (sensorManager != null) {
            this.whjgU = sensorManager.getDefaultSensor(4);
        } else {
            this.whjgU = null;
        }
    }

    @Override // core.vu0
    public final void f6rOkeW(SensorEvent sensorEvent) {
        C0869qc c0869qc = AbstractC0980tc.wcazPKFoT;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.l844Z + ((long) ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.nldcZ)).intValue()) < jCurrentTimeMillis) {
                this.UgSSdblux = 0;
                this.l844Z = jCurrentTimeMillis;
                this.HFMOOd6dn = false;
                this.pCMOplmOO = false;
                this.ezDzCv6 = this.ul9uLJUM.floatValue();
            }
            float fFloatValue = this.ul9uLJUM.floatValue() + (sensorEvent.values[1] * 4.0f);
            this.ul9uLJUM = Float.valueOf(fFloatValue);
            float f = this.ezDzCv6;
            C0869qc c0869qc2 = AbstractC0980tc.fj6lJKQ;
            float fFloatValue2 = ((Float) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).floatValue() + f;
            Float f2 = this.ul9uLJUM;
            if (fFloatValue > fFloatValue2) {
                this.ezDzCv6 = f2.floatValue();
                this.pCMOplmOO = true;
            } else if (f2.floatValue() < this.ezDzCv6 - ((Float) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).floatValue()) {
                this.ezDzCv6 = this.ul9uLJUM.floatValue();
                this.HFMOOd6dn = true;
            }
            if (this.ul9uLJUM.isInfinite()) {
                this.ul9uLJUM = Float.valueOf(0.0f);
                this.ezDzCv6 = 0.0f;
            }
            if (this.HFMOOd6dn && this.pCMOplmOO) {
                s90.f6rOkeW("Flick detected.");
                this.l844Z = jCurrentTimeMillis;
                int i = this.UgSSdblux + 1;
                this.UgSSdblux = i;
                this.HFMOOd6dn = false;
                this.pCMOplmOO = false;
                sb0 sb0Var = this.ADIKda;
                if (sb0Var == null || i != ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.SEijLnmp)).intValue()) {
                    return;
                }
                sb0Var.l844Z(new ob0(1), rb0.QVd7WzeM);
            }
        }
    }

    public final void whjgU() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wcazPKFoT)).booleanValue()) {
                    if (!this.AAWjF6fH && (sensorManager = this.f6rOkeW) != null && (sensor = this.whjgU) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        this.AAWjF6fH = true;
                        s90.f6rOkeW("Listening for flick gestures.");
                    }
                    if (this.f6rOkeW == null || this.whjgU == null) {
                        int i = s90.whjgU;
                        s90.HFMOOd6dn("Flick detection failed to initialize. Failed to obtain gyroscope.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
