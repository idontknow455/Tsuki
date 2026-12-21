package core;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

public final class CNBVb7gli extends ClickableSpan {
    public final IpEYJvcJe AAWjF6fH;
    public final int ADIKda;
    public final int QVd7WzeM;

    public CNBVb7gli(int i, IpEYJvcJe ipEYJvcJe, int i2) {
        this.ADIKda = i;
        this.AAWjF6fH = ipEYJvcJe;
        this.QVd7WzeM = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.ADIKda);
        this.AAWjF6fH.f6rOkeW.performAction(this.QVd7WzeM, bundle);
    }
}
