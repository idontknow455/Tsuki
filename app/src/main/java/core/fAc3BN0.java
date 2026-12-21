package core;

public abstract class fAc3BN0 {
    public static final jKCVpB2J f6rOkeW = new jKCVpB2J(KJ6awnFR5.efpUr);

    public static final void f6rOkeW(RNXFoiq01 rNXFoiq01, S0zrp61M s0zrp61M, ZoQjxgQI zoQjxgQI) {
        Dc0Gd81v dc0Gd81v;
        if (zoQjxgQI instanceof Dc0Gd81v) {
            dc0Gd81v = (Dc0Gd81v) zoQjxgQI;
            int i = dc0Gd81v.AAWjF6fH;
            if ((i & Integer.MIN_VALUE) != 0) {
                dc0Gd81v.AAWjF6fH = i - Integer.MIN_VALUE;
            } else {
                dc0Gd81v = new Dc0Gd81v(zoQjxgQI);
            }
        } else {
            dc0Gd81v = new Dc0Gd81v(zoQjxgQI);
        }
        Object obj = dc0Gd81v.ADIKda;
        int i2 = dc0Gd81v.AAWjF6fH;
        if (i2 != 0) {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                s6jImW7A.rGxYDgGQl(obj);
                xd5R7wH.AAWjF6fH();
                return;
            }
        }
        s6jImW7A.rGxYDgGQl(obj);
        if (!rNXFoiq01.ADIKda.v1apS) {
            hLre3N.wZgCypW("establishTextInputSession called from an unattached node");
            return;
        }
        G03L4g g03L4gM2b6zB = ts0.M2b6zB(rNXFoiq01);
        SLvc5Mh sLvc5Mh = (SLvc5Mh) ts0.tGbU5au(rNXFoiq01).Nz1TwXGk;
        sLvc5Mh.getClass();
        if (IbZHUkiv.WfEYtijf(sLvc5Mh, f6rOkeW) != null) {
            hLre3N.K9OlLG();
        } else {
            dc0Gd81v.AAWjF6fH = 1;
            whjgU(g03L4gM2b6zB, s0zrp61M, dc0Gd81v);
        }
    }

    public static final void whjgU(G03L4g g03L4g, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        OV9mo0R oV9mo0R;
        if (zoQjxgQI instanceof OV9mo0R) {
            oV9mo0R = (OV9mo0R) zoQjxgQI;
            int i = oV9mo0R.AAWjF6fH;
            if ((i & Integer.MIN_VALUE) != 0) {
                oV9mo0R.AAWjF6fH = i - Integer.MIN_VALUE;
            } else {
                oV9mo0R = new OV9mo0R(zoQjxgQI);
            }
        } else {
            oV9mo0R = new OV9mo0R(zoQjxgQI);
        }
        Object obj = oV9mo0R.ADIKda;
        int i2 = oV9mo0R.AAWjF6fH;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            oV9mo0R.AAWjF6fH = 1;
            ((x1Yof7A) g03L4g).j8bBm6Bc(hZG6iE9, oV9mo0R);
        } else if (i2 == 1) {
            s6jImW7A.rGxYDgGQl(obj);
            xd5R7wH.AAWjF6fH();
        } else if (i2 != 2) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
        } else {
            s6jImW7A.rGxYDgGQl(obj);
            xd5R7wH.AAWjF6fH();
        }
    }
}
