package com.google.android.play.core.assetpacks;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import java.util.ArrayList;
import core.KZiv2iC9;
import core.QJu39;
import core.VEpzW;
import core.Vrbos;
import core.bNDn8;
import core.dDHfzqcR9;
import core.iBvBx;
import core.khwFzL;
import core.kkE67MZZm;
import core.lwH0w;
import core.merbN6e;
import core.nhEnV;
import core.qY5ToOl;
import core.un0;
import core.z3SpmYI;

public final class ExtractionWorker extends Worker {
    public final dDHfzqcR9 LyrUgTu;

    public ExtractionWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.LyrUgTu = (dDHfzqcR9) ((VEpzW) merbN6e.LyrUgTu(context).QVd7WzeM).ezDzCv6();
    }

    @Override // androidx.work.Worker
    public final Vrbos doWork() {
        ArrayList arrayList;
        z3SpmYI inputData = getInputData();
        dDHfzqcR9 ddhfzqcr9 = this.LyrUgTu;
        ddhfzqcr9.getClass();
        un0 un0Var = new un0("session_bundle:", inputData);
        Bundle bundle = (Bundle) un0Var.ETXmI;
        un0Var.AAWjF6fH("session_id");
        un0Var.AAWjF6fH("app_version_code");
        ArrayList arrayListWhjgU = un0Var.whjgU("pack_names");
        int size = arrayListWhjgU.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListWhjgU.get(i);
            i++;
            String str = (String) obj;
            un0Var.qLct9R1Ik(0L, kkE67MZZm.HFMOOd6dn("pack_version", str));
            un0Var.rj2oTU(kkE67MZZm.HFMOOd6dn("pack_version_tag", str));
            un0Var.AAWjF6fH(kkE67MZZm.HFMOOd6dn("status", str));
            un0Var.qLct9R1Ik(0L, kkE67MZZm.HFMOOd6dn("total_bytes_to_download", str));
            ArrayList arrayListWhjgU2 = un0Var.whjgU(kkE67MZZm.HFMOOd6dn("slice_ids", str));
            int size2 = arrayListWhjgU2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayListWhjgU2.get(i2);
                i2++;
                String str2 = (String) obj2;
                String strPCMOplmOO = kkE67MZZm.pCMOplmOO("chunk_intents", str, str2);
                Object obj3 = ((z3SpmYI) un0Var.QVd7WzeM).f6rOkeW.get(lwH0w.LyrUgTu((String) un0Var.AAWjF6fH, strPCMOplmOO, ":intent_data", new StringBuilder()));
                String[] strArr = obj3 instanceof String[] ? (String[]) obj3 : null;
                if (strArr == null) {
                    arrayList = arrayListWhjgU;
                } else {
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(strArr.length);
                    int i3 = 0;
                    while (i3 < strArr.length) {
                        String str3 = strArr[i3];
                        arrayList2.add(str3.isEmpty() ? null : new Intent().setData(Uri.parse(str3)));
                        i3++;
                        arrayListWhjgU = arrayListWhjgU;
                    }
                    arrayList = arrayListWhjgU;
                    bundle.putParcelableArrayList(strPCMOplmOO, arrayList2);
                }
                un0Var.rj2oTU(kkE67MZZm.pCMOplmOO("uncompressed_hash_sha256", str, str2));
                un0Var.qLct9R1Ik(0L, kkE67MZZm.pCMOplmOO("uncompressed_size", str, str2));
                un0Var.AAWjF6fH(kkE67MZZm.pCMOplmOO("patch_format", str, str2));
                un0Var.AAWjF6fH(kkE67MZZm.pCMOplmOO("compression_format", str, str2));
                arrayListWhjgU = arrayList;
            }
        }
        try {
            nhEnV nhenv = ddhfzqcr9.f6rOkeW;
            nhenv.getClass();
            if (((Boolean) nhenv.whjgU(new khwFzL(nhenv, 14, bundle))).booleanValue()) {
                ddhfzqcr9.whjgU.f6rOkeW();
            }
            return new qY5ToOl(z3SpmYI.whjgU);
        } catch (iBvBx e) {
            dDHfzqcR9.ul9uLJUM.whjgU("Error while updating ExtractorSessionStoreView: %s", e.getMessage());
            return new KZiv2iC9();
        }
    }

    @Override // androidx.work.Worker
    public final bNDn8 getForegroundInfo() {
        PendingIntent activity;
        dDHfzqcR9 ddhfzqcr9 = this.LyrUgTu;
        z3SpmYI inputData = getInputData();
        QJu39 qJu39 = ddhfzqcr9.ezDzCv6;
        un0 un0Var = new un0("notification_bundle:", inputData);
        un0Var.rj2oTU("notification_channel_name");
        un0Var.rj2oTU("notification_title");
        un0Var.rj2oTU("notification_subtext");
        un0Var.AAWjF6fH("notification_color");
        un0Var.qLct9R1Ik(600000L, "notification_timeout");
        String str = (String) un0Var.AAWjF6fH;
        Bundle bundle = (Bundle) un0Var.ETXmI;
        Object obj = ((z3SpmYI) un0Var.QVd7WzeM).f6rOkeW.get(str.concat("notification_intent_reconstruct_from_data"));
        bundle.putBoolean("notification_intent_reconstruct_from_data", obj instanceof Boolean ? ((Boolean) obj).booleanValue() : false);
        un0Var.rj2oTU("notification_intent_component_class_name");
        un0Var.rj2oTU("notification_intent_component_package_name");
        un0Var.rj2oTU("notification_intent_package");
        un0Var.rj2oTU("notification_intent_action");
        un0Var.rj2oTU("notification_intent_data");
        un0Var.AAWjF6fH("notification_intent_flags");
        un0Var.rj2oTU("notification_intent_extra_error_dialog_document_id");
        qJu39.getClass();
        String string = bundle.getString("notification_channel_name");
        synchronized (qJu39) {
            if (string == null) {
                string = "File downloads by Play";
            }
            try {
                qJu39.whjgU.createNotificationChannel(new NotificationChannel("playcore-assetpacks-service-notification-channel", string, 2));
            } catch (Throwable th) {
                throw th;
            }
        }
        long j = bundle.getLong("notification_timeout", 600000L);
        Context context = qJu39.f6rOkeW;
        Notification.Builder timeoutAfter = new Notification.Builder(context, "playcore-assetpacks-service-notification-channel").setTimeoutAfter(j);
        Parcelable parcelable = bundle.getParcelable("notification_on_click_intent");
        if (parcelable instanceof PendingIntent) {
            activity = (PendingIntent) parcelable;
        } else if (bundle.getBoolean("notification_intent_reconstruct_from_data")) {
            Intent intent = new Intent();
            String string2 = bundle.getString("notification_intent_component_class_name");
            String string3 = bundle.getString("notification_intent_component_package_name");
            if (string2 != null && string3 != null) {
                intent.setComponent(new ComponentName(string3, string2));
            }
            intent.setPackage(bundle.getString("notification_intent_package"));
            intent.setAction(bundle.getString("notification_intent_action"));
            intent.setFlags(bundle.getInt("notification_intent_flags"));
            String string4 = bundle.getString("notification_intent_data");
            if (string4 != null) {
                intent.setData(Uri.parse(string4));
            }
            intent.putExtra("error_doc_id", bundle.getString("notification_intent_extra_error_dialog_document_id"));
            activity = PendingIntent.getActivity(context, 0, intent, 201326592);
        } else {
            activity = null;
        }
        if (activity != null) {
            timeoutAfter.setContentIntent(activity);
        }
        String string5 = bundle.getString("notification_title");
        String string6 = bundle.getString("notification_subtext");
        Notification.Builder ongoing = timeoutAfter.setSmallIcon(R.drawable.stat_sys_download).setOngoing(false);
        if (string5 == null) {
            string5 = "Downloading additional file";
        }
        Notification.Builder contentTitle = ongoing.setContentTitle(string5);
        if (string6 == null) {
            string6 = "Transferring";
        }
        contentTitle.setSubText(string6);
        int i = bundle.getInt("notification_color");
        if (i != 0) {
            timeoutAfter.setColor(i).setVisibility(-1);
        }
        return new bNDn8(-1883842196, timeoutAfter.build(), 0);
    }
}
