package core;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.tsuki.mai.R;
import java.util.UUID;

public final class ILRvN extends oIgjXG {
    public OeH2scV0n ETXmI;
    public final s53WsjMDv K9OlLG;
    public long LyrUgTu;
    public final View wZgCypW;
    public Rqvhd1mq yzolvGg;

    public ILRvN(OeH2scV0n oeH2scV0n, Rqvhd1mq rqvhd1mq, long j, View view, bf7HG bf7hg, RIs4oPKOG rIs4oPKOG, UUID uuid, trRDpaY trrdpay, umLoksz umloksz) {
        sTjtLM2WD djdsv38;
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme));
        this.ETXmI = oeH2scV0n;
        this.yzolvGg = rqvhd1mq;
        this.LyrUgTu = j;
        this.wZgCypW = view;
        Window window = getWindow();
        if (window == null) {
            xd5R7wH.UgSSdblux("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        RG1xsfDXV.VqSO4Lt(window, false);
        s53WsjMDv s53wsjmdv = new s53WsjMDv(getContext(), window);
        s53wsjmdv.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        s53wsjmdv.setClipChildren(false);
        s53wsjmdv.setElevation(rIs4oPKOG.JYycKj(8.0f));
        s53wsjmdv.setOutlineProvider(new wSQhcSuWV(1));
        this.K9OlLG = s53wsjmdv;
        setContentView(s53wsjmdv);
        s53wsjmdv.setTag(R.id.view_tree_lifecycle_owner, BfODZc.YjE2wtb2(view));
        s53wsjmdv.setTag(R.id.view_tree_view_model_store_owner, s4NUsDJA4.AAWjF6fH(view));
        s53wsjmdv.setTag(R.id.view_tree_saved_state_registry_owner, qaKvrPKX.yzolvGg(view));
        l844Z(this.ETXmI, this.yzolvGg, this.LyrUgTu, bf7hg);
        ld9AgrP2i ld9agrp2i = new ld9AgrP2i(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            djdsv38 = new B8maUi(window, ld9agrp2i, 1);
        } else {
            djdsv38 = i >= 30 ? new dJdsV38(window, ld9agrp2i, 1) : new dJdsV38(window, ld9agrp2i, 0);
        }
        this.yzolvGg.getClass();
        long j2 = this.LyrUgTu;
        long j3 = FLGa5.ETXmI;
        djdsv38.YjE2wtb2(!FLGa5.ul9uLJUM(j2, j3) && ((double) an1.nxY6Wnl(j2)) <= 0.5d);
        this.yzolvGg.getClass();
        long j4 = this.LyrUgTu;
        djdsv38.wG8XtF(!FLGa5.ul9uLJUM(j4, j3) && ((double) an1.nxY6Wnl(j4)) <= 0.5d);
        this.QVd7WzeM.f6rOkeW(this, new YWKho(this.yzolvGg.whjgU, umloksz, trrdpay, new N2FX9(4, this)));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void l844Z(OeH2scV0n oeH2scV0n, Rqvhd1mq rqvhd1mq, long j, bf7HG bf7hg) {
        this.ETXmI = oeH2scV0n;
        this.yzolvGg = rqvhd1mq;
        this.LyrUgTu = j;
        gpdIIE gpdiie = rqvhd1mq.f6rOkeW;
        ViewGroup.LayoutParams layoutParams = this.wZgCypW.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = gpdiie.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z = true;
            } else {
                if (iOrdinal != 2) {
                    hLre3N.ADIKda();
                    return;
                }
                z = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
        int iOrdinal2 = bf7hg.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else if (iOrdinal2 != 1) {
            hLre3N.ADIKda();
            return;
        }
        this.K9OlLG.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.ETXmI.f6rOkeW();
        }
        return zOnTouchEvent;
    }
}
