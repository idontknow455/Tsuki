.class public final LDH0NorEy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZRK4T;


# instance fields
.field public final synthetic UgSSdblux:LGNFWC3;

.field public ezDzCv6:J

.field public f6rOkeW:Lh41;

.field public l844Z:I

.field public ul9uLJUM:J

.field public whjgU:Li42;


# direct methods
.method public constructor <init>(LGNFWC3;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    invoke-static {p2}, Lto0;->ETXmI(Landroid/content/Context;)Z

    sget-object p1, Lh41;->AAWjF6fH:Ld41;

    sget-object p1, Ll51;->yzolvGg:Ll51;

    iput-object p1, p0, LDH0NorEy;->f6rOkeW:Lh41;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDH0NorEy;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 4

    iget-wide v0, p0, LDH0NorEy;->ul9uLJUM:J

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LGNFWC3;->wZgCypW:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0}, LImoVNI;->AAWjF6fH()V

    :cond_0
    return-void
.end method

.method public final ADIKda()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, LATPsxy9L;->QsFrG(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final HyZdy()V
    .locals 3

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object v0, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    invoke-virtual {v0}, LgvdXcGa4;->VqSO4Lt()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0}, LImoVNI;->HyZdy()V

    return-void

    :cond_0
    new-instance v0, LgvdXcGa4;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgvdXcGa4;-><init>(IB)V

    iget-object v1, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    invoke-virtual {v1}, LgvdXcGa4;->VqSO4Lt()I

    move-result v1

    if-gtz v1, :cond_1

    iput-object v0, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    return-void

    :cond_1
    iget-object p0, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    invoke-virtual {p0}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRYmPn0avX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final ICM9sxe(Landroid/view/Surface;Lgj0;)V
    .locals 1

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object v0, p0, LGNFWC3;->ETXmI:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGNFWC3;->ETXmI:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lgj0;

    invoke-virtual {v0, p2}, Lgj0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, LGNFWC3;->ETXmI:Landroid/util/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final IlzY9q(LCWrIdC;)V
    .locals 0

    return-void
.end method

.method public final Jtx7w0m(Z)V
    .locals 0

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-boolean p1, p0, LGNFWC3;->ul9uLJUM:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final K54fJgGL(I)V
    .locals 0

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0, p1}, LImoVNI;->K54fJgGL(I)V

    return-void
.end method

.method public final LyrUgTu()V
    .locals 1

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj0;->ezDzCv6:Lgj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, LGNFWC3;->ETXmI:Landroid/util/Pair;

    return-void
.end method

.method public final RJNeFuOXC(Z)V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LDH0NorEy;->ul9uLJUM:J

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget v2, p0, LGNFWC3;->LyrUgTu:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget v2, p0, LGNFWC3;->yzolvGg:I

    add-int/2addr v2, v3

    iput v2, p0, LGNFWC3;->yzolvGg:I

    iget-object v2, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {v2, p1}, LImoVNI;->RJNeFuOXC(Z)V

    :goto_0
    iget-object p1, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    invoke-virtual {p1}, LgvdXcGa4;->VqSO4Lt()I

    move-result p1

    iget-object v2, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    if-le p1, v3, :cond_0

    invoke-virtual {v2}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LgvdXcGa4;->VqSO4Lt()I

    move-result p1

    if-eq p1, v3, :cond_1

    iput-wide v0, p0, LGNFWC3;->wZgCypW:J

    iget-object p1, p0, LGNFWC3;->QVd7WzeM:Lrm0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQ0IZm;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p0, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    invoke-virtual {p0}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRYmPn0avX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final VIhQS3(Z)Z
    .locals 0

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    iget-object p0, p0, LImoVNI;->f6rOkeW:LsEvrn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final bZnQgG(Li42;JILjava/util/List;)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p2}, LATPsxy9L;->QsFrG(Z)V

    invoke-static {p5}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p2

    iput-object p2, p0, LDH0NorEy;->f6rOkeW:Lh41;

    iput-object p1, p0, LDH0NorEy;->whjgU:Li42;

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lf32;

    invoke-direct {p0, p1}, Lf32;-><init>(Li42;)V

    iget-object p1, p1, Li42;->rDKpR1:Lak1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lak1;->ul9uLJUM()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lak1;->pCMOplmOO:Lak1;

    :goto_0
    iput-object p1, p0, Lf32;->JDp16:Lak1;

    invoke-virtual {p0}, Lf32;->whjgU()Li42;

    const/4 p0, 0x0

    throw p0
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-boolean v0, p0, LGNFWC3;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0}, LImoVNI;->f6rOkeW()V

    :cond_0
    return-void
.end method

.method public final fOimT(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LDH0NorEy;->f6rOkeW:Lh41;

    invoke-virtual {v0, p1}, Lh41;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p1

    iput-object p1, p0, LDH0NorEy;->f6rOkeW:Lh41;

    iget-object p0, p0, LDH0NorEy;->whjgU:Li42;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lf32;

    invoke-direct {p1, p0}, Lf32;-><init>(Li42;)V

    iget-object p0, p0, Li42;->rDKpR1:Lak1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lak1;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lak1;->pCMOplmOO:Lak1;

    :goto_1
    iput-object p0, p1, Lf32;->JDp16:Lak1;

    invoke-virtual {p1}, Lf32;->whjgU()Li42;

    const/4 p0, 0x0

    throw p0
.end method

.method public final j8bBm6Bc()V
    .locals 3

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget v0, p0, LGNFWC3;->LyrUgTu:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LGNFWC3;->QVd7WzeM:Lrm0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LGNFWC3;->ETXmI:Landroid/util/Pair;

    iput v1, p0, LGNFWC3;->LyrUgTu:I

    return-void
.end method

.method public final krCyMP(F)V
    .locals 1

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object v0, p0, LGNFWC3;->ADIKda:LrFwXNpFs;

    invoke-virtual {v0, p1}, LrFwXNpFs;->whjgU(F)V

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0, p1}, LImoVNI;->krCyMP(F)V

    return-void
