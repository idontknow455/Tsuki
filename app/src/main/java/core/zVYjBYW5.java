package core;

public final /* synthetic */ class zVYjBYW5 extends igZqu implements HZG6iE9 {
    public final /* synthetic */ aM3NVof VqSO4Lt;
    public final /* synthetic */ float qLct9R1Ik;
    public final /* synthetic */ OJUnVTXYQ rj2oTU;

    public zVYjBYW5(aM3NVof am3nvof, float f, OJUnVTXYQ oJUnVTXYQ) {
        super(2, VVuLd.class, "planeBasis", "SceneEditLayer_S34taXM$planeBasis(Lcom/angkin/keyflow/ui/screens/editor/scene/SceneEditCanvas;FLcom/angkin/keyflow/ui/screens/editor/scene/SceneEditScene;Lcom/angkin/keyflow/ui/screens/editor/scene/SceneGizmoNow;Lcom/angkin/keyflow/ui/screens/editor/scene/SceneEditProjector;)Lkotlin/Triple;", 0);
        this.VqSO4Lt = am3nvof;
        this.qLct9R1Ik = f;
        this.rj2oTU = oJUnVTXYQ;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        dkcVCxAD dkcvcxad = (dkcVCxAD) obj;
        b8EGQqp b8egqqp = (b8EGQqp) obj2;
        dkcvcxad.getClass();
        p8Co9j p8co9j = dkcvcxad.whjgU.ezDzCv6;
        b8egqqp.getClass();
        ixiNe ixine = (ixiNe) this.rj2oTU.LyrUgTu;
        f7o8vsdkC f7o8vsdkc = this.VqSO4Lt.whjgU;
        if (f7o8vsdkc != null) {
            float fEzDzCv6 = p8co9j.ul9uLJUM(f7o8vsdkc.ezDzCv6()).ezDzCv6();
            double radians = Math.toRadians(f7o8vsdkc.ul9uLJUM);
            return new ghIqyIBc(new p8Co9j((float) Math.cos(radians), 0.0f, (float) (-Math.sin(radians))), f7o8vsdkc.l844Z(), Float.valueOf(f7o8vsdkC.UgSSdblux(fEzDzCv6, this.qLct9R1Ik, b8egqqp.whjgU)));
        }
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 1.0f, 0.0f, 0.0f);
        p8Co9j p8co9j2 = new p8Co9j(fArrOOSfM96gc[0], fArrOOSfM96gc[1], fArrOOSfM96gc[2]);
        float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, -1.0f, 0.0f);
        p8Co9j p8co9j3 = new p8Co9j(fArrOOSfM96gc2[0], fArrOOSfM96gc2[1], fArrOOSfM96gc2[2]);
        GXIrryl0 gXIrryl0WhjgU = b8egqqp.whjgU(p8co9j);
        if (gXIrryl0WhjgU == null) {
            return null;
        }
        long j = gXIrryl0WhjgU.f6rOkeW;
        GXIrryl0 gXIrryl0WhjgU2 = b8egqqp.whjgU(p8co9j.UgSSdblux(p8co9j2.HFMOOd6dn(100.0f)));
        if (gXIrryl0WhjgU2 == null) {
            return null;
        }
        float fL844Z = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(gXIrryl0WhjgU2.f6rOkeW, j));
        if (fL844Z < 0.001f) {
            return null;
        }
        return new ghIqyIBc(p8co9j2, p8co9j3, Float.valueOf(100.0f / fL844Z));
    }
}
