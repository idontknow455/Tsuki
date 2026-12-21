package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import core.FuAjQFs3g;
import core.HJc7q6;
import core.NOXDWhz;
import core.hLre3N;
import core.nz1;
import core.o90;
import core.xPgZWIjS;
import core.z3JbSK;

public final class HsdpDeepLinkServiceFactory {
    private static final String HPOA_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService";
    private static final String HPOA_SERVICE_CLASS_NAME_FOR_TESTING = "com.google.android.play.core.hsdp.testapp.FakeHpoaService";
    private static final String HSDP_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService";

    private HsdpDeepLinkServiceFactory() {
    }

    public static HJc7q6 create(Context context) {
        return createInternal(context, false, true);
    }

    private static Intent createHpoaServiceIntent(Context context, boolean z) {
        return z ? new Intent().setClassName(context.getPackageName(), HPOA_SERVICE_CLASS_NAME_FOR_TESTING) : new Intent().setClassName("com.android.vending", HPOA_SERVICE_CLASS_NAME);
    }

    public static Intent createHsdpServiceIntent() {
        return new Intent().setClassName("com.android.vending", HSDP_SERVICE_CLASS_NAME);
    }

    private static HJc7q6 createInternal(Context context, boolean z, boolean z2) {
        if (!z2 && !(context instanceof Activity)) {
            hLre3N.wZgCypW("Context must be an Activity when using activity-based HSDP.");
            return null;
        }
        if (!z || (context instanceof Activity)) {
            boolean z3 = ActivityManager.isRunningInTestHarness() || (Build.VERSION.SDK_INT >= 29 && ActivityManager.isRunningInUserTestHarness());
            return new FuAjQFs3g(context, z3JbSK.rGxYDgGQl(new NOXDWhz(context, z3)), z3JbSK.rGxYDgGQl(new xPgZWIjS(context, 2)), z3, z2, z);
        }
        hLre3N.wZgCypW("Context must be an Activity when enabling loading panel.");
        return null;
    }

    public static /* synthetic */ o90 lambda$createInternal$0(Context context, boolean z) {
        return new nz1(createHpoaServiceIntent(context, z), (Activity) context);
    }

    public static HJc7q6 create(Activity activity, boolean z) {
        return create(activity, z, false);
    }

    public static HJc7q6 create(Activity activity, boolean z, boolean z2) {
        return createInternal(activity, z, z2);
    }

    public static HJc7q6 create(Activity activity) {
        return create(activity, false);
    }
}
