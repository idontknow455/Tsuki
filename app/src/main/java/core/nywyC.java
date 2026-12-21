package core;

import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import core.WPeoRG;

public final class nywyC implements View.OnDragListener, E3O5nEzJ {
    public final AndroidDragAndDropManager$modifier$1 ezDzCv6;
    public final wL89hH0Zv f6rOkeW;
    public final iCy4id whjgU;

    public nywyC() {
        wL89hH0Zv wl89hh0zv = new wL89hH0Zv();
        wl89hh0zv.u7AVZt5 = 0L;
        this.f6rOkeW = wl89hh0zv;
        this.whjgU = new iCy4id(0);
        this.ezDzCv6 = new pGtTvCWjs() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
            @Override // core.pGtTvCWjs
            public final /* bridge */ /* synthetic */ void ADIKda(WPeoRG wPeoRG) {
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            public final int hashCode() {
                return this.f6rOkeW.f6rOkeW.hashCode();
            }

            @Override // core.pGtTvCWjs
            public final WPeoRG pCMOplmOO() {
                return this.f6rOkeW.f6rOkeW;
            }
        };
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        C0434g6 c0434g6 = new C0434g6(7, dragEvent);
        int action = dragEvent.getAction();
        wvdViqo9 wvdviqo9 = wvdViqo9.ADIKda;
        iCy4id icy4id = this.whjgU;
        wL89hH0Zv wl89hh0zv = this.f6rOkeW;
        switch (action) {
            case 1:
                TXEfk3 tXEfk3 = new TXEfk3();
                wPwDD95za wpwdd95za = new wPwDD95za(c0434g6, wl89hh0zv, tXEfk3);
                if (wpwdd95za.invoke(wl89hh0zv) == wvdviqo9) {
                    sTjtLM2WD.j8bBm6Bc(wl89hh0zv, wpwdd95za);
                }
                boolean z = tXEfk3.ADIKda;
                icy4id.getClass();
                Y6xjphrm y6xjphrm = new Y6xjphrm(icy4id);
                while (y6xjphrm.hasNext()) {
                    ((wL89hH0Zv) y6xjphrm.next()).VyNX2();
                }
                return z;
            case 2:
                wl89hh0zv.GzHHoVv(c0434g6);
                return false;
            case 3:
                return wl89hh0zv.SVzd8();
            case 4:
                mJxlXbh mjxlxbh = new mJxlXbh(10, c0434g6);
                if (mjxlxbh.invoke(wl89hh0zv) == wvdviqo9) {
                    sTjtLM2WD.j8bBm6Bc(wl89hh0zv, mjxlxbh);
                }
                icy4id.clear();
                return false;
            case 5:
                wl89hh0zv.tDwmhV29();
                return false;
            case 6:
                wl89hh0zv.MknLd6D();
                return false;
            default:
                return false;
        }
    }
}
