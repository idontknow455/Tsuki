package core;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

public final class C1176yn {
    public int UgSSdblux;
    public yw1 ezDzCv6;
    public final t21 f6rOkeW;
    public C0674mq pCMOplmOO;
    public C0609kz ul9uLJUM;
    public final Handler whjgU;
    public float HFMOOd6dn = 1.0f;
    public int l844Z = 0;

    public C1176yn(Context context, Looper looper, yw1 yw1Var) {
        this.f6rOkeW = RG1xsfDXV.wG8XtF(new nM0A15(context, 1));
        this.ezDzCv6 = yw1Var;
        this.whjgU = new Handler(looper);
    }

    public final void ezDzCv6() {
        this.ezDzCv6 = null;
        ul9uLJUM();
        l844Z(0);
    }

    public final void f6rOkeW(C0609kz c0609kz) {
        if (Objects.equals(this.ul9uLJUM, c0609kz)) {
            return;
        }
        this.ul9uLJUM = c0609kz;
        this.UgSSdblux = c0609kz == null ? 0 : 1;
    }

    public final void l844Z(int i) {
        if (this.l844Z == i) {
            return;
        }
        this.l844Z = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.HFMOOd6dn != f) {
            this.HFMOOd6dn = f;
            yw1 yw1Var = this.ezDzCv6;
            if (yw1Var != null) {
                yw1Var.wZgCypW.l844Z(34);
            }
        }
    }

    public final void ul9uLJUM() {
        int i = this.l844Z;
        if (i == 1 || i == 0 || this.pCMOplmOO == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.f6rOkeW.mo471f6rOkeW();
        AudioFocusRequest audioFocusRequest = this.pCMOplmOO.ul9uLJUM;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    public final int whjgU(int i, boolean z) {
        if (i == 1 || this.UgSSdblux != 1) {
            ul9uLJUM();
            l844Z(0);
            return 1;
        }
        int i2 = this.l844Z;
        if (z) {
            if (i2 != 2) {
                if (this.pCMOplmOO == null) {
                    C0609kz c0609kz = C0609kz.whjgU;
                    C0609kz c0609kz2 = this.ul9uLJUM;
                    c0609kz2.getClass();
                    AudioManager.OnAudioFocusChangeListener r0 = new AudioManager.OnAudioFocusChangeListener() {
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i3) {
                            C1176yn c1176yn = C1176yn.this;
                            c1176yn.getClass();
                            if (i3 == -3 || i3 == -2) {
                                if (i3 != -2) {
                                    c1176yn.l844Z(4);
                                    return;
                                }
                                yw1 yw1Var = c1176yn.ezDzCv6;
                                if (yw1Var != null) {
                                    Handler handler = yw1Var.wZgCypW.f6rOkeW;
                                    nm0 nm0VarADIKda = rm0.ADIKda();
                                    nm0VarADIKda.f6rOkeW = handler.obtainMessage(33, 0, 0);
                                    nm0VarADIKda.f6rOkeW();
                                }
                                c1176yn.l844Z(3);
                                return;
                            }
                            if (i3 == -1) {
                                yw1 yw1Var2 = c1176yn.ezDzCv6;
                                if (yw1Var2 != null) {
                                    Handler handler2 = yw1Var2.wZgCypW.f6rOkeW;
                                    nm0 nm0VarADIKda2 = rm0.ADIKda();
                                    nm0VarADIKda2.f6rOkeW = handler2.obtainMessage(33, -1, 0);
                                    nm0VarADIKda2.f6rOkeW();
                                }
                                c1176yn.ul9uLJUM();
                                c1176yn.l844Z(1);
                                return;
                            }
                            if (i3 != 1) {
                                cJndfciT.u7AVZt5("Unknown focus change type: ", i3, new StringBuilder(String.valueOf(i3).length() + 27));
                                return;
                            }
                            c1176yn.l844Z(2);
                            yw1 yw1Var3 = c1176yn.ezDzCv6;
                            if (yw1Var3 != null) {
                                Handler handler3 = yw1Var3.wZgCypW.f6rOkeW;
                                nm0 nm0VarADIKda3 = rm0.ADIKda();
                                nm0VarADIKda3.f6rOkeW = handler3.obtainMessage(33, 1, 0);
                                nm0VarADIKda3.f6rOkeW();
                            }
                        }
                    };
                    Handler handler = this.whjgU;
                    handler.getClass();
                    this.pCMOplmOO = new C0674mq(r0, handler, c0609kz2);
                }
                AudioManager audioManager = (AudioManager) this.f6rOkeW.mo471f6rOkeW();
                AudioFocusRequest audioFocusRequest = this.pCMOplmOO.ul9uLJUM;
                audioFocusRequest.getClass();
                int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    l844Z(2);
                    return 1;
                }
                l844Z(1);
                return -1;
            }
        } else {
            if (i2 == 1) {
                return -1;
            }
            if (i2 == 3) {
                return 0;
            }
        }
        return 1;
    }
}
