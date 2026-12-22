.class public final LKQRPfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# instance fields
.field public final synthetic AAWjF6fH:Lvm;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LgRs0vE;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LgRs0vE;Lvm;ZI)V
    .locals 0

    iput p4, p0, LKQRPfr;->ADIKda:I

    iput-object p2, p0, LKQRPfr;->AAWjF6fH:Lvm;

    iput-boolean p3, p0, LKQRPfr;->QVd7WzeM:Z

    iput-object p1, p0, LKQRPfr;->ETXmI:LgRs0vE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final efpUr(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LKQRPfr;->ADIKda:I

    const/4 v1, 0x2

    iget-object p0, p0, LKQRPfr;->AAWjF6fH:Lvm;

    const-string v2, "Internal error: "

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ltm;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ltm;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rGxYDgGQl(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LKQRPfr;->ADIKda:I

    const-string v1, "1"

    iget-boolean v2, p0, LKQRPfr;->QVd7WzeM:Z

    iget-object v3, p0, LKQRPfr;->ETXmI:LgRs0vE;

    iget-object p0, p0, LKQRPfr;->AAWjF6fH:Lvm;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    :try_start_0
    check-cast p0, Ltm;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {p0, v0, v5}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    iget-boolean p0, v3, LgRs0vE;->v1apS:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LgRs0vE;->O6GpiiET:Lrq0;

    if-nez p0, :cond_0

    if-eqz v2, :cond_3

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, p0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v3, LgRs0vE;->j8bBm6Bc:Ljava/util/ArrayList;

    iget-object v7, v3, LgRs0vE;->Nz1TwXGk:Ljava/util/ArrayList;

    invoke-static {v5, v6, v7}, LgRs0vE;->kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v3, LgRs0vE;->JDp16:Ljava/lang/String;

    invoke-static {v5, v6, v1}, LgRs0vE;->mtpd5pOCx(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v4, v4}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    goto :goto_0

    :cond_2
    sget-object v6, Ltc;->bqTDh76uC:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v4, v4}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LgRs0vE;->lfEweIeJ:Ljava/util/ArrayList;

    iget-object v6, v3, LgRs0vE;->rDKpR1:Ljava/util/ArrayList;

    iget-object v7, v3, LgRs0vE;->O6GpiiET:Lrq0;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-static {v9, v6, v0}, LgRs0vE;->kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v8, v3, LgRs0vE;->wG8XtF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_5
    check-cast p0, Ltm;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {p0, v8, v5}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    iget-boolean p0, v3, LgRs0vE;->LjzdkTaiR:Z

    if-nez p0, :cond_6

    if-eqz v2, :cond_9

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, v6, v0}, LgRs0vE;->kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, LgRs0vE;->JDp16:Ljava/lang/String;

    invoke-static {p1, v2, v1}, LgRs0vE;->mtpd5pOCx(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1, v4, v4, v4}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    goto :goto_1

    :cond_8
    sget-object v2, Ltc;->bqTDh76uC:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1, v4, v4, v4}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
