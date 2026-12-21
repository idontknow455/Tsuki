package core;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import com.tsuki.mai.R;
import java.lang.reflect.Field;

public final class vZ4ynS implements View.OnLayoutChangeListener {
    public final /* synthetic */ SearchView f6rOkeW;

    public vZ4ynS(SearchView searchView) {
        this.f6rOkeW = searchView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SearchView searchView = this.f6rOkeW;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.kYyJL6z;
        View view2 = searchView.rDKpR1;
        if (view2.getWidth() > 1) {
            Resources resources = searchView.getContext().getResources();
            int paddingLeft = searchView.nccOKIk2y.getPaddingLeft();
            Rect rect = new Rect();
            int i9 = DKlzJEA6.f6rOkeW;
            Field field = YLklNBk9A.f6rOkeW;
            boolean z = searchView.getLayoutDirection() == 1;
            int dimensionPixelSize = searchView.EdgpIq ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) : 0;
            searchAutoComplete.getDropDownBackground().getPadding(rect);
            int i10 = rect.left;
            searchAutoComplete.setDropDownHorizontalOffset(z ? -i10 : paddingLeft - (i10 + dimensionPixelSize));
            searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
        }
    }
}
