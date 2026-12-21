package core;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

public final class zMKNSE0bB {
    public Object f6rOkeW = new CV2yo2cE();
    public Object whjgU = new CV2yo2cE();
    public Object ezDzCv6 = new CV2yo2cE();
    public Object ul9uLJUM = new CV2yo2cE();
    public Object l844Z = new teM5N(0.0f);
    public Object UgSSdblux = new teM5N(0.0f);
    public Object HFMOOd6dn = new teM5N(0.0f);
    public Object pCMOplmOO = new teM5N(0.0f);
    public Object ADIKda = new yhKfRoIU(0);
    public Object AAWjF6fH = new yhKfRoIU(0);
    public Object QVd7WzeM = new yhKfRoIU(0);
    public Object ETXmI = new yhKfRoIU(0);

    public static aenmv2 ezDzCv6(TypedArray typedArray, int i, aenmv2 aenmv2Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new teM5N(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new s7BVW(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return aenmv2Var;
    }

    public static zMKNSE0bB whjgU(Context context, AttributeSet attributeSet, int i, int i2) {
        teM5N tem5n = new teM5N(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, XrnpDMR1C.ul9uLJUM, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, resourceId2);
        }
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.obtainStyledAttributes(XrnpDMR1C.UgSSdblux);
        try {
            int i3 = typedArrayObtainStyledAttributes2.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes2.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes2.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes2.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes2.getInt(1, i3);
            aenmv2 aenmv2VarEzDzCv6 = ezDzCv6(typedArrayObtainStyledAttributes2, 5, tem5n);
            aenmv2 aenmv2VarEzDzCv7 = ezDzCv6(typedArrayObtainStyledAttributes2, 8, aenmv2VarEzDzCv6);
            aenmv2 aenmv2VarEzDzCv8 = ezDzCv6(typedArrayObtainStyledAttributes2, 9, aenmv2VarEzDzCv6);
            aenmv2 aenmv2VarEzDzCv9 = ezDzCv6(typedArrayObtainStyledAttributes2, 7, aenmv2VarEzDzCv6);
            aenmv2 aenmv2VarEzDzCv10 = ezDzCv6(typedArrayObtainStyledAttributes2, 6, aenmv2VarEzDzCv6);
            zMKNSE0bB zmknse0bb = new zMKNSE0bB();
            zmknse0bb.f6rOkeW = mkhcLAB.wDcZsq(i4);
            zmknse0bb.l844Z = aenmv2VarEzDzCv7;
            zmknse0bb.whjgU = mkhcLAB.wDcZsq(i5);
            zmknse0bb.UgSSdblux = aenmv2VarEzDzCv8;
            zmknse0bb.ezDzCv6 = mkhcLAB.wDcZsq(i6);
            zmknse0bb.HFMOOd6dn = aenmv2VarEzDzCv9;
            zmknse0bb.ul9uLJUM = mkhcLAB.wDcZsq(i7);
            zmknse0bb.pCMOplmOO = aenmv2VarEzDzCv10;
            return zmknse0bb;
        } finally {
            typedArrayObtainStyledAttributes2.recycle();
        }
    }

    public vo0 UgSSdblux() {
        Bundle bundle = new Bundle();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue()) {
            Bundle bundle2 = ((mn0) this.QVd7WzeM).rGxYDgGQl;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            bundle.putBoolean("ls", false);
        }
        vo0 vo0VarL844Z = l844Z(bundle);
        yo0 yo0Var = (yo0) this.f6rOkeW;
        h2YQEP[] h2yqepArr = {vo0VarL844Z, (h2YQEP) ((jr1) this.HFMOOd6dn).ul9uLJUM()};
        yo0Var.getClass();
        List listAsList = Arrays.asList(h2yqepArr);
        Vf3bI vf3bI = new Vf3bI(7, this, vo0VarL844Z, bundle);
        NOXDWhz nOXDWhzNypfFTf = fr1.NypfFTf(listAsList);
        return new C0969t1(yo0Var, (Object) wo0.REQUEST_PARCEL, (String) null, (h2YQEP) nOXDWhzNypfFTf.rj2oTU(CallableC0586kc.UgSSdblux, AbstractC0600kq.pCMOplmOO), listAsList, (h2YQEP) nOXDWhzNypfFTf.rj2oTU(vf3bI, yo0Var.f6rOkeW)).rGxYDgGQl();
    }

