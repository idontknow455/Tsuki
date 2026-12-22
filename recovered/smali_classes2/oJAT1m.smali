.class public abstract LoJAT1m;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 26
    iput p1, p0, LoJAT1m;->ADIKda:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LoJAT1m;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract WAs82OgJ(Landroid/os/Parcel;I)Z
.end method

.method public abstract ZcicS(Landroid/os/Parcel;I)Z
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, LoJAT1m;->ADIKda:I

    return-object p0
.end method

.method public ofb4fG(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    iget v0, p0, LoJAT1m;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0xffffff

    packed-switch v0, :pswitch_data_0

    if-le p1, v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p2, p1}, LoJAT1m;->WAs82OgJ(Landroid/os/Parcel;I)Z

    move-result v2

    :goto_0
    return v2

    :pswitch_0
    if-le p1, v3, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LoJAT1m;->ofb4fG(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v2

    :goto_1
    return v2

    :pswitch_1
    if-le p1, v3, :cond_4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p2, p1}, LoJAT1m;->ZcicS(Landroid/os/Parcel;I)Z

    move-result v2

    :goto_3
    return v2

    :pswitch_2
    if-le p1, v3, :cond_6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_7

    :goto_4
    move v1, v2

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_7
    check-cast p0, LdtIRv5X2;

    packed-switch p1, :pswitch_data_1

    :pswitch_3
    goto :goto_6

    :pswitch_4
    sget-object p0, LoE7MQhIS;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, LoE7MQhIS;

    invoke-static {p2}, LAZmZxMZ;->whjgU(Landroid/os/Parcel;)V

    goto :goto_5

    :pswitch_5
    sget-object p1, LrxQUJ6e7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LrxQUJ6e7;

    invoke-static {p2}, LAZmZxMZ;->whjgU(Landroid/os/Parcel;)V

    new-instance p2, Ld10;

    const/16 p4, 0xb

    invoke-direct {p2, p0, p1, v1, p4}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, LdtIRv5X2;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2}, LAZmZxMZ;->whjgU(Landroid/os/Parcel;)V

    goto :goto_5

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LAZmZxMZ;->whjgU(Landroid/os/Parcel;)V

    goto :goto_5

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LAZmZxMZ;->whjgU(Landroid/os/Parcel;)V

    goto :goto_5

    :pswitch_9
    sget-object p0, LNmSZyOoG;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, LNmSZyOoG;

    sget-object p0, Lqv7M7p4p4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, LAZmZxMZ;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lqv7M7p4p4;

    invoke-static {p2}, LAZmZxMZ;->whjgU(Landroid/os/Parcel;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :goto_6
    return v1

    :pswitch_a
    if-le p1, v3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_9

    :goto_7
    move v1, v2

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_9
    check-cast p0, LdiB1FebI9;

    const-string p3, "module_name"

    const-string p4, "session_id"

    iget-object v0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    iget-object v3, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    packed-switch p1, :pswitch_data_2

    :pswitch_b
    goto/16 :goto_8

    :pswitch_c
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p0, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p0, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string p1, "onCancelDownloads()"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p0, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p0, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string p1, "onRemoveModule()"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_e
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p0, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p0, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string p1, "onRequestDownloadInfo()"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_f
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, LdiB1FebI9;->VyNX2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, LdiB1FebI9;->ubMtR(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_11
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p1, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p1, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {p0, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onNotifySessionFailed(%d)"

    invoke-virtual {p1, p2, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p1, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p1, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onNotifyModuleCompleted(%s, sessionId=%d)"

    invoke-virtual {p1, p2, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LdiB1FebI9;->MknLd6D(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_14
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p1, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p1, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "slice_id"

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "chunk_number"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onNotifyChunkTransferred(%s, %s, %d, session=%d)"

    invoke-virtual {p1, p2, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_15
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LdiB1FebI9;->i7GiwZz(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p1, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p1, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onGetSession(%d)"

    invoke-virtual {p1, p2, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    iget-object p1, v3, LHOSPPx;->ul9uLJUM:LPH81W6B;

    invoke-virtual {p1, v0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onCancelDownload(%d)"

    invoke-virtual {p1, p2, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LdurI2Uf;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2}, LdurI2Uf;->whjgU(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, LdiB1FebI9;->LJVHr(ILandroid/os/Bundle;)V

    goto/16 :goto_7

    :goto_8
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
