.class public final Lil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final ezDzCv6:Ldf;

.field public final f6rOkeW:LcIa0MIvb;

.field public final synthetic l844Z:LrcvRrKq;

.field public final ul9uLJUM:I

.field public final whjgU:Ldf;


# direct methods
.method public constructor <init>(LrcvRrKq;LcIa0MIvb;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil;->l844Z:LrcvRrKq;

    iget-object p1, p1, LrcvRrKq;->JDp16:Lb7;

    new-instance v0, Ldf;

    invoke-direct {v0, p1}, Ldf;-><init>(Lb7;)V

    iput-object v0, p0, Lil;->whjgU:Ldf;

    new-instance v0, Ldf;

    invoke-direct {v0, p1}, Ldf;-><init>(Lb7;)V

    iput-object v0, p0, Lil;->ezDzCv6:Ldf;

    iput-object p2, p0, Lil;->f6rOkeW:LcIa0MIvb;

    iput p3, p0, Lil;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Exception;Z)V
    .locals 9

    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    const/16 v2, 0x5b

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    if-eqz v2, :cond_1

    const/16 v2, 0x5a

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    if-eqz v2, :cond_2

    const/16 v2, 0x5c

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5, v1}, Lv9PYFr2V;->f6rOkeW(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lil;->l844Z:LrcvRrKq;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LrcvRrKq;->efpUr(I)V

    if-eqz v0, :cond_4

    sget-object p1, Ll20;->AAWjF6fH:LBemFWjc;

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_4
    sget-object p1, Ll20;->pCMOplmOO:LBemFWjc;

    goto :goto_4

    :goto_5
    const/4 v8, 0x0

    move-object v3, p0

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lil;->whjgU(LBemFWjc;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_5

    sget-object p0, Ll20;->AAWjF6fH:LBemFWjc;

    goto :goto_6

    :cond_5
    sget-object p0, Ll20;->pCMOplmOO:LBemFWjc;

    :goto_6
    invoke-virtual {v3, p0}, Lil;->ul9uLJUM(LBemFWjc;)V

    return-void
.end method

.method public final ezDzCv6(IZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p2}, Lil;->f6rOkeW(Z)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lil;->l844Z:LrcvRrKq;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Llt1;->VqSO4Lt()Lit1;

    move-result-object p2

    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object v3, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Llt1;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Llt1;->K9OlLG(Llt1;I)V

    invoke-static {}, Lew1;->K9OlLG()Lbw1;

    move-result-object v3

    iget p0, p0, Lil;->ul9uLJUM:I

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Lbw1;->ezDzCv6(Z)V

    invoke-virtual {v3, p0}, Lbw1;->ul9uLJUM(I)V

    invoke-virtual {v3}, Lky0;->whjgU()V

    iget-object p0, v3, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Lew1;

    invoke-static {p0, p1}, Lew1;->rGxYDgGQl(Lew1;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Lky0;->whjgU()V

    iget-object v0, v3, Lky0;->AAWjF6fH:Lsz0;

    check-cast v0, Lew1;

    invoke-static {v0, p0, p1}, Lew1;->rj2oTU(Lew1;J)V

    :cond_1
    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object p0, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Llt1;

    invoke-virtual {v3}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lew1;

    invoke-static {p0, p1}, Llt1;->O6GpiiET(Llt1;Lew1;)V

    invoke-virtual {p2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Llt1;

    invoke-virtual {v1, p0}, LrcvRrKq;->u7AVZt5(Llt1;)V

    return-void

    :cond_2
    invoke-static {}, Lwv1;->K9OlLG()Luv1;

    move-result-object p0

    invoke-static {}, Lqt1;->VqSO4Lt()Lmt1;

    move-result-object p2

    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object v3, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Lqt1;

    invoke-static {v3, v2}, Lqt1;->K9OlLG(Lqt1;I)V

    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object v2, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lqt1;

    invoke-static {v2, p1}, Lqt1;->rGxYDgGQl(Lqt1;I)V

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lwv1;

    invoke-virtual {p2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    check-cast p2, Lqt1;

    invoke-static {p1, p2}, Lwv1;->VqSO4Lt(Lwv1;Lqt1;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object v0, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v0, Lwv1;

    invoke-static {v0, p1, p2}, Lwv1;->qLct9R1Ik(Lwv1;J)V

    :cond_3
    iget-object p1, v1, LrcvRrKq;->pCMOplmOO:Lxm;

    invoke-virtual {p0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lwv1;

    invoke-virtual {p1, p0}, Lxm;->Nz1TwXGk(Lwv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final f6rOkeW(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, Lil;->l844Z:LrcvRrKq;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lil;->whjgU:Ldf;

    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lb7;

    invoke-virtual {v0}, Lb7;->rDKpR1()J

    move-result-wide v5

    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Ldf;->AAWjF6fH:Z

    iget-wide v7, p0, Ldf;->QVd7WzeM:J

    iget-wide v9, p0, Ldf;->ETXmI:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Ldf;->QVd7WzeM:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    monitor-exit p1

    return-object v4

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    iget-object p1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lil;->ezDzCv6:Ldf;

    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lb7;

    invoke-virtual {v0}, Lb7;->rDKpR1()J

    move-result-wide v5

    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Ldf;->AAWjF6fH:Z

    iget-wide v7, p0, Ldf;->QVd7WzeM:J

    iget-wide v9, p0, Ldf;->ETXmI:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Ldf;->QVd7WzeM:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    monitor-exit p1

    return-object v4

    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-object v4
.end method

.method public final l844Z(Ljava/lang/Exception;ZI)V
    .locals 8

    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v1, 0x84

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    const/16 v1, 0x86

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    const/16 v1, 0x85

    goto :goto_0

    :cond_2
    const/16 v1, 0x83

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lil;->l844Z:LrcvRrKq;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LrcvRrKq;->efpUr(I)V

    if-eqz v0, :cond_3

    sget-object p1, Ll20;->AAWjF6fH:LBemFWjc;

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    goto :goto_3

    :cond_3
    sget-object p1, Ll20;->pCMOplmOO:LBemFWjc;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lil;->whjgU(LBemFWjc;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_4

    sget-object p0, Ll20;->AAWjF6fH:LBemFWjc;

    goto :goto_4

    :cond_4
    sget-object p0, Ll20;->pCMOplmOO:LBemFWjc;

    :goto_4
    invoke-virtual {v2, p0}, Lil;->ul9uLJUM(LBemFWjc;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    sget v0, Lxl;->f6rOkeW:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lil;->l844Z:LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v0, LrcvRrKq;->whjgU:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, LrcvRrKq;->pCMOplmOO:Lxm;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lft1;->rj2oTU()Lct1;

    move-result-object v1

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lft1;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lft1;->qLct9R1Ik(Lft1;I)V

    invoke-static {}, Lqt1;->VqSO4Lt()Lmt1;

    move-result-object v2

    invoke-virtual {v2}, Lky0;->whjgU()V

    iget-object v4, v2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v4, Lqt1;

    const/16 v5, 0x6e

    invoke-static {v4, v5}, Lqt1;->v1apS(Lqt1;I)V

    invoke-virtual {v1, v2}, Lct1;->ezDzCv6(Lmt1;)V

    invoke-static {}, Lew1;->K9OlLG()Lbw1;

    move-result-object v2

    iget v4, p0, Lil;->ul9uLJUM:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lbw1;->ezDzCv6(Z)V

    invoke-virtual {v2, v4}, Lbw1;->ul9uLJUM(I)V

    invoke-virtual {v1, v2}, Lct1;->ul9uLJUM(Lbw1;)V

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lft1;

    invoke-virtual {v0, v1}, Lxm;->LyrUgTu(Lft1;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Ltt1;->K9OlLG()Ltt1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v2

    iget-object v3, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lnu1;

    invoke-virtual {v2, v3}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {v2}, Lky0;->whjgU()V

    iget-object v3, v2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Lgv1;

    invoke-static {v3, v1}, Lgv1;->O6GpiiET(Lgv1;Ltt1;)V

    invoke-virtual {v2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lgv1;

    iget-object v0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNOXDWhz;

    invoke-virtual {v0, v1}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lil;->l844Z:LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget v2, v0, LrcvRrKq;->whjgU:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget v2, v0, LrcvRrKq;->whjgU:I

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, LrcvRrKq;->efpUr(I)V

    invoke-virtual {v0}, LrcvRrKq;->YjE2wtb2()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object p0, p0, Lil;->f6rOkeW:LcIa0MIvb;

    invoke-interface {p0}, LcIa0MIvb;->ADIKda()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_3
    :try_start_9
    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lil;->l844Z:LrcvRrKq;

    iget-object v1, p1, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, LrcvRrKq;->whjgU:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    sget v0, LC32x7kzom;->AAWjF6fH:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LlrnaTp;

    if-eqz v4, :cond_2

    move-object p2, v3

    check-cast p2, LlrnaTp;

    goto :goto_0

    :cond_2
    new-instance v3, LavKq4M;

    invoke-direct {v3, p2, v0, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v3

    :goto_0
    iput-object p2, p1, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Le6;

    const/4 p2, 0x2

    invoke-direct {v2, p2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    new-instance v5, Luc;

    const/4 p2, 0x7

    invoke-direct {v5, p2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, LrcvRrKq;->HFMOOd6dn()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, LrcvRrKq;->UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_3

    iget p2, p0, Lil;->ul9uLJUM:I

    invoke-virtual {p1}, LrcvRrKq;->AAWjF6fH()LBemFWjc;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {p1, v1, p2, v0}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    invoke-virtual {p0, v0}, Lil;->ul9uLJUM(LBemFWjc;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    sget v0, Lxl;->f6rOkeW:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lil;->l844Z:LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v0, LrcvRrKq;->whjgU:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, LrcvRrKq;->pCMOplmOO:Lxm;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lft1;->rj2oTU()Lct1;

    move-result-object v1

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lft1;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lft1;->qLct9R1Ik(Lft1;I)V

    invoke-static {}, Lqt1;->VqSO4Lt()Lmt1;

    move-result-object v2

    invoke-virtual {v2}, Lky0;->whjgU()V

    iget-object v4, v2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v4, Lqt1;

    const/16 v5, 0x6d

    invoke-static {v4, v5}, Lqt1;->v1apS(Lqt1;I)V

    invoke-virtual {v1, v2}, Lct1;->ezDzCv6(Lmt1;)V

    invoke-static {}, Lew1;->K9OlLG()Lbw1;

    move-result-object v2

    iget v4, p0, Lil;->ul9uLJUM:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lbw1;->ezDzCv6(Z)V

    invoke-virtual {v2, v4}, Lbw1;->ul9uLJUM(I)V

    invoke-virtual {v1, v2}, Lct1;->ul9uLJUM(Lbw1;)V

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lft1;

    invoke-virtual {v0, v1}, Lxm;->LyrUgTu(Lft1;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lzv1;->K9OlLG()Lzv1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v2

    iget-object v3, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lnu1;

    invoke-virtual {v2, v3}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {v2}, Lky0;->whjgU()V

    iget-object v3, v2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Lgv1;

    invoke-static {v3, v1}, Lgv1;->VqSO4Lt(Lgv1;Lzv1;)V

    iget-object v0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNOXDWhz;

    invoke-virtual {v2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lgv1;

    invoke-virtual {v0, v1}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lil;->l844Z:LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-boolean v2, LRG1xsfDXV;->l844Z:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_6

    iget v2, v0, LrcvRrKq;->whjgU:I

    if-eq v2, v5, :cond_5

    iget v2, v0, LrcvRrKq;->whjgU:I

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lil;->ezDzCv6:Ldf;

    iput-wide v3, v2, Ldf;->QVd7WzeM:J

    iput-boolean p1, v2, Ldf;->AAWjF6fH:Z

    invoke-virtual {v2}, Ldf;->ezDzCv6()V

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    monitor-exit v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lil;->ezDzCv6:Ldf;

    iput-wide v3, v2, Ldf;->QVd7WzeM:J

    iput-boolean p1, v2, Ldf;->AAWjF6fH:Z

    invoke-virtual {v2}, Ldf;->ezDzCv6()V

    iget v2, v0, LrcvRrKq;->whjgU:I

    if-ne v2, v5, :cond_7

    monitor-exit v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, LrcvRrKq;->efpUr(I)V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object p0, p0, Lil;->f6rOkeW:LcIa0MIvb;

    invoke-interface {p0}, LcIa0MIvb;->ADIKda()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    return-void

    :catchall_4
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method

.method public final ul9uLJUM(LBemFWjc;)V
    .locals 3

    iget-object v0, p0, Lil;->l844Z:LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LrcvRrKq;->whjgU:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lil;->f6rOkeW:LcIa0MIvb;

    invoke-interface {p0, p1}, LcIa0MIvb;->l844Z(LBemFWjc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final whjgU(LBemFWjc;ILjava/lang/String;ZI)V
    .locals 3

    :try_start_0
    invoke-static {}, Lqt1;->VqSO4Lt()Lmt1;

    move-result-object v0

    iget v1, p1, LBemFWjc;->f6rOkeW:I

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lqt1;

    invoke-static {v2, v1}, Lqt1;->K9OlLG(Lqt1;I)V

    iget-object p1, p1, LBemFWjc;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Lqt1;

    invoke-static {v1, p1}, Lqt1;->rj2oTU(Lqt1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lqt1;

    invoke-static {p1, p2}, Lqt1;->v1apS(Lqt1;I)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lqt1;

    invoke-static {p1, p5}, Lqt1;->rGxYDgGQl(Lqt1;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lqt1;

    invoke-static {p1, p3}, Lqt1;->qLct9R1Ik(Lqt1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, Lil;->f6rOkeW(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lil;->l844Z:LrcvRrKq;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Lew1;->K9OlLG()Lbw1;

    move-result-object p3

    iget p0, p0, Lil;->ul9uLJUM:I

    if-lez p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, Lbw1;->ezDzCv6(Z)V

    invoke-virtual {p3, p0}, Lbw1;->ul9uLJUM(I)V

    invoke-virtual {p3}, Lky0;->whjgU()V

    iget-object p0, p3, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Lew1;

    invoke-static {p0, p5}, Lew1;->rGxYDgGQl(Lew1;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Lky0;->whjgU()V

    iget-object p4, p3, Lky0;->AAWjF6fH:Lsz0;

    check-cast p4, Lew1;

    invoke-static {p4, p0, p1}, Lew1;->rj2oTU(Lew1;J)V

    :cond_2
    invoke-static {}, Lft1;->rj2oTU()Lct1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lct1;->ezDzCv6(Lmt1;)V

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lft1;

    const/4 p4, 0x6

    invoke-static {p1, p4}, Lft1;->qLct9R1Ik(Lft1;I)V

    invoke-virtual {p0, p3}, Lct1;->ul9uLJUM(Lbw1;)V

    invoke-virtual {p0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lft1;

    invoke-virtual {p2, p0}, LrcvRrKq;->kYyJL6z(Lft1;)V

    return-void

    :cond_3
    invoke-static {}, Lwv1;->K9OlLG()Luv1;

    move-result-object p0

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p3, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p3, Lwv1;

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p4

    check-cast p4, Lqt1;

    invoke-static {p3, p4}, Lwv1;->VqSO4Lt(Lwv1;Lqt1;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lwv1;

    invoke-static {p1, p3, p4}, Lwv1;->qLct9R1Ik(Lwv1;J)V

    :cond_4
    iget-object p1, p2, LrcvRrKq;->pCMOplmOO:Lxm;

    invoke-virtual {p0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lwv1;

    invoke-virtual {p1, p0}, Lxm;->Nz1TwXGk(Lwv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method
