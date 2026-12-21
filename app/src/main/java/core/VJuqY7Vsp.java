package core;

import com.tsuki.mai.R;

public final class VJuqY7Vsp implements CNz0M, XKOUBzeFB {
    public final tjtcvTYgF AAWjF6fH;
    public final x1Yof7A ADIKda;
    public jS1gP9Y ETXmI;
    public boolean QVd7WzeM;
    public HZG6iE9 yzolvGg = Ty9atC.f6rOkeW;

    public VJuqY7Vsp(x1Yof7A x1yof7a, tjtcvTYgF tjtcvtygf) {
        this.ADIKda = x1yof7a;
        this.AAWjF6fH = tjtcvtygf;
    }

    public final void UgSSdblux(HZG6iE9 hZG6iE9) {
        this.ADIKda.setOnViewTreeOwnersAvailable(new SFHymAY(this, 16, hZG6iE9));
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        if (uwfzd8 == uWFZd8.ON_DESTROY) {
            l844Z();
        } else {
            if (uwfzd8 != uWFZd8.ON_CREATE || this.QVd7WzeM) {
                return;
            }
            UgSSdblux(this.yzolvGg);
        }
    }

    public final void l844Z() {
        if (!this.QVd7WzeM) {
            this.QVd7WzeM = true;
            this.ADIKda.getView().setTag(R.id.wrapped_composition_tag, null);
            jS1gP9Y js1gp9y = this.ETXmI;
            if (js1gp9y != null) {
                js1gp9y.UgSSdblux(this);
            }
        }
        this.AAWjF6fH.yzolvGg();
    }
}
