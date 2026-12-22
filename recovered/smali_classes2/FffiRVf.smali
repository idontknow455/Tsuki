.class public final LFffiRVf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public final HFMOOd6dn:LURTwCe9Pt;

.field public QVd7WzeM:Ljava/lang/String;

.field public final UgSSdblux:LbxnM0L6;

.field public final ezDzCv6:LNamvrZPeG;

.field public final f6rOkeW:LstpJc1iok;

.field public final l844Z:LGyiDYV3;

.field public pCMOplmOO:LZRybOs;

.field public final ul9uLJUM:LXtwijCz6z;

.field public final whjgU:LpTk0s0;


# direct methods
.method public constructor <init>(LstpJc1iok;LpTk0s0;LNamvrZPeG;LXtwijCz6z;LGyiDYV3;LbxnM0L6;LURTwCe9Pt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFffiRVf;->f6rOkeW:LstpJc1iok;

    iput-object p2, p0, LFffiRVf;->whjgU:LpTk0s0;

    iput-object p3, p0, LFffiRVf;->ezDzCv6:LNamvrZPeG;

    iput-object p4, p0, LFffiRVf;->ul9uLJUM:LXtwijCz6z;

    iput-object p5, p0, LFffiRVf;->l844Z:LGyiDYV3;

    iput-object p6, p0, LFffiRVf;->UgSSdblux:LbxnM0L6;

    iput-object p7, p0, LFffiRVf;->HFMOOd6dn:LURTwCe9Pt;

    const-string p1, ""

    iput-object p1, p0, LFffiRVf;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p7}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p1

    new-instance p2, LfhDxA;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, LfhDxA;-><init>(LFffiRVf;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public static final f6rOkeW(LFffiRVf;Ljava/lang/String;LBLhEzjRR;LSkjdi;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LkTfas;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LkTfas;

    iget v1, v0, LkTfas;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkTfas;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LkTfas;

    invoke-direct {v0, p0, p3}, LkTfas;-><init>(LFffiRVf;LSkjdi;)V

    :goto_0
    iget-object p3, v0, LkTfas;->QVd7WzeM:Ljava/lang/Object;

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    iget v2, v0, LkTfas;->yzolvGg:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, LkTfas;->AAWjF6fH:LBLhEzjRR;

    iget-object p1, v0, LkTfas;->ADIKda:Ljava/lang/String;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p3, p0, LFffiRVf;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_3
    iput-object p1, p0, LFffiRVf;->QVd7WzeM:Ljava/lang/String;

    sget-object p0, LXpT5l;->f6rOkeW:LXpT5l;

    iput-object p1, v0, LkTfas;->ADIKda:Ljava/lang/String;

    iput-object p2, v0, LkTfas;->AAWjF6fH:LBLhEzjRR;

    iput v4, v0, LkTfas;->yzolvGg:I

    invoke-virtual {p0, v0}, LXpT5l;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LfcNDybMR;

    new-instance v0, LDcQ63;

    invoke-direct {v0, p1}, LDcQ63;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p3, p3, LfcNDybMR;->whjgU:Llv1;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p3, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVXsn68o;

    iget-object v1, p3, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "aqs."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    iput-object p1, p3, Llv1;->ETXmI:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_8

    if-ne p3, v4, :cond_7

    sget-object p3, LpM7cIXOB;->ADIKda:LpM7cIXOB;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v3

    :cond_8
    sget-object p3, LpM7cIXOB;->ADIKda:LpM7cIXOB;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :goto_4
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_9
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LFffiRVf;->ADIKda:Z

    iget-object v1, p0, LFffiRVf;->pCMOplmOO:LZRybOs;

    if-nez v1, :cond_0

    iput-boolean v0, p0, LFffiRVf;->AAWjF6fH:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, LFffiRVf;->UgSSdblux:LbxnM0L6;

    invoke-virtual {v2}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    invoke-virtual {p0, v1}, LFffiRVf;->l844Z(LZRybOs;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, LFffiRVf;->ul9uLJUM(LZRybOs;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, LFffiRVf;->HFMOOd6dn:LURTwCe9Pt;

    invoke-static {v2}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v2

    new-instance v3, LcGuGna;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v1, v0, v4}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v2, v0, v0, v3, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v0
.end method

.method public final l844Z(LZRybOs;)Z
    .locals 8

    iget-object v0, p1, LZRybOs;->whjgU:LC31iUC8;

    iget-object p1, p1, LZRybOs;->f6rOkeW:LNmB4VKq;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, LFffiRVf;->ul9uLJUM:LXtwijCz6z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXtwijCz6z;->f6rOkeW()LC31iUC8;

    move-result-object v2

    sget v3, Lc7YK6F;->ETXmI:I

    iget-wide v2, v2, LC31iUC8;->f6rOkeW:J

    iget-wide v4, v0, LC31iUC8;->f6rOkeW:J

    sub-long/2addr v2, v4

    sget-object v0, Lr4kX6uByy;->QVd7WzeM:Lr4kX6uByy;

    invoke-static {v2, v3, v0}, LNah0nt;->NypfFTf(JLr4kX6uByy;)J

    move-result-wide v2

    iget-object p0, p0, LFffiRVf;->f6rOkeW:LstpJc1iok;

    iget-object v0, p0, LstpJc1iok;->f6rOkeW:LfH2cjp3o;

    invoke-interface {v0}, LfH2cjp3o;->ezDzCv6()Lc7YK6F;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lc7YK6F;->ADIKda:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LstpJc1iok;->whjgU:LfH2cjp3o;

    invoke-interface {p0}, LfH2cjp3o;->ezDzCv6()Lc7YK6F;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v6, p0, Lc7YK6F;->ADIKda:J

    cmp-long p0, v6, v4

    if-lez p0, :cond_1

    invoke-static {v6, v7}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    sget-object v0, Lr4kX6uByy;->yzolvGg:Lr4kX6uByy;

    invoke-static {p0, v0}, LNah0nt;->udFZ2CUi(ILr4kX6uByy;)J

    move-result-wide v6

    :goto_0
    invoke-static {v2, v3, v6, v7}, Lc7YK6F;->ezDzCv6(JJ)I

    move-result p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p1, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    :cond_3
    return v1

    :cond_4
    iget-object p0, p1, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    return v1
.end method

.method public final ul9uLJUM(LZRybOs;)Z
    .locals 3

    iget-object p1, p1, LZRybOs;->ezDzCv6:Ljava/util/Map;

    const/4 v0, 0x1

    iget-object p0, p0, LFffiRVf;->UgSSdblux:LbxnM0L6;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0tV8Cvv;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lb0tV8Cvv;->f6rOkeW:I

    iget v2, p0, LbxnM0L6;->ezDzCv6:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lb0tV8Cvv;->whjgU:Ljava/lang/String;

    iget-object v1, p0, LbxnM0L6;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    return v0
.end method

.method public final whjgU()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LFffiRVf;->ADIKda:Z

    iget-object v0, p0, LFffiRVf;->pCMOplmOO:LZRybOs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LFffiRVf;->UgSSdblux:LbxnM0L6;

    invoke-virtual {v0}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    iget-object v0, p0, LFffiRVf;->HFMOOd6dn:LURTwCe9Pt;

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    new-instance v1, LfhDxA;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LfhDxA;-><init>(LFffiRVf;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method
