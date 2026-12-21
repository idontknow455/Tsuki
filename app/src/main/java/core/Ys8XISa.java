package core;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

public final class Ys8XISa {
    public EdgeEffect AAWjF6fH;
    public EdgeEffect ADIKda;
    public EdgeEffect HFMOOd6dn;
    public EdgeEffect QVd7WzeM;
    public EdgeEffect UgSSdblux;
    public long ezDzCv6 = 0;
    public final Context f6rOkeW;
    public EdgeEffect l844Z;
    public EdgeEffect pCMOplmOO;
    public EdgeEffect ul9uLJUM;
    public final int whjgU;

    public Ys8XISa(Context context, int i) {
        this.f6rOkeW = context;
        this.whjgU = i;
    }

    public static boolean HFMOOd6dn(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? tHwGk9.whjgU(edgeEffect) : 0.0f) == 0.0f);
    }

    public static boolean UgSSdblux(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public final EdgeEffect ezDzCv6() {
        EdgeEffect edgeEffect = this.UgSSdblux;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectF6rOkeW = f6rOkeW(m2OfPOg7.AAWjF6fH);
        this.UgSSdblux = edgeEffectF6rOkeW;
        return edgeEffectF6rOkeW;
    }

    public final EdgeEffect f6rOkeW(m2OfPOg7 m2ofpog7) {
        int i = Build.VERSION.SDK_INT;
        Context context = this.f6rOkeW;
        EdgeEffect edgeEffectF6rOkeW = i >= 31 ? tHwGk9.f6rOkeW(context) : new YnAcyvJy(context);
        edgeEffectF6rOkeW.setColor(this.whjgU);
        if (!YycEtMW9G.f6rOkeW(this.ezDzCv6, 0L)) {
            long j = this.ezDzCv6;
            if (m2ofpog7 == m2OfPOg7.ADIKda) {
                edgeEffectF6rOkeW.setSize((int) (j >> 32), (int) (j & 4294967295L));
                return edgeEffectF6rOkeW;
            }
            edgeEffectF6rOkeW.setSize((int) (4294967295L & j), (int) (j >> 32));
        }
        return edgeEffectF6rOkeW;
    }

    public final EdgeEffect l844Z() {
        EdgeEffect edgeEffect = this.ul9uLJUM;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectF6rOkeW = f6rOkeW(m2OfPOg7.ADIKda);
        this.ul9uLJUM = edgeEffectF6rOkeW;
        return edgeEffectF6rOkeW;
    }

    public final EdgeEffect ul9uLJUM() {
        EdgeEffect edgeEffect = this.HFMOOd6dn;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectF6rOkeW = f6rOkeW(m2OfPOg7.AAWjF6fH);
        this.HFMOOd6dn = edgeEffectF6rOkeW;
        return edgeEffectF6rOkeW;
    }

    public final EdgeEffect whjgU() {
        EdgeEffect edgeEffect = this.l844Z;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectF6rOkeW = f6rOkeW(m2OfPOg7.ADIKda);
        this.l844Z = edgeEffectF6rOkeW;
        return edgeEffectF6rOkeW;
    }
}
