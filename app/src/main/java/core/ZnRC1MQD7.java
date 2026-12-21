package core;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;

public final class ZnRC1MQD7 extends RippleDrawable {
    public FLGa5 AAWjF6fH;
    public final boolean ADIKda;
    public boolean ETXmI;
    public Integer QVd7WzeM;

    public ZnRC1MQD7(boolean z) {
        super(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
        this.ADIKda = z;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.ADIKda) {
            this.ETXmI = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.ETXmI = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.ETXmI;
    }
}
