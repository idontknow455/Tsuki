.class public final Lsm6AP4URp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LwYr1dHXGM;
.implements LnnNc7duRq;


# instance fields
.field public final AAWjF6fH:Ll79ozV;

.field public final ADIKda:Ljava/util/LinkedList;

.field public final ETXmI:LUtE8I3HR0;

.field public final K9OlLG:LdtIRv5X2;

.field public final LyrUgTu:Ljava/util/HashMap;

.field public final synthetic O6GpiiET:LlhwsVXj;

.field public final QVd7WzeM:LtL4bkQ;

.field public VqSO4Lt:Z

.field public final qLct9R1Ik:Ljava/util/ArrayList;

.field public rGxYDgGQl:I

.field public rj2oTU:LNmSZyOoG;

.field public final wZgCypW:I

.field public final yzolvGg:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LlhwsVXj;LkAgIny;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsm6AP4URp;->yzolvGg:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsm6AP4URp;->qLct9R1Ik:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    const/4 v1, 0x0

    iput v1, p0, Lsm6AP4URp;->rGxYDgGQl:I

    iget-object v1, p1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, LkAgIny;->f6rOkeW()Lun0;

    move-result-object v1

    new-instance v5, Lt1;

    iget-object v2, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LiCy4id;

    iget-object v3, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2}, Lt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, LkAgIny;->QVd7WzeM:LrZXh6A5;

    iget-object v1, v1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La21;

    invoke-static {v2}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iget-object v6, p2, LkAgIny;->ETXmI:LdlIOvNza;

    iget-object v3, p2, LkAgIny;->ADIKda:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, La21;->Nz1TwXGk(Landroid/content/Context;Landroid/os/Looper;Lt1;Ljava/lang/Object;LwYr1dHXGM;LnnNc7duRq;)Ll79ozV;

    move-result-object p0

    iget-object v1, p2, LkAgIny;->AAWjF6fH:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, p0, LkHWqQYCGQ;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, LkHWqQYCGQ;

    iput-object v1, v2, LkHWqQYCGQ;->rj2oTU:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    instance-of v1, p0, LHuG8b4;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p0, v7, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    iget-object v1, p2, LkAgIny;->yzolvGg:LtL4bkQ;

    iput-object v1, v7, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    new-instance v1, LUtE8I3HR0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LUtE8I3HR0;-><init>(I)V

    iput-object v1, v7, Lsm6AP4URp;->ETXmI:LUtE8I3HR0;

    iget v1, p2, LkAgIny;->LyrUgTu:I

    iput v1, v7, Lsm6AP4URp;->wZgCypW:I

    invoke-interface {p0}, Ll79ozV;->QVd7WzeM()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, LlhwsVXj;->yzolvGg:Landroid/content/Context;

    iget-object p1, p1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    new-instance v0, LdtIRv5X2;

    invoke-virtual {p2}, LkAgIny;->f6rOkeW()Lun0;

    move-result-object p2

    new-instance v1, Lt1;

    iget-object v2, p2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LiCy4id;

    iget-object v3, p2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v3, p2, v2}, Lt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v0, p0, p1, v1}, LdtIRv5X2;-><init>(Landroid/content/Context;LPtZjJ;Lt1;)V

    iput-object v0, v7, Lsm6AP4URp;->K9OlLG:LdtIRv5X2;

    return-void

    :cond_3
    iput-object v0, v7, Lsm6AP4URp;->K9OlLG:LdtIRv5X2;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 12

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v1}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-object v1, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v1}, Ll79ozV;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Ll79ozV;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, LlhwsVXj;->wZgCypW:LrZXh6A5;

    iget-object v5, v0, LlhwsVXj;->yzolvGg:Landroid/content/Context;

    iget-object v6, v4, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    invoke-static {v5}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    invoke-interface {v1}, Ll79ozV;->pCMOplmOO()I

    move-result v7

    iget-object v8, v4, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseIntArray;

    const/4 v9, -0x1

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    const/4 v10, 0x0

    if-eq v8, v9, :cond_1

    goto :goto_2

    :cond_1
    move v8, v10

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v11

    if-ge v8, v11, :cond_3

    invoke-virtual {v6, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v11

    if-le v11, v7, :cond_2

    invoke-virtual {v6, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    if-nez v11, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move v8, v9

    :goto_1
    if-ne v8, v9, :cond_4

    iget-object v4, v4, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LK6RMlE;

    invoke-virtual {v4, v5, v7}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v4

    move v8, v4

    :cond_4
    invoke-virtual {v6, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, LNmSZyOoG;

    invoke-direct {v0, v8, v3, v3}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0}, LNmSZyOoG;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    new-instance v4, LCoGiQC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    iput-object v3, v4, LCoGiQC;->ETXmI:Ljava/lang/Object;

    iput-object v3, v4, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    iput-boolean v10, v4, LCoGiQC;->ADIKda:Z

    iput-object v1, v4, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    iget-object v0, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    iput-object v0, v4, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v1}, Ll79ozV;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, p0, Lsm6AP4URp;->K9OlLG:LdtIRv5X2;

    invoke-static {v10}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iget-object v0, v10, LdtIRv5X2;->QVd7WzeM:Landroid/os/Handler;

    iget-object v8, v10, LdtIRv5X2;->LyrUgTu:Lt1;

    iget-object v5, v10, LdtIRv5X2;->wZgCypW:Lun8Tc;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LkHWqQYCGQ;->wZgCypW()V

    :cond_6
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, Lt1;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v10, LdtIRv5X2;->ETXmI:LCF3K2;

    iget-object v6, v10, LdtIRv5X2;->AAWjF6fH:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v9, LCxsnKGZ;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LCF3K2;->Nz1TwXGk(Landroid/content/Context;Landroid/os/Looper;Lt1;Ljava/lang/Object;LwYr1dHXGM;LnnNc7duRq;)Ll79ozV;

    move-result-object v5

    check-cast v5, Lun8Tc;

    iput-object v5, v10, LdtIRv5X2;->wZgCypW:Lun8Tc;

    iput-object v4, v10, LdtIRv5X2;->K9OlLG:LCoGiQC;

    iget-object v5, v10, LdtIRv5X2;->yzolvGg:Ljava/util/Set;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v10, LdtIRv5X2;->wZgCypW:Lun8Tc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Luv0;

    invoke-direct {v5, v0}, Luv0;-><init>(LkHWqQYCGQ;)V

    invoke-virtual {v0, v5}, LkHWqQYCGQ;->UgSSdblux(LzbZ64Kb3;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v5, LQ0IZm;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v10}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v4}, Ll79ozV;->UgSSdblux(LzbZ64Kb3;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, LNmSZyOoG;

    invoke-direct {v1, v2, v3, v3}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, LNmSZyOoG;

    invoke-direct {v1, v2, v3, v3}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final ADIKda(LNmSZyOoG;)Z
    .locals 0

    sget-object p0, LlhwsVXj;->u7AVZt5:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-object v0, p0, Lsm6AP4URp;->K9OlLG:LdtIRv5X2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LdtIRv5X2;->wZgCypW:Lun8Tc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LkHWqQYCGQ;->wZgCypW()V

    :cond_0
    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    iget-object v1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v1, LlhwsVXj;->wZgCypW:LrZXh6A5;

    iget-object v1, v1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lsm6AP4URp;->f6rOkeW(LNmSZyOoG;)V

    iget-object v1, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    instance-of v1, v1, LRVXz5Uy;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, LNmSZyOoG;->AAWjF6fH:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iput-boolean v2, v1, LlhwsVXj;->AAWjF6fH:Z

    iget-object v1, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, LNmSZyOoG;->AAWjF6fH:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, LlhwsVXj;->kYyJL6z:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    return-void

    :cond_3
    iget-object v1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    if-eqz p2, :cond_4

    iget-object p1, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {p1}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lsm6AP4URp;->ezDzCv6(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-boolean p2, v1, LlhwsVXj;->v1apS:Z

    iget-object v1, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    if-eqz p2, :cond_9

    invoke-static {v1, p1}, LlhwsVXj;->ezDzCv6(LtL4bkQ;LNmSZyOoG;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lsm6AP4URp;->ezDzCv6(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lsm6AP4URp;->ADIKda(LNmSZyOoG;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget v0, p0, Lsm6AP4URp;->wZgCypW:I

    invoke-virtual {p2, p1, v0}, LlhwsVXj;->whjgU(LNmSZyOoG;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, LNmSZyOoG;->AAWjF6fH:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Lsm6AP4URp;->VqSO4Lt:Z

    :cond_6
    iget-boolean p2, p0, Lsm6AP4URp;->VqSO4Lt:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object p0, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    iget-object p1, p1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    invoke-static {p2, p1}, LlhwsVXj;->ezDzCv6(LtL4bkQ;LNmSZyOoG;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-static {v1, p1}, LlhwsVXj;->ezDzCv6(LtL4bkQ;LNmSZyOoG;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 4

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/16 v2, 0xc

    iget-object p0, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, LlhwsVXj;->ADIKda:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final LyrUgTu()V
    .locals 5

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    sget-object v0, LlhwsVXj;->LjzdkTaiR:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lsm6AP4URp;->ETXmI:LUtE8I3HR0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LUtE8I3HR0;->K9OlLG(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LYYTCy;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYYTCy;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, LtPYNg;

    new-instance v4, LpvwaZB;

    invoke-direct {v4}, LpvwaZB;-><init>()V

    invoke-direct {v3, v4}, LtPYNg;-><init>(LpvwaZB;)V

    invoke-virtual {p0, v3}, Lsm6AP4URp;->QVd7WzeM(LBpZA3S2u;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LNmSZyOoG;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsm6AP4URp;->f6rOkeW(LNmSZyOoG;)V

    iget-object v0, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v0}, Ll79ozV;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LgUgBW1mY;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ll79ozV;->f6rOkeW(LgUgBW1mY;)V

    :cond_1
    return-void
.end method

.method public final QVd7WzeM(LBpZA3S2u;)V
    .locals 2

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-object v0, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v0}, Ll79ozV;->HFMOOd6dn()Z

    move-result v0

    iget-object v1, p0, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lsm6AP4URp;->pCMOplmOO(LBpZA3S2u;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsm6AP4URp;->HFMOOd6dn()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    if-eqz p1, :cond_2

    iget v0, p1, LNmSZyOoG;->AAWjF6fH:I

    if-eqz v0, :cond_2

    iget-object v0, p1, LNmSZyOoG;->QVd7WzeM:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsm6AP4URp;->AAWjF6fH()V

    return-void
.end method

.method public final UgSSdblux(I)V
    .locals 8

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    iget-object v2, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v2}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lsm6AP4URp;->VqSO4Lt:Z

    iget-object v4, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v4}, Ll79ozV;->AAWjF6fH()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lsm6AP4URp;->ETXmI:LUtE8I3HR0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    invoke-virtual {v5, v3, v4}, LUtE8I3HR0;->K9OlLG(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LlhwsVXj;->wZgCypW:LrZXh6A5;

    iget-object p1, p1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void
.end method

.method public final ezDzCv6(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBpZA3S2u;

    if-eqz p3, :cond_3

    iget v1, v0, LBpZA3S2u;->f6rOkeW:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, LBpZA3S2u;->ezDzCv6(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, LBpZA3S2u;->ul9uLJUM(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final f6rOkeW(LNmSZyOoG;)V
    .locals 3

    iget-object v0, p0, Lsm6AP4URp;->yzolvGg:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LNmSZyOoG;->LyrUgTu:LNmSZyOoG;

    invoke-static {p1, v0}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {p0}, Ll79ozV;->l844Z()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final l844Z()V
    .locals 3

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v1}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    sget-object v1, LNmSZyOoG;->LyrUgTu:LNmSZyOoG;

    invoke-virtual {p0, v1}, Lsm6AP4URp;->f6rOkeW(LNmSZyOoG;)V

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    iget-boolean v1, p0, Lsm6AP4URp;->VqSO4Lt:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    iget-object v2, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsm6AP4URp;->VqSO4Lt:Z

    :cond_0
    iget-object v0, p0, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lsm6AP4URp;->ul9uLJUM()V

    invoke-virtual {p0}, Lsm6AP4URp;->HFMOOd6dn()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lsm6AP4URp;->l844Z()V

    return-void

    :cond_0
    new-instance v0, LQ0IZm;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pCMOplmOO(LBpZA3S2u;)Z
    .locals 13

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lsm6AP4URp;->ETXmI:LUtE8I3HR0;

    iget-object v3, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v3}, Ll79ozV;->QVd7WzeM()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, LBpZA3S2u;->UgSSdblux(LUtE8I3HR0;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LBpZA3S2u;->l844Z(Lsm6AP4URp;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    invoke-virtual {p0, v1}, Lsm6AP4URp;->rinpGNjq6(I)V

    invoke-interface {v3, v0}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1, p0}, LBpZA3S2u;->whjgU(Lsm6AP4URp;)[LWIy18LJq;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    array-length v5, v2

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v5}, Ll79ozV;->ADIKda()[LWIy18LJq;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v3, [LWIy18LJq;

    :cond_2
    new-instance v6, LKSuEbfVb;

    array-length v7, v5

    invoke-direct {v6, v7}, LZFJHZ41h;-><init>(I)V

    move v7, v3

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_3

    aget-object v8, v5, v7

    iget-object v9, v8, LWIy18LJq;->ADIKda:Ljava/lang/String;

    invoke-virtual {v8}, LWIy18LJq;->f6rOkeW()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, LZFJHZ41h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v5, v2

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, v2, v7

    iget-object v9, v8, LWIy18LJq;->ADIKda:Ljava/lang/String;

    invoke-virtual {v6, v9}, LZFJHZ41h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, LWIy18LJq;->f6rOkeW()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v8, v4

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    iget-object v2, p0, Lsm6AP4URp;->ETXmI:LUtE8I3HR0;

    iget-object v3, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v3}, Ll79ozV;->QVd7WzeM()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, LBpZA3S2u;->UgSSdblux(LUtE8I3HR0;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, LBpZA3S2u;->l844Z(Lsm6AP4URp;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    invoke-virtual {p0, v1}, Lsm6AP4URp;->rinpGNjq6(I)V

    invoke-interface {v3, v0}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    return v1

    :cond_7
    iget-object v0, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-boolean v0, v0, LlhwsVXj;->v1apS:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, LBpZA3S2u;->f6rOkeW(Lsm6AP4URp;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    new-instance v0, LNFSDS;

    invoke-direct {v0, p1, v8}, LNFSDS;-><init>(LtL4bkQ;LWIy18LJq;)V

    iget-object p1, p0, Lsm6AP4URp;->qLct9R1Ik:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lsm6AP4URp;->qLct9R1Ik:Ljava/util/ArrayList;

    const-wide/16 v5, 0x1388

    const/16 v2, 0xf

    if-ltz p1, :cond_8

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNFSDS;

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object p0, p0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {p0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v3

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object p1, p1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {p1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object p1, p1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, LNmSZyOoG;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4, v4}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsm6AP4URp;->ADIKda(LNmSZyOoG;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget p0, p0, Lsm6AP4URp;->wZgCypW:I

    invoke-virtual {v0, p1, p0}, LlhwsVXj;->whjgU(LNmSZyOoG;I)Z

    :cond_9
    return v3

    :cond_a
    new-instance p0, LgZVzOU;

    invoke-direct {p0, v8}, LgZVzOU;-><init>(LWIy18LJq;)V

    invoke-virtual {p1, p0}, LBpZA3S2u;->ul9uLJUM(Ljava/lang/Exception;)V

    return v1
.end method

.method public final rinpGNjq6(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lsm6AP4URp;->UgSSdblux(I)V

    return-void

    :cond_0
    new-instance v0, LMmKZ60O;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBpZA3S2u;

    iget-object v5, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v5}, Ll79ozV;->HFMOOd6dn()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lsm6AP4URp;->pCMOplmOO(LBpZA3S2u;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final vnhhF08tq(LNmSZyOoG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final whjgU(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lsm6AP4URp;->ezDzCv6(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final yzolvGg(LNmSZyOoG;)V
    .locals 5

    iget-object v0, p0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v0}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-object v0, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    return-void
.end method
