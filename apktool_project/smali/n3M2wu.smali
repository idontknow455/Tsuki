.class public final Ln3M2wu;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LJuxX7X;


# instance fields
.field public final synthetic AAWjF6fH:LIE4Vw;

.field public final ADIKda:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LIE4Vw;)V
    .locals 1

    iput-object p1, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, LJuxX7X;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ln3M2wu;->ADIKda:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    sget-object v4, LJuxX7X;->ul9uLJUM:Ljava/lang/String;

    const/4 v8, 0x1

    if-lt p1, v8, :cond_0

    const v5, 0xffffff

    if-gt p1, v5, :cond_0

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v5, 0x5f4e5446

    if-ne p1, v5, :cond_1

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    :cond_1
    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v9, p0, Ln3M2wu;->ADIKda:Landroid/os/Handler;

    iget-object v6, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v6, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v2, LD3l8iD;

    invoke-direct {v2, p0, v0, v5}, LD3l8iD;-><init>(Ln3M2wu;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v2, LD3l8iD;

    invoke-direct {v2, p0, v0, v4}, LD3l8iD;-><init>(Ln3M2wu;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v10}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v7, v2

    move v2, v0

    new-instance v0, LD3l8iD;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LD3l8iD;-><init>(Ln3M2wu;IIIIILandroid/os/Bundle;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_3
    move-object v7, v6

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v7, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v2, LD3l8iD;

    invoke-direct {v2, p0, v0, v8}, LD3l8iD;-><init>(Ln3M2wu;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_4
    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v4, LFedBq;

    invoke-direct {v4, p0, v0, v3, v2}, LFedBq;-><init>(Ln3M2wu;IILandroid/os/Bundle;)V

    invoke-virtual {v9, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_5
    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v7, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v0, v1}, LIE4Vw;->whjgU(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v0, :cond_8

    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3, v8}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return v8

    :cond_8
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v8

    :pswitch_6
    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_9

    move v4, v8

    goto :goto_1

    :cond_9
    move v4, v5

    :goto_1
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/os/Bundle;

    if-nez v7, :cond_a

    goto/16 :goto_4

    :cond_a
    move v2, v0

    new-instance v0, LdDPK9toO;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LdDPK9toO;-><init>(Ln3M2wu;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_7
    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    new-instance v4, LIitBoPJ;

    invoke-direct {v4, p0, v0, v2, v8}, LIitBoPJ;-><init>(Ln3M2wu;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_8
    move-object v7, v6

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    new-instance v2, Lz71;

    invoke-direct {v2, p0, v0, v5, v8}, Lz71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_9
    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_d

    goto :goto_4

    :cond_d
    new-instance v3, LIitBoPJ;

    invoke-direct {v3, p0, v0, v2, v5}, LIitBoPJ;-><init>(Ln3M2wu;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_a
    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Luz;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_e

    :goto_4
    return v8

    :cond_e
    new-instance v3, LddjPYwV;

    invoke-direct {v3, p0, v0, v2, v4}, LddjPYwV;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
