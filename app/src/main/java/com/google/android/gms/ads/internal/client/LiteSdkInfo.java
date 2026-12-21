package com.google.android.gms.ads.internal.client;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import core.AbstractBinderC0889qw;
import core.BinderC0704nj;
import core.InterfaceC0839pj;
import core.hj0;

public class LiteSdkInfo extends AbstractBinderC0889qw {
    public LiteSdkInfo(Context context) {
        super("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
    }

    @Override // core.InterfaceC0461gx
    public InterfaceC0839pj getAdapterCreator() {
        return new BinderC0704nj();
    }

    @Override // core.InterfaceC0461gx
    public hj0 getLiteSdkVersion() {
        return new hj0(ModuleDescriptor.MODULE_VERSION, ModuleDescriptor.MODULE_VERSION, "25.5.0");
    }
}
