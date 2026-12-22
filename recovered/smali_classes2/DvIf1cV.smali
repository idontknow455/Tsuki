.class public final LDvIf1cV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:LhFtGNN;

.field public ETXmI:Z

.field public HFMOOd6dn:Ljava/lang/String;

.field public QVd7WzeM:J

.field public final UgSSdblux:[Z

.field public final ezDzCv6:Lf;

.field public final f6rOkeW:LM1A8Hm7;

.field public l844Z:J

.field public pCMOplmOO:LY9v3dfF5;

.field public final ul9uLJUM:Lf;

.field public final whjgU:Lf;

.field public final yzolvGg:Lxi0;


# direct methods
.method public constructor <init>(LM1A8Hm7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDvIf1cV;->f6rOkeW:LM1A8Hm7;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LDvIf1cV;->UgSSdblux:[Z

    new-instance p1, Lf;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LDvIf1cV;->whjgU:Lf;

    new-instance p1, Lf;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LDvIf1cV;->ezDzCv6:Lf;

    new-instance p1, Lf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LDvIf1cV;->ul9uLJUM:Lf;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LDvIf1cV;->QVd7WzeM:J

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, LDvIf1cV;->yzolvGg:Lxi0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(IIJJ)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, LDvIf1cV;->f6rOkeW:LM1A8Hm7;

    iget-object v2, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, LYAHK1u;

    iget-boolean v3, v0, LDvIf1cV;->AAWjF6fH:Z

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v0, LDvIf1cV;->whjgU:Lf;

    invoke-virtual {v3, v1}, Lf;->l844Z(I)Z

    iget-object v6, v0, LDvIf1cV;->ezDzCv6:Lf;

    invoke-virtual {v6, v1}, Lf;->l844Z(I)Z

    iget-boolean v7, v0, LDvIf1cV;->AAWjF6fH:Z

    iget-boolean v8, v3, Lf;->ezDzCv6:Z

    if-nez v7, :cond_1

    if-eqz v8, :cond_3

    iget-boolean v7, v6, Lf;->ezDzCv6:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lf;->l844Z:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v3, Lf;->ul9uLJUM:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v6, Lf;->ul9uLJUM:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lf;->l844Z:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v3, Lf;->ul9uLJUM:I

    invoke-static {v8, v5, v9}, LvOY1MgJ;->nATouEU([BII)Lt11;

    move-result-object v8

    iget-object v9, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v6, Lf;->ul9uLJUM:I

    new-instance v11, LCMVPZf8S;

    invoke-direct {v11, v9, v5, v10}, LCMVPZf8S;-><init>([BII)V

    invoke-virtual {v11}, LCMVPZf8S;->u7AVZt5()I

    move-result v9

    invoke-virtual {v11}, LCMVPZf8S;->u7AVZt5()I

    invoke-virtual {v11}, LCMVPZf8S;->qLct9R1Ik()V

    invoke-virtual {v11}, LCMVPZf8S;->v1apS()Z

    new-instance v10, Lcn;

    invoke-direct {v10, v9}, Lcn;-><init>(I)V

    iget v11, v8, Lt11;->f6rOkeW:I

    iget v12, v8, Lt11;->whjgU:I

    iget v13, v8, Lt11;->ezDzCv6:I

    sget-object v14, Lq50;->f6rOkeW:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LDvIf1cV;->pCMOplmOO:LY9v3dfF5;

    new-instance v13, Lf32;

    invoke-direct {v13}, Lf32;-><init>()V

    iget-object v14, v0, LDvIf1cV;->HFMOOd6dn:Ljava/lang/String;

    iput-object v14, v13, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-virtual {v13, v14}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v14, "video/avc"

    invoke-virtual {v13, v14}, Lf32;->l844Z(Ljava/lang/String;)V

    iput-object v11, v13, Lf32;->AAWjF6fH:Ljava/lang/String;

    iget v11, v8, Lt11;->l844Z:I

    iput v11, v13, Lf32;->O6GpiiET:I

    iget v11, v8, Lt11;->UgSSdblux:I

    iput v11, v13, Lf32;->v1apS:I

    iget v15, v8, Lt11;->AAWjF6fH:I

    iget v11, v8, Lt11;->QVd7WzeM:I

    iget v14, v8, Lt11;->ETXmI:I

    iget v5, v8, Lt11;->pCMOplmOO:I

    add-int/lit8 v19, v5, 0x8

    iget v5, v8, Lt11;->ADIKda:I

    add-int/lit8 v20, v5, 0x8

    move/from16 v17, v14

    new-instance v14, Lak1;

    const/16 v18, 0x0

    move/from16 v16, v11

    invoke-direct/range {v14 .. v20}, Lak1;-><init>(III[BII)V

    iput-object v14, v13, Lf32;->JDp16:Lak1;

    iget v5, v8, Lt11;->HFMOOd6dn:F

    iput v5, v13, Lf32;->wG8XtF:F

    iput-object v7, v13, Lf32;->VqSO4Lt:Ljava/util/List;

    iget v5, v8, Lt11;->yzolvGg:I

    iput v5, v13, Lf32;->K9OlLG:I

    new-instance v7, Li42;

    invoke-direct {v7, v13}, Li42;-><init>(Lf32;)V

    invoke-interface {v12, v7}, LY9v3dfF5;->l844Z(Li42;)V

    iput-boolean v4, v0, LDvIf1cV;->AAWjF6fH:Z

    invoke-virtual {v2, v5}, LYAHK1u;->rDKpR1(I)V

    iget-object v5, v0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-object v5, v5, LhFtGNN;->whjgU:Landroid/util/SparseArray;

    iget v7, v8, Lt11;->ul9uLJUM:I

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v5, v0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-object v5, v5, LhFtGNN;->ezDzCv6:Landroid/util/SparseArray;

    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lf;->f6rOkeW()V

    invoke-virtual {v6}, Lf;->f6rOkeW()V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v5, v3, Lf;->l844Z:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v3, Lf;->ul9uLJUM:I

    const/4 v7, 0x4

    invoke-static {v5, v7, v6}, LvOY1MgJ;->nATouEU([BII)Lt11;

    move-result-object v5

    iget v6, v5, Lt11;->yzolvGg:I

    invoke-virtual {v2, v6}, LYAHK1u;->rDKpR1(I)V

    iget-object v6, v0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-object v6, v6, LhFtGNN;->whjgU:Landroid/util/SparseArray;

    iget v7, v5, Lt11;->ul9uLJUM:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lf;->f6rOkeW()V

    goto :goto_0

    :cond_2
    iget-boolean v3, v6, Lf;->ezDzCv6:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v3, [B

    iget v5, v6, Lf;->ul9uLJUM:I

    new-instance v7, LCMVPZf8S;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8, v5}, LCMVPZf8S;-><init>([BII)V

    invoke-virtual {v7}, LCMVPZf8S;->u7AVZt5()I

    move-result v3

    invoke-virtual {v7}, LCMVPZf8S;->u7AVZt5()I

    invoke-virtual {v7}, LCMVPZf8S;->qLct9R1Ik()V

    invoke-virtual {v7}, LCMVPZf8S;->v1apS()Z

    new-instance v5, Lcn;

    invoke-direct {v5, v3}, Lcn;-><init>(I)V

    iget-object v7, v0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-object v7, v7, LhFtGNN;->ezDzCv6:Landroid/util/SparseArray;

    invoke-virtual {v7, v3, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lf;->f6rOkeW()V

    :cond_3
    :goto_0
    iget-object v3, v0, LDvIf1cV;->ul9uLJUM:Lf;

    invoke-virtual {v3, v1}, Lf;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lf;->l844Z:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v3, Lf;->ul9uLJUM:I

    invoke-static {v5, v1}, LvOY1MgJ;->tGbU5au(I[B)I

    move-result v1

    iget-object v3, v3, Lf;->l844Z:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, v0, LDvIf1cV;->yzolvGg:Lxi0;

    invoke-virtual {v5, v1, v3}, Lxi0;->nccOKIk2y(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lxi0;->JDp16(I)V

    move-wide/from16 v6, p5

    invoke-virtual {v2, v6, v7, v5}, LYAHK1u;->lfEweIeJ(JLxi0;)V

    :cond_4
    iget-object v1, v0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-boolean v2, v0, LDvIf1cV;->AAWjF6fH:Z

    iget v3, v1, LhFtGNN;->ul9uLJUM:I

    const/16 v5, 0x9

    const/4 v6, 0x0

    if-eq v3, v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v2, v1, LhFtGNN;->HFMOOd6dn:Z

    if-eqz v2, :cond_6

    iget-wide v2, v1, LhFtGNN;->l844Z:J

    sub-long v7, p3, v2

    long-to-int v5, v7

    add-int v12, p1, v5

    iget-wide v8, v1, LhFtGNN;->ADIKda:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v8, v10

    if-eqz v5, :cond_6

    iget-wide v10, v1, LhFtGNN;->pCMOplmOO:J

    cmp-long v5, v2, v10

    if-eqz v5, :cond_6

    move-wide v13, v10

    iget-boolean v10, v1, LhFtGNN;->AAWjF6fH:Z

    iget-object v7, v1, LhFtGNN;->f6rOkeW:LY9v3dfF5;

    sub-long/2addr v2, v13

    long-to-int v11, v2

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    :cond_6
    iget-wide v2, v1, LhFtGNN;->l844Z:J

    iput-wide v2, v1, LhFtGNN;->pCMOplmOO:J

    iget-wide v2, v1, LhFtGNN;->UgSSdblux:J

    iput-wide v2, v1, LhFtGNN;->ADIKda:J

    iput-boolean v6, v1, LhFtGNN;->AAWjF6fH:Z

    iput-boolean v4, v1, LhFtGNN;->HFMOOd6dn:Z

    :goto_1
    iget-boolean v2, v1, LhFtGNN;->QVd7WzeM:Z

    iget-boolean v3, v1, LhFtGNN;->AAWjF6fH:Z

    iget v5, v1, LhFtGNN;->ul9uLJUM:I

    const/4 v7, 0x5

    if-eq v5, v7, :cond_8

    if-eqz v2, :cond_7

    if-ne v5, v4, :cond_7

    goto :goto_2

    :cond_7
    move v4, v6

    :cond_8
    :goto_2
    or-int v2, v3, v4

    iput-boolean v2, v1, LhFtGNN;->AAWjF6fH:Z

    const/16 v3, 0x18

    iput v3, v1, LhFtGNN;->ul9uLJUM:I

    if-eqz v2, :cond_9

    iput-boolean v6, v0, LDvIf1cV;->ETXmI:Z

    :cond_9
    return-void
.end method

.method public final UgSSdblux(JJI)V
    .locals 1

    iget-boolean v0, p0, LDvIf1cV;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LDvIf1cV;->whjgU:Lf;

    invoke-virtual {v0, p5}, Lf;->ezDzCv6(I)V

    iget-object v0, p0, LDvIf1cV;->ezDzCv6:Lf;

    invoke-virtual {v0, p5}, Lf;->ezDzCv6(I)V

    :cond_0
    iget-object v0, p0, LDvIf1cV;->ul9uLJUM:Lf;

    invoke-virtual {v0, p5}, Lf;->ezDzCv6(I)V

    iget-object v0, p0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-boolean p0, p0, LDvIf1cV;->ETXmI:Z

    iput p5, v0, LhFtGNN;->ul9uLJUM:I

    iput-wide p3, v0, LhFtGNN;->UgSSdblux:J

    iput-wide p1, v0, LhFtGNN;->l844Z:J

    iput-boolean p0, v0, LhFtGNN;->QVd7WzeM:Z

    return-void
.end method

.method public final f6rOkeW()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDvIf1cV;->l844Z:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LDvIf1cV;->ETXmI:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LDvIf1cV;->QVd7WzeM:J

    iget-object v1, p0, LDvIf1cV;->UgSSdblux:[Z

    invoke-static {v1}, LvOY1MgJ;->krCyMP([Z)V

    iget-object v1, p0, LDvIf1cV;->whjgU:Lf;

    invoke-virtual {v1}, Lf;->f6rOkeW()V

    iget-object v1, p0, LDvIf1cV;->ezDzCv6:Lf;

    invoke-virtual {v1}, Lf;->f6rOkeW()V

    iget-object v1, p0, LDvIf1cV;->ul9uLJUM:Lf;

    invoke-virtual {v1}, Lf;->f6rOkeW()V

    iget-object v1, p0, LDvIf1cV;->f6rOkeW:LM1A8Hm7;

    iget-object v1, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, LYAHK1u;

    invoke-virtual {v1, v0}, LYAHK1u;->j8bBm6Bc(I)V

    iget-object p0, p0, LDvIf1cV;->ADIKda:LhFtGNN;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, LhFtGNN;->HFMOOd6dn:Z

    :cond_0
    return-void
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 2

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LDvIf1cV;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v0, p2, LSkK71T;->ezDzCv6:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v0

    iput-object v0, p0, LDvIf1cV;->pCMOplmOO:LY9v3dfF5;

    new-instance v1, LhFtGNN;

    invoke-direct {v1, v0}, LhFtGNN;-><init>(LY9v3dfF5;)V

    iput-object v1, p0, LDvIf1cV;->ADIKda:LhFtGNN;

    iget-object p0, p0, LDvIf1cV;->f6rOkeW:LM1A8Hm7;

    invoke-virtual {p0, p1, p2}, LM1A8Hm7;->QVd7WzeM(LeDfWaj;LSkK71T;)V

    return-void
.end method

.method public final ul9uLJUM(IJ)V
    .locals 0

    iput-wide p2, p0, LDvIf1cV;->QVd7WzeM:J

    and-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, LDvIf1cV;->ETXmI:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LDvIf1cV;->ETXmI:Z

    return-void
.end method

.method public final whjgU(Lxi0;)V
    .locals 12

    iget-object v2, p0, LDvIf1cV;->pCMOplmOO:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v2, p1, Lxi0;->whjgU:I

    iget v7, p1, Lxi0;->ezDzCv6:I

    iget-object v8, p1, Lxi0;->f6rOkeW:[B

    iget-wide v3, p0, LDvIf1cV;->l844Z:J

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, LDvIf1cV;->l844Z:J

    iget-object v3, p0, LDvIf1cV;->pCMOplmOO:LY9v3dfF5;

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v4

    invoke-interface {v3, v4, p1}, LY9v3dfF5;->whjgU(ILxi0;)V

    :goto_0
    iget-object v1, p0, LDvIf1cV;->UgSSdblux:[Z

    invoke-static {v8, v2, v7, v1}, LvOY1MgJ;->RJNeFuOXC([BII[Z)I

    move-result v1

    iget-object v3, p0, LDvIf1cV;->ul9uLJUM:Lf;

    iget-object v4, p0, LDvIf1cV;->ezDzCv6:Lf;

    iget-object v5, p0, LDvIf1cV;->whjgU:Lf;

    if-eq v1, v7, :cond_4

    add-int/lit8 v6, v1, 0x3

    aget-byte v6, v8, v6

    and-int/lit8 v9, v6, 0x1f

    const/4 v6, 0x3

    if-lez v1, :cond_0

    add-int/lit8 v10, v1, -0x1

    aget-byte v11, v8, v10

    if-nez v11, :cond_0

    const/4 v6, 0x4

    :goto_1
    move v11, v6

    goto :goto_2

    :cond_0
    move v10, v1

    goto :goto_1

    :goto_2
    sub-int v1, v10, v2

    if-lez v1, :cond_2

    iget-boolean v6, p0, LDvIf1cV;->AAWjF6fH:Z

    if-nez v6, :cond_1

    invoke-virtual {v5, v8, v2, v10}, Lf;->ul9uLJUM([BII)V

    invoke-virtual {v4, v8, v2, v10}, Lf;->ul9uLJUM([BII)V

    :cond_1
    invoke-virtual {v3, v8, v2, v10}, Lf;->ul9uLJUM([BII)V

    :cond_2
    sub-int v2, v7, v10

    iget-wide v3, p0, LDvIf1cV;->l844Z:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    if-gez v1, :cond_3

    neg-int v1, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-wide v5, p0, LDvIf1cV;->QVd7WzeM:J

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LDvIf1cV;->HFMOOd6dn(IIJJ)V

    move-wide v1, v3

    iget-wide v3, p0, LDvIf1cV;->QVd7WzeM:J

    move v5, v9

    invoke-virtual/range {v0 .. v5}, LDvIf1cV;->UgSSdblux(JJI)V

    add-int v2, v10, v11

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LDvIf1cV;->AAWjF6fH:Z

    if-nez v0, :cond_5

    invoke-virtual {v5, v8, v2, v7}, Lf;->ul9uLJUM([BII)V

    invoke-virtual {v4, v8, v2, v7}, Lf;->ul9uLJUM([BII)V

    :cond_5
    invoke-virtual {v3, v8, v2, v7}, Lf;->ul9uLJUM([BII)V

    return-void
.end method

.method public final yzolvGg()V
    .locals 7

    iget-object v1, p0, LDvIf1cV;->pCMOplmOO:LY9v3dfF5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LDvIf1cV;->f6rOkeW:LM1A8Hm7;

    iget-object v1, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, LYAHK1u;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LYAHK1u;->j8bBm6Bc(I)V

    iget-wide v3, p0, LDvIf1cV;->l844Z:J

    iget-wide v5, p0, LDvIf1cV;->QVd7WzeM:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LDvIf1cV;->HFMOOd6dn(IIJJ)V

    iget-wide v1, p0, LDvIf1cV;->l844Z:J

    const/16 v5, 0x9

    iget-wide v3, p0, LDvIf1cV;->QVd7WzeM:J

    invoke-virtual/range {v0 .. v5}, LDvIf1cV;->UgSSdblux(JJI)V

    iget-wide v3, p0, LDvIf1cV;->l844Z:J

    const/4 v2, 0x0

    iget-wide v5, p0, LDvIf1cV;->QVd7WzeM:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LDvIf1cV;->HFMOOd6dn(IIJJ)V

    return-void
.end method
