.class public final LImoVNI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZRK4T;


# instance fields
.field public AAWjF6fH:Ljava/util/concurrent/Executor;

.field public ADIKda:LR2CBoIA;

.field public HFMOOd6dn:Li42;

.field public QVd7WzeM:LKO7sLjJW;

.field public UgSSdblux:Landroid/view/Surface;

.field public final ezDzCv6:LmsSkXUQ;

.field public final f6rOkeW:LsEvrn;

.field public final l844Z:LWQyzhWFgF;

.field public pCMOplmOO:J

.field public final ul9uLJUM:Ljava/util/ArrayDeque;

.field public final whjgU:LrFwXNpFs;


# direct methods
.method public constructor <init>(LsEvrn;LrFwXNpFs;Lt78RT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LImoVNI;->f6rOkeW:LsEvrn;

    iput-object p2, p0, LImoVNI;->whjgU:LrFwXNpFs;

    iput-object p3, p1, LsEvrn;->pCMOplmOO:Lt78RT;

    new-instance p3, LWQyzhWFgF;

    new-instance v0, Lqv0;

    invoke-direct {v0, p1}, Lqv0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, v0}, LWQyzhWFgF;-><init>(Laiwnr7FEx;)V

    iput-object p3, p0, LImoVNI;->l844Z:LWQyzhWFgF;

    new-instance v0, LmsSkXUQ;

    new-instance v1, LkKz4q;

    invoke-direct {v1, p0}, LkKz4q;-><init>(LImoVNI;)V

    invoke-direct {v0, v1, p1, p2, p3}, LmsSkXUQ;-><init>(LkKz4q;LsEvrn;LrFwXNpFs;LWQyzhWFgF;)V

    iput-object v0, p0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LImoVNI;->ul9uLJUM:Ljava/util/ArrayDeque;

    new-instance p1, Lf32;

    invoke-direct {p1}, Lf32;-><init>()V

    new-instance p2, Li42;

    invoke-direct {p2, p1}, Li42;-><init>(Lf32;)V

    iput-object p2, p0, LImoVNI;->HFMOOd6dn:Li42;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LImoVNI;->pCMOplmOO:J

    sget-object p1, LR2CBoIA;->f6rOkeW:LsId4xz;

    iput-object p1, p0, LImoVNI;->ADIKda:LR2CBoIA;

    sget-object p1, LYX9p0MOML;->QVd7WzeM:LYX9p0MOML;

    iput-object p1, p0, LImoVNI;->AAWjF6fH:Ljava/util/concurrent/Executor;

    sget-object p1, LNjLMM;->AAWjF6fH:LNjLMM;

    iput-object p1, p0, LImoVNI;->QVd7WzeM:LKO7sLjJW;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 4

    iget-object p0, p0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    iget-wide v0, p0, LmsSkXUQ;->pCMOplmOO:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LmsSkXUQ;->pCMOplmOO:J

    iput-wide v0, p0, LmsSkXUQ;->ADIKda:J

    :cond_0
    iput-wide v0, p0, LmsSkXUQ;->AAWjF6fH:J

    return-void
.end method

.method public final ADIKda()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, LImoVNI;->UgSSdblux:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final HyZdy()V
    .locals 1

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    iget v0, p0, LsEvrn;->ul9uLJUM:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LsEvrn;->ul9uLJUM:I

    :cond_0
    return-void
.end method

.method public final ICM9sxe(Landroid/view/Surface;Lgj0;)V
    .locals 0

    iput-object p1, p0, LImoVNI;->UgSSdblux:Landroid/view/Surface;

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0, p1}, LsEvrn;->ezDzCv6(Landroid/view/Surface;)V

    return-void
.end method

.method public final IlzY9q(LCWrIdC;)V
    .locals 0

    iput-object p1, p0, LImoVNI;->ADIKda:LR2CBoIA;

    sget-object p1, Lt71;->ADIKda:Lt71;

    iput-object p1, p0, LImoVNI;->AAWjF6fH:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final Jtx7w0m(Z)V
    .locals 0

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final K54fJgGL(I)V
    .locals 1

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    iget-object p0, p0, LsEvrn;->whjgU:LpQ4PwL;

    iget v0, p0, LpQ4PwL;->ADIKda:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LpQ4PwL;->ADIKda:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LpQ4PwL;->whjgU(Z)V

    return-void
.end method

.method public final LyrUgTu()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LImoVNI;->UgSSdblux:Landroid/view/Surface;

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0, v0}, LsEvrn;->ezDzCv6(Landroid/view/Surface;)V

    return-void
.end method

