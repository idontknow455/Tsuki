package core;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;

public final class DialogInterfaceOnClickListenerC0339dl implements DialogInterface.OnClickListener {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ C0558jl whjgU;

    public /* synthetic */ DialogInterfaceOnClickListenerC0339dl(C0558jl c0558jl, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0558jl;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f6rOkeW;
        C0558jl c0558jl = this.whjgU;
        switch (i2) {
            case 0:
                c0558jl.getClass();
                Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
                data.putExtra("title", c0558jl.UgSSdblux);
                data.putExtra("eventLocation", c0558jl.AAWjF6fH);
                data.putExtra("description", c0558jl.ADIKda);
                long j = c0558jl.HFMOOd6dn;
                if (j > -1) {
                    data.putExtra("beginTime", j);
                }
                long j2 = c0558jl.pCMOplmOO;
                if (j2 > -1) {
                    data.putExtra("endTime", j2);
                }
                data.setFlags(268435456);
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                d22.rj2oTU(c0558jl.l844Z, data);
                break;
            default:
                c0558jl.yzolvGg("Operation denied by user.");
                break;
        }
    }
}