.end method

.method public final pCMOplmOO()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final qKXwb9(Li42;)Z
    .locals 8

    const-string v0, "Color transfer "

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget v1, p0, LGNFWC3;->LyrUgTu:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    iget-object v1, p1, Li42;->rDKpR1:Lak1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lak1;->ul9uLJUM()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lak1;->pCMOplmOO:Lak1;

    :goto_1
    :try_start_0
    iget v1, v1, Lak1;->ezDzCv6:I
    :try_end_0
    .catch Lj80; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v5, 0x21

    const/4 v6, 0x7

    if-ne v1, v6, :cond_5

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-ge v1, v7, :cond_3

    if-lt v1, v5, :cond_2

    invoke-static {v4}, LWFQv2VwP;->BeCsUfuE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_2
    move v1, v2

    :goto_2
    if-nez v1, :cond_4

    :cond_3
    move v1, v6

    goto :goto_3

    :cond_4
    new-instance p1, Lak1;

    goto :goto_6

    :cond_5
    :goto_3
    const/4 v7, 0x6

    if-ne v1, v7, :cond_7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_6

    invoke-static {v4}, LWFQv2VwP;->BeCsUfuE(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v2, v3

    :cond_6
    move v3, v2

    goto :goto_4

    :cond_7
    if-ne v1, v6, :cond_8

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, LWFQv2VwP;->BeCsUfuE(Ljava/lang/String;)Z

    move-result v3

    :cond_8
    :goto_4
    if-nez v3, :cond_a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_9

    goto :goto_5

    :cond_9
    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    sget-object p1, Lak1;->pCMOplmOO:Lak1;

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/16 v0, 0xa

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object p1, Lak1;->pCMOplmOO:Lak1;
    :try_end_1
    .catch Lj80; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    :goto_6
    iget-object p1, p0, LGNFWC3;->UgSSdblux:Lt78RT;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object p1

    iput-object p1, p0, LGNFWC3;->QVd7WzeM:Lrm0;

    iget-object p0, p0, LGNFWC3;->whjgU:LSLZn4;

    invoke-virtual {p0}, LSLZn4;->f6rOkeW()V

    throw v1

    :goto_7
    new-instance v0, Lh79g99M;

    invoke-direct {v0, p0, p1}, Lh79g99M;-><init>(Ljava/lang/Exception;Li42;)V

    throw v0
.end method

.method public final rhcemTaC(J)V
    .locals 0

    iput-wide p1, p0, LDH0NorEy;->ezDzCv6:J

    return-void
.end method

.method public final tbvUv(LKO7sLjJW;)V
    .locals 0

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    iput-object p1, p0, LImoVNI;->QVd7WzeM:LKO7sLjJW;

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 1

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-boolean v0, p0, LGNFWC3;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0}, LImoVNI;->ul9uLJUM()V

    :cond_0
    return-void
.end method

.method public final vMWSEP5G(JLv4y6Ng;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-wide v1, p0, LDH0NorEy;->ezDzCv6:J

    add-long/2addr p1, v1

    iget-object v1, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object v2, v1, LGNFWC3;->ADIKda:LrFwXNpFs;

    iget-wide v3, v2, LrFwXNpFs;->f6rOkeW:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    move-wide p1, v5

    goto :goto_0

    :cond_0
    iget-wide v7, v2, LrFwXNpFs;->whjgU:J

    long-to-double v7, v7

    sub-long/2addr p1, v3

    iget-wide v2, v2, LrFwXNpFs;->ezDzCv6:D

    long-to-double p1, p1

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_0
    cmp-long v2, p1, v5

    if-eqz v2, :cond_2

    iget-wide v2, v1, LGNFWC3;->pCMOplmOO:J

    cmp-long p1, p1, v2

    if-gez p1, :cond_2

    iget p1, p0, LDH0NorEy;->l844Z:I

    const/4 p2, 0x2

    if-lt p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, LDH0NorEy;->l844Z:I

    invoke-virtual {p3}, Lv4y6Ng;->f6rOkeW()V

    return p2

    :cond_2
    :goto_1
    iget p0, v1, LGNFWC3;->K9OlLG:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final whjgU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y5Wb1RRUB(JJ)V
    .locals 2

    iget-wide v0, p0, LDH0NorEy;->ezDzCv6:J

    add-long/2addr p1, v0

    iget-object p0, p0, LDH0NorEy;->UgSSdblux:LGNFWC3;

    iget-object p0, p0, LGNFWC3;->l844Z:LImoVNI;

    invoke-virtual {p0, p1, p2, p3, p4}, LImoVNI;->y5Wb1RRUB(JJ)V

    return-void
.end method
