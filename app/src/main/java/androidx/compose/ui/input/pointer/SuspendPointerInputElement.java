package androidx.compose.ui.input.pointer;

import java.util.Arrays;
import core.QktTpJUK;
import core.WPeoRG;
import core.kpF3wsvz;
import core.pGtTvCWjs;

public final class SuspendPointerInputElement extends pGtTvCWjs {
    public final Object[] ezDzCv6;
    public final Object f6rOkeW;
    public final PointerInputEventHandler ul9uLJUM;
    public final Object whjgU;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.f6rOkeW = obj;
        this.whjgU = obj2;
        this.ezDzCv6 = objArr;
        this.ul9uLJUM = pointerInputEventHandler;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        QktTpJUK qktTpJUK = (QktTpJUK) wPeoRG;
        Object obj = qktTpJUK.LjzdkTaiR;
        Object obj2 = this.f6rOkeW;
        boolean z = !kpF3wsvz.efpUr(obj, obj2);
        qktTpJUK.LjzdkTaiR = obj2;
        Object obj3 = qktTpJUK.kYyJL6z;
        Object obj4 = this.whjgU;
        if (!kpF3wsvz.efpUr(obj3, obj4)) {
            z = true;
        }
        qktTpJUK.kYyJL6z = obj4;
        Object[] objArr = qktTpJUK.u7AVZt5;
        Object[] objArr2 = this.ezDzCv6;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        qktTpJUK.u7AVZt5 = objArr2;
        Class<?> cls = qktTpJUK.nccOKIk2y.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.ul9uLJUM;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            qktTpJUK.MknLd6D();
        }
        qktTpJUK.nccOKIk2y = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        if (!kpF3wsvz.efpUr(this.f6rOkeW, suspendPointerInputElement.f6rOkeW) || !kpF3wsvz.efpUr(this.whjgU, suspendPointerInputElement.whjgU)) {
            return false;
        }
        Object[] objArr = suspendPointerInputElement.ezDzCv6;
        Object[] objArr2 = this.ezDzCv6;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.ul9uLJUM == suspendPointerInputElement.ul9uLJUM;
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.whjgU;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.ezDzCv6;
        return this.ul9uLJUM.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new QktTpJUK(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM);
    }
}
