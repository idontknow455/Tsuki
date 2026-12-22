.class public final Lhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lyq0;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(Lyq0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhr0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhr0;->AAWjF6fH:Lyq0;

    return-void
.end method

.method public synthetic constructor <init>(Lyq0;I)V
    .locals 0

    .line 12
    iput p2, p0, Lhr0;->ADIKda:I

    iput-object p1, p0, Lhr0;->AAWjF6fH:Lyq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lhr0;->ADIKda:I

    iget-object p0, p0, Lhr0;->AAWjF6fH:Lyq0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyq0;->LjzdkTaiR()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lyq0;->l844Z()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lyq0;->l844Z()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lyq0;->VqSO4Lt:Lc30;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyq0;->qLct9R1Ik:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lyq0;->rj2oTU()I

    move-result v6

    invoke-virtual {p0}, Lyq0;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, Lyq0;->rj2oTU:Lfr0;

    iget-object v1, p0, Lyq0;->VqSO4Lt:Lc30;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "pae"

    const-string v3, "paeo_ts"

    invoke-virtual/range {v1 .. v10}, Lc30;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lyq0;->pCMOplmOO:Lel;

    const-string v1, "Failed to call onAdsExhausted"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v4, v2}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lyq0;->ADIKda:Lon;

    if-eqz v0, :cond_2

    :try_start_1
    iget-object p0, p0, Lyq0;->ETXmI:Ljava/lang/String;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget p0, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_4
    invoke-virtual {p0}, Lyq0;->v1apS()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
