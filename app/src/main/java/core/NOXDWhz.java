package core;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseBooleanArray;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.ES6Iterator;

public class NOXDWhz implements rE0U8N, b5dEjDG7, ht0, y71, qo0 {
    public Object AAWjF6fH;
    public boolean ADIKda;

    public NOXDWhz(int i) {
        switch (i) {
            case 2:
                this.AAWjF6fH = new AtomicReference(null);
                break;
            case 6:
                bz8BEpgZV bz8bepgzv = new bz8BEpgZV(1);
                eUIIUBuip euiiubuip = new eUIIUBuip(23);
                kYvkGUN kyvkgun = new kYvkGUN(C0045b2.whjgU, 0, new QU1NFV(false));
                kyvkgun.yzolvGg = euiiubuip;
                this.AAWjF6fH = new C0933s2(bz8bepgzv, kyvkgun);
                this.ADIKda = false;
                break;
            case 11:
                this.AAWjF6fH = new SparseBooleanArray();
                break;
            default:
                String strGlGetString = GLES20.glGetString(7938);
                this.ADIKda = strGlGetString != null && FrFCZD.UhKhm3qDn(strGlGetString, "OpenGL ES 3.", false);
                this.AAWjF6fH = LQieKsISC.ADIKda;
                break;
        }
    }

