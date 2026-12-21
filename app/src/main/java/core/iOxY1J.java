package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

public final /* synthetic */ class iOxY1J implements kmkB5Mu2w {
    @Override // core.kmkB5Mu2w
    public final Object HFMOOd6dn(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        long j = ((daAp3zg) obj5).f6rOkeW;
        String string = ((CharSequence) obj4).subSequence(daAp3zg.UgSSdblux(j), daAp3zg.l844Z(j)).toString();
        Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
        ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
        Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
        className.putExtra("android.intent.extra.PROCESS_TEXT", string);
        ((Context) obj).startActivity(className);
        return RHta768t.f6rOkeW;
    }
}
