package core;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.List;

public final class BinderC1019ue extends AbstractBinderC0021af {
    public static final int VqSO4Lt;
    public static final int qLct9R1Ik;
    public final ArrayList AAWjF6fH;
    public final String ADIKda;
    public final int ETXmI;
    public final int K9OlLG;
    public final int LyrUgTu;
    public final ArrayList QVd7WzeM;
    public final int wZgCypW;
    public final int yzolvGg;

    static {
        int iRgb = Color.rgb(12, 174, 206);
        VqSO4Lt = Color.rgb(204, 204, 204);
        qLct9R1Ik = iRgb;
    }

    public BinderC1019ue(String str, List list, Integer num, Integer num2, Integer num3, int i, int i2) {
        super("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        this.AAWjF6fH = new ArrayList();
        this.QVd7WzeM = new ArrayList();
        this.ADIKda = str;
        for (int i3 = 0; i3 < list.size(); i3++) {
            BinderC1093we binderC1093we = (BinderC1093we) list.get(i3);
            this.AAWjF6fH.add(binderC1093we);
            this.QVd7WzeM.add(binderC1093we);
        }
        this.ETXmI = num != null ? num.intValue() : VqSO4Lt;
        this.yzolvGg = num2 != null ? num2.intValue() : qLct9R1Ik;
        this.LyrUgTu = num3 != null ? num3.intValue() : 12;
        this.wZgCypW = i;
        this.K9OlLG = i2;
    }

    @Override // core.InterfaceC0058bf
    public final String f6rOkeW() {
        return this.ADIKda;
    }

    @Override // core.InterfaceC0058bf
    public final ArrayList ul9uLJUM() {
        return this.QVd7WzeM;
    }
}