    public void AAWjF6fH(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((tSE6O) obj).pCMOplmOO != null) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            tSE6O tse6o = (tSE6O) obj2;
            if (tse6o.whjgU != 0 || !linkedHashMap.containsKey(Integer.valueOf(tse6o.f6rOkeW))) {
                hLre3N.wZgCypW("Original caller client Buffer required");
                return;
            }
        }
        this.AAWjF6fH = linkedHashMap;
    }

    @Override // core.rE0U8N
    public Integer ADIKda() {
        if (this.ADIKda) {
            return Integer.valueOf(l844Z(36010, 1)[0]);
        }
        return null;
    }

    public void ETXmI(char c) {
        C0851pv c0851pv = (C0851pv) this.AAWjF6fH;
        c0851pv.whjgU(c0851pv.AAWjF6fH, 1);
        char[] cArr = (char[]) c0851pv.QVd7WzeM;
        int i = c0851pv.AAWjF6fH;
        c0851pv.AAWjF6fH = i + 1;
        cArr[i] = c;
    }

    @Override // core.rE0U8N
    public boolean HFMOOd6dn(int i) {
        return GLES20.glIsEnabled(i);
    }

    public synchronized void K9OlLG() {
        this.ADIKda = true;
        ((AtomicReference) this.AAWjF6fH).set(null);
    }

    public void LjzdkTaiR(gv1 gv1Var) {
        if (this.ADIKda) {
            int i = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((VfGLH9F) this.AAWjF6fH).K9OlLG(new Kuj6h(gv1Var, lQsc9bML5.ADIKda), new w0AmcI(29));
            } catch (Throwable unused) {
                int i2 = AbstractC1137xl.f6rOkeW;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    public synchronized boolean LyrUgTu(Object obj) {
        if (this.ADIKda) {
            return false;
        }
        ((AtomicReference) this.AAWjF6fH).set(new YFwOZ(obj));
        return true;
    }

    public void O6GpiiET() throws C0723o1 {
        C0933s2 c0933s2 = (C0933s2) this.AAWjF6fH;
        boolean z = this.ADIKda;
        String strF6rOkeW = AbstractC0008a2.f6rOkeW("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
        if (z) {
            return;
        }
        try {
            HashMap map = AbstractC0896r2.f6rOkeW;
            C1079w0 c1079w0 = new C1079w0(4, 24);
            c1079w0.Nz1TwXGk(EnumC0081c2.ADIKda, C1081w2.UgSSdblux(C1117x1.rj2oTU));
            c1079w0.Nz1TwXGk(EnumC0081c2.AAWjF6fH, gYOzq72AO.efpUr(0L));
            c1079w0.Nz1TwXGk(EnumC0081c2.QVd7WzeM, gYOzq72AO.efpUr(1L));
            c1079w0.Nz1TwXGk(EnumC0081c2.ETXmI, gYOzq72AO.efpUr(2L));
            c1079w0.Nz1TwXGk(EnumC0081c2.yzolvGg, gYOzq72AO.efpUr(3L));
            c1079w0.Nz1TwXGk(EnumC0081c2.LyrUgTu, gYOzq72AO.efpUr(4L));
            c1079w0.Nz1TwXGk(EnumC0081c2.wZgCypW, gYOzq72AO.efpUr(7L));
            c1079w0.Nz1TwXGk(EnumC0081c2.K9OlLG, gYOzq72AO.efpUr(-1L));
            c1079w0.Nz1TwXGk(EnumC0081c2.VqSO4Lt, gYOzq72AO.efpUr(-2L));
            c1079w0.Nz1TwXGk(EnumC0081c2.qLct9R1Ik, C1081w2.UgSSdblux(C1080w1.whjgU));
            c1079w0.Nz1TwXGk(EnumC0081c2.rj2oTU, C1081w2.UgSSdblux(C1080w1.ul9uLJUM));
            c1079w0.Nz1TwXGk(EnumC0081c2.rGxYDgGQl, C1081w2.UgSSdblux(C1080w1.AAWjF6fH));
            c1079w0.Nz1TwXGk(EnumC0081c2.O6GpiiET, C1081w2.UgSSdblux(C1080w1.QVd7WzeM));
            c1079w0.Nz1TwXGk(EnumC0081c2.v1apS, C1081w2.UgSSdblux(C1080w1.LyrUgTu));
            c1079w0.Nz1TwXGk(EnumC0081c2.LjzdkTaiR, C1081w2.UgSSdblux(C1117x1.LyrUgTu));
            c1079w0.Nz1TwXGk(EnumC0081c2.kYyJL6z, C1081w2.UgSSdblux(C1080w1.UgSSdblux));
            c1079w0.Nz1TwXGk(EnumC0081c2.u7AVZt5, C1081w2.UgSSdblux(C1080w1.HFMOOd6dn));
            c1079w0.Nz1TwXGk(EnumC0081c2.nccOKIk2y, C1081w2.UgSSdblux(C1080w1.pCMOplmOO));
            c1079w0.Nz1TwXGk(EnumC0081c2.efpUr, C1081w2.UgSSdblux(C1080w1.ADIKda));
            c1079w0.Nz1TwXGk(EnumC0081c2.wG8XtF, C1081w2.UgSSdblux(C1117x1.pCMOplmOO));
            c1079w0.Nz1TwXGk(EnumC0081c2.YjE2wtb2, C1081w2.UgSSdblux(C1117x1.AAWjF6fH));
            c1079w0.Nz1TwXGk(EnumC0081c2.JDp16, C1081w2.UgSSdblux(C1080w1.wZgCypW));
            c1079w0.Nz1TwXGk(EnumC0081c2.rDKpR1, C1081w2.UgSSdblux(C1080w1.K9OlLG));
            c1079w0.Nz1TwXGk(EnumC0081c2.lfEweIeJ, C1081w2.UgSSdblux(C1080w1.rj2oTU));
            c1079w0.Nz1TwXGk(EnumC0081c2.j8bBm6Bc, C1081w2.UgSSdblux(C1080w1.rGxYDgGQl));
            c1079w0.Nz1TwXGk(EnumC0081c2.Nz1TwXGk, C1081w2.UgSSdblux(C1080w1.O6GpiiET));
            c1079w0.Nz1TwXGk(EnumC0081c2.IexGxNR, C1081w2.UgSSdblux(C1080w1.v1apS));
            c1079w0.Nz1TwXGk(EnumC0081c2.BeCsUfuE, C1081w2.UgSSdblux(C1117x1.whjgU));
            c1079w0.Nz1TwXGk(EnumC0081c2.jFnKp, C1081w2.UgSSdblux(C1117x1.ul9uLJUM));
            c1079w0.Nz1TwXGk(EnumC0081c2.HyZdy, C1081w2.UgSSdblux(C1117x1.l844Z));
            c1079w0.Nz1TwXGk(EnumC0081c2.DeqBrqJkz, C1081w2.UgSSdblux(C1117x1.UgSSdblux));
            c1079w0.Nz1TwXGk(EnumC0081c2.nxY6Wnl, C1081w2.UgSSdblux(C1117x1.QVd7WzeM));
            c1079w0.Nz1TwXGk(EnumC0081c2.vnhhF08tq, C1081w2.UgSSdblux(C1117x1.ETXmI));
            c1079w0.Nz1TwXGk(EnumC0081c2.udFZ2CUi, C1081w2.UgSSdblux(C1117x1.K9OlLG));
            c1079w0.Nz1TwXGk(EnumC0081c2.NypfFTf, C1081w2.UgSSdblux(C1117x1.VqSO4Lt));
            c1079w0.Nz1TwXGk(EnumC0081c2.w1oFEcp8, C1081w2.UgSSdblux(C1117x1.O6GpiiET));
            c1079w0.Nz1TwXGk(EnumC0081c2.UhKhm3qDn, C1081w2.UgSSdblux(C1117x1.v1apS));
            c1079w0.Nz1TwXGk(EnumC0081c2.EdgpIq, C1081w2.UgSSdblux(C1191z1.whjgU));
            c1079w0.Nz1TwXGk(EnumC0081c2.ABtCvv, C1081w2.UgSSdblux(C1191z1.ul9uLJUM));
            c1079w0.Nz1TwXGk(EnumC0081c2.CaRhJh1, C1081w2.UgSSdblux(C1191z1.l844Z));
            c1079w0.Nz1TwXGk(EnumC0081c2.A05T2PMh, C1081w2.UgSSdblux(C1191z1.AAWjF6fH));
            c1079w0.Nz1TwXGk(EnumC0081c2.VIhQS3, C1081w2.UgSSdblux(C1191z1.QVd7WzeM));
            c1079w0.Nz1TwXGk(EnumC0081c2.Je7HgT, C1081w2.UgSSdblux(C1191z1.LyrUgTu));
            c1079w0.Nz1TwXGk(EnumC0081c2.nRQYckxJL, C1081w2.UgSSdblux(C1191z1.VqSO4Lt));
            c1079w0.Nz1TwXGk(EnumC0081c2.vm8bbaTX, C1081w2.UgSSdblux(C1080w1.VqSO4Lt));
            c1079w0.Nz1TwXGk(EnumC0081c2.QsFrG, C1081w2.UgSSdblux(C1191z1.ETXmI));
            c1079w0.Nz1TwXGk(EnumC0081c2.rinpGNjq6, C1081w2.UgSSdblux(C1080w1.ETXmI));
            c1079w0.Nz1TwXGk(EnumC0081c2.oi1me3gJ, C1081w2.UgSSdblux(C1191z1.HFMOOd6dn));
            c1079w0.Nz1TwXGk(EnumC0081c2.tGbU5au, C1081w2.UgSSdblux(C1191z1.pCMOplmOO));
            c1079w0.Nz1TwXGk(EnumC0081c2.wDcZsq, C1081w2.UgSSdblux(C1117x1.ADIKda));
            c1079w0.Nz1TwXGk(EnumC0081c2.M2b6zB, C1081w2.UgSSdblux(C1191z1.K9OlLG));
            c1079w0.Nz1TwXGk(EnumC0081c2.WfEYtijf, C1081w2.UgSSdblux(C1117x1.yzolvGg));
            c1079w0.Nz1TwXGk(EnumC0081c2.nATouEU, C1081w2.UgSSdblux(C1191z1.wZgCypW));
            c1079w0.Nz1TwXGk(EnumC0081c2.OR3ZV9Ue, C1081w2.UgSSdblux(C1117x1.ezDzCv6));
            c1079w0.Nz1TwXGk(EnumC0081c2.JYycKj, C1081w2.UgSSdblux(C1191z1.ezDzCv6));
            c1079w0.Nz1TwXGk(EnumC0081c2.RJNeFuOXC, C1081w2.UgSSdblux(C1080w1.qLct9R1Ik));
            c1079w0.Nz1TwXGk(EnumC0081c2.krCyMP, C1081w2.UgSSdblux(C1191z1.yzolvGg));
            c1079w0.Nz1TwXGk(EnumC0081c2.IlzY9q, C1081w2.UgSSdblux(C1080w1.l844Z));
            c1079w0.Nz1TwXGk(EnumC0081c2.bZnQgG, C1081w2.UgSSdblux(C1191z1.UgSSdblux));
            c1079w0.Nz1TwXGk(EnumC0081c2.ICM9sxe, C1081w2.UgSSdblux(C1117x1.rGxYDgGQl));
            c1079w0.Nz1TwXGk(EnumC0081c2.tbvUv, C1081w2.UgSSdblux(C1080w1.ezDzCv6));
            c1079w0.Nz1TwXGk(EnumC0081c2.y5Wb1RRUB, C1081w2.UgSSdblux(C1191z1.ADIKda));
            c1079w0.Nz1TwXGk(EnumC0081c2.vMWSEP5G, C1081w2.UgSSdblux(C1117x1.wZgCypW));
            c1079w0.Nz1TwXGk(EnumC0081c2.K54fJgGL, C1081w2.UgSSdblux(C1080w1.yzolvGg));
            c1079w0.Nz1TwXGk(EnumC0081c2.fOimT, C1081w2.UgSSdblux(C1117x1.qLct9R1Ik));
            c1079w0.Nz1TwXGk(EnumC0081c2.Jtx7w0m, C1081w2.UgSSdblux(C1117x1.HFMOOd6dn));
            r51 r51VarNypfFTf = c1079w0.NypfFTf(true);
            for (long j = -1; j >= -82; j--) {
                EnumC0081c2 enumC0081c2 = (EnumC0081c2) map.get(Long.valueOf(j));
                if (enumC0081c2 == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 36);
                    sb.append(strF6rOkeW);
                    sb.append(j);
                    throw new FVZOGnye(sb.toString(), false);
                }
                c0933s2.f6rOkeW.ul9uLJUM((C1081w2) r51VarNypfFTf.get(enumC0081c2));
            }
            for (int i = 82; i < 1159; i++) {
                c0933s2.f6rOkeW.ul9uLJUM(C1081w2.f6rOkeW(null));
            }
            this.ADIKda = true;
        } catch (C0613l2 e) {
            throw new C0723o1(EnumC0686n1.AAWjF6fH, e);
        }
    }

    public void QVd7WzeM() {
        this.ADIKda = false;
    }

    public void VqSO4Lt() {
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        int i = s90.whjgU;
        s90.ul9uLJUM("Failed to get signals bundle");
    }

    @Override // core.rE0U8N
    public float[] ezDzCv6(int i, int i2) {
        float[] fArr = new float[i2];
        GLES20.glGetFloatv(i, fArr, 0);
        return fArr;
    }

    @Override // core.ht0
    public Object f6rOkeW() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$0((Context) this.AAWjF6fH, this.ADIKda);
    }

    public Object kYyJL6z(Optional optional) throws C0723o1, C0612l1 {
        long j;
        EnumC0649m1 enumC0649m1;
        Object objOf;
        long j2;
        C0933s2 c0933s2 = (C0933s2) this.AAWjF6fH;
        try {
            try {
                long j3 = 2;
                if (this.ADIKda) {
                    j = 2;
                } else {
                    String strF6rOkeW = AbstractC0008a2.f6rOkeW("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
                    try {
                        HashMap map = AbstractC0896r2.f6rOkeW;
                        C1079w0 c1079w0 = new C1079w0(24, (byte) 0);
                        c1079w0.Nz1TwXGk(EnumC0081c2.ADIKda, C1081w2.UgSSdblux(C1117x1.rj2oTU));
                        c1079w0.Nz1TwXGk(EnumC0081c2.AAWjF6fH, gYOzq72AO.efpUr(0L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.QVd7WzeM, gYOzq72AO.efpUr(1L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.ETXmI, gYOzq72AO.efpUr(2L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.yzolvGg, gYOzq72AO.efpUr(3L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.LyrUgTu, gYOzq72AO.efpUr(4L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.wZgCypW, gYOzq72AO.efpUr(7L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.K9OlLG, gYOzq72AO.efpUr(-1L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.VqSO4Lt, gYOzq72AO.efpUr(-2L));
                        c1079w0.Nz1TwXGk(EnumC0081c2.qLct9R1Ik, C1081w2.UgSSdblux(C1080w1.whjgU));
                        c1079w0.Nz1TwXGk(EnumC0081c2.rj2oTU, C1081w2.UgSSdblux(C1080w1.ul9uLJUM));
                        c1079w0.Nz1TwXGk(EnumC0081c2.rGxYDgGQl, C1081w2.UgSSdblux(C1080w1.AAWjF6fH));
                        c1079w0.Nz1TwXGk(EnumC0081c2.O6GpiiET, C1081w2.UgSSdblux(C1080w1.QVd7WzeM));
                        c1079w0.Nz1TwXGk(EnumC0081c2.v1apS, C1081w2.UgSSdblux(C1080w1.LyrUgTu));
                        c1079w0.Nz1TwXGk(EnumC0081c2.LjzdkTaiR, C1081w2.UgSSdblux(C1117x1.LyrUgTu));
                        c1079w0.Nz1TwXGk(EnumC0081c2.kYyJL6z, C1081w2.UgSSdblux(C1080w1.UgSSdblux));
                        c1079w0.Nz1TwXGk(EnumC0081c2.u7AVZt5, C1081w2.UgSSdblux(C1080w1.HFMOOd6dn));
                        c1079w0.Nz1TwXGk(EnumC0081c2.nccOKIk2y, C1081w2.UgSSdblux(C1080w1.pCMOplmOO));
                        c1079w0.Nz1TwXGk(EnumC0081c2.efpUr, C1081w2.UgSSdblux(C1080w1.ADIKda));
                        c1079w0.Nz1TwXGk(EnumC0081c2.wG8XtF, C1081w2.UgSSdblux(C1117x1.pCMOplmOO));
                        c1079w0.Nz1TwXGk(EnumC0081c2.YjE2wtb2, C1081w2.UgSSdblux(C1117x1.AAWjF6fH));
                        c1079w0.Nz1TwXGk(EnumC0081c2.JDp16, C1081w2.UgSSdblux(C1080w1.wZgCypW));
                        c1079w0.Nz1TwXGk(EnumC0081c2.rDKpR1, C1081w2.UgSSdblux(C1080w1.K9OlLG));
                        c1079w0.Nz1TwXGk(EnumC0081c2.lfEweIeJ, C1081w2.UgSSdblux(C1080w1.rj2oTU));
                        c1079w0.Nz1TwXGk(EnumC0081c2.j8bBm6Bc, C1081w2.UgSSdblux(C1080w1.rGxYDgGQl));
                        c1079w0.Nz1TwXGk(EnumC0081c2.Nz1TwXGk, C1081w2.UgSSdblux(C1080w1.O6GpiiET));
                        c1079w0.Nz1TwXGk(EnumC0081c2.IexGxNR, C1081w2.UgSSdblux(C1080w1.v1apS));
                        c1079w0.Nz1TwXGk(EnumC0081c2.BeCsUfuE, C1081w2.UgSSdblux(C1117x1.whjgU));
                        c1079w0.Nz1TwXGk(EnumC0081c2.jFnKp, C1081w2.UgSSdblux(C1117x1.ul9uLJUM));
                        c1079w0.Nz1TwXGk(EnumC0081c2.HyZdy, C1081w2.UgSSdblux(C1117x1.l844Z));
                        c1079w0.Nz1TwXGk(EnumC0081c2.DeqBrqJkz, C1081w2.UgSSdblux(C1117x1.UgSSdblux));
                        c1079w0.Nz1TwXGk(EnumC0081c2.nxY6Wnl, C1081w2.UgSSdblux(C1117x1.QVd7WzeM));
                        c1079w0.Nz1TwXGk(EnumC0081c2.vnhhF08tq, C1081w2.UgSSdblux(C1117x1.ETXmI));
                        c1079w0.Nz1TwXGk(EnumC0081c2.udFZ2CUi, C1081w2.UgSSdblux(C1117x1.K9OlLG));
                        c1079w0.Nz1TwXGk(EnumC0081c2.NypfFTf, C1081w2.UgSSdblux(C1117x1.VqSO4Lt));
                        c1079w0.Nz1TwXGk(EnumC0081c2.w1oFEcp8, C1081w2.UgSSdblux(C1117x1.O6GpiiET));
                        c1079w0.Nz1TwXGk(EnumC0081c2.UhKhm3qDn, C1081w2.UgSSdblux(C1117x1.v1apS));
                        c1079w0.Nz1TwXGk(EnumC0081c2.EdgpIq, C1081w2.UgSSdblux(C1191z1.whjgU));
                        c1079w0.Nz1TwXGk(EnumC0081c2.ABtCvv, C1081w2.UgSSdblux(C1191z1.ul9uLJUM));
                        c1079w0.Nz1TwXGk(EnumC0081c2.CaRhJh1, C1081w2.UgSSdblux(C1191z1.l844Z));
                        c1079w0.Nz1TwXGk(EnumC0081c2.A05T2PMh, C1081w2.UgSSdblux(C1191z1.AAWjF6fH));
                        c1079w0.Nz1TwXGk(EnumC0081c2.VIhQS3, C1081w2.UgSSdblux(C1191z1.QVd7WzeM));
                        c1079w0.Nz1TwXGk(EnumC0081c2.Je7HgT, C1081w2.UgSSdblux(C1191z1.LyrUgTu));
                        c1079w0.Nz1TwXGk(EnumC0081c2.nRQYckxJL, C1081w2.UgSSdblux(C1191z1.VqSO4Lt));
                        c1079w0.Nz1TwXGk(EnumC0081c2.vm8bbaTX, C1081w2.UgSSdblux(C1080w1.VqSO4Lt));
                        c1079w0.Nz1TwXGk(EnumC0081c2.QsFrG, C1081w2.UgSSdblux(C1191z1.ETXmI));
                        c1079w0.Nz1TwXGk(EnumC0081c2.rinpGNjq6, C1081w2.UgSSdblux(C1080w1.ETXmI));
                        c1079w0.Nz1TwXGk(EnumC0081c2.oi1me3gJ, C1081w2.UgSSdblux(C1191z1.HFMOOd6dn));
                        c1079w0.Nz1TwXGk(EnumC0081c2.tGbU5au, C1081w2.UgSSdblux(C1191z1.pCMOplmOO));
                        c1079w0.Nz1TwXGk(EnumC0081c2.wDcZsq, C1081w2.UgSSdblux(C1117x1.ADIKda));
                        c1079w0.Nz1TwXGk(EnumC0081c2.M2b6zB, C1081w2.UgSSdblux(C1191z1.K9OlLG));
                        c1079w0.Nz1TwXGk(EnumC0081c2.WfEYtijf, C1081w2.UgSSdblux(C1117x1.yzolvGg));
                        c1079w0.Nz1TwXGk(EnumC0081c2.nATouEU, C1081w2.UgSSdblux(C1191z1.wZgCypW));
                        c1079w0.Nz1TwXGk(EnumC0081c2.OR3ZV9Ue, C1081w2.UgSSdblux(C1117x1.ezDzCv6));
                        c1079w0.Nz1TwXGk(EnumC0081c2.JYycKj, C1081w2.UgSSdblux(C1191z1.ezDzCv6));
                        c1079w0.Nz1TwXGk(EnumC0081c2.RJNeFuOXC, C1081w2.UgSSdblux(C1080w1.qLct9R1Ik));
                        c1079w0.Nz1TwXGk(EnumC0081c2.krCyMP, C1081w2.UgSSdblux(C1191z1.yzolvGg));
                        c1079w0.Nz1TwXGk(EnumC0081c2.IlzY9q, C1081w2.UgSSdblux(C1080w1.l844Z));
                        c1079w0.Nz1TwXGk(EnumC0081c2.bZnQgG, C1081w2.UgSSdblux(C1191z1.UgSSdblux));
                        c1079w0.Nz1TwXGk(EnumC0081c2.ICM9sxe, C1081w2.UgSSdblux(C1117x1.rGxYDgGQl));
                        c1079w0.Nz1TwXGk(EnumC0081c2.tbvUv, C1081w2.UgSSdblux(C1080w1.ezDzCv6));
                        c1079w0.Nz1TwXGk(EnumC0081c2.y5Wb1RRUB, C1081w2.UgSSdblux(C1191z1.ADIKda));
                        c1079w0.Nz1TwXGk(EnumC0081c2.vMWSEP5G, C1081w2.UgSSdblux(C1117x1.wZgCypW));
                        c1079w0.Nz1TwXGk(EnumC0081c2.K54fJgGL, C1081w2.UgSSdblux(C1080w1.yzolvGg));
                        c1079w0.Nz1TwXGk(EnumC0081c2.fOimT, C1081w2.UgSSdblux(C1117x1.qLct9R1Ik));
                        c1079w0.Nz1TwXGk(EnumC0081c2.Jtx7w0m, C1081w2.UgSSdblux(C1117x1.HFMOOd6dn));
                        r51 r51VarNxY6Wnl = c1079w0.nxY6Wnl();
                        long j4 = -1;
                        while (j4 >= -82) {
                            long j5 = j3;
                            EnumC0081c2 enumC0081c2 = (EnumC0081c2) map.get(Long.valueOf(j4));
                            if (enumC0081c2 == null) {
                                StringBuilder sb = new StringBuilder(String.valueOf(j4).length() + 36);
                                sb.append(strF6rOkeW);
                                sb.append(j4);
                                throw new FVZOGnye(sb.toString(), 10);
                            }
                            c0933s2.f6rOkeW.ul9uLJUM((C1081w2) r51VarNxY6Wnl.get(enumC0081c2));
                            j4--;
                            j3 = j5;
                        }
                        j = j3;
                        for (int i = 82; i < 1159; i++) {
                            c0933s2.f6rOkeW.ul9uLJUM(C1081w2.f6rOkeW(null));
                        }
                        this.ADIKda = true;
                    } catch (C0613l2 e) {
                        throw new C0723o1(EnumC0686n1.AAWjF6fH, e);
                    }
                }
                kYvkGUN kyvkgun = c0933s2.ezDzCv6;
                try {
                    kYvkGUN kyvkgun2 = c0933s2.ezDzCv6;
                    kyvkgun.HFMOOd6dn(0L);
                    kyvkgun.ETXmI = new QU1NFV(23);
                    String strF6rOkeW2 = AbstractC0008a2.f6rOkeW("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo");
                    String strF6rOkeW3 = AbstractC0008a2.f6rOkeW("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=");
                    try {
                        int iYzolvGg = kyvkgun2.yzolvGg();
                        int i2 = ((iYzolvGg & 65535) << 16) >> 16;
                        int i3 = (((iYzolvGg >> 16) & 65535) << 16) >> 16;
                        if (i2 != -14426) {
                            throw new C0612l1(strF6rOkeW2.concat(String.format(AbstractC0008a2.f6rOkeW("e1Hk+x0="), Short.valueOf((short) i2))));
                        }
                        if (i3 != 5) {
                            throw new C0612l1(strF6rOkeW3.concat(String.format(AbstractC0008a2.f6rOkeW("e1Hk+x0="), Short.valueOf((short) i3))));
                        }
                        String strF6rOkeW4 = AbstractC0008a2.f6rOkeW("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1");
                        try {
                            int iYzolvGg2 = kyvkgun2.yzolvGg();
                            if (iYzolvGg2 != 1182321202) {
                                throw new C0612l1(strF6rOkeW4.concat(String.format(AbstractC0008a2.f6rOkeW("e1Hk9x0="), Integer.valueOf(iYzolvGg2))));
                            }
                            try {
                                int[] iArr = {kyvkgun2.yzolvGg()};
                                int[] iArr2 = AbstractC0575k1.f6rOkeW;
                                eUIIUBuip euiiubuip = (eUIIUBuip) kyvkgun2.yzolvGg;
                                int i4 = iArr[0];
                                euiiubuip.getClass();
                                kyvkgun2.ETXmI = new C1079w0(new lPmhInb(i4, iArr2));
                                try {
                                    kyvkgun2.HFMOOd6dn(96L);
                                    l51 l51Var = AbstractC1006u1.f6rOkeW;
                                    Optional.empty();
                                    optional.isPresent();
                                    C1081w2 c1081w2F6rOkeW = C1081w2.f6rOkeW(null);
                                    bz8BEpgZV bz8bepgzv = c0933s2.f6rOkeW;
                                    bz8bepgzv.ul9uLJUM(c1081w2F6rOkeW);
                                    bz8bepgzv.ul9uLJUM(C1081w2.f6rOkeW(null));
                                    ld9AgrP2i ld9agrp2i = c0933s2.whjgU;
                                    ld9agrp2i.VqSO4Lt(0L, 0L, bz8bepgzv.whjgU);
                                    while (!((ArrayDeque) ld9agrp2i.AAWjF6fH).isEmpty()) {
                                        kYvkGUN kyvkgun3 = c0933s2.ezDzCv6;
                                        long jADIKda = kyvkgun3.ADIKda();
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        objOf = c0933s2.f6rOkeW.UgSSdblux(kyvkgun3.ETXmI()).K9OlLG().apply(c0933s2);
                                                    } catch (Throwable unused) {
                                                        enumC0649m1 = EnumC0649m1.JDp16;
                                                        objOf = Optional.of(enumC0649m1);
                                                    }
                                                } catch (C1007u2 unused2) {
                                                    enumC0649m1 = EnumC0649m1.ETXmI;
                                                }
                                            } catch (C0576k2 unused3) {
                                                enumC0649m1 = EnumC0649m1.QVd7WzeM;
                                            }
                                        } catch (C0393f2 unused4) {
                                            enumC0649m1 = EnumC0649m1.wDcZsq;
                                        }
                                        Optional optional2 = (Optional) objOf;
                                        if (optional2.isPresent()) {
                                            if (!AbstractC1006u1.f6rOkeW.contains(optional2.get())) {
                                                throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) optional2.get(), jADIKda);
                                            }
                                            Object obj = optional2.get();
                                            long jADIKda2 = c0933s2.ezDzCv6.ADIKda();
                                            do {
                                                try {
                                                    j2 = c0933s2.whjgU.O6GpiiET().ezDzCv6;
                                                    Optional optionalF6rOkeW = c0933s2.f6rOkeW();
                                                    if (optionalF6rOkeW.isPresent() && optionalF6rOkeW.get() == EnumC0649m1.rDKpR1) {
                                                        throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) obj, jADIKda2);
                                                    }
                                                    if (optionalF6rOkeW.isPresent()) {
                                                        throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) optionalF6rOkeW.get(), jADIKda2);
                                                    }
                                                } catch (C0539j2 unused5) {
                                                    throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) obj, jADIKda2);
                                                }
                                            } while (j2 != j);
                                        }
                                    }
                                    try {
                                        bz8BEpgZV bz8bepgzv2 = c0933s2.f6rOkeW;
                                        C1081w2 c1081w2L844Z = bz8bepgzv2.l844Z();
                                        bz8bepgzv2.l844Z();
                                        return c1081w2L844Z.pCMOplmOO();
                                    } catch (C0576k2 e2) {
                                        throw new C0723o1(EnumC0686n1.LyrUgTu, e2);
                                    } catch (C1007u2 e3) {
                                        throw new C0723o1(EnumC0686n1.wZgCypW, e3);
                                    }
                                } catch (C0356e2 e4) {
                                    e = e4;
                                    throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                                } catch (C0393f2 e5) {
                                    e = e5;
                                    throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                                }
                            } catch (C0393f2 e6) {
                                throw new C0723o1(EnumC0686n1.yzolvGg, e6);
                            }
                        } catch (C0393f2 e7) {
                            throw new C0612l1(AbstractC0008a2.f6rOkeW("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e7);
                        }
                    } catch (C0393f2 e8) {
                        throw new C0612l1(AbstractC0008a2.f6rOkeW("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e8);
                    }
                } catch (C0356e2 e9) {
                    e = e9;
                    throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                } catch (C0393f2 e10) {
                    e = e10;
                    throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                }
            } catch (C0613l2 e11) {
                throw new C0723o1(EnumC0686n1.QVd7WzeM, e11);
            }
        } catch (C0504i2 e12) {
            throw new C0723o1(EnumC0686n1.ETXmI, e12);
        }
    }

    @Override // core.rE0U8N
    public int[] l844Z(int i, int i2) {
        int[] iArr = new int[i2];
        GLES20.glGetIntegerv(i, iArr, 0);
        return iArr;
    }

    public Object nccOKIk2y(long j, Optional optional) throws C0723o1, C0612l1 {
        EnumC0649m1 enumC0649m1;
        Object objOf;
        long j2;
        C0933s2 c0933s2 = (C0933s2) this.AAWjF6fH;
        try {
            if (!this.ADIKda) {
                O6GpiiET();
            }
            kYvkGUN kyvkgun = c0933s2.ezDzCv6;
            try {
                kYvkGUN kyvkgun2 = c0933s2.ezDzCv6;
                kyvkgun.HFMOOd6dn(0L);
                kyvkgun.ETXmI = new QU1NFV(false);
                try {
                    int iYzolvGg = kyvkgun2.yzolvGg();
                    int i = ((iYzolvGg & 65535) << 16) >> 16;
                    int i2 = (((iYzolvGg >> 16) & 65535) << 16) >> 16;
                    if (i != -14426) {
                        throw new C0612l1(AbstractC0008a2.f6rOkeW("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo").concat(String.format(AbstractC0008a2.f6rOkeW("e1Hk+x0="), Short.valueOf((short) i))));
                    }
                    if (i2 != 5) {
                        throw new C0612l1(AbstractC0008a2.f6rOkeW("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=").concat(String.format(AbstractC0008a2.f6rOkeW("e1Hk+x0="), Short.valueOf((short) i2))));
                    }
                    int i3 = 9;
                    int[] iArr = {171029949, 1356422403, 1913211838, 215266853, 506454572, 1309457854, 56236614, 1696779465, 30245415};
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    int i6 = iArr[2];
                    int i7 = iArr[3];
                    int iQVd7WzeM = (iArr[7] % 30245415) ^ cJndfciT.QVd7WzeM((i5 & (~i4)) | i6, (i4 & i7) | iArr[4], iArr[5], iArr[6]);
                    try {
                        int iYzolvGg2 = kyvkgun2.yzolvGg();
                        if (iYzolvGg2 != iQVd7WzeM) {
                            throw new C0612l1(AbstractC0008a2.f6rOkeW("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1").concat(String.format(AbstractC0008a2.f6rOkeW("e1Hk9x0="), Integer.valueOf(iYzolvGg2))));
                        }
                        try {
                            int[] iArr2 = {kyvkgun2.yzolvGg()};
                            int[] iArr3 = AbstractC0575k1.f6rOkeW;
                            eUIIUBuip euiiubuip = (eUIIUBuip) kyvkgun2.yzolvGg;
                            int i8 = iArr2[0];
                            euiiubuip.getClass();
                            kyvkgun2.ETXmI = new C1079w0(new lPmhInb(i8, iArr3));
                            try {
                                kyvkgun2.HFMOOd6dn(j);
                                l51 l51Var = AbstractC1006u1.f6rOkeW;
                                Optional.empty();
                                Object objF6rOkeW = true != optional.isPresent() ? C1081w2.f6rOkeW(null) : optional.get();
                                C1081w2 c1081w2HFMOOd6dn = objF6rOkeW instanceof C1081w2 ? (C1081w2) objF6rOkeW : C1081w2.HFMOOd6dn(objF6rOkeW);
                                bz8BEpgZV bz8bepgzv = c0933s2.f6rOkeW;
                                bz8bepgzv.ul9uLJUM(c1081w2HFMOOd6dn);
                                bz8bepgzv.ul9uLJUM(C1081w2.f6rOkeW(null));
                                ld9AgrP2i ld9agrp2i = c0933s2.whjgU;
                                ld9agrp2i.VqSO4Lt(0L, 0L, bz8bepgzv.whjgU);
                                while (!((ArrayDeque) ld9agrp2i.AAWjF6fH).isEmpty()) {
                                    kYvkGUN kyvkgun3 = c0933s2.ezDzCv6;
                                    long jADIKda = kyvkgun3.ADIKda();
                                    try {
                                        try {
                                            try {
                                                try {
                                                    objOf = c0933s2.f6rOkeW.UgSSdblux(kyvkgun3.ETXmI()).K9OlLG().apply(c0933s2);
                                                } catch (Throwable unused) {
                                                    enumC0649m1 = EnumC0649m1.JDp16;
                                                    objOf = Optional.of(enumC0649m1);
                                                }
                                            } catch (C1007u2 unused2) {
                                                enumC0649m1 = EnumC0649m1.ETXmI;
                                            }
                                        } catch (C0576k2 unused3) {
                                            enumC0649m1 = EnumC0649m1.QVd7WzeM;
                                        }
                                    } catch (C0393f2 unused4) {
                                        enumC0649m1 = EnumC0649m1.wDcZsq;
                                    }
                                    Optional optional2 = (Optional) objOf;
                                    if (optional2.isPresent()) {
                                        if (!AbstractC1006u1.f6rOkeW.contains(optional2.get())) {
                                            throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) optional2.get(), jADIKda);
                                        }
                                        Object obj = optional2.get();
                                        long[] jArr = new long[i3];
                                        // fill-array-data instruction
                                        jArr[0] = 1598171894;
                                        jArr[1] = 600979209;
                                        jArr[2] = 180618323;
                                        jArr[3] = 2704454472L;
                                        jArr[4] = 3601187955L;
                                        jArr[5] = 4055661621L;
                                        jArr[6] = 545343058;
                                        jArr[7] = 1815320763;
                                        jArr[8] = 988992210;
                                        long j3 = jArr[0];
                                        long j4 = jArr[1];
                                        long j5 = jArr[2];
                                        long j6 = jArr[3];
                                        long j7 = jArr[4];
                                        long j8 = jArr[5];
                                        long j9 = jArr[6];
                                        long j10 = jArr[7];
                                        ld9AgrP2i ld9agrp2i2 = ld9agrp2i;
                                        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
                                        long j12 = j10 % 988992210;
                                        long jADIKda2 = c0933s2.ezDzCv6.ADIKda();
                                        do {
                                            try {
                                                j2 = c0933s2.whjgU.O6GpiiET().ezDzCv6;
                                                Optional optionalF6rOkeW = c0933s2.f6rOkeW();
                                                if (optionalF6rOkeW.isPresent() && optionalF6rOkeW.get() == EnumC0649m1.rDKpR1) {
                                                    throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) obj, jADIKda2);
                                                }
                                                if (optionalF6rOkeW.isPresent()) {
                                                    throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) optionalF6rOkeW.get(), jADIKda2);
                                                }
                                            } catch (C0539j2 unused5) {
                                                throw new C0723o1(EnumC0686n1.K9OlLG, (EnumC0649m1) obj, jADIKda2);
                                            }
                                        } while (j2 != (j11 ^ j12));
                                        ld9agrp2i = ld9agrp2i2;
                                        i3 = 9;
                                    }
                                }
                                try {
                                    bz8BEpgZV bz8bepgzv2 = c0933s2.f6rOkeW;
                                    C1081w2 c1081w2L844Z = bz8bepgzv2.l844Z();
                                    bz8bepgzv2.l844Z();
                                    return c1081w2L844Z.pCMOplmOO();
                                } catch (C0576k2 e) {
                                    throw new C0723o1(EnumC0686n1.LyrUgTu, e);
                                } catch (C1007u2 e2) {
                                    throw new C0723o1(EnumC0686n1.wZgCypW, e2);
                                }
                            } catch (C0356e2 e3) {
                                e = e3;
                                throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                            } catch (C0393f2 e4) {
                                e = e4;
                                throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                            }
                        } catch (C0393f2 e5) {
                            throw new C0723o1(EnumC0686n1.yzolvGg, e5);
                        }
                    } catch (C0393f2 e6) {
                        throw new C0612l1(AbstractC0008a2.f6rOkeW("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), (Throwable) e6);
                    }
                } catch (C0393f2 e7) {
                    throw new C0612l1(AbstractC0008a2.f6rOkeW("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), (Throwable) e7);
                }
            } catch (C0356e2 e8) {
                e = e8;
                throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
            } catch (C0393f2 e9) {
                e = e9;
                throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
            }
        } catch (C0504i2 e10) {
            throw new C0723o1(EnumC0686n1.ETXmI, e10);
        } catch (C0613l2 e11) {
            throw new C0723o1(EnumC0686n1.QVd7WzeM, e11);
        }
    }

    @Override // core.rE0U8N
    public boolean pCMOplmOO(int i) {
        int[] iArr = new int[1];
        GLES20.glGetVertexAttribiv(i, 34338, iArr, 0);
        return iArr[0] != 0;
    }

    public void qLct9R1Ik() {
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        List listUnmodifiableList;
        List listAsList;
        ArrayList arrayList;
        Iterator it;
        C0695na c0695naNccOKIk2y;
        int i;
        int i2;
        int i3;
        EnumC1090wb enumC1090wb;
        vd0 vd0Var = (vd0) this.AAWjF6fH;
        Bundle bundle = (Bundle) obj;
        if (((ms1) vd0Var.whjgU).rGxYDgGQl()) {
            return;
        }
        Object obj2 = bundle.get("ad_types");
        if (!(obj2 instanceof List)) {
            if (obj2 instanceof String[]) {
                listAsList = Arrays.asList((String[]) obj2);
            } else {
                listUnmodifiableList = Collections.EMPTY_LIST;
            }
            arrayList = new ArrayList();
            it = listUnmodifiableList.iterator();
            while (it.hasNext()) {
                switch ((String) it.next()) {
                    case "banner":
                        enumC1090wb = EnumC1090wb.BANNER;
                        break;
                    case "native":
                        enumC1090wb = EnumC1090wb.NATIVE_APP_INSTALL;
                        break;
                    case "rewarded":
                        enumC1090wb = EnumC1090wb.REWARD_BASED_VIDEO_AD;
                        break;
                    case "interstitial":
                        enumC1090wb = EnumC1090wb.INTERSTITIAL;
                        break;
                    default:
                        enumC1090wb = EnumC1090wb.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                }
                arrayList.add(enumC1090wb);
            }
            EnumC0978ta enumC0978ta = (EnumC0978ta) vd0.ADIKda.get(lc1.nccOKIk2y("network", lc1.nccOKIk2y("device", bundle)).getInt("active_network_state", -1), EnumC0978ta.UNSPECIFIED);
            c0695naNccOKIk2y = C0732oa.nccOKIk2y();
            i = bundle.getInt("cnt", -2);
            i2 = bundle.getInt("gnt", 0);
            i3 = 2;
            if (i == -1) {
                vd0Var.pCMOplmOO = 2;
            } else {
                vd0Var.pCMOplmOO = 1;
                if (i != 0) {
                    c0695naNccOKIk2y.whjgU();
                    ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).efpUr(2);
                } else if (i != 1) {
                    c0695naNccOKIk2y.whjgU();
                    ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).efpUr(1);
                } else {
                    c0695naNccOKIk2y.whjgU();
                    ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).efpUr(3);
                }
                switch (i2) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                    case 17:
                        i3 = 3;
                        break;
                    case 13:
                        i3 = 4;
                        break;
                    default:
                        i3 = 1;
                        break;
                }
                c0695naNccOKIk2y.whjgU();
                ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).wG8XtF(i3);
            }
            C0732oa c0732oa = (C0732oa) c0695naNccOKIk2y.ezDzCv6();
            boolean z = this.ADIKda;
            iu0 iu0Var = new iu0();
            iu0Var.AAWjF6fH = this;
            iu0Var.ADIKda = z;
            iu0Var.QVd7WzeM = arrayList;
            iu0Var.ETXmI = c0732oa;
            iu0Var.yzolvGg = enumC0978ta;
            ((UtE8I3HR0) vd0Var.ezDzCv6).qLct9R1Ik(iu0Var);
        }
        listAsList = (List) obj2;
        ArrayList arrayList2 = new ArrayList(listAsList.size());
        for (Object obj3 : listAsList) {
            if (obj3 instanceof String) {
                arrayList2.add((String) obj3);
            }
        }
        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        arrayList = new ArrayList();
        it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            switch ((String) it.next()) {
                case -1396342996:
                    if (!r3.equals("banner")) {
                        enumC1090wb = EnumC1090wb.BANNER;
                    } else {
                        enumC1090wb = EnumC1090wb.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -1052618729:
                    if (!r3.equals("native")) {
                        enumC1090wb = EnumC1090wb.NATIVE_APP_INSTALL;
                    } else {
                        enumC1090wb = EnumC1090wb.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -239580146:
                    if (!r3.equals("rewarded")) {
                        enumC1090wb = EnumC1090wb.REWARD_BASED_VIDEO_AD;
                    } else {
                        enumC1090wb = EnumC1090wb.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case 604727084:
                    if (!r3.equals("interstitial")) {
                        enumC1090wb = EnumC1090wb.INTERSTITIAL;
                    } else {
                        enumC1090wb = EnumC1090wb.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                default:
                    enumC1090wb = EnumC1090wb.AD_FORMAT_TYPE_UNSPECIFIED;
                    break;
            }
            arrayList.add(enumC1090wb);
        }
        EnumC0978ta enumC0978ta2 = (EnumC0978ta) vd0.ADIKda.get(lc1.nccOKIk2y("network", lc1.nccOKIk2y("device", bundle)).getInt("active_network_state", -1), EnumC0978ta.UNSPECIFIED);
        c0695naNccOKIk2y = C0732oa.nccOKIk2y();
        i = bundle.getInt("cnt", -2);
        i2 = bundle.getInt("gnt", 0);
        i3 = 2;
        if (i == -1) {
            vd0Var.pCMOplmOO = 2;
        } else {
            vd0Var.pCMOplmOO = 1;
            if (i != 0) {
                c0695naNccOKIk2y.whjgU();
                ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).efpUr(2);
            } else if (i != 1) {
                c0695naNccOKIk2y.whjgU();
                ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).efpUr(1);
            } else {
                c0695naNccOKIk2y.whjgU();
                ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).efpUr(3);
            }
            switch (i2) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    i3 = 3;
                    break;
                case 13:
                    i3 = 4;
                    break;
                default:
                    i3 = 1;
                    break;
            }
            c0695naNccOKIk2y.whjgU();
            ((C0732oa) c0695naNccOKIk2y.AAWjF6fH).wG8XtF(i3);
        }
        C0732oa c0732oa2 = (C0732oa) c0695naNccOKIk2y.ezDzCv6();
        boolean z2 = this.ADIKda;
        iu0 iu0Var2 = new iu0();
        iu0Var2.AAWjF6fH = this;
        iu0Var2.ADIKda = z2;
        iu0Var2.QVd7WzeM = arrayList;
        iu0Var2.ETXmI = c0732oa2;
        iu0Var2.yzolvGg = enumC0978ta2;
        ((UtE8I3HR0) vd0Var.ezDzCv6).qLct9R1Ik(iu0Var2);
    }

    public s71 rj2oTU(Callable callable, Executor executor) {
        s71 s71Var = new s71((h41) this.AAWjF6fH, this.ADIKda, false);
        s71Var.kYyJL6z = new r71(s71Var, callable, executor);
        s71Var.LjzdkTaiR();
        return s71Var;
    }

    public e22 u7AVZt5() {
        ATPsxy9L.QsFrG(!this.ADIKda);
        this.ADIKda = true;
        return new e22((SparseBooleanArray) this.AAWjF6fH);
    }

    @Override // core.rE0U8N
    public void ul9uLJUM(String str, int[] iArr, float[] fArr) {
        iArr.getClass();
        fArr.getClass();
        switch (str.hashCode()) {
            case -2084006071:
                if (str.equals("blendFunction")) {
                    GLES20.glBlendFuncSeparate(iArr[0], iArr[1], iArr[2], iArr[3]);
                    return;
                }
                break;
            case -1983940066:
                if (str.equals("bindTexture")) {
                    GLES20.glBindTexture(iArr[0], iArr[1]);
                    return;
                }
                break;
            case -1930626307:
                if (str.equals("useProgram")) {
                    GLES20.glUseProgram(iArr[0]);
                    return;
                }
                break;
            case -1684983877:
                if (str.equals("depthFunction")) {
                    GLES20.glDepthFunc(iArr[0]);
                    return;
                }
                break;
            case -1298848381:
                if (str.equals("enable")) {
                    GLES20.glEnable(iArr[0]);
                    return;
                }
                break;
            case -1260404122:
                if (str.equals("uploadIndices")) {
                    ShortBuffer shortBufferAsShortBuffer = ByteBuffer.allocateDirect(iArr.length * 2).order(ByteOrder.nativeOrder()).asShortBuffer();
                    for (int i : iArr) {
                        shortBufferAsShortBuffer.put((short) i);
                    }
                    shortBufferAsShortBuffer.position(0);
                    GLES20.glBufferData(34963, iArr.length * 2, shortBufferAsShortBuffer, 35040);
                    return;
                }
                break;
            case -1141797682:
                if (str.equals("textureParameter")) {
                    GLES20.glTexParameteri(3553, iArr[0], iArr[1]);
                    return;
                }
                break;
            case -1124806093:
                if (str.equals("bindRenderbuffer")) {
                    GLES20.glBindRenderbuffer(36161, iArr[0]);
                    return;
                }
                break;
            case -1081239615:
                if (str.equals("matrix")) {
                    GLES20.glUniformMatrix4fv(iArr[0], 1, false, fArr, 0);
                    return;
                }
                break;
            case -1045133883:
                if (str.equals("checkFramebuffer")) {
                    if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
                        return;
                    }
                    xd5R7wH.UgSSdblux("Model framebuffer incomplete");
                    return;
                }
                break;
            case -908189716:
                if (str.equals("scalar")) {
                    GLES20.glUniform1f(iArr[0], fArr[0]);
                    return;
                }
                break;
            case -835006885:
                if (str.equals("drawElements")) {
                    GLES20.glDrawElements(4, iArr[0], 5123, 0);
                    return;
                }
                break;
            case -776859778:
                if (str.equals("attachDepth")) {
                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, iArr[0]);
                    return;
                }
                break;
            case -758812394:
                if (str.equals("clearColor")) {
                    GLES20.glClearColor(fArr[0], fArr[1], fArr[2], fArr[3]);
                    return;
                }
                break;
            case -758182794:
                if (str.equals("clearDepth")) {
                    GLES20.glClearDepthf(fArr[0]);
                    return;
                }
                break;
            case -686019505:
                if (str.equals("depthMask")) {
                    GLES20.glDepthMask(iArr[0] != 0);
                    return;
                }
                break;
            case -610910598:
                if (str.equals("bindReadFramebuffer")) {
                    GLES20.glBindFramebuffer(36008, iArr[0]);
                    return;
                }
                break;
            case -542383648:
                if (str.equals("checkError")) {
                    if (GLES20.glGetError() == 0) {
                        return;
                    }
                    xd5R7wH.UgSSdblux("Model GL error");
                    return;
                }
                break;
            case -182059464:
                if (str.equals("depthStorage")) {
                    GLES20.glRenderbufferStorage(36161, 33189, iArr[0], iArr[1]);
                    return;
                }
                break;
            case -60546192:
                if (str.equals("bindFramebuffer")) {
                    GLES20.glBindFramebuffer(36160, iArr[0]);
                    return;
                }
                break;
            case 28591105:
                if (str.equals("attributePointer")) {
                    if (fArr.length == 0) {
                        GLES20.glVertexAttribPointer(iArr[0], iArr[1], iArr[2], iArr[3] != 0, iArr[4], iArr[5]);
                        return;
                    } else {
                        int i2 = iArr[0];
                        GLES20.glVertexAttribPointer(i2, iArr[1], iArr[2], iArr[3] != 0, iArr[4], (Buffer) P70L5.EdgpIq(Integer.valueOf(i2), (Map) this.AAWjF6fH));
                        return;
                    }
                }
                break;
            case 94746189:
                if (str.equals("clear")) {
                    GLES20.glClear(iArr[0]);
                    return;
                }
                break;
            case 127331366:
                if (str.equals("frontFace")) {
                    GLES20.glFrontFace(iArr[0]);
                    return;
                }
                break;
            case 135696436:
                if (str.equals("drawStrip")) {
                    GLES20.glDrawArrays(5, 0, iArr[0]);
                    return;
                }
                break;
            case 212844602:
                if (str.equals("depthRange")) {
                    GLES20.glDepthRangef(fArr[0], fArr[1]);
                    return;
                }
                break;
            case 337790801:
                if (str.equals("vector4")) {
                    GLES20.glUniform4fv(iArr[0], 1, fArr, 0);
                    return;
                }
                break;
            case 397149935:
                if (str.equals("cullFace")) {
                    GLES20.glCullFace(iArr[0]);
                    return;
                }
                break;
            case 404734685:
                if (str.equals("bindBuffer")) {
                    GLES20.glBindBuffer(iArr[0], iArr[1]);
                    return;
                }
                break;
            case 534847712:
                if (str.equals("textureStorage")) {
                    GLES20.glTexImage2D(3553, 0, 6408, iArr[0], iArr[1], 0, 6408, 5121, null);
                    return;
                }
                break;
            case 1196685478:
                if (str.equals("viewport")) {
                    GLES20.glViewport(iArr[0], iArr[1], iArr[2], iArr[3]);
                    return;
                }
                break;
            case 1411660477:
                if (str.equals("blendEquation")) {
                    GLES20.glBlendEquationSeparate(iArr[0], iArr[1]);
                    return;
                }
                break;
            case 1671308008:
                if (str.equals("disable")) {
                    GLES20.glDisable(iArr[0]);
                    return;
                }
                break;
            case 1697717045:
                if (str.equals("activeTexture")) {
                    GLES20.glActiveTexture(iArr[0]);
                    return;
                }
                break;
            case 1777364116:
                if (str.equals("disableAttribute")) {
                    GLES20.glDisableVertexAttribArray(iArr[0]);
                    return;
                }
                break;
            case 1777420570:
                if (str.equals("uploadVertices")) {
                    FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
                    floatBufferPut.position(0);
                    GLES20.glBufferData(34962, fArr.length * 4, floatBufferPut, 35040);
                    return;
                }
                break;
            case 1864843272:
                if (str.equals("sampler")) {
                    GLES20.glUniform1i(iArr[0], iArr[1]);
                    return;
                }
                break;
            case 1980711151:
                if (str.equals("colorMask")) {
                    GLES20.glColorMask(iArr[0] != 0, iArr[1] != 0, iArr[2] != 0, iArr[3] != 0);
                    return;
                }
                break;
            case 2083727449:
                if (str.equals("enableAttribute")) {
                    GLES20.glEnableVertexAttribArray(iArr[0]);
                    return;
                }
                break;
            case 2084624150:
                if (str.equals("attachTexture")) {
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
                    return;
                }
                break;
        }
        throw new IllegalStateException("Unknown model GL operation ".concat(str).toString());
    }

    public void v1apS(int i) {
        ATPsxy9L.QsFrG(!this.ADIKda);
        ((SparseBooleanArray) this.AAWjF6fH).append(i, true);
    }

    @Override // core.qo0
    public Object wZgCypW(Object obj) {
        long j;
        SfPYoFu sfPYoFu = (SfPYoFu) this.AAWjF6fH;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.ADIKda) {
            ((Context) sfPYoFu.QVd7WzeM).deleteDatabase("OfflineUpload.db");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(C0904ra.nxY6Wnl(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (pn1 e) {
                int i = s90.whjgU;
                s90.ul9uLJUM("Unable to deserialize proto from offline signals database:");
                s90.ul9uLJUM(e.getMessage());
            }
        }
        cursorQuery.close();
        Context context = (Context) sfPYoFu.QVd7WzeM;
        C0941sa c0941saNccOKIk2y = C1015ua.nccOKIk2y();
        String packageName = context.getPackageName();
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).JDp16(packageName);
        String str = Build.MODEL;
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).rDKpR1();
        int iHyZdy = SzY3wFc.HyZdy(sQLiteDatabase, 0);
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).wG8XtF(iHyZdy);
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).efpUr(arrayList);
        int iHyZdy2 = SzY3wFc.HyZdy(sQLiteDatabase, 1);
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).YjE2wtb2(iHyZdy2);
        int iHyZdy3 = SzY3wFc.HyZdy(sQLiteDatabase, 3);
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).j8bBm6Bc(iHyZdy3);
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).wDcZsq(jCurrentTimeMillis);
        Cursor cursorUdFZ2CUi = SzY3wFc.udFZ2CUi(sQLiteDatabase, 2);
        if (cursorUdFZ2CUi.getCount() > 0) {
            cursorUdFZ2CUi.moveToNext();
            j = cursorUdFZ2CUi.getLong(cursorUdFZ2CUi.getColumnIndexOrThrow(ES6Iterator.VALUE_PROPERTY));
        } else {
            j = 0;
        }
        cursorUdFZ2CUi.close();
        c0941saNccOKIk2y.whjgU();
        ((C1015ua) c0941saNccOKIk2y.AAWjF6fH).lfEweIeJ(j);
        C1015ua c1015ua = (C1015ua) c0941saNccOKIk2y.ezDzCv6();
        int size = arrayList.size();
        long jHyZdy = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C0904ra c0904ra = (C0904ra) arrayList.get(i2);
            if (c0904ra.DeqBrqJkz() == 2 && c0904ra.HyZdy() > jHyZdy) {
                jHyZdy = c0904ra.HyZdy();
            }
        }
        if (jHyZdy != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put(ES6Iterator.VALUE_PROPERTY, Long.valueOf(jHyZdy));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        C0547ja c0547ja = (C0547ja) sfPYoFu.AAWjF6fH;
        synchronized (c0547ja) {
            if (c0547ja.ezDzCv6) {
                try {
                    C0403fc c0403fc = c0547ja.whjgU;
                    c0403fc.whjgU();
                    ((C0440gc) c0403fc.AAWjF6fH).j8bBm6Bc(c1015ua);
                } catch (NullPointerException e2) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e2);
                }
            }
            vQk05GH vqk05gh = (vQk05GH) sfPYoFu.ETXmI;
            C0017ab c0017abEfpUr = C0054bb.efpUr();
            int i3 = vqk05gh.AAWjF6fH;
            c0017abEfpUr.whjgU();
            ((C0054bb) c0017abEfpUr.AAWjF6fH).wG8XtF(i3);
            int i4 = vqk05gh.QVd7WzeM;
            c0017abEfpUr.whjgU();
            ((C0054bb) c0017abEfpUr.AAWjF6fH).YjE2wtb2(i4);
            int i5 = true != vqk05gh.ETXmI ? 2 : 0;
            c0017abEfpUr.whjgU();
            ((C0054bb) c0017abEfpUr.AAWjF6fH).nccOKIk2y(i5);
            C0054bb c0054bb = (C0054bb) c0017abEfpUr.ezDzCv6();
            synchronized (c0547ja) {
                if (c0547ja.ezDzCv6) {
                    try {
                        C0403fc c0403fc2 = c0547ja.whjgU;
                        C0091cc c0091cc = (C0091cc) ((C0440gc) c0403fc2.AAWjF6fH).nccOKIk2y().VqSO4Lt();
                        c0091cc.whjgU();
                        ((C0330dc) c0091cc.AAWjF6fH).wG8XtF(c0054bb);
                        c0403fc2.whjgU();
                        ((C0440gc) c0403fc2.AAWjF6fH).rDKpR1((C0330dc) c0091cc.ezDzCv6());
                    } catch (NullPointerException e3) {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e3);
                    }
                }
            }
        }
        c0547ja.whjgU(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        SzY3wFc.NypfFTf(sQLiteDatabase, "failed_requests");
        SzY3wFc.NypfFTf(sQLiteDatabase, "total_requests");
        SzY3wFc.NypfFTf(sQLiteDatabase, "completed_requests");
        return null;
    }

    @Override // core.b5dEjDG7
    public void whjgU(kXRO8 kxro8, int i) {
        StringBuilder sb = (StringBuilder) this.AAWjF6fH;
        if (this.ADIKda) {
            this.ADIKda = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    public void yzolvGg(String str) {
        byte b;
        str.getClass();
        C0851pv c0851pv = (C0851pv) this.AAWjF6fH;
        c0851pv.whjgU(c0851pv.AAWjF6fH, str.length() + 2);
        char[] cArr = (char[]) c0851pv.QVd7WzeM;
        int i = c0851pv.AAWjF6fH;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = GbDu6x.whjgU;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    c0851pv.whjgU(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = GbDu6x.whjgU;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) c0851pv.QVd7WzeM)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = GbDu6x.f6rOkeW[cCharAt];
                        str2.getClass();
                        c0851pv.whjgU(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) c0851pv.QVd7WzeM, i4);
                        int length3 = str2.length() + i4;
                        c0851pv.AAWjF6fH = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) c0851pv.QVd7WzeM;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        c0851pv.AAWjF6fH = i4;
                    }
                }
                c0851pv.whjgU(i4, 1);
                ((char[]) c0851pv.QVd7WzeM)[i4] = '\"';
                c0851pv.AAWjF6fH = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        c0851pv.AAWjF6fH = i3 + 1;
    }

    public /* synthetic */ NOXDWhz(Object obj, boolean z) {
        this.AAWjF6fH = obj;
        this.ADIKda = z;
    }

    public /* synthetic */ NOXDWhz(Object obj) {
        this.AAWjF6fH = obj;
        this.ADIKda = true;
    }
}