    public zMKNSE0bB f6rOkeW() {
        zMKNSE0bB zmknse0bb = new zMKNSE0bB();
        zmknse0bb.f6rOkeW = (mkhcLAB) this.f6rOkeW;
        zmknse0bb.whjgU = (mkhcLAB) this.whjgU;
        zmknse0bb.ezDzCv6 = (mkhcLAB) this.ezDzCv6;
        zmknse0bb.ul9uLJUM = (mkhcLAB) this.ul9uLJUM;
        zmknse0bb.l844Z = (aenmv2) this.l844Z;
        zmknse0bb.UgSSdblux = (aenmv2) this.UgSSdblux;
        zmknse0bb.HFMOOd6dn = (aenmv2) this.HFMOOd6dn;
        zmknse0bb.pCMOplmOO = (aenmv2) this.pCMOplmOO;
        zmknse0bb.ADIKda = (yhKfRoIU) this.ADIKda;
        zmknse0bb.AAWjF6fH = (yhKfRoIU) this.AAWjF6fH;
        zmknse0bb.QVd7WzeM = (yhKfRoIU) this.QVd7WzeM;
        zmknse0bb.ETXmI = (yhKfRoIU) this.ETXmI;
        return zmknse0bb;
    }

    public vo0 l844Z(Bundle bundle) {
        ((f30) this.ETXmI).wZgCypW();
        yo0 yo0Var = (yo0) this.f6rOkeW;
        Objects.requireNonNull(yo0Var);
        s71 s71VarLyrUgTu = ((BwRocq) this.ADIKda).LyrUgTu(new Bundle(), bundle);
        return new C0969t1(yo0Var, (Object) wo0.SIGNALS, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, (h2YQEP) s71VarLyrUgTu).rGxYDgGQl();
    }

    public boolean ul9uLJUM(RectF rectF) {
        boolean z = ((yhKfRoIU) this.ETXmI).getClass().equals(yhKfRoIU.class) && ((yhKfRoIU) this.AAWjF6fH).getClass().equals(yhKfRoIU.class) && ((yhKfRoIU) this.ADIKda).getClass().equals(yhKfRoIU.class) && ((yhKfRoIU) this.QVd7WzeM).getClass().equals(yhKfRoIU.class);
        float fF6rOkeW = ((aenmv2) this.l844Z).f6rOkeW(rectF);
        return z && ((((aenmv2) this.UgSSdblux).f6rOkeW(rectF) > fF6rOkeW ? 1 : (((aenmv2) this.UgSSdblux).f6rOkeW(rectF) == fF6rOkeW ? 0 : -1)) == 0 && (((aenmv2) this.pCMOplmOO).f6rOkeW(rectF) > fF6rOkeW ? 1 : (((aenmv2) this.pCMOplmOO).f6rOkeW(rectF) == fF6rOkeW ? 0 : -1)) == 0 && (((aenmv2) this.HFMOOd6dn).f6rOkeW(rectF) > fF6rOkeW ? 1 : (((aenmv2) this.HFMOOd6dn).f6rOkeW(rectF) == fF6rOkeW ? 0 : -1)) == 0) && ((((mkhcLAB) this.whjgU) instanceof CV2yo2cE) && (((mkhcLAB) this.f6rOkeW) instanceof CV2yo2cE) && (((mkhcLAB) this.ezDzCv6) instanceof CV2yo2cE) && (((mkhcLAB) this.ul9uLJUM) instanceof CV2yo2cE));
    }
}
