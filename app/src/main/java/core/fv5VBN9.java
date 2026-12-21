package core;

import android.content.Context;

public final /* synthetic */ class fv5VBN9 implements OeH2scV0n {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ fv5VBN9(long j, fWKegs fwkegs, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, GXIrryl0 gXIrryl0) {
        this.AAWjF6fH = j;
        this.QVd7WzeM = fwkegs;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
        this.wZgCypW = bcoboemnl4;
        this.K9OlLG = bcoboemnl5;
        this.VqSO4Lt = gXIrryl0;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        Object obj = this.VqSO4Lt;
        Object obj2 = this.K9OlLG;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.yzolvGg;
        Object obj6 = this.ETXmI;
        Object obj7 = this.QVd7WzeM;
        switch (i) {
            case 0:
                l7wYZH l7wyzh = (l7wYZH) obj7;
                Yu0bm yu0bm = (Yu0bm) obj6;
                String str = (String) obj5;
                Context context = (Context) obj4;
                umLoksz umloksz = (umLoksz) obj3;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj2;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj;
                if (l7wyzh != null) {
                    l7wYZH l7wyzh2 = l7wyzh.ul9uLJUM() ? l7wyzh : null;
                    if (l7wyzh2 != null) {
                        VfGLH9F vfGLH9FH1QG77gck = G5BExk.H1QG77gck(context, umloksz, ku1ncc8j, this.AAWjF6fH, hZG6iE9);
                        String str2 = l7wyzh2.f6rOkeW;
                        yu0bm.getClass();
                        str2.getClass();
                        LZca1 lZca1 = (LZca1) yu0bm.UgSSdblux.getValue();
                        lZca1.getClass();
                        if (!(lZca1 instanceof d08iTPiK) && !(lZca1 instanceof xs7FvV) && !(lZca1 instanceof JspeMQaG) && !(lZca1 instanceof vgl66Blw)) {
                            yu0bm.AAWjF6fH(vfGLH9FH1QG77gck, str, str2, new qenqFZ4(yu0bm, vfGLH9FH1QG77gck, str, str2, null, 14));
                        }
                    }
                }
                return RHta768t.f6rOkeW;
            default:
                long j = ((GXIrryl0) obj).f6rOkeW;
                eQlr9C eqlr9c = Yd2KZ.f6rOkeW;
                GXIrryl0 gXIrryl0F6rOkeW = new epRcyLS((yuVIJjIt) ((bcOBOeMNL) obj6).getValue(), ((gGXc3OEx) ((bcOBOeMNL) obj5).getValue()).f6rOkeW, this.AAWjF6fH, (xIoW1C) ((bcOBOeMNL) obj4).getValue(), Yd2KZ.ezDzCv6((bcOBOeMNL) obj3), ((GXIrryl0) ((bcOBOeMNL) obj2).getValue()).f6rOkeW, 0).f6rOkeW(((fWKegs) obj7).ADIKda);
                if (gXIrryl0F6rOkeW == null) {
                    return null;
                }
                long j2 = gXIrryl0F6rOkeW.f6rOkeW;
                return new yluye(Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (4294967295L & j))));
        }
    }

    public /* synthetic */ fv5VBN9(l7wYZH l7wyzh, Yu0bm yu0bm, String str, Context context, umLoksz umloksz, ku1nCC8J ku1ncc8j, long j, HZG6iE9 hZG6iE9) {
        this.QVd7WzeM = l7wyzh;
        this.ETXmI = yu0bm;
        this.yzolvGg = str;
        this.LyrUgTu = context;
        this.wZgCypW = umloksz;
        this.K9OlLG = ku1ncc8j;
        this.AAWjF6fH = j;
        this.VqSO4Lt = hZG6iE9;
    }
}
