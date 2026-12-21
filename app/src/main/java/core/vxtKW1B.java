package core;

public final class vxtKW1B extends ZRhkckM implements Tstc3kS {
    public final ud8CnKI6V ETXmI;
    public Object yzolvGg;

    public vxtKW1B(ud8CnKI6V ud8cnki6v, Object obj, Object obj2) {
        super(obj, 0, obj2);
        this.ETXmI = ud8cnki6v;
        this.yzolvGg = obj2;
    }

    @Override // core.ZRhkckM, java.util.Map.Entry
    public final Object getValue() {
        return this.yzolvGg;
    }

    @Override // core.ZRhkckM, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.yzolvGg;
        this.yzolvGg = obj;
        GPaXv gPaXv = (GPaXv) this.ETXmI.AAWjF6fH;
        dfMed dfmed = gPaXv.ETXmI;
        Object obj3 = this.AAWjF6fH;
        if (!dfmed.containsKey(obj3)) {
            return obj2;
        }
        boolean z = gPaXv.QVd7WzeM;
        if (!z) {
            dfmed.put(obj3, obj);
        } else {
            if (!z) {
                hLre3N.yzolvGg();
                return null;
            }
            XknG2a xknG2a = gPaXv.ADIKda[gPaXv.AAWjF6fH];
            Object obj4 = xknG2a.ADIKda[xknG2a.QVd7WzeM];
            dfmed.put(obj3, obj);
            gPaXv.ezDzCv6(obj4 != null ? obj4.hashCode() : 0, dfmed.QVd7WzeM, obj4, 0);
        }
        gPaXv.wZgCypW = dfmed.yzolvGg;
        return obj2;
    }
}
