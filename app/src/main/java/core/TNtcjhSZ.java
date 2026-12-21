package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.util.Iterator;
import java.util.Set;

public final class TNtcjhSZ extends ml5g8EE implements dLG4I {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ TNtcjhSZ(Object obj, Skjdi skjdi, int i) {
        super(1, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new TNtcjhSZ((O3SdHx) obj, skjdi, 0);
            case 1:
                return new TNtcjhSZ((WHh9QUf) obj, skjdi, 1);
            default:
                return new TNtcjhSZ((Y1pAmPwcu) obj, skjdi, 2);
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = (Skjdi) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((TNtcjhSZ) create(skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws IOException {
        Context context;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    O3SdHx o3SdHx = (O3SdHx) obj2;
                    this.AAWjF6fH = 1;
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) o3SdHx.l844Z.getValue()).edit();
                    Set set = o3SdHx.UgSSdblux;
                    if (set == null) {
                        editorEdit.clear();
                    } else {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            editorEdit.remove((String) it.next());
                        }
                    }
                    if (editorEdit.commit()) {
                        if (((SharedPreferences) o3SdHx.l844Z.getValue()).getAll().isEmpty() && (context = o3SdHx.ezDzCv6) != null) {
                            AqGJK.f6rOkeW(context, o3SdHx.ul9uLJUM);
                        }
                        if (set != null) {
                            set.clear();
                        }
                        return rHta768t == chvqd ? chvqd : rHta768t;
                    }
                    hLre3N.ETXmI("Unable to delete migrated keys from SharedPreferences.");
                } else {
                    if (i2 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    Object objInvoke = ((WHh9QUf) obj2).invoke(this);
                    return objInvoke == chvqd ? chvqd : objInvoke;
                }
                if (i3 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return obj;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.AAWjF6fH;
                if (i4 != 0) {
                    if (i4 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                Y1pAmPwcu y1pAmPwcu = (Y1pAmPwcu) obj2;
                this.AAWjF6fH = 1;
                fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(this));
                fphcpxco.rj2oTU();
                y1pAmPwcu.whjgU.f6rOkeW(Boolean.TRUE);
                y1pAmPwcu.ezDzCv6 = fphcpxco;
                return fphcpxco.VqSO4Lt() == chvqd ? chvqd : rHta768t;
        }
    }
}
