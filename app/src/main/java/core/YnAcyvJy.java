package core;

import android.content.Context;
import android.widget.EdgeEffect;

public final class YnAcyvJy extends EdgeEffect {
    public final float f6rOkeW;
    public float whjgU;

    public YnAcyvJy(Context context) {
        super(context);
        this.f6rOkeW = ahYTF0COw.whjgU(context).ADIKda * 1.0f;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        this.whjgU = 0.0f;
        super.onAbsorb(i);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        this.whjgU = 0.0f;
        super.onPull(f, f2);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.whjgU = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        this.whjgU = 0.0f;
        super.onPull(f);
    }
}
