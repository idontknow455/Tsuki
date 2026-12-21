package core;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;

public final class cc0 extends vu0 {
    public boolean HFMOOd6dn;
    public sb0 UgSSdblux;
    public Sensor ezDzCv6;
    public final Context f6rOkeW;
    public int l844Z;
    public long ul9uLJUM;
    public SensorManager whjgU;

    public cc0(Context context) {
        this.f6rOkeW = context;
    }

    @Override // core.vu0
    public final void f6rOkeW(SensorEvent sensorEvent) {
        C0869qc c0869qc = AbstractC0980tc.WEwnLV8;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) >= ((Float) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.FtMQq)).floatValue()) {
                h32.YjE2wtb2.QVd7WzeM.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.ul9uLJUM + ((long) ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.wrzFm)).intValue()) <= jCurrentTimeMillis) {
                    if (this.ul9uLJUM + ((long) ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.OeOmJ)).intValue()) < jCurrentTimeMillis) {
                        this.l844Z = 0;
                    }
                    s90.f6rOkeW("Shake detected.");
                    this.ul9uLJUM = jCurrentTimeMillis;
                    int i = this.l844Z + 1;
                    this.l844Z = i;
                    sb0 sb0Var = this.UgSSdblux;
                    if (sb0Var == null || i != ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.Kh5JpCl)).intValue()) {
                        return;
                    }
                    sb0Var.l844Z(new ob0(0), rb0.QVd7WzeM);
                }
            }
        }
    }

    public final void whjgU() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                C0869qc c0869qc = AbstractC0980tc.WEwnLV8;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    if (this.whjgU == null) {
                        SensorManager sensorManager2 = (SensorManager) this.f6rOkeW.getSystemService("sensor");
                        this.whjgU = sensorManager2;
                        if (sensorManager2 == null) {
                            int i = s90.whjgU;
                            s90.HFMOOd6dn("Shake detection failed to initialize. Failed to obtain accelerometer.");
                            return;
                        }
                        this.ezDzCv6 = sensorManager2.getDefaultSensor(1);
                    }
                    if (!this.HFMOOd6dn && (sensorManager = this.whjgU) != null && (sensor = this.ezDzCv6) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        this.ul9uLJUM = System.currentTimeMillis() - ((long) ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.wrzFm)).intValue());
                        this.HFMOOd6dn = true;
                        s90.f6rOkeW("Listening for shake gestures.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
