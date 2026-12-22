package core;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.impl.WorkDatabase_Impl;
import java.net.URISyntaxException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

public class ktUO5n5xH implements osvhnIn, aeJj2uU, y71, r40, uo0 {
    public static final fwbU16SnD LyrUgTu = new fwbU16SnD(0);
    public static final BiPF2Kn wZgCypW = new BiPF2Kn(0);
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public ktUO5n5xH(gWYV1 gwyv1) {
        int i;
        ArrayList arrayList;
        int i2;
        this.ADIKda = 5;
        new ArrayList();
        this.yzolvGg = new Bundle();
        this.ETXmI = gwyv1;
        Context context = gwyv1.f6rOkeW;
        ArrayList arrayList2 = gwyv1.VqSO4Lt;
        ArrayList arrayList3 = gwyv1.ezDzCv6;
        ArrayList arrayList4 = gwyv1.ul9uLJUM;
        this.AAWjF6fH = context;
        Notification.Builder builder = new Notification.Builder(context, gwyv1.LyrUgTu);
        this.QVd7WzeM = builder;
        Notification notification = gwyv1.K9OlLG;
        Context context2 = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(gwyv1.l844Z).setContentText(gwyv1.UgSSdblux).setContentInfo(null).setContentIntent(gwyv1.HFMOOd6dn).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & Token.CATCH) != 0).setNumber(0).setProgress(0, 0, false);
        IconCompat iconCompat = gwyv1.pCMOplmOO;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.l844Z(context));
        builder.setSubText(null).setUsesChronometer(false).setPriority(gwyv1.ADIKda);
        ArrayList arrayList5 = gwyv1.whjgU;
        int size = arrayList5.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList5.get(i3);
            i3++;
            hyLd5u hyld5u = (hyLd5u) obj;
            if (hyld5u.whjgU == null && (i2 = hyld5u.l844Z) != 0) {
                hyld5u.whjgU = IconCompat.f6rOkeW(i2);
            }
            IconCompat iconCompat2 = hyld5u.whjgU;
            boolean z = hyld5u.ezDzCv6;
            Bundle bundle = hyld5u.f6rOkeW;
            ArrayList arrayList6 = arrayList5;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.l844Z(context2) : context2, hyld5u.UgSSdblux, hyld5u.HFMOOd6dn);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 28) {
                oPCxjDsMs.ICM9sxe(builder2);
            }
            if (i4 >= 29) {
                AbvFo.hRCPsn(builder2);
            }
            if (i4 >= 31) {
                tHwGk9.ZcicS(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", hyld5u.ul9uLJUM);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.QVd7WzeM).addAction(builder2.build());
            arrayList5 = arrayList6;
            context2 = null;
        }
        Bundle bundle3 = gwyv1.yzolvGg;
        if (bundle3 != null) {
            ((Bundle) this.yzolvGg).putAll(bundle3);
        }
        ((Notification.Builder) this.QVd7WzeM).setShowWhen(gwyv1.AAWjF6fH);
        ((Notification.Builder) this.QVd7WzeM).setLocalOnly(gwyv1.ETXmI);
        ((Notification.Builder) this.QVd7WzeM).setGroup(null);
        ((Notification.Builder) this.QVd7WzeM).setSortKey(null);
        ((Notification.Builder) this.QVd7WzeM).setGroupSummary(false);
        ((Notification.Builder) this.QVd7WzeM).setCategory(null);
        ((Notification.Builder) this.QVd7WzeM).setColor(0);
        ((Notification.Builder) this.QVd7WzeM).setVisibility(0);
        ((Notification.Builder) this.QVd7WzeM).setPublicVersion(null);
        ((Notification.Builder) this.QVd7WzeM).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    hLre3N.K9OlLG();
                    throw null;
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    iCy4id icy4id = new iCy4id(arrayList2.size() + arrayList.size());
                    icy4id.addAll(arrayList);
                    icy4id.addAll(arrayList2);
                    arrayList2 = new ArrayList(icy4id);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                ((Notification.Builder) this.QVd7WzeM).addPerson((String) obj2);
            }
        }
        if (arrayList4.size() > 0) {
            if (gwyv1.yzolvGg == null) {
                gwyv1.yzolvGg = new Bundle();
            }
            Bundle bundle4 = gwyv1.yzolvGg.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                String string = Integer.toString(i6);
                hyLd5u hyld5u2 = (hyLd5u) arrayList4.get(i6);
                Bundle bundle7 = new Bundle();
                if (hyld5u2.whjgU == null && (i = hyld5u2.l844Z) != 0) {
                    hyld5u2.whjgU = IconCompat.f6rOkeW(i);
                }
                IconCompat iconCompat3 = hyld5u2.whjgU;
                Bundle bundle8 = hyld5u2.f6rOkeW;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.whjgU() : 0);
                bundle7.putCharSequence("title", hyld5u2.UgSSdblux);
                bundle7.putParcelable("actionIntent", hyld5u2.HFMOOd6dn);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", hyld5u2.ezDzCv6);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", hyld5u2.ul9uLJUM);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (gwyv1.yzolvGg == null) {
                gwyv1.yzolvGg = new Bundle();
            }
            gwyv1.yzolvGg.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.yzolvGg).putBundle("android.car.EXTENSIONS", bundle5);
        }
        ((Notification.Builder) this.QVd7WzeM).setExtras(gwyv1.yzolvGg);
        ((Notification.Builder) this.QVd7WzeM).setRemoteInputHistory(null);
        ((Notification.Builder) this.QVd7WzeM).setBadgeIconType(0);
        ((Notification.Builder) this.QVd7WzeM).setSettingsText(null);
        ((Notification.Builder) this.QVd7WzeM).setShortcutId(null);
        ((Notification.Builder) this.QVd7WzeM).setTimeoutAfter(0L);
        ((Notification.Builder) this.QVd7WzeM).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(gwyv1.LyrUgTu)) {
            ((Notification.Builder) this.QVd7WzeM).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 28) {
            Iterator it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                hLre3N.K9OlLG();
                throw null;
            }
        }
        if (i7 >= 29) {
            AbvFo.DVehOvVpO((Notification.Builder) this.QVd7WzeM, gwyv1.wZgCypW);
            AbvFo.KGq6Kc274((Notification.Builder) this.QVd7WzeM);
        }
    }

    private final void pCMOplmOO(Throwable th) {
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) throws q40 {
        boolean zTDDkpbJnh;
        InterfaceC1062vk interfaceC1062vk = (InterfaceC1062vk) this.QVd7WzeM;
        try {
            int iOrdinal = ((PIWWIs) this.ETXmI).ordinal();
            if (iOrdinal == 1) {
                zTDDkpbJnh = interfaceC1062vk.TDDkpbJnh(new Pb4JcqXq(context));
            } else {
                if (iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        zTDDkpbJnh = interfaceC1062vk.ABtCvv(new Pb4JcqXq(context));
                    }
                    throw new q40("Adapter failed to show.");
                }
                zTDDkpbJnh = interfaceC1062vk.QEqajtNvz(new Pb4JcqXq(context));
            }
            if (zTDDkpbJnh) {
                p10 p10Var = (p10) this.yzolvGg;
                if (p10Var == null) {
                    return;
                }
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ISKYepzJ)).booleanValue() || ((zm0) this.AAWjF6fH).Je7HgT != 2) {
                    return;
                }
                p10Var.wZgCypW();
                return;
            }
            throw new q40("Adapter failed to show.");
        } catch (Throwable th) {
            throw new q40(th);
        }
    }

    public void ADIKda(int i) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 22:
                if (i != 12 && i != 16) {
                    throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
                }
                this.QVd7WzeM = Integer.valueOf(i);
                return;
            default:
                this.QVd7WzeM = Integer.valueOf(i);
                return;
        }
    }

    public synchronized void ETXmI(AbstractC0857q0 abstractC0857q0) {
        try {
            HashMap map = (HashMap) this.AAWjF6fH;
            String strUl9uLJUM = abstractC0857q0.ul9uLJUM();
            List list = (List) map.remove(strUl9uLJUM);
            if (list == null || list.isEmpty()) {
                return;
            }
            if (AbstractC1042v0.f6rOkeW) {
                AbstractC1042v0.f6rOkeW("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), strUl9uLJUM);
            }
            AbstractC0857q0 abstractC0857q1 = (AbstractC0857q0) list.remove(0);
            map.put(strUl9uLJUM, list);
            synchronized (abstractC0857q1.yzolvGg) {
                abstractC0857q1.rj2oTU = this;
            }
            try {
                ((BlockingQueue) this.ETXmI).put(abstractC0857q1);
            } catch (InterruptedException e) {
                AbstractC1042v0.whjgU("Couldn't add request to queue. %s", e.toString());
                Thread.currentThread().interrupt();
                C0428g0 c0428g0 = (C0428g0) this.QVd7WzeM;
                c0428g0.ETXmI = true;
                c0428g0.interrupt();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.hKeKKE8J
    public long HFMOOd6dn(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        int iWhjgU = dr4CJZP.whjgU();
        long jMax = 0;
        for (int i = 0; i < iWhjgU; i++) {
            jMax = Math.max(jMax, ((zueg7c) this.AAWjF6fH).get(i).whjgU(dr4CJZP.f6rOkeW(i), dr4CJZP2.f6rOkeW(i), dr4CJZP3.f6rOkeW(i)));
        }
        return jMax;
    }

    public ho0 K9OlLG() {
        mn0 mn0VarUl9uLJUM = ((x00) this.QVd7WzeM).ul9uLJUM();
        sw1 sw1Var = mn0VarUl9uLJUM.ul9uLJUM;
        String str = mn0VarUl9uLJUM.HFMOOd6dn;
        k52 k52Var = mn0VarUl9uLJUM.QVd7WzeM;
        eo0 eo0Var = (eo0) ((SfPYoFu) this.AAWjF6fH).QVd7WzeM;
        return new ho0(sw1Var, str, new C0917rn(eo0Var.ADIKda).f6rOkeW().AAWjF6fH, eo0Var.wZgCypW, k52Var);
    }

    public ee1 LjzdkTaiR() throws GeneralSecurityException {
        Integer num = (Integer) this.AAWjF6fH;
        if (num == null) {
            BvM6dqV.QVd7WzeM("key size is not set");
            return null;
        }
        if (((Integer) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("tag size is not set");
            return null;
        }
        if (((de1) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("hash type is not set");
            return null;
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.AAWjF6fH));
        }
        Integer num2 = (Integer) this.QVd7WzeM;
        int iIntValue = num2.intValue();
        de1 de1Var = (de1) this.ETXmI;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (de1Var == de1.whjgU) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (de1Var == de1.ezDzCv6) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (de1Var == de1.ul9uLJUM) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (de1Var == de1.l844Z) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (de1Var != de1.UgSSdblux) {
                BvM6dqV.QVd7WzeM("unknown hash type; must be SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new ee1(((Integer) this.AAWjF6fH).intValue(), ((Integer) this.QVd7WzeM).intValue(), (ka1) this.yzolvGg, (de1) this.ETXmI);
    }

    public synchronized boolean LyrUgTu(AbstractC0857q0 abstractC0857q0) {
        try {
            HashMap map = (HashMap) this.AAWjF6fH;
            String strUl9uLJUM = abstractC0857q0.ul9uLJUM();
            if (!map.containsKey(strUl9uLJUM)) {
                map.put(strUl9uLJUM, null);
                synchronized (abstractC0857q0.yzolvGg) {
                    abstractC0857q0.rj2oTU = this;
                }
                if (AbstractC1042v0.f6rOkeW) {
                    AbstractC1042v0.whjgU("new request, sending to network %s", strUl9uLJUM);
                }
                return false;
            }
            List arrayList = (List) map.get(strUl9uLJUM);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            abstractC0857q0.f6rOkeW("waiting-for-response");
            arrayList.add(abstractC0857q0);
            map.put(strUl9uLJUM, arrayList);
            if (AbstractC1042v0.f6rOkeW) {
                AbstractC1042v0.whjgU("Request for cacheKey=%s is in flight, putting on hold.", strUl9uLJUM);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP O6GpiiET(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        if (((Dr4CJZP) this.QVd7WzeM) == null) {
            this.QVd7WzeM = dr4CJZP.ezDzCv6();
        }
        Dr4CJZP dr4CJZP4 = (Dr4CJZP) this.QVd7WzeM;
        if (dr4CJZP4 == null) {
            kpF3wsvz.IlzY9q("valueVector");
            throw null;
        }
        int iWhjgU = dr4CJZP4.whjgU();
        int i = 0;
        while (true) {
            Dr4CJZP dr4CJZP5 = (Dr4CJZP) this.QVd7WzeM;
            if (i >= iWhjgU) {
                if (dr4CJZP5 != null) {
                    return dr4CJZP5;
                }
                kpF3wsvz.IlzY9q("valueVector");
                throw null;
            }
            if (dr4CJZP5 == null) {
                kpF3wsvz.IlzY9q("valueVector");
                throw null;
            }
            dr4CJZP5.l844Z(((zueg7c) this.AAWjF6fH).get(i).l844Z(dr4CJZP.f6rOkeW(i), dr4CJZP2.f6rOkeW(i), dr4CJZP3.f6rOkeW(i), j), i);
            i++;
        }
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP QVd7WzeM(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        if (((Dr4CJZP) this.ETXmI) == null) {
            this.ETXmI = dr4CJZP3.ezDzCv6();
        }
        Dr4CJZP dr4CJZP4 = (Dr4CJZP) this.ETXmI;
        if (dr4CJZP4 == null) {
            kpF3wsvz.IlzY9q("velocityVector");
            throw null;
        }
        int iWhjgU = dr4CJZP4.whjgU();
        int i = 0;
        while (true) {
            Dr4CJZP dr4CJZP5 = (Dr4CJZP) this.ETXmI;
            if (i >= iWhjgU) {
                if (dr4CJZP5 != null) {
                    return dr4CJZP5;
                }
                kpF3wsvz.IlzY9q("velocityVector");
                throw null;
            }
            if (dr4CJZP5 == null) {
                kpF3wsvz.IlzY9q("velocityVector");
                throw null;
            }
            dr4CJZP5.l844Z(((zueg7c) this.AAWjF6fH).get(i).ezDzCv6(dr4CJZP.f6rOkeW(i), dr4CJZP2.f6rOkeW(i), dr4CJZP3.f6rOkeW(i), j), i);
            i++;
        }
    }

    public void UgSSdblux(int i) throws InvalidAlgorithmParameterException {
        switch (this.ADIKda) {
            case 22:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.AAWjF6fH = Integer.valueOf(i);
                return;
            default:
                this.AAWjF6fH = Integer.valueOf(i);
                return;
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 13:
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OpenGmsgHandler.attributionReportingManager", th);
                break;
            case 16:
                break;
            default:
                hp0 hp0Var = (hp0) this.AAWjF6fH;
                if (hp0Var != null) {
                    hp0Var.whjgU(false);
                    kp0 kp0Var = (kp0) this.QVd7WzeM;
                    if (kp0Var != null) {
                        kp0Var.f6rOkeW(hp0Var);
                        kp0Var.pCMOplmOO();
                    } else {
                        rq0 rq0Var = (rq0) this.yzolvGg;
                        rq0Var.UgSSdblux.whjgU(hp0Var.yzolvGg());
                    }
                    break;
                }
                break;
        }
    }

    public zMrbncyEP ezDzCv6(eXpGV3HnN expgv3hnn) {
        String str = expgv3hnn.f6rOkeW;
        int i = expgv3hnn.whjgU;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.AAWjF6fH;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        if (str == null) {
            ef6xt5s3EzDzCv6.rj2oTU(1);
        } else {
            ef6xt5s3EzDzCv6.l844Z(1, str);
        }
        ef6xt5s3EzDzCv6.pCMOplmOO(2, i);
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            int iEdgpIq = gFtJR2g0.EdgpIq(cursorYzolvGg, "work_spec_id");
            int iEdgpIq2 = gFtJR2g0.EdgpIq(cursorYzolvGg, "generation");
            int iEdgpIq3 = gFtJR2g0.EdgpIq(cursorYzolvGg, "system_id");
            zMrbncyEP zmrbncyep = null;
            String string = null;
            if (cursorYzolvGg.moveToFirst()) {
                if (!cursorYzolvGg.isNull(iEdgpIq)) {
                    string = cursorYzolvGg.getString(iEdgpIq);
                }
                zmrbncyep = new zMrbncyEP(string, cursorYzolvGg.getInt(iEdgpIq2), cursorYzolvGg.getInt(iEdgpIq3));
            }
            return zmrbncyep;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    @Override // core.uo0
    public /* synthetic */ void mo473f6rOkeW() {
        og0 og0Var = (og0) this.AAWjF6fH;
        ((ue0) og0Var.l844Z).f6rOkeW((in0) this.QVd7WzeM, (zm0) this.ETXmI, (re0) this.yzolvGg);
    }

    @Override // core.fEPHY8l
    public Object get() {
        return new C0490hp((Executor) ((fEPHY8l) this.AAWjF6fH).get(), (pcD6QGD1) ((fEPHY8l) this.QVd7WzeM).get(), (un0) ((lv1) this.ETXmI).get(), (pcD6QGD1) ((fEPHY8l) this.yzolvGg).get(), 9);
    }

    public void l844Z(zMrbncyEP zmrbncyep) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.AAWjF6fH;
        workDatabase_Impl.whjgU();
        workDatabase_Impl.ezDzCv6();
        try {
            ((SxV8nZO) this.QVd7WzeM).l844Z(zmrbncyep);
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
        }
    }

    public ca1 qLct9R1Ik() throws GeneralSecurityException {
        Integer num = (Integer) this.AAWjF6fH;
        if (num == null) {
            BvM6dqV.QVd7WzeM("Key size is not set");
            return null;
        }
        if (((Integer) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("IV size is not set");
            return null;
        }
        if (((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = ((Integer) this.QVd7WzeM).intValue();
        ((Integer) this.ETXmI).getClass();
        return new ca1(iIntValue, iIntValue2, (ba1) this.yzolvGg);
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        boolean zWhjgU;
        Intent uri;
        int i;
        boolean z;
        HashMap map;
        boolean z2;
        boolean z3;
        Bundle bundleWDcZsq;
        w00 w00Var;
        int i2;
        boolean zF6rOkeW = false;
        switch (this.ADIKda) {
            case 13:
                String string = (String) obj;
                C0869qc c0869qc = AbstractC0980tc.h3AhcO61;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    ((Map) this.AAWjF6fH).put("u", string);
                }
                C0482hh c0482hh = (C0482hh) this.yzolvGg;
                HgJy4y4c hgJy4y4c = (HgJy4y4c) this.QVd7WzeM;
                Map map2 = (Map) this.AAWjF6fH;
                String str = (String) this.ETXmI;
                c0482hh.getClass();
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) hgJy4y4c;
                zm0 zm0VarIexGxNR = interfaceC1218zs.IexGxNR();
                bn0 bn0VarQsFrG = interfaceC1218zs.QsFrG();
                String str2 = "";
                if (zm0VarIexGxNR == null || bn0VarQsFrG == null) {
                    zWhjgU = false;
                } else {
                    str2 = bn0VarQsFrG.whjgU;
                    zWhjgU = zm0VarIexGxNR.whjgU();
                }
                String str3 = str2;
                boolean z4 = (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.HsstD2K)).booleanValue() && map2.containsKey("sc") && ((String) map2.get("sc")).equals("0")) ? false : true;
                boolean z5 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.eO26j)).booleanValue() && map2.containsKey("ig_cl") && ((String) map2.get("ig_cl")).equals("true");
                if ("expand".equalsIgnoreCase(str)) {
                    if (interfaceC1218zs.bZnQgG()) {
                        int i3 = s90.whjgU;
                        s90.HFMOOd6dn("Cannot expand WebView that is already expanded.");
                        return;
                    } else {
                        c0482hh.ADIKda(false);
                        interfaceC1218zs.ICM9sxe(C0482hh.whjgU(map2), "1".equals(map2.get("custom_close")), z4);
                        return;
                    }
                }
                if ("webapp".equalsIgnoreCase(str)) {
                    c0482hh.ADIKda(false);
                    boolean z6 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.aT7aq4)).booleanValue() && Objects.equals(map2.get("is_allowed_for_lock_screen"), "1");
                    if (string != null) {
                        interfaceC1218zs.Kw4VCW3("1".equals(map2.get("custom_close")), C0482hh.whjgU(map2), string, z4, z6);
                        return;
                    } else {
                        interfaceC1218zs.ETXmI("1".equals(map2.get("custom_close")), C0482hh.whjgU(map2), (String) map2.get("html"), (String) map2.get("baseurl"), z4);
                        return;
                    }
                }
                if ("chrome_custom_tab".equalsIgnoreCase(str)) {
                    Context context = interfaceC1218zs.getContext();
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.tZDwJ)).booleanValue()) {
                        s90.f6rOkeW("User opt out chrome custom tab.");
                        c0482hh.AAWjF6fH(10);
                    } else {
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.TLRZkAio)).booleanValue()) {
                            String strF6rOkeW = w1fUr94ul.f6rOkeW(context);
                            if (strF6rOkeW != null && !context.getPackageName().equals(strF6rOkeW)) {
                                zF6rOkeW = true;
                            }
                        } else {
                            zF6rOkeW = C0441gd.f6rOkeW(context);
                        }
                        if (zF6rOkeW) {
                            boolean z7 = z5;
                            c0482hh.ADIKda(true);
                            if (TextUtils.isEmpty(string)) {
                                int i4 = s90.whjgU;
                                s90.HFMOOd6dn("Cannot open browser with null or empty url");
                                c0482hh.AAWjF6fH(7);
                                return;
                            }
                            Uri uriUl9uLJUM = C0482hh.ul9uLJUM(C0482hh.ezDzCv6(interfaceC1218zs.getContext(), interfaceC1218zs.hRCPsn(), Uri.parse(string), interfaceC1218zs.EdgpIq(), interfaceC1218zs.pCMOplmOO(), interfaceC1218zs.M2b6zB()));
                            if (zWhjgU && c0482hh.l844Z != null && c0482hh.UgSSdblux(hgJy4y4c, interfaceC1218zs.getContext(), uriUl9uLJUM.toString(), str3)) {
                                return;
                            }
                            c0482hh.ADIKda = new C0371eh(c0482hh);
                            String string2 = uriUl9uLJUM.toString();
                            yJuho yjuho = c0482hh.ADIKda;
                            Bundle bundle = new Bundle();
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Px2ttb7)).booleanValue()) {
                                if (map2.containsKey("cct_init_h")) {
                                    try {
                                        bundle.putInt("h", Integer.parseInt((String) map2.get("cct_init_h")));
                                    } catch (NumberFormatException e) {
                                        s90.whjgU();
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OpenGmsgHandler.getChromeCustomTabConfigBundle", e);
                                    }
                                }
                                if (map2.containsKey("cct_bp")) {
                                    try {
                                        bundle.putInt("cbp", Integer.parseInt((String) map2.get("cct_bp")));
                                    } catch (NumberFormatException e2) {
                                        s90.whjgU();
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OpenGmsgHandler.getChromeCustomTabConfigBundle", e2);
                                    }
                                }
                                break;
                            }
                            interfaceC1218zs.YjE2wtb2(new C0101cm(null, string2, null, null, null, null, null, null, new Pb4JcqXq(yjuho), true, bundle), z4, z7, str3);
                            return;
                        }
                        c0482hh.AAWjF6fH(4);
                    }
                    map2.put("use_first_package", "true");
                    map2.put("use_running_process", "true");
                    c0482hh.pCMOplmOO(hgJy4y4c, map2, zWhjgU, str3, z4, z5);
                    return;
                }
                boolean z8 = z5;
                if ("app".equalsIgnoreCase(str) && "true".equalsIgnoreCase((String) map2.get("system_browser"))) {
                    c0482hh.pCMOplmOO(hgJy4y4c, map2, zWhjgU, str3, z4, z8);
                    return;
                }
                boolean z9 = zWhjgU;
                if ("open_app".equalsIgnoreCase(str)) {
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.It3EpOWBz)).booleanValue()) {
                        c0482hh.ADIKda(true);
                        String str4 = (String) map2.get("p");
                        if (str4 == null) {
                            int i5 = s90.whjgU;
                            s90.HFMOOd6dn("Package name missing from open app action.");
                            return;
                        }
                        if (z9 && c0482hh.l844Z != null && c0482hh.UgSSdblux(hgJy4y4c, interfaceC1218zs.getContext(), str4, str3)) {
                            return;
                        }
                        PackageManager packageManager = interfaceC1218zs.getContext().getPackageManager();
                        if (packageManager == null) {
                            int i6 = s90.whjgU;
                            s90.HFMOOd6dn("Cannot get package manager from open app action.");
                            return;
                        } else {
                            Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str4);
                            if (launchIntentForPackage != null) {
                                interfaceC1218zs.YjE2wtb2(new C0101cm(launchIntentForPackage, c0482hh.ADIKda), z4, z8, str3);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                c0482hh.ADIKda(true);
                String str5 = (String) map2.get("intent_url");
                if (TextUtils.isEmpty(str5)) {
                    uri = null;
                } else {
                    try {
                        uri = Intent.parseUri(str5, 0);
                    } catch (URISyntaxException unused) {
                        String strValueOf = String.valueOf(str5);
                        int i7 = s90.whjgU;
                        "Error parsing the url: ".concat(strValueOf);
                        s90.l844Z();
                        uri = null;
                    }
                }
                if (uri == null || uri.getData() == null) {
                    i = 4;
                } else {
                    Uri data = uri.getData();
                    if (Uri.EMPTY.equals(data)) {
                        i = 4;
                    } else {
                        Uri uriUl9uLJUM2 = C0482hh.ul9uLJUM(C0482hh.ezDzCv6(interfaceC1218zs.getContext(), interfaceC1218zs.hRCPsn(), data, interfaceC1218zs.EdgpIq(), interfaceC1218zs.pCMOplmOO(), interfaceC1218zs.M2b6zB()));
                        if (TextUtils.isEmpty(uri.getType())) {
                            i = 4;
                        } else {
                            i = 4;
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rKI0i)).booleanValue()) {
                                uri.setDataAndType(uriUl9uLJUM2, uri.getType());
                            }
                        }
                        uri.setData(uriUl9uLJUM2);
                    }
                }
                C0869qc c0869qc2 = AbstractC0980tc.JxbFETX8;
                C0433g5 c0433g6 = C0433g5.l844Z;
                boolean z10 = ((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue() && "intent_async".equalsIgnoreCase(str) && map2.containsKey("event_id");
                if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.UpcHuSs)).booleanValue() && (w00Var = c0482hh.HFMOOd6dn) != null) {
                    synchronized (w00Var.ADIKda) {
                        int i8 = w00Var.QVd7WzeM.hRCPsn;
                        if (i8 <= 0) {
                            z = true;
                        } else if (w00Var.VqSO4Lt) {
                            z = true;
                        } else {
                            dq0 dq0Var = w00Var.K9OlLG;
                            z9 = z9;
                            w00Var.ETXmI.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            dq0Var.whjgU();
                            ((eq0) dq0Var.AAWjF6fH).wG8XtF(jCurrentTimeMillis);
                            z = true;
                            w00Var.VqSO4Lt = true;
                            w00Var.LyrUgTu.schedule(new RunnableC1017uc(27, w00Var), i8, TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    z9 = z9;
                    z10 = z10;
                    z = true;
                }
                if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.EvVuT9FBt)).booleanValue() && c0482hh.pCMOplmOO != null && map2.get("hf") != null && ((String) map2.get("hf")).equals("2") && map2.get("hstp") != null) {
                    try {
                        String str6 = (String) map2.get("hstp");
                        String str7 = (String) map2.get("hsr");
                        String str8 = (String) map2.get("hseqp");
                        boolean zEquals = ((String) map2.getOrDefault("hsat", "false")).equals("true");
                        if (str7 != null && str8 != null) {
                            if (TextUtils.isEmpty(str8)) {
                                bundleWDcZsq = null;
                            } else {
                                try {
                                    bundleWDcZsq = N1wyc.wDcZsq(new JSONObject(str8));
                                } catch (JSONException e3) {
                                    int i9 = s90.whjgU;
                                    s90.AAWjF6fH(i);
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OpenGmsgHandler.parseHsdpExtraQueryParams", e3);
                                    bundleWDcZsq = null;
                                }
                            }
                            p00 p00Var = c0482hh.pCMOplmOO;
                            Context context2 = ((InterfaceC1218zs) hgJy4y4c).getContext();
                            BinderC0408fh binderC0408fh = new BinderC0408fh(c0482hh, str3);
                            tIomBPYCO tiombpycoF6rOkeW = p00Var.f6rOkeW(context2);
                            if (tiombpycoF6rOkeW != null) {
                                tiombpycoF6rOkeW.open(new Pb4JcqXq(context2), str6, str7, bundleWDcZsq, zEquals, binderC0408fh);
                            }
                            if (z4) {
                                try {
                                    C0869qc c0869qc3 = AbstractC0980tc.pOZQrrMu5;
                                    C0433g5 c0433g7 = C0433g5.l844Z;
                                    if (((Boolean) c0433g7.ezDzCv6.f6rOkeW(c0869qc3)).booleanValue()) {
                                        ((c40) hgJy4y4c).jaf6vzc1U();
                                    }
                                    if (((Boolean) c0433g7.ezDzCv6.f6rOkeW(AbstractC0980tc.p0xGmRFX9)).booleanValue()) {
                                        hgJy4y4c.qKXwb9();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    z3 = z;
                                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QENyu4)).booleanValue()) {
                                        C0066bn.ADIKda(interfaceC1218zs.getContext()).AAWjF6fH("HsdpServiceUnsampled.invokeOpen", th);
                                    } else {
                                        C0066bn.HFMOOd6dn(interfaceC1218zs.getContext()).AAWjF6fH("HsdpService.invokeOpen", th);
                                    }
                                    z4 = z3;
                                    map = new HashMap();
                                    if (z10) {
                                        C0445gh c0445gh = new C0445gh(c0482hh, z4, hgJy4y4c, map, map2);
                                        c0482hh = c0482hh;
                                        hgJy4y4c = hgJy4y4c;
                                        map2 = map2;
                                        c0482hh.ADIKda = c0445gh;
                                        z2 = false;
                                    } else {
                                        z2 = z4;
                                    }
                                    if (uri != null) {
                                        if (z9) {
                                        }
                                        interfaceC1218zs.YjE2wtb2(new C0101cm(uri, c0482hh.ADIKda), z2, z8, str3);
                                        return;
                                    } else {
                                        if (!TextUtils.isEmpty(string)) {
                                            string = C0482hh.ul9uLJUM(C0482hh.ezDzCv6(interfaceC1218zs.getContext(), interfaceC1218zs.hRCPsn(), Uri.parse(string), interfaceC1218zs.EdgpIq(), interfaceC1218zs.pCMOplmOO(), interfaceC1218zs.M2b6zB())).toString();
                                        }
                                        if (z9) {
                                        }
                                        interfaceC1218zs.YjE2wtb2(new C0101cm((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), c0482hh.ADIKda), z2, z8, str3);
                                        return;
                                    }
                                }
                            }
                            return;
                        }
                        s90.f6rOkeW("HSDP service parameters missing.");
                    } catch (Throwable th2) {
                        th = th2;
                        z3 = z4;
                    }
                }
                map = new HashMap();
                if (z10) {
                    C0445gh c0445gh2 = new C0445gh(c0482hh, z4, hgJy4y4c, map, map2);
                    c0482hh = c0482hh;
                    hgJy4y4c = hgJy4y4c;
                    map2 = map2;
                    c0482hh.ADIKda = c0445gh2;
                    z2 = false;
                } else {
                    z2 = z4;
                }
                if (uri != null) {
                    if (z9 || c0482hh.l844Z == null || !c0482hh.UgSSdblux(hgJy4y4c, interfaceC1218zs.getContext(), uri.getData().toString(), str3)) {
                        interfaceC1218zs.YjE2wtb2(new C0101cm(uri, c0482hh.ADIKda), z2, z8, str3);
                        return;
                    } else {
                        if (z10) {
                            map.put((String) map2.get("event_id"), Boolean.TRUE);
                            ((InterfaceC0519ii) hgJy4y4c).ezDzCv6("openIntentAsync", map);
                            return;
                        }
                        return;
                    }
                }
                if (!TextUtils.isEmpty(string)) {
                    string = C0482hh.ul9uLJUM(C0482hh.ezDzCv6(interfaceC1218zs.getContext(), interfaceC1218zs.hRCPsn(), Uri.parse(string), interfaceC1218zs.EdgpIq(), interfaceC1218zs.pCMOplmOO(), interfaceC1218zs.M2b6zB())).toString();
                }
                if (z9 || c0482hh.l844Z == null || !c0482hh.UgSSdblux(hgJy4y4c, interfaceC1218zs.getContext(), string, str3)) {
                    interfaceC1218zs.YjE2wtb2(new C0101cm((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), c0482hh.ADIKda), z2, z8, str3);
                    return;
                } else {
                    if (z10) {
                        map.put((String) map2.get("event_id"), Boolean.TRUE);
                        ((InterfaceC0519ii) hgJy4y4c).ezDzCv6("openIntentAsync", map);
                        return;
                    }
                    return;
                }
                break;
            case 16:
                InterfaceC1218zs interfaceC1218zs2 = (InterfaceC1218zs) obj;
                zm0 zm0Var = (zm0) this.AAWjF6fH;
                interfaceC1218zs2.Wfzx5PyIL(zm0Var, (bn0) this.QVd7WzeM);
                C1145xt c1145xtWfEYtijf = interfaceC1218zs2.WfEYtijf();
                C0869qc c0869qc4 = AbstractC0980tc.QIEm9345;
                C0433g5 c0433g8 = C0433g5.l844Z;
                if (((Boolean) c0433g8.ezDzCv6.f6rOkeW(c0869qc4)).booleanValue() && c1145xtWfEYtijf != null) {
                    C0963sw c0963sw = (C0963sw) this.ETXmI;
                    b80 b80Var = (b80) this.yzolvGg;
                    c1145xtWfEYtijf.HyZdy(c0963sw, b80Var.ADIKda, b80Var.AAWjF6fH);
                    c1145xtWfEYtijf.DeqBrqJkz(c0963sw, b80Var.ADIKda, b80Var.ul9uLJUM);
                }
                if (!((Boolean) c0433g8.ezDzCv6.f6rOkeW(AbstractC0980tc.gkW2pCA)).booleanValue() || c1145xtWfEYtijf == null) {
                    return;
                }
                C0640lt c0640lt = c1145xtWfEYtijf.ADIKda;
                if (h32.YjE2wtb2.u7AVZt5.f6rOkeW(c0640lt.getContext())) {
                    c1145xtWfEYtijf.ul9uLJUM("/logScionEvent");
                    new HashMap();
                    c1145xtWfEYtijf.ezDzCv6("/logScionEvent", new C1058vg(c0640lt.getContext(), 1, zm0Var.rhcemTaC));
                    return;
                }
                return;
            default:
                rq0 rq0Var = (rq0) this.yzolvGg;
                hp0 hp0Var = (hp0) this.AAWjF6fH;
                d32 d32Var = (d32) obj;
                if (hp0Var != null) {
                    hp0Var.whjgU(d32Var == d32.ADIKda);
                    kp0 kp0Var = (kp0) this.QVd7WzeM;
                    if (kp0Var == null) {
                        rq0Var.UgSSdblux.whjgU(hp0Var.yzolvGg());
                    } else {
                        kp0Var.f6rOkeW(hp0Var);
                        kp0Var.pCMOplmOO();
                    }
                }
                h20 h20Var = (h20) this.ETXmI;
                if (h20Var != null) {
                    String str9 = rq0Var.ul9uLJUM.QVd7WzeM;
                    if (TextUtils.isEmpty(str9)) {
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(str9);
                        String strOptString = jSONObject.optString("type");
                        String strOptString2 = jSONObject.optString("precision");
                        String strOptString3 = jSONObject.optString("currency");
                        long jOptLong = jSONObject.optLong(ES6Iterator.VALUE_PROPERTY, 0L);
                        int iHashCode = strOptString.hashCode();
                        int i10 = 3;
                        if (iHashCode != 66934) {
                            if (iHashCode != 66944) {
                                if (iHashCode == 1349395245 && strOptString.equals("ONE_PIXEL")) {
                                    jOptLong /= 1000;
                                    i2 = 3;
                                } else {
                                    i2 = 0;
                                }
                            } else if (strOptString.equals("CPM")) {
                                i2 = 1;
                            } else {
                                i2 = 0;
                            }
                        } else if (strOptString.equals("CPC")) {
                            i2 = 2;
                        } else {
                            i2 = 0;
                        }
                        int iHashCode2 = strOptString2.hashCode();
                        if (iHashCode2 != -2131980260) {
                            if (iHashCode2 != 399232571) {
                                if (iHashCode2 == 1271254246 && strOptString2.equals("PUBLISHER_PROVIDED")) {
                                    i10 = 2;
                                } else {
                                    i10 = 0;
                                }
                            } else if (!strOptString2.equals("PRECISE")) {
                                i10 = 0;
                            }
                        } else if (strOptString2.equals("ESTIMATED")) {
                            i10 = 1;
                        } else {
                            i10 = 0;
                        }
                        c32 c32Var = new c32(i2, i10, jOptLong, strOptString3);
                        if ((swMCD5Wa.DeqBrqJkz((mn0) h20Var.ETXmI.f6rOkeW.AAWjF6fH) != 1) && h20Var.AAWjF6fH.NrZbcH && h20Var.QVd7WzeM.compareAndSet(false, true)) {
                            h20Var.jjkMY231E(new l10(1, c32Var));
                            return;
                        }
                        return;
                    } catch (JSONException e4) {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("UrlPinger.pingUrl", e4);
                        return;
                    }
                }
                return;
        }
    }

    @Override // core.r40
    public zm0 ul9uLJUM() {
        return (zm0) this.AAWjF6fH;
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP v1apS(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        if (((Dr4CJZP) this.yzolvGg) == null) {
            this.yzolvGg = dr4CJZP3.ezDzCv6();
        }
        Dr4CJZP dr4CJZP4 = (Dr4CJZP) this.yzolvGg;
        if (dr4CJZP4 == null) {
            kpF3wsvz.IlzY9q("endVelocityVector");
            throw null;
        }
        int iWhjgU = dr4CJZP4.whjgU();
        int i = 0;
        while (true) {
            Dr4CJZP dr4CJZP5 = (Dr4CJZP) this.yzolvGg;
            if (i >= iWhjgU) {
                if (dr4CJZP5 != null) {
                    return dr4CJZP5;
                }
                kpF3wsvz.IlzY9q("endVelocityVector");
                throw null;
            }
            if (dr4CJZP5 == null) {
                kpF3wsvz.IlzY9q("endVelocityVector");
                throw null;
            }
            dr4CJZP5.l844Z(((zueg7c) this.AAWjF6fH).get(i).ul9uLJUM(dr4CJZP.f6rOkeW(i), dr4CJZP2.f6rOkeW(i), dr4CJZP3.f6rOkeW(i)), i);
            i++;
        }
    }

    public x10 wZgCypW(Set set) {
        return new x10(set);
    }

    public void yzolvGg() {
        this.ETXmI = 16;
    }

    public ktUO5n5xH(View view, InterfaceC1218zs interfaceC1218zs, InterfaceC1113wy interfaceC1113wy, an0 an0Var) {
        this.ADIKda = 15;
        this.QVd7WzeM = view;
        this.yzolvGg = interfaceC1218zs;
        this.AAWjF6fH = interfaceC1113wy;
        this.ETXmI = an0Var;
    }

    public /* synthetic */ ktUO5n5xH(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }

    public /* synthetic */ ktUO5n5xH(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.yzolvGg = obj;
    }

    public ktUO5n5xH(SfPYoFu sfPYoFu, x00 x00Var, Executor executor) {
        this.ADIKda = 19;
        this.AAWjF6fH = sfPYoFu;
        this.QVd7WzeM = x00Var;
        this.ETXmI = executor;
    }

    public ktUO5n5xH(zm0 zm0Var, InterfaceC1062vk interfaceC1062vk, PIWWIs pIWWIs) {
        this.ADIKda = 17;
        this.yzolvGg = null;
        this.AAWjF6fH = zm0Var;
        this.QVd7WzeM = interfaceC1062vk;
        this.ETXmI = pIWWIs;
    }

    public /* synthetic */ ktUO5n5xH(AudioTrack audioTrack, c30 c30Var) {
        this.ADIKda = 25;
        this.AAWjF6fH = audioTrack;
        this.QVd7WzeM = c30Var;
        Handler handlerK9OlLG = to0.K9OlLG();
        this.ETXmI = handlerK9OlLG;
        z22 z22Var = new AudioRouting.OnRoutingChangedListener() { // from class: z22
            public /* synthetic */ z22() {
            }

            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
                ktUO5n5xH ktuo5n5xh = this.f6rOkeW;
                if (((z22) ktuo5n5xh.yzolvGg) == null) {
                    return;
                }
//                 r20.rinpGNjq6().execute(new wt1(ktuo5n5xh, 7, audioRouting));
            }
        };
        this.yzolvGg = z22Var;
        audioTrack.addOnRoutingChangedListener(z22Var, handlerK9OlLG);
    }

    public ktUO5n5xH(C0428g0 c0428g0, BlockingQueue blockingQueue, uv0 uv0Var) {
        this.ADIKda = 12;
        this.AAWjF6fH = new HashMap();
        this.yzolvGg = uv0Var;
        this.QVd7WzeM = c0428g0;
        this.ETXmI = blockingQueue;
    }

    public ktUO5n5xH(k30 k30Var) {
        this.ADIKda = 21;
        this.QVd7WzeM = this;
        this.AAWjF6fH = k30Var;
        or1 or1VarF6rOkeW = or1.f6rOkeW(new l00((qr1) k30Var.whjgU, (qr1) k30Var.ul9uLJUM, (or1) k30Var.ETXmI, or1.f6rOkeW(mkhcLAB.AAWjF6fH), (or1) k30Var.LyrUgTu, (or1) k30Var.ADIKda, (qr1) k30Var.l844Z));
        this.ETXmI = or1VarF6rOkeW;
        this.yzolvGg = or1.f6rOkeW(new l00((qr1) k30Var.ul9uLJUM, or1VarF6rOkeW, (or1) k30Var.ETXmI, (or1) k30Var.QVd7WzeM, or1.f6rOkeW(rFNUJbAal.AAWjF6fH), new cw0(4, this), (qr1) k30Var.l844Z));
    }

    public ktUO5n5xH(d22 d22Var, C0441gd c0441gd, Bundle bundle, Context context, Uri uri) {
        this.ADIKda = 24;
        this.AAWjF6fH = c0441gd;
        this.QVd7WzeM = bundle;
        this.ETXmI = context;
        this.yzolvGg = uri;
    }

    public ktUO5n5xH(WorkDatabase_Impl workDatabase_Impl) {
        this.ADIKda = 0;
        this.AAWjF6fH = workDatabase_Impl;
        this.QVd7WzeM = new SxV8nZO(workDatabase_Impl, 2);
        this.ETXmI = new yEzJerM(workDatabase_Impl, 0);
        this.yzolvGg = new yEzJerM(workDatabase_Impl, 1);
    }

    public ktUO5n5xH(List list, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3) {
        this.ADIKda = 8;
        list.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        this.AAWjF6fH = list;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = dlg4i2;
        this.yzolvGg = dlg4i3;
    }

    public /* synthetic */ ktUO5n5xH(int i, boolean z) {
        this.ADIKda = i;
    }

    public ktUO5n5xH(int i) {
        this.ADIKda = i;
        switch (i) {
            case 22:
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = null;
                this.yzolvGg = ba1.yzolvGg;
                break;
            case 23:
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = null;
                this.yzolvGg = ka1.VqSO4Lt;
                break;
            default:
                fwbU16SnD fwbu16snd = P7QN3tBz.AAWjF6fH;
                this.AAWjF6fH = new HashMap();
                this.QVd7WzeM = new HashMap();
                this.yzolvGg = null;
                this.ETXmI = fwbu16snd;
                break;
        }
    }

    public ktUO5n5xH(MMkv7 mMkv7, List list, V1flrAY6 v1flrAY6, lv1 lv1Var, List list2) {
        this.ADIKda = 6;
        list.getClass();
        this.AAWjF6fH = mMkv7;
        this.QVd7WzeM = list;
        this.ETXmI = v1flrAY6;
        this.yzolvGg = lv1Var;
    }

    public ktUO5n5xH(zueg7c zueg7cVar) {
        this.ADIKda = 9;
        this.AAWjF6fH = zueg7cVar;
    }

    public ktUO5n5xH(F40XL5Fw f40XL5Fw) {
        this(new uv0(17, f40XL5Fw));
        this.ADIKda = 9;
    }

    public ktUO5n5xH(List list, Map map, float[] fArr, dLG4I dlg4i) {
        this.ADIKda = 3;
        map.getClass();
        fArr.getClass();
        this.AAWjF6fH = list;
        this.QVd7WzeM = map;
        this.ETXmI = fArr;
        this.yzolvGg = dlg4i;
    }
}
