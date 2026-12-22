.class public abstract LkHWqQYCGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final kYyJL6z:[LWIy18LJq;


# instance fields
.field public AAWjF6fH:LzbZ64Kb3;

.field public ADIKda:LhkMafU;

.field public final ETXmI:Ljava/util/ArrayList;

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final K9OlLG:LZqhwpIqb;

.field public final LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LyrUgTu:I

.field public O6GpiiET:Z

.field public QVd7WzeM:Landroid/os/IInterface;

.field public final UgSSdblux:Lq4;

.field public final VqSO4Lt:I

.field public final ezDzCv6:Landroid/content/Context;

.field public volatile f6rOkeW:Ljava/lang/String;

.field public final l844Z:LeOtbc5OOe;

.field public final pCMOplmOO:Ljava/lang/Object;

.field public final qLct9R1Ik:Ljava/lang/String;

.field public rGxYDgGQl:LNmSZyOoG;

.field public volatile rj2oTU:Ljava/lang/String;

.field public final ul9uLJUM:Le02;

.field public volatile v1apS:Lps1;

.field public final wZgCypW:LXaz5EbFQ;

.field public whjgU:LqHHFfY4;

.field public yzolvGg:Lj90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LWIy18LJq;

    sput-object v0, LkHWqQYCGQ;->kYyJL6z:[LWIy18LJq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Le02;LeOtbc5OOe;ILXaz5EbFQ;LZqhwpIqb;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LkHWqQYCGQ;->f6rOkeW:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LkHWqQYCGQ;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LkHWqQYCGQ;->pCMOplmOO:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LkHWqQYCGQ;->ETXmI:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, LkHWqQYCGQ;->LyrUgTu:I

    iput-object v0, p0, LkHWqQYCGQ;->rGxYDgGQl:LNmSZyOoG;

    const/4 v1, 0x0

    iput-boolean v1, p0, LkHWqQYCGQ;->O6GpiiET:Z

    iput-object v0, p0, LkHWqQYCGQ;->v1apS:Lps1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LkHWqQYCGQ;->ul9uLJUM:Le02;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LkHWqQYCGQ;->l844Z:LeOtbc5OOe;

    new-instance p1, Lq4;

    invoke-direct {p1, p0, p2}, Lq4;-><init>(LkHWqQYCGQ;Landroid/os/Looper;)V

    iput-object p1, p0, LkHWqQYCGQ;->UgSSdblux:Lq4;

    iput p5, p0, LkHWqQYCGQ;->VqSO4Lt:I

    iput-object p6, p0, LkHWqQYCGQ;->wZgCypW:LXaz5EbFQ;

    iput-object p7, p0, LkHWqQYCGQ;->K9OlLG:LZqhwpIqb;

    iput-object p8, p0, LkHWqQYCGQ;->qLct9R1Ik:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LkHWqQYCGQ;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final ADIKda()[LWIy18LJq;
    .locals 0

    iget-object p0, p0, LkHWqQYCGQ;->v1apS:Lps1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lps1;->AAWjF6fH:[LWIy18LJq;

    return-object p0
.end method

.method public final ETXmI(LiP4RzVyB;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, LkHWqQYCGQ;->qLct9R1Ik()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lmd9Ie2lUf;

    iget-object v4, v1, LkHWqQYCGQ;->rj2oTU:Ljava/lang/String;

    iget v5, v1, LkHWqQYCGQ;->VqSO4Lt:I

    sget v6, LeOtbc5OOe;->f6rOkeW:I

    sget-object v9, Lmd9Ie2lUf;->LjzdkTaiR:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lmd9Ie2lUf;->kYyJL6z:[LWIy18LJq;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lmd9Ie2lUf;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LWIy18LJq;[LWIy18LJq;ZIZLjava/lang/String;)V

    iget-object v4, v1, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmd9Ie2lUf;->ETXmI:Ljava/lang/String;

    iput-object v2, v3, Lmd9Ie2lUf;->wZgCypW:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lmd9Ie2lUf;->LyrUgTu:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v1}, LkHWqQYCGQ;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LkHWqQYCGQ;->K9OlLG()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, v3, Lmd9Ie2lUf;->K9OlLG:Landroid/accounts/Account;

    if-eqz p1, :cond_2

    move-object/from16 v0, p1

    check-cast v0, LGHzvEz1v;

    iget-object v0, v0, LGHzvEz1v;->AAWjF6fH:Landroid/os/IBinder;

    iput-object v0, v3, Lmd9Ie2lUf;->yzolvGg:Landroid/os/IBinder;

    :cond_2
    sget-object v0, LkHWqQYCGQ;->kYyJL6z:[LWIy18LJq;

    iput-object v0, v3, Lmd9Ie2lUf;->VqSO4Lt:[LWIy18LJq;

    invoke-virtual {v1}, LkHWqQYCGQ;->VqSO4Lt()[LWIy18LJq;

    move-result-object v0

    iput-object v0, v3, Lmd9Ie2lUf;->qLct9R1Ik:[LWIy18LJq;

    instance-of v0, v1, Lmz;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, v3, Lmd9Ie2lUf;->O6GpiiET:Z

    :cond_3
    :try_start_0
    iget-object v4, v1, LkHWqQYCGQ;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LkHWqQYCGQ;->ADIKda:LhkMafU;

    if-eqz v0, :cond_4

    new-instance v5, Liz;

    iget-object v6, v1, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Liz;-><init>(LkHWqQYCGQ;I)V

    invoke-virtual {v0, v5, v3}, LhkMafU;->vnhhF08tq(Liz;Lmd9Ie2lUf;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v1, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lrj0;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lrj0;-><init>(LkHWqQYCGQ;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v1, v1, LkHWqQYCGQ;->UgSSdblux:Lq4;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, v1, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, LkHWqQYCGQ;->UgSSdblux:Lq4;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final HFMOOd6dn()Z
    .locals 2

    iget-object v0, p0, LkHWqQYCGQ;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LkHWqQYCGQ;->LyrUgTu:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public K9OlLG()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public LjzdkTaiR()Z
    .locals 1

    invoke-virtual {p0}, LkHWqQYCGQ;->pCMOplmOO()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract LyrUgTu(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public abstract O6GpiiET()Ljava/lang/String;
.end method

.method public QVd7WzeM()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux(LzbZ64Kb3;)V
    .locals 1

    iput-object p1, p0, LkHWqQYCGQ;->AAWjF6fH:LzbZ64Kb3;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LkHWqQYCGQ;->u7AVZt5(ILandroid/os/IInterface;)V

    return-void
.end method

.method public VqSO4Lt()[LWIy18LJq;
    .locals 0

    sget-object p0, LkHWqQYCGQ;->kYyJL6z:[LWIy18LJq;

    return-object p0
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LkHWqQYCGQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, LkHWqQYCGQ;->wZgCypW()V

    return-void
.end method

.method public final f6rOkeW(LgUgBW1mY;)V
    .locals 2

    iget-object p0, p1, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lsm6AP4URp;

    iget-object p0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object p0, p0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    new-instance v0, LQ0IZm;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic kYyJL6z(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, LkHWqQYCGQ;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LkHWqQYCGQ;->LyrUgTu:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, LkHWqQYCGQ;->u7AVZt5(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l844Z()V
    .locals 1

    invoke-virtual {p0}, LkHWqQYCGQ;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public pCMOplmOO()I
    .locals 0

    sget p0, LeOtbc5OOe;->f6rOkeW:I

    return p0
.end method

.method public qLct9R1Ik()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final rGxYDgGQl()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, LkHWqQYCGQ;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LkHWqQYCGQ;->LyrUgTu:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, LkHWqQYCGQ;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LkHWqQYCGQ;->QVd7WzeM:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p0, v1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public rj2oTU()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final u7AVZt5(ILandroid/os/IInterface;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v3, v4, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    invoke-static {v3}, LNah0nt;->yzolvGg(Z)V

    iget-object v3, p0, LkHWqQYCGQ;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput p1, p0, LkHWqQYCGQ;->LyrUgTu:I

    iput-object p2, p0, LkHWqQYCGQ;->QVd7WzeM:Landroid/os/IInterface;

    const/4 v4, 0x0

    if-eq p1, v1, :cond_d

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_4

    if-eq p1, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_4
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object p2, p0, LkHWqQYCGQ;->yzolvGg:Lj90;

    if-eqz p2, :cond_6

    iget-object v2, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    if-eqz v2, :cond_6

    iget-object v2, v2, LqHHFfY4;->whjgU:Ljava/lang/String;

    const-string v5, "com.google.android.gms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, LkHWqQYCGQ;->ul9uLJUM:Le02;

    iget-object v5, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-object v5, v5, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iget-object v6, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LkHWqQYCGQ;->qLct9R1Ik:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, p0, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v6, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-boolean v6, v6, LqHHFfY4;->f6rOkeW:Z

    invoke-virtual {v2, v5, p2, v6}, Le02;->ezDzCv6(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p2, p0, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p2, Lj90;

    iget-object v2, p0, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {p2, p0, v2}, Lj90;-><init>(LkHWqQYCGQ;I)V

    iput-object p2, p0, LkHWqQYCGQ;->yzolvGg:Lj90;

    new-instance v2, LqHHFfY4;

    invoke-virtual {p0}, LkHWqQYCGQ;->v1apS()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LkHWqQYCGQ;->LjzdkTaiR()Z

    move-result v6

    invoke-direct {v2, v5, v6}, LqHHFfY4;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LkHWqQYCGQ;->pCMOplmOO()I

    move-result v2

    const v5, 0x1110e58

    if-lt v2, v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-object p0, p0, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_3
    iget-object p1, p0, LkHWqQYCGQ;->ul9uLJUM:Le02;

    iget-object v2, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-object v2, v2, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iget-object v5, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LkHWqQYCGQ;->qLct9R1Ik:Ljava/lang/String;

    if-nez v5, :cond_9

    iget-object v5, p0, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget-object v6, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-boolean v6, v6, LqHHFfY4;->f6rOkeW:Z

    new-instance v7, Lay1;

    invoke-direct {v7, v2, v6}, Lay1;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v7, p2, v5, v4}, Le02;->whjgU(Lay1;Lj90;Ljava/lang/String;Ljava/util/concurrent/Executor;)LNmSZyOoG;

    move-result-object p1

    iget p2, p1, LNmSZyOoG;->AAWjF6fH:I

    if-nez p2, :cond_a

    move v0, v1

    :cond_a
    if-nez v0, :cond_f

    iget-object p2, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-object p2, p2, LqHHFfY4;->whjgU:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget p2, p1, LNmSZyOoG;->AAWjF6fH:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    const/16 p2, 0x10

    :cond_b
    iget-object v1, p1, LNmSZyOoG;->QVd7WzeM:Landroid/app/PendingIntent;

    if-eqz v1, :cond_c

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, LNmSZyOoG;->QVd7WzeM:Landroid/app/PendingIntent;

    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object p1, p0, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, Llt0;

    invoke-direct {v1, p0, p2, v4}, Llt0;-><init>(LkHWqQYCGQ;ILandroid/os/Bundle;)V

    iget-object p0, p0, LkHWqQYCGQ;->UgSSdblux:Lq4;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, LkHWqQYCGQ;->yzolvGg:Lj90;

    if-eqz p1, :cond_f

    iget-object p2, p0, LkHWqQYCGQ;->ul9uLJUM:Le02;

    iget-object v0, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-object v0, v0, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {v0}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iget-object v1, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LkHWqQYCGQ;->qLct9R1Ik:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, p0, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v1, p0, LkHWqQYCGQ;->whjgU:LqHHFfY4;

    iget-boolean v1, v1, LqHHFfY4;->f6rOkeW:Z

    invoke-virtual {p2, v0, p1, v1}, Le02;->ezDzCv6(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v4, p0, LkHWqQYCGQ;->yzolvGg:Lj90;

    :cond_f
    :goto_4
    monitor-exit v3

    return-void

    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ul9uLJUM()Z
    .locals 3

    iget-object v0, p0, LkHWqQYCGQ;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LkHWqQYCGQ;->LyrUgTu:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract v1apS()Ljava/lang/String;
.end method

.method public final wZgCypW()V
    .locals 5

    iget-object v0, p0, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LkHWqQYCGQ;->ETXmI:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtrwAAIq;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, LtrwAAIq;->f6rOkeW:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LkHWqQYCGQ;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, LkHWqQYCGQ;->ADIKda:LhkMafU;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, LkHWqQYCGQ;->u7AVZt5(ILandroid/os/IInterface;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public final yzolvGg()V
    .locals 4

    iget-object v0, p0, LkHWqQYCGQ;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {p0}, LkHWqQYCGQ;->pCMOplmOO()I

    move-result v1

    iget-object v2, p0, LkHWqQYCGQ;->l844Z:LeOtbc5OOe;

    invoke-virtual {v2, v0, v1}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LkHWqQYCGQ;->u7AVZt5(ILandroid/os/IInterface;)V

    new-instance v1, Luv0;

    invoke-direct {v1, p0}, Luv0;-><init>(LkHWqQYCGQ;)V

    iput-object v1, p0, LkHWqQYCGQ;->AAWjF6fH:LzbZ64Kb3;

    iget-object v1, p0, LkHWqQYCGQ;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    iget-object p0, p0, LkHWqQYCGQ;->UgSSdblux:Lq4;

    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance v0, Luv0;

    invoke-direct {v0, p0}, Luv0;-><init>(LkHWqQYCGQ;)V

    invoke-virtual {p0, v0}, LkHWqQYCGQ;->UgSSdblux(LzbZ64Kb3;)V

    return-void
.end method
