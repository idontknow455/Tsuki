package core;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

public final class ITgHRZmC implements LeadingMarginSpan {
    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int lineForOffset;
        if (layout == null || paint == null || (lineForOffset = layout.getLineForOffset(i6)) != layout.getLineCount() - 1) {
            return;
        }
        HlFwR hlFwR = vy5pP5.f6rOkeW;
        if (layout.getEllipsisCount(lineForOffset) > 0) {
            float fWDcZsq = wUzRf.wDcZsq(layout, lineForOffset, paint) + wUzRf.YjE2wtb2(layout, lineForOffset, paint);
            if (fWDcZsq == 0.0f) {
                return;
            }
            canvas.getClass();
            canvas.translate(fWDcZsq, 0.0f);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0;
    }
}