.method public final RJNeFuOXC(Z)V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LImoVNI;->f6rOkeW:LsEvrn;

    iget-object v4, p1, LsEvrn;->whjgU:LpQ4PwL;

    invoke-virtual {v4}, LpQ4PwL;->f6rOkeW()V

    iput-wide v0, p1, LsEvrn;->l844Z:J

    iget v4, p1, LsEvrn;->ul9uLJUM:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p1, LsEvrn;->ul9uLJUM:I

    iput-boolean v3, p1, LsEvrn;->AAWjF6fH:Z

    iput-wide v0, p1, LsEvrn;->QVd7WzeM:J

    iput-wide v0, p1, LsEvrn;->ETXmI:J

    iput-wide v0, p1, LsEvrn;->yzolvGg:J

    iput-wide v0, p1, LsEvrn;->LyrUgTu:J

    :cond_0
    iget-object p1, p0, LImoVNI;->whjgU:LrFwXNpFs;

    invoke-virtual {p1}, LrFwXNpFs;->ezDzCv6()V

    iget-object p1, p0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    iget-object v4, p1, LmsSkXUQ;->l844Z:LCMVPZf8S;

    iput v3, v4, LCMVPZf8S;->AAWjF6fH:I

    const/4 v5, -0x1

    iput v5, v4, LCMVPZf8S;->QVd7WzeM:I

    iput v3, v4, LCMVPZf8S;->ETXmI:I

    iput-wide v0, p1, LmsSkXUQ;->pCMOplmOO:J

    iput-wide v0, p1, LmsSkXUQ;->ADIKda:J

    iput-wide v0, p1, LmsSkXUQ;->AAWjF6fH:J

    iget-object v0, p1, LmsSkXUQ;->ul9uLJUM:LgvdXcGa4;

    invoke-virtual {v0}, LgvdXcGa4;->VqSO4Lt()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, LgvdXcGa4;->VqSO4Lt()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    :goto_1
    invoke-virtual {v0}, LgvdXcGa4;->VqSO4Lt()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LmsSkXUQ;->ETXmI:J

    :cond_3
    iget-object p1, p1, LmsSkXUQ;->ezDzCv6:LgvdXcGa4;

    invoke-virtual {p1}, LgvdXcGa4;->VqSO4Lt()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, LgvdXcGa4;->VqSO4Lt()I

    move-result v0

    if-lez v0, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v3}, LATPsxy9L;->IexGxNR(Z)V

    :goto_2
    invoke-virtual {p1}, LgvdXcGa4;->VqSO4Lt()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-virtual {p1}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzi;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, LgvdXcGa4;->wZgCypW(JLjava/lang/Object;)V

    :cond_6
    iget-object p0, p0, LImoVNI;->ul9uLJUM:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final VIhQS3(Z)Z
    .locals 0

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0, p1}, LsEvrn;->ul9uLJUM(Z)Z

    move-result p0

    return p0
.end method

.method public final bZnQgG(Li42;JILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    iget v4, v1, Li42;->v1apS:I

    iget v5, v1, Li42;->LjzdkTaiR:I

    iget-object v6, v0, LImoVNI;->HFMOOd6dn:Li42;

    iget v7, v6, Li42;->v1apS:I

    const-wide/16 v8, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    if-ne v4, v7, :cond_0

    iget v6, v6, Li42;->LjzdkTaiR:I

    if-eq v5, v6, :cond_2

    :cond_0
    iget-wide v6, v12, LmsSkXUQ;->pCMOplmOO:J

    cmp-long v13, v6, v10

    if-nez v13, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v6, v8

    :goto_0
    iget-object v13, v12, LmsSkXUQ;->ezDzCv6:LgvdXcGa4;

    new-instance v14, Lzi;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v4, v5}, Lzi;-><init>(FII)V

    invoke-virtual {v13, v6, v7, v14}, LgvdXcGa4;->wZgCypW(JLjava/lang/Object;)V

    :cond_2
    iget v4, v1, Li42;->nccOKIk2y:F

    iget-object v5, v0, LImoVNI;->HFMOOd6dn:Li42;

    iget v5, v5, Li42;->nccOKIk2y:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_3

    iget-object v5, v0, LImoVNI;->l844Z:LWQyzhWFgF;

    iput v4, v5, LWQyzhWFgF;->ul9uLJUM:F

    iget-object v4, v5, LWQyzhWFgF;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v4, LPTko0LKo;

    invoke-virtual {v4}, LPTko0LKo;->f6rOkeW()V

    iget-object v4, v5, LWQyzhWFgF;->pCMOplmOO:Ljava/lang/Object;

    check-cast v4, LPTko0LKo;

    invoke-virtual {v4}, LPTko0LKo;->f6rOkeW()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LWQyzhWFgF;->f6rOkeW:Z

    iput-wide v10, v5, LWQyzhWFgF;->whjgU:J

    iput v4, v5, LWQyzhWFgF;->ezDzCv6:I

    invoke-virtual {v5}, LWQyzhWFgF;->ezDzCv6()V

    :cond_3
    iput-object v1, v0, LImoVNI;->HFMOOd6dn:Li42;

    iget-wide v4, v0, LImoVNI;->pCMOplmOO:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_6

    iget-object v1, v12, LmsSkXUQ;->l844Z:LCMVPZf8S;

    iget v1, v1, LCMVPZf8S;->ETXmI:I

    if-nez v1, :cond_4

    iget-object v1, v12, LmsSkXUQ;->f6rOkeW:LsEvrn;

    move/from16 v4, p4

    invoke-virtual {v1, v4}, LsEvrn;->f6rOkeW(I)V

    iput-wide v2, v12, LmsSkXUQ;->ETXmI:J

    goto :goto_2

    :cond_4
    iget-object v1, v12, LmsSkXUQ;->ul9uLJUM:LgvdXcGa4;

    iget-wide v4, v12, LmsSkXUQ;->pCMOplmOO:J

    cmp-long v6, v4, v10

    if-nez v6, :cond_5

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr v4, v8

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, LgvdXcGa4;->wZgCypW(JLjava/lang/Object;)V

    :goto_2
    iput-wide v2, v0, LImoVNI;->pCMOplmOO:J

    :cond_6
    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, LImoVNI;->whjgU:LrFwXNpFs;

    invoke-virtual {v0}, LrFwXNpFs;->ezDzCv6()V

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0}, LsEvrn;->whjgU()V

    return-void
