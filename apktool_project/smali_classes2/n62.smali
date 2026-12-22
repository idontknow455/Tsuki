.class public final Ln62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic ezDzCv6:Lp62;

.field public final f6rOkeW:I

.field public final whjgU:Z


# direct methods
.method public synthetic constructor <init>(Lp62;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62;->ezDzCv6:Lp62;

    iput p2, p0, Ln62;->f6rOkeW:I

    iput-boolean p3, p0, Ln62;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final ETXmI()V
    .locals 2

    iget v0, p0, Ln62;->f6rOkeW:I

    iget-object p0, p0, Ln62;->ezDzCv6:Lp62;

    iget-object v1, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v0, v1, v0

    iget-object v0, v0, Lt62;->HFMOOd6dn:Lyc0;

    if-nez v0, :cond_4

    iget v0, p0, Lp62;->HyZdy:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object p0, p0, Lp62;->qLct9R1Ik:Lun0;

    iget-object v1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-object p0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LiVNFQzFR;

    if-eqz p0, :cond_2

    iget-object v1, p0, LiVNFQzFR;->QVd7WzeM:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget p0, p0, LiVNFQzFR;->ETXmI:I

    if-gt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    return-void

    :cond_3
    throw v1

    :cond_4
    iget-object p0, v0, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Le42;

    throw p0
.end method

.method public final UgSSdblux()Z
    .locals 3

    iget-object v0, p0, Ln62;->ezDzCv6:Lp62;

    iget-object v1, v0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v1}, Lm62;->ezDzCv6()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lp62;->YjE2wtb2:[Lt62;

    iget p0, p0, Ln62;->f6rOkeW:I

    aget-object p0, v0, p0

    invoke-virtual {v1}, Lm62;->f6rOkeW()Z

    move-result v0

    invoke-virtual {p0, v0}, Lt62;->wZgCypW(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(J)I
    .locals 11

    iget-object v0, p0, Ln62;->ezDzCv6:Lp62;

    iget p0, p0, Ln62;->f6rOkeW:I

    iget-object v1, v0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v1}, Lm62;->ezDzCv6()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, p0}, Lp62;->wZgCypW(I)V

    iget-object v2, v0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v4, v2, p0

    invoke-virtual {v1}, Lm62;->f6rOkeW()Z

    move-result v1

    monitor-enter v4

    :try_start_0
    iget v2, v4, Lt62;->qLct9R1Ik:I

    invoke-virtual {v4, v2}, Lt62;->ETXmI(I)I

    move-result v5

    iget v6, v4, Lt62;->qLct9R1Ik:I

    iget v7, v4, Lt62;->wZgCypW:I

    const/4 v10, 0x1

    if-eq v6, v7, :cond_1

    move v6, v10

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    if-eqz v6, :cond_4

    iget-object v6, v4, Lt62;->yzolvGg:[J

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v8, v4, Lt62;->v1apS:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, p1, v8

    if-lez v6, :cond_3

    if-eqz v1, :cond_3

    sub-int/2addr v7, v2

    monitor-exit v4

    goto :goto_3

    :cond_3
    sub-int v8, v7, v2

    const/4 v9, 0x1

    move-wide v6, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lt62;->AAWjF6fH(IJIZ)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    monitor-exit v4

    if-ne v7, p1, :cond_5

    :goto_1
    move v7, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_4
    :goto_2
    monitor-exit v4

    goto :goto_1

    :cond_5
    :goto_3
    monitor-enter v4

    if-ltz v7, :cond_6

    :try_start_2
    iget p1, v4, Lt62;->qLct9R1Ik:I

    add-int/2addr p1, v7

    iget p2, v4, Lt62;->wZgCypW:I

    if-gt p1, p2, :cond_6

    goto :goto_4

    :cond_6
    move v10, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_4
    invoke-static {v10}, LATPsxy9L;->IexGxNR(Z)V

    iget p1, v4, Lt62;->qLct9R1Ik:I

    add-int/2addr p1, v7

    iput p1, v4, Lt62;->qLct9R1Ik:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-nez v7, :cond_7

    invoke-virtual {v0, p0}, Lp62;->VqSO4Lt(I)V

    return v3

    :cond_7
    return v7

    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final l844Z()I
    .locals 0

    iget-boolean p0, p0, Ln62;->whjgU:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(Lax1;Lxs1;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ln62;->ezDzCv6:Lp62;

    iget v0, v0, Ln62;->f6rOkeW:I

    iget-object v4, v3, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v4}, Lm62;->ezDzCv6()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v3, v0}, Lp62;->wZgCypW(I)V

    iget-object v5, v3, Lp62;->YjE2wtb2:[Lt62;

    aget-object v5, v5, v0

    invoke-virtual {v4}, Lm62;->f6rOkeW()Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v5, Lt62;->whjgU:LdVNAZ1rfE;

    monitor-enter v5

    :try_start_0
    iget v11, v5, Lt62;->K9OlLG:I

    iget v12, v5, Lt62;->qLct9R1Ik:I

    add-int v13, v11, v12

    iget v14, v5, Lt62;->LjzdkTaiR:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_2

    if-lt v13, v14, :cond_2

    const/16 p0, 0x1

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    const/16 p0, 0x1

    const/16 v16, 0x0

    :goto_1
    iget v8, v5, Lt62;->wZgCypW:I

    if-eq v12, v8, :cond_3

    move/from16 v8, p0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x4

    const/4 v6, -0x4

    const/16 v18, -0x5

    if-eqz v8, :cond_b

    if-ne v14, v15, :cond_4

    iget v8, v5, Lt62;->kYyJL6z:I

    if-eq v8, v15, :cond_4

    add-int/2addr v11, v12

    if-lt v11, v8, :cond_4

    move/from16 v8, p0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_b

    if-eqz v16, :cond_5

    goto :goto_8

    :cond_5
    iget-object v8, v5, Lt62;->ezDzCv6:Lw0;

    invoke-virtual {v8, v13}, Lw0;->lfEweIeJ(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls62;

    iget-object v8, v8, Ls62;->f6rOkeW:Li42;

    if-nez v7, :cond_a

    iget-object v7, v5, Lt62;->UgSSdblux:Li42;

    if-eq v8, v7, :cond_6

    goto :goto_6

    :cond_6
    iget v1, v5, Lt62;->qLct9R1Ik:I

    invoke-virtual {v5, v1}, Lt62;->ETXmI(I)I

    move-result v1

    iget-object v7, v5, Lt62;->HFMOOd6dn:Lyc0;

    if-eqz v7, :cond_7

    iget-object v7, v5, Lt62;->ETXmI:[I

    aget v7, v7, v1

    const/16 v17, 0x0

    goto :goto_4

    :cond_7
    move/from16 v17, p0

    :goto_4
    if-eqz v17, :cond_e

    iget-object v7, v5, Lt62;->ETXmI:[I

    aget v7, v7, v1

    iput v7, v2, Lxs1;->f6rOkeW:I

    iget v8, v5, Lt62;->qLct9R1Ik:I

    iget v11, v5, Lt62;->wZgCypW:I

    add-int/2addr v11, v15

    if-ne v8, v11, :cond_9

    if-nez v4, :cond_8

    iget-boolean v4, v5, Lt62;->u7AVZt5:Z

    if-eqz v4, :cond_9

    :cond_8
    const/high16 v4, 0x20000000

    or-int/2addr v4, v7

    iput v4, v2, Lxs1;->f6rOkeW:I

    :cond_9
    iget-object v4, v5, Lt62;->yzolvGg:[J

    aget-wide v7, v4, v1

    iput-wide v7, v2, Lxs1;->l844Z:J

    iget-object v4, v5, Lt62;->QVd7WzeM:[I

    aget v4, v4, v1

    iput v4, v10, LdVNAZ1rfE;->QVd7WzeM:I

    iget-object v4, v5, Lt62;->AAWjF6fH:[J

    aget-wide v7, v4, v1

    iput-wide v7, v10, LdVNAZ1rfE;->AAWjF6fH:J

    iget-object v4, v5, Lt62;->LyrUgTu:[LtBANy;

    aget-object v1, v4, v1

    iput-object v1, v10, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_5
    move v1, v6

    goto :goto_a

    :cond_a
    :goto_6
    :try_start_1
    invoke-virtual {v5, v8, v1}, Lt62;->ADIKda(Li42;Lax1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_7
    move/from16 v1, v18

    goto :goto_a

    :cond_b
    :goto_8
    if-nez v4, :cond_f

    :try_start_2
    iget-boolean v4, v5, Lt62;->u7AVZt5:Z

    if-nez v4, :cond_f

    if-eqz v16, :cond_c

    goto :goto_9

    :cond_c
    iget-object v4, v5, Lt62;->wG8XtF:Li42;

    if-eqz v4, :cond_e

    if-nez v7, :cond_d

    iget-object v7, v5, Lt62;->UgSSdblux:Li42;

    if-eq v4, v7, :cond_e

    :cond_d
    invoke-virtual {v5, v4, v1}, Lt62;->ADIKda(Li42;Lax1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_7

    :cond_e
    monitor-exit v5

    const/4 v1, -0x3

    goto :goto_a

    :cond_f
    :goto_9
    :try_start_3
    iput v9, v2, Lxs1;->f6rOkeW:I

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v2, Lxs1;->l844Z:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    goto :goto_5

    :goto_a
    if-ne v1, v6, :cond_14

    invoke-virtual {v2, v9}, Lxs1;->ezDzCv6(I)Z

    move-result v1

    if-nez v1, :cond_10

    and-int/lit8 v1, p3, 0x1

    and-int/lit8 v4, p3, 0x4

    if-nez v4, :cond_12

    iget-object v4, v5, Lt62;->f6rOkeW:LrgehlSVK;

    if-eqz v1, :cond_11

    iget-object v1, v4, LrgehlSVK;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lxi0;

    iget-object v4, v4, LrgehlSVK;->l844Z:Ljava/lang/Object;

    check-cast v4, LuJBfz2bD;

    invoke-static {v4, v2, v10, v1}, LrgehlSVK;->ul9uLJUM(LuJBfz2bD;Lxs1;LdVNAZ1rfE;Lxi0;)LuJBfz2bD;

    :cond_10
    :goto_b
    const/4 v1, -0x3

    goto :goto_d

    :cond_11
    iget-object v1, v4, LrgehlSVK;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lxi0;

    iget-object v7, v4, LrgehlSVK;->l844Z:Ljava/lang/Object;

    check-cast v7, LuJBfz2bD;

    invoke-static {v7, v2, v10, v1}, LrgehlSVK;->ul9uLJUM(LuJBfz2bD;Lxs1;LdVNAZ1rfE;Lxi0;)LuJBfz2bD;

    move-result-object v1

    iput-object v1, v4, LrgehlSVK;->l844Z:Ljava/lang/Object;

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_13

    goto :goto_b

    :cond_13
    :goto_c
    iget v1, v5, Lt62;->qLct9R1Ik:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lt62;->qLct9R1Ik:I

    goto :goto_b

    :cond_14
    move v6, v1

    goto :goto_b

    :goto_d
    if-ne v6, v1, :cond_15

    invoke-virtual {v3, v0}, Lp62;->VqSO4Lt(I)V

    :cond_15
    return v6

    :goto_e
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
