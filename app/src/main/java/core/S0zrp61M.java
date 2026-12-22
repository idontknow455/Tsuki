package core;

import android.content.Context;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import kotlinx.coroutines.sync.Mutex;

public final class S0zrp61M extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public /* synthetic */ S0zrp61M(Object obj, Object obj2, Object obj3, Object obj4, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
    }

    private final Object QVd7WzeM(Object obj) throws Throwable {
        Throwable th;
        Mutex mutex;
        int i = this.AAWjF6fH;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            VVuLd.rj2oTU((umLoksz) this.QVd7WzeM);
            z30 z30Var = (z30) this.yzolvGg;
            EevsR eevsR = (HZG6iE9) this.LyrUgTu;
            IIKfq5vsI iIKfq5vsI = (IIKfq5vsI) z30Var.AAWjF6fH;
            this.QVd7WzeM = iIKfq5vsI;
            this.ETXmI = (ml5g8EE) eevsR;
            this.AAWjF6fH = 1;
            if (ahYTF0COw.nRQYckxJL(z11.VqSO4Lt, iIKfq5vsI, this) != chvqd) {
                ahYTF0COw.HyZdy(this).resumeWith(RHta768t.f6rOkeW);
            }
        } else {
            if (i != 1) {
                mutex = (Mutex) this.QVd7WzeM;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    Mutex.unlock$default(mutex, null, 1, null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    throw th;
                }
            }
            HZG6iE9 hZG6iE9 = (HZG6iE9) ((ml5g8EE) this.ETXmI);
            Mutex mutex2 = (Mutex) this.QVd7WzeM;
            s6jImW7A.rGxYDgGQl(obj);
            try {
                this.QVd7WzeM = mutex2;
                this.ETXmI = null;
                this.AAWjF6fH = 2;
                obj = VVuLd.AAWjF6fH(hZG6iE9, this);
                if (obj != chvqd) {
                    mutex = mutex2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    return obj;
                }
            } catch (Throwable th3) {
                th = th3;
                mutex = mutex2;
                Mutex.unlock$default(mutex, null, 1, null);
                throw th;
            }
        }
        return chvqd;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.LyrUgTu;
        switch (i) {
            case 0:
                S0zrp61M s0zrp61M = new S0zrp61M((dLG4I) this.ETXmI, (aDP1pn6EH) this.yzolvGg, (RNXFoiq01) obj2, skjdi, 0);
                s0zrp61M.QVd7WzeM = obj;
                return s0zrp61M;
            case 1:
                return new S0zrp61M(this.QVd7WzeM, (trRDpaY) this.ETXmI, (bcOBOeMNL) this.yzolvGg, (bcOBOeMNL) obj2, skjdi, 1);
            case 2:
                return new S0zrp61M((YhKCKO03) this.QVd7WzeM, (ScrollCaptureSession) this.ETXmI, (Rect) this.yzolvGg, (Consumer) obj2, skjdi, 2);
            case 3:
                S0zrp61M s0zrp61M2 = new S0zrp61M((PgWMtC) this.ETXmI, (Hf7UDa) this.yzolvGg, (Pis48) obj2, skjdi, 3);
                s0zrp61M2.QVd7WzeM = obj;
                return s0zrp61M2;
            case 4:
                S0zrp61M s0zrp61M3 = new S0zrp61M((Map) this.yzolvGg, (j3Y7HY) obj2, skjdi, 4);
                s0zrp61M3.QVd7WzeM = obj;
                return s0zrp61M3;
            case 5:
                return new S0zrp61M((bcOBOeMNL) this.ETXmI, (Context) this.yzolvGg, (bcOBOeMNL) obj2, skjdi, 5);
            case 6:
                S0zrp61M s0zrp61M4 = new S0zrp61M((VyuNBw) this.yzolvGg, (gUo9vfan) obj2, skjdi, 6);
                s0zrp61M4.QVd7WzeM = obj;
                return s0zrp61M4;
            case 7:
                S0zrp61M s0zrp61M5 = new S0zrp61M((Map) this.yzolvGg, (VyuNBw) obj2, skjdi, 7);
                s0zrp61M5.QVd7WzeM = obj;
                return s0zrp61M5;
            case 8:
                return new S0zrp61M((Context) this.QVd7WzeM, (INj0gv) this.ETXmI, (clnTCv2M) this.yzolvGg, (INj0gv) obj2, skjdi, 8);
            case 9:
                S0zrp61M s0zrp61M6 = new S0zrp61M((nioH8zx) this.ETXmI, (bW8tfPp) this.yzolvGg, (Float) obj2, skjdi, 9);
                s0zrp61M6.QVd7WzeM = obj;
                return s0zrp61M6;
            case 10:
                return new S0zrp61M((XnPHA) this.QVd7WzeM, (nioH8zx) this.ETXmI, (bW8tfPp) this.yzolvGg, (Float) obj2, skjdi, 10);
            case 11:
                return new S0zrp61M((Context) this.QVd7WzeM, (List) this.ETXmI, (bcOBOeMNL) this.yzolvGg, (bcOBOeMNL) obj2, skjdi, 11);
            case 12:
                S0zrp61M s0zrp61M7 = new S0zrp61M((bcOBOeMNL) this.yzolvGg, (m8KOINc) obj2, skjdi, 12);
                s0zrp61M7.QVd7WzeM = obj;
                return s0zrp61M7;
            case 13:
                return new S0zrp61M((String) this.QVd7WzeM, (bcOBOeMNL) this.ETXmI, (BR5hKZl9) this.yzolvGg, (bcOBOeMNL) obj2, skjdi, 13);
            case 14:
                S0zrp61M s0zrp61M8 = new S0zrp61M((XNqlM46) this.ETXmI, (bcOBOeMNL) this.yzolvGg, (bcOBOeMNL) obj2, skjdi, 14);
                s0zrp61M8.QVd7WzeM = obj;
                return s0zrp61M8;
            case 15:
                return new S0zrp61M((J6Ksu1) this.yzolvGg, (HZG6iE9) obj2, skjdi, 15);
            case 16:
                return new S0zrp61M((RbHtkTk) this.QVd7WzeM, (clnTCv2M) this.ETXmI, (FwjSc) this.yzolvGg, (Context) obj2, skjdi, 16);
            case 17:
                S0zrp61M s0zrp61M9 = new S0zrp61M((gUo9vfan) obj2, skjdi);
                s0zrp61M9.QVd7WzeM = obj;
                return s0zrp61M9;
            case 18:
                return new S0zrp61M((utsFAYc) this.QVd7WzeM, (bcOBOeMNL) this.ETXmI, (bcOBOeMNL) this.yzolvGg, (bcOBOeMNL) obj2, skjdi, 18);
            case 19:
                return new S0zrp61M((Os0hQh) this.QVd7WzeM, (Map) this.ETXmI, (cGuGna) this.yzolvGg, (QNWcsaL3) obj2, skjdi, 19);
            case 20:
                S0zrp61M s0zrp61M10 = new S0zrp61M((dLG4I) this.ETXmI, (AtomicReference) this.yzolvGg, (HZG6iE9) obj2, skjdi, 20);
                s0zrp61M10.QVd7WzeM = obj;
                return s0zrp61M10;
            default:
                S0zrp61M s0zrp61M11 = new S0zrp61M((z30) this.yzolvGg, (HZG6iE9) obj2, skjdi, 21);
                s0zrp61M11.QVd7WzeM = obj;
                return s0zrp61M11;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((S0zrp61M) create((XvJm1Q0P) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return chvqd;
            case 1:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 4:
                return ((S0zrp61M) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 5:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 6:
                return ((S0zrp61M) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 7:
                return ((S0zrp61M) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 8:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 9:
                return ((S0zrp61M) create((Is3lbj) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 10:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 11:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 12:
                ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return chvqd;
            case 13:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 14:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 15:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 16:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 17:
                return ((S0zrp61M) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 18:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 19:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 20:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((S0zrp61M) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 2110
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.S0zrp61M.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ S0zrp61M(Object obj, Object obj2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.yzolvGg = obj;
        this.LyrUgTu = obj2;
    }

    public /* synthetic */ S0zrp61M(Object obj, Object obj2, Object obj3, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = obj;
        this.yzolvGg = obj2;
        this.LyrUgTu = obj3;
    }

    public S0zrp61M(gUo9vfan guo9vfan, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 17;
        this.LyrUgTu = guo9vfan;
    }
}
