package core;

import android.os.RemoteException;
import android.widget.FrameLayout;
import android.widget.ImageView;

public final class Vqc0OsVs6 extends FrameLayout {
    public ODfsaj AAWjF6fH;
    public boolean ADIKda;
    public boolean ETXmI;
    public ImageView.ScaleType QVd7WzeM;
    public qv0 yzolvGg;

    public Wkhwdzct getMediaContent() {
        return null;
    }

    public void setImageScaleType(ImageView.ScaleType scaleType) {
        this.ETXmI = true;
        this.QVd7WzeM = scaleType;
        qv0 qv0Var = this.yzolvGg;
        if (qv0Var != null) {
            qv0Var.v1apS(scaleType);
        }
    }

    public void setMediaContent(Wkhwdzct wkhwdzct) {
        boolean zABtCvv;
        this.ADIKda = true;
        ODfsaj oDfsaj = this.AAWjF6fH;
        if (oDfsaj != null) {
            oDfsaj.mo98f6rOkeW();
        }
        if (wkhwdzct == null) {
            return;
        }
        try {
            InterfaceC0946sf interfaceC0946sfUl9uLJUM = wkhwdzct.ul9uLJUM();
            if (interfaceC0946sfUl9uLJUM != null) {
                if (!wkhwdzct.l844Z()) {
                    if (wkhwdzct.f6rOkeW()) {
                        zABtCvv = interfaceC0946sfUl9uLJUM.ABtCvv(new Pb4JcqXq(this));
                    }
                    removeAllViews();
                }
                zABtCvv = interfaceC0946sfUl9uLJUM.tDwmhV29(new Pb4JcqXq(this));
                if (zABtCvv) {
                    return;
                }
                removeAllViews();
            }
        } catch (RemoteException unused) {
            removeAllViews();
            s90.l844Z();
        }
    }
}
