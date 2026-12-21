package core;

import android.view.View;
import java.util.ArrayList;
import org.json.JSONObject;

public final class pgcbZE {
    public final int[] f6rOkeW;

    public pgcbZE(oc864eBag oc864ebag, OeH2scV0n oeH2scV0n) {
        int i;
        oc864ebag.getClass();
        ArrayList arrayList = oc864ebag.f6rOkeW;
        this.f6rOkeW = new int[arrayList.size()];
        int i2 = 1;
        while (i2 < this.f6rOkeW.length * 2) {
            i2 *= 2;
        }
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            iArr[i3] = -1;
        }
        int length = this.f6rOkeW.length;
        for (int i4 = 0; i4 < length; i4++) {
            if (i4 % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            H2ruV h2ruV = ((bLo1z0) arrayList.get(i4)).f6rOkeW;
            float f = h2ruV.f6rOkeW;
            float f2 = h2ruV.ezDzCv6;
            float f3 = h2ruV.whjgU;
            int iFloatToIntBits = (((f == 0.0f ? 0 : Float.floatToIntBits(f)) * 73856093) ^ ((f3 == 0.0f ? 0 : Float.floatToIntBits(f3)) * 19349663)) ^ ((f2 == 0.0f ? 0 : Float.floatToIntBits(f2)) * 83492791);
            int i5 = iFloatToIntBits ^ (iFloatToIntBits >>> 16);
            int i6 = i2 - 1;
            while (true) {
                i = i5 & i6;
                int i7 = iArr[i];
                if (i7 < 0) {
                    break;
                }
                H2ruV h2ruV2 = ((bLo1z0) arrayList.get(i7)).f6rOkeW;
                if (h2ruV2.f6rOkeW == h2ruV.f6rOkeW && h2ruV2.whjgU == f3 && h2ruV2.ezDzCv6 == f2) {
                    break;
                } else {
                    i5 = i + 1;
                }
            }
            if (iArr[i] < 0) {
                iArr[i] = i4;
            }
            this.f6rOkeW[i4] = iArr[i];
        }
    }

    public JSONObject f6rOkeW(View view) {
        if (view == null) {
            return vs0.f6rOkeW(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        int[] iArr = this.f6rOkeW;
        view.getLocationOnScreen(iArr);
        return vs0.f6rOkeW(iArr[0], iArr[1], width, height);
    }

    public pgcbZE() {
        this.f6rOkeW = new int[2];
    }
}