.end method

.method public final fOimT(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final j8bBm6Bc()V
    .locals 0

    return-void
.end method

.method public final krCyMP(F)V
    .locals 0

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0, p1}, LsEvrn;->UgSSdblux(F)V

    return-void
.end method

.method public final pCMOplmOO()Z
    .locals 4

    iget-object p0, p0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    iget-wide v0, p0, LmsSkXUQ;->AAWjF6fH:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, LmsSkXUQ;->ADIKda:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final qKXwb9(Li42;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final rhcemTaC(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final tbvUv(LKO7sLjJW;)V
    .locals 0

    iput-object p1, p0, LImoVNI;->QVd7WzeM:LKO7sLjJW;

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget-object v0, p0, LImoVNI;->whjgU:LrFwXNpFs;

    invoke-virtual {v0}, LrFwXNpFs;->ezDzCv6()V

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LsEvrn;->ezDzCv6:Z

    iget-object v1, p0, LsEvrn;->whjgU:LpQ4PwL;

    iput-boolean v0, v1, LpQ4PwL;->ul9uLJUM:Z

    iget-object v0, v1, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK1Vd47E;->whjgU()V

    :cond_0
    invoke-virtual {v1}, LpQ4PwL;->ezDzCv6()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LsEvrn;->QVd7WzeM:J

    iput-wide v0, p0, LsEvrn;->ETXmI:J

    iput-wide v0, p0, LsEvrn;->yzolvGg:J

    iput-wide v0, p0, LsEvrn;->LyrUgTu:J

    return-void
.end method

.method public final vMWSEP5G(JLv4y6Ng;)Z
    .locals 7

    iget-object v0, p0, LImoVNI;->ul9uLJUM:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    iget-object v0, p3, LmsSkXUQ;->l844Z:LCMVPZf8S;

    iget v1, v0, LCMVPZf8S;->ETXmI:I

    iget-object v2, v0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-ne v1, v3, :cond_1

    add-int v1, v3, v3

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    new-array v5, v1, [J

    iget v6, v0, LCMVPZf8S;->AAWjF6fH:I

    sub-int/2addr v3, v6

    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v0, LCMVPZf8S;->AAWjF6fH:I

    iget v2, v0, LCMVPZf8S;->ETXmI:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LCMVPZf8S;->QVd7WzeM:I

    iput-object v5, v0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LCMVPZf8S;->yzolvGg:I

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return v4

    :cond_1
    :goto_0
    iget v1, v0, LCMVPZf8S;->QVd7WzeM:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iget v4, v0, LCMVPZf8S;->yzolvGg:I

    and-int/2addr v1, v4

    iput v1, v0, LCMVPZf8S;->QVd7WzeM:I

    aput-wide p1, v2, v1

    iget v1, v0, LCMVPZf8S;->ETXmI:I

    add-int/2addr v1, v3

    iput v1, v0, LCMVPZf8S;->ETXmI:I

    iput-wide p1, p3, LmsSkXUQ;->pCMOplmOO:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, LmsSkXUQ;->AAWjF6fH:J

    iget-object p1, p0, LImoVNI;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance p2, LQ0IZm;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3
.end method

.method public final whjgU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y5Wb1RRUB(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LImoVNI;->ezDzCv6:LmsSkXUQ;

    invoke-virtual {v0, p1, p2, p3, p4}, LmsSkXUQ;->f6rOkeW(JJ)V
    :try_end_0
    .catch Lot1; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lh79g99M;

    iget-object p0, p0, LImoVNI;->HFMOOd6dn:Li42;

    invoke-direct {p2, p1, p0}, Lh79g99M;-><init>(Ljava/lang/Exception;Li42;)V

    throw p2
.end method
