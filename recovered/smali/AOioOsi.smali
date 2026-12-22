.class public final LAOioOsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWF91rOL2;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Z

.field public HFMOOd6dn:Z

.field public final synthetic K9OlLG:LdFMsijD;

.field public LyrUgTu:J

.field public QVd7WzeM:LFgFgefi;

.field public UgSSdblux:Z

.field public final ezDzCv6:LdLG4I;

.field public final f6rOkeW:I

.field public l844Z:LWsgP9;

.field public pCMOplmOO:Z

.field public ul9uLJUM:Luj7tU9;

.field public wZgCypW:J

.field public final whjgU:Lun0;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LdFMsijD;ILun0;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAOioOsi;->K9OlLG:LdFMsijD;

    iput p2, p0, LAOioOsi;->f6rOkeW:I

    iput-object p3, p0, LAOioOsi;->whjgU:Lun0;

    iput-object p4, p0, LAOioOsi;->ezDzCv6:LdLG4I;

    invoke-static {}, LUlqbpXgZ;->f6rOkeW()J

    move-result-wide p1

    iput-wide p1, p0, LAOioOsi;->wZgCypW:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 10

    invoke-static {}, LUlqbpXgZ;->f6rOkeW()J

    move-result-wide v0

    iget-wide v2, p0, LAOioOsi;->wZgCypW:J

    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    or-long/2addr v6, v4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget v2, Lc7YK6F;->ETXmI:I

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lt4;->wZgCypW(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc7YK6F;->UgSSdblux(J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    sub-long v6, v0, v4

    or-long/2addr v4, v6

    cmp-long v4, v4, v8

    if-nez v4, :cond_2

    invoke-static {v0, v1}, Lt4;->wZgCypW(J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, v2, v3}, Lt4;->wG8XtF(JJ)J

    move-result-wide v2

    :goto_0
    const/4 v4, 0x1

    shr-long v5, v2, v4

    sget v7, Lc7YK6F;->ETXmI:I

    long-to-int v2, v2

    and-int/2addr v2, v4

    if-nez v2, :cond_3

    move-wide v8, v5

    goto :goto_1

    :cond_3
    const-wide v2, 0x8637bd05af6L

    cmp-long v2, v5, v2

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    const-wide v2, -0x8637bd05af6L

    cmp-long v2, v5, v2

    if-gez v2, :cond_5

    const-wide/high16 v8, -0x8000000000000000L

    goto :goto_1

    :cond_5
    const-wide/32 v2, 0xf4240

    mul-long v8, v5, v2

    :goto_1
    iput-wide v8, p0, LAOioOsi;->LyrUgTu:J

    iget-wide v2, p0, LAOioOsi;->yzolvGg:J

    sub-long/2addr v2, v8

    iput-wide v2, p0, LAOioOsi;->yzolvGg:J

    iput-wide v0, p0, LAOioOsi;->wZgCypW:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v2, v3, p0}, Llr;->UhKhm3qDn(JLjava/lang/String;)V

    return-void
.end method

.method public final UgSSdblux(JJ)Z
    .locals 0

    iget-boolean p0, p0, LAOioOsi;->ETXmI:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LAOioOsi;->HFMOOd6dn:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LAOioOsi;->HFMOOd6dn:Z

    invoke-virtual {p0}, LAOioOsi;->whjgU()V

    :cond_0
    return-void
.end method

.method public final ezDzCv6(LBJJ4CtOA;)Z
    .locals 2

    iget-object v0, p0, LAOioOsi;->K9OlLG:LdFMsijD;

    iget-boolean v0, v0, LdFMsijD;->ADIKda:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, LAOioOsi;->ETXmI:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LAOioOsi;->ul9uLJUM(LBJJ4CtOA;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, LAOioOsi;->ul9uLJUM(LBJJ4CtOA;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1}, Llr;->UhKhm3qDn(JLjava/lang/String;)V

    return p0
.end method

.method public final f6rOkeW()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LAOioOsi;->ETXmI:Z

    return-void
.end method

.method public final l844Z()Z
    .locals 0

    iget-boolean p0, p0, LAOioOsi;->pCMOplmOO:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LAOioOsi;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAOioOsi;->ul9uLJUM:Luj7tU9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAOioOsi;->l844Z()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LAOioOsi;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LAOioOsi;->HFMOOd6dn:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LBJJ4CtOA;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LAOioOsi;->f6rOkeW:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, Llr;->UhKhm3qDn(JLjava/lang/String;)V

    iget-object v5, v0, LAOioOsi;->K9OlLG:LdFMsijD;

    iget-object v6, v5, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LGq6OQX;

    iget-object v6, v6, LGq6OQX;->whjgU:LUeIFbT8;

    invoke-virtual {v6}, LUeIFbT8;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LprLbgvk;

    iget-boolean v7, v0, LAOioOsi;->HFMOOd6dn:Z

    const/4 v8, 0x0

    if-nez v7, :cond_27

    invoke-interface {v6}, LprLbgvk;->f6rOkeW()I

    move-result v7

    if-ltz v1, :cond_27

    if-ge v1, v7, :cond_27

    invoke-interface {v6, v1}, LprLbgvk;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v0, LAOioOsi;->ADIKda:Ljava/lang/Object;

    if-eqz v9, :cond_0

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v0}, LAOioOsi;->whjgU()V

    return v8

    :cond_0
    invoke-interface {v6, v1}, LprLbgvk;->ul9uLJUM(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, LAOioOsi;->whjgU:Lun0;

    iget-object v10, v9, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v10, Lr6WaGk;

    iget-object v11, v9, Lun0;->QVd7WzeM:Ljava/lang/Object;

    const/4 v12, -0x1

    if-ne v11, v6, :cond_1

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v9, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LJ0ipPBO;

    invoke-virtual {v10, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lr6WaGk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, Lr6WaGk;->ul9uLJUM:I

    invoke-virtual {v10, v6, v11}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v10, v11

    check-cast v10, Lr6WaGk;

    iput-object v6, v9, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iput-object v10, v9, Lun0;->ETXmI:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, LAOioOsi;->l844Z()Z

    invoke-virtual/range {p1 .. p1}, LBJJ4CtOA;->f6rOkeW()J

    move-result-wide v13

    iput-wide v13, v0, LAOioOsi;->yzolvGg:J

    invoke-static {}, LUlqbpXgZ;->f6rOkeW()J

    move-result-wide v8

    iput-wide v8, v0, LAOioOsi;->wZgCypW:J

    const-wide/16 v8, 0x0

    iput-wide v8, v0, LAOioOsi;->LyrUgTu:J

    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v13, v14, v15}, Llr;->UhKhm3qDn(JLjava/lang/String;)V

    invoke-virtual {v0}, LAOioOsi;->l844Z()Z

    move-result v13

    const/4 v14, 0x1

    move-wide v15, v8

    if-nez v13, :cond_a

    iget-wide v8, v0, LAOioOsi;->yzolvGg:J

    iget-wide v11, v10, Lr6WaGk;->f6rOkeW:J

    invoke-virtual {v0, v8, v9, v11, v12}, LAOioOsi;->UgSSdblux(JJ)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "compose:lazy:prefetch:compose"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v0, LAOioOsi;->l844Z:LWsgP9;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "Request was already composed!"

    invoke-static {v8}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LGq6OQX;

    invoke-virtual {v8, v7, v1, v6}, LGq6OQX;->f6rOkeW(Ljava/lang/Object;ILjava/lang/Object;)LHZG6iE9;

    move-result-object v1

    iput-object v7, v0, LAOioOsi;->ADIKda:Ljava/lang/Object;

    iget-object v5, v5, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LdlRYbzBTh;

    invoke-virtual {v5}, LdlRYbzBTh;->f6rOkeW()LU0mTbV;

    move-result-object v5

    iget-object v6, v5, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v6}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LU0mTbV;->l844Z()V

    iget-object v8, v5, LU0mTbV;->wZgCypW:LJ0ipPBO;

    invoke-virtual {v8, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v5, LU0mTbV;->rGxYDgGQl:LJ0ipPBO;

    invoke-virtual {v8, v7}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-virtual {v5, v7}, LU0mTbV;->ADIKda(Ljava/lang/Object;)LMKA2OqNGg;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v11

    check-cast v11, LNKoo5yoFF;

    iget-object v11, v11, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Lvu2EyTO;

    invoke-virtual {v11, v9}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v6}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v12

    check-cast v12, LNKoo5yoFF;

    iget-object v12, v12, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Lvu2EyTO;

    iget v12, v12, Lvu2EyTO;->QVd7WzeM:I

    iput-boolean v14, v6, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v6, v11, v12, v14}, LMKA2OqNGg;->HyZdy(III)V

    const/4 v11, 0x0

    iput-boolean v11, v6, LMKA2OqNGg;->kYyJL6z:Z

    iget v12, v5, LU0mTbV;->LjzdkTaiR:I

    add-int/2addr v12, v14

    iput v12, v5, LU0mTbV;->LjzdkTaiR:I

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v9

    check-cast v9, LNKoo5yoFF;

    iget-object v9, v9, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Lvu2EyTO;

    iget v9, v9, Lvu2EyTO;->QVd7WzeM:I

    new-instance v12, LMKA2OqNGg;

    const/4 v11, 0x2

    invoke-direct {v12, v11}, LMKA2OqNGg;-><init>(I)V

    iput-boolean v14, v6, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v6, v9, v12}, LMKA2OqNGg;->wG8XtF(ILMKA2OqNGg;)V

    const/4 v11, 0x0

    iput-boolean v11, v6, LMKA2OqNGg;->kYyJL6z:Z

    iget v9, v5, LU0mTbV;->LjzdkTaiR:I

    add-int/2addr v9, v14

    iput v9, v5, LU0mTbV;->LjzdkTaiR:I

    move-object v9, v12

    :goto_2
    invoke-virtual {v8, v7, v9}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LMKA2OqNGg;

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v7, v11, v1}, LU0mTbV;->pCMOplmOO(LMKA2OqNGg;Ljava/lang/Object;ZLHZG6iE9;)V

    :cond_7
    :goto_3
    invoke-virtual {v6}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, LJjLGNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_8
    new-instance v1, LwJheBw;

    invoke-direct {v1, v5, v7}, LwJheBw;-><init>(LU0mTbV;Ljava/lang/Object;)V

    :goto_4
    iput-object v1, v0, LAOioOsi;->l844Z:LWsgP9;

    iput-boolean v14, v0, LAOioOsi;->pCMOplmOO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LAOioOsi;->HFMOOd6dn()V

    iget-wide v5, v0, LAOioOsi;->LyrUgTu:J

    iget-wide v7, v10, Lr6WaGk;->f6rOkeW:J

    invoke-static {v5, v6, v7, v8}, Lr6WaGk;->f6rOkeW(JJ)J

    move-result-wide v5

    iput-wide v5, v10, Lr6WaGk;->f6rOkeW:J

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_5
    invoke-virtual {v0}, LAOioOsi;->l844Z()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_10

    :cond_a
    iget-boolean v1, v0, LAOioOsi;->AAWjF6fH:Z

    const/4 v5, 0x3

    if-nez v1, :cond_d

    iget-wide v7, v0, LAOioOsi;->yzolvGg:J

    cmp-long v1, v7, v15

    if-lez v1, :cond_1f

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, LAOioOsi;->l844Z:LWsgP9;

    if-eqz v1, :cond_c

    new-instance v7, LEyVXRY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LvrjPa5r;

    invoke-direct {v8, v5, v7}, LvrjPa5r;-><init>(ILEyVXRY;)V

    invoke-interface {v1, v8}, LWsgP9;->ul9uLJUM(LvrjPa5r;)V

    iget-object v1, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v7, LFgFgefi;

    invoke-direct {v7, v0, v1}, LFgFgefi;-><init>(LAOioOsi;Ljava/util/List;)V

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    const-string v1, "Should precompose before resolving nested prefetch states"

    invoke-static {v1}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    goto :goto_6

    :goto_7
    iput-object v7, v0, LAOioOsi;->QVd7WzeM:LFgFgefi;

    iput-boolean v14, v0, LAOioOsi;->AAWjF6fH:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_d
    :goto_8
    iget-object v1, v0, LAOioOsi;->QVd7WzeM:LFgFgefi;

    if-eqz v1, :cond_19

    iget v7, v10, Lr6WaGk;->ul9uLJUM:I

    iget-boolean v8, v0, LAOioOsi;->ETXmI:Z

    iget-object v9, v1, LFgFgefi;->whjgU:[Ljava/util/List;

    iget v12, v1, LFgFgefi;->ezDzCv6:I

    move/from16 v17, v5

    iget-object v5, v1, LFgFgefi;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v12, v6, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v6, v1, LFgFgefi;->UgSSdblux:LAOioOsi;

    iget-boolean v6, v6, LAOioOsi;->HFMOOd6dn:Z

    if-eqz v6, :cond_f

    const-string v6, "Should not execute nested prefetch on canceled request"

    invoke-static {v6}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_f
    const-string v6, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v6, :cond_10

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LmLnolHr;

    iput v7, v11, LmLnolHr;->ul9uLJUM:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v6, "compose:lazy:prefetch:nested"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_a
    :try_start_3
    iget v6, v1, LFgFgefi;->ezDzCv6:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_18

    iget v6, v1, LFgFgefi;->ezDzCv6:I

    aget-object v6, v9, v6

    if-nez v6, :cond_13

    invoke-virtual/range {p1 .. p1}, LBJJ4CtOA;->f6rOkeW()J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v6, v6, v15

    if-gtz v6, :cond_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_11
    :try_start_4
    iget v6, v1, LFgFgefi;->ezDzCv6:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmLnolHr;

    iget-object v11, v7, LmLnolHr;->f6rOkeW:LdLG4I;

    if-nez v11, :cond_12

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_b

    :cond_12
    new-instance v12, LYwQUeZ;

    iget v13, v7, LmLnolHr;->ul9uLJUM:I

    invoke-direct {v12, v7, v13}, LYwQUeZ;-><init>(LmLnolHr;I)V

    invoke-interface {v11, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v12, LYwQUeZ;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v7, LmLnolHr;->UgSSdblux:I

    move-object v7, v11

    :goto_b
    aput-object v7, v9, v6

    :cond_13
    iget v6, v1, LFgFgefi;->ezDzCv6:I

    aget-object v6, v9, v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    iget v7, v1, LFgFgefi;->ul9uLJUM:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_17

    iget v7, v1, LFgFgefi;->ul9uLJUM:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAOioOsi;

    if-eqz v8, :cond_15

    if-eqz v7, :cond_14

    move-object v11, v7

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_15

    iput-boolean v14, v11, LAOioOsi;->ETXmI:Z

    :cond_15
    iput-boolean v14, v1, LFgFgefi;->l844Z:Z

    move-object/from16 v12, p1

    invoke-virtual {v7, v12}, LAOioOsi;->ezDzCv6(LBJJ4CtOA;)Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_16

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_16
    :try_start_5
    iget v7, v1, LFgFgefi;->ul9uLJUM:I

    add-int/2addr v7, v14

    iput v7, v1, LFgFgefi;->ul9uLJUM:I

    goto :goto_c

    :cond_17
    move-object/from16 v12, p1

    const/4 v11, 0x0

    iput v11, v1, LFgFgefi;->ul9uLJUM:I

    iget v6, v1, LFgFgefi;->ezDzCv6:I

    add-int/2addr v6, v14

    iput v6, v1, LFgFgefi;->ezDzCv6:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_19
    move/from16 v17, v5

    :goto_e
    iget-object v1, v0, LAOioOsi;->QVd7WzeM:LFgFgefi;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LFgFgefi;->l844Z:Z

    if-ne v1, v14, :cond_1a

    invoke-virtual {v0}, LAOioOsi;->HFMOOd6dn()V

    invoke-static {v2, v3, v4}, Llr;->UhKhm3qDn(JLjava/lang/String;)V

    iget-object v1, v0, LAOioOsi;->QVd7WzeM:LFgFgefi;

    if-eqz v1, :cond_1a

    const/4 v11, 0x0

    iput-boolean v11, v1, LFgFgefi;->l844Z:Z

    :cond_1a
    iget-object v1, v0, LAOioOsi;->ul9uLJUM:Luj7tU9;

    iget-boolean v2, v0, LAOioOsi;->UgSSdblux:Z

    if-nez v2, :cond_20

    if-eqz v1, :cond_20

    iget-wide v2, v0, LAOioOsi;->yzolvGg:J

    iget-wide v4, v10, Lr6WaGk;->ezDzCv6:J

    invoke-virtual {v0, v2, v3, v4, v5}, LAOioOsi;->UgSSdblux(JJ)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    iget-wide v1, v1, Luj7tU9;->f6rOkeW:J

    iget-boolean v3, v0, LAOioOsi;->HFMOOd6dn:Z

    if-eqz v3, :cond_1b

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :cond_1b
    iget-boolean v3, v0, LAOioOsi;->UgSSdblux:Z

    if-eqz v3, :cond_1c

    const-string v3, "Request was already measured!"

    invoke-static {v3}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :cond_1c
    iput-boolean v14, v0, LAOioOsi;->UgSSdblux:Z

    iget-object v3, v0, LAOioOsi;->l844Z:LWsgP9;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LWsgP9;->whjgU()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_1e

    invoke-interface {v3, v5, v1, v2}, LWsgP9;->l844Z(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    const-string v1, "performComposition() must be called before performMeasure()"

    invoke-static {v1}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LAOioOsi;->HFMOOd6dn()V

    iget-wide v1, v0, LAOioOsi;->LyrUgTu:J

    iget-wide v3, v10, Lr6WaGk;->ezDzCv6:J

    invoke-static {v1, v2, v3, v4}, Lr6WaGk;->f6rOkeW(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lr6WaGk;->ezDzCv6:J

    iget-object v1, v0, LAOioOsi;->ezDzCv6:LdLG4I;

    if-eqz v1, :cond_20

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1f
    :goto_10
    return v14

    :cond_20
    :goto_11
    iget-object v1, v0, LAOioOsi;->QVd7WzeM:LFgFgefi;

    iget-boolean v2, v0, LAOioOsi;->UgSSdblux:Z

    if-eqz v2, :cond_26

    iget-boolean v0, v0, LAOioOsi;->AAWjF6fH:Z

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v1, LFgFgefi;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LmLnolHr;

    iget v5, v5, LmLnolHr;->l844Z:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_21
    if-ne v4, v2, :cond_22

    const/4 v4, 0x0

    :cond_22
    iget v1, v10, Lr6WaGk;->ul9uLJUM:I

    const/4 v13, -0x1

    if-ne v1, v13, :cond_23

    move v1, v4

    goto :goto_13

    :cond_23
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_13
    iput v1, v10, Lr6WaGk;->ul9uLJUM:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LmLnolHr;

    iget v6, v6, LmLnolHr;->UgSSdblux:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_24
    if-ne v5, v2, :cond_25

    const/4 v5, 0x0

    :cond_25
    if-ge v5, v4, :cond_26

    move-wide v0, v15

    iput-wide v0, v10, Lr6WaGk;->ezDzCv6:J

    const/4 v11, 0x0

    return v11

    :cond_26
    const/4 v11, 0x0

    return v11

    :cond_27
    move v11, v8

    invoke-virtual {v0}, LAOioOsi;->whjgU()V

    return v11
.end method

.method public final whjgU()V
    .locals 1

    iget-object v0, p0, LAOioOsi;->l844Z:LWsgP9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LWsgP9;->f6rOkeW()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LAOioOsi;->l844Z:LWsgP9;

    iput-object v0, p0, LAOioOsi;->QVd7WzeM:LFgFgefi;

    return-void
.end method
