.class public final Lmy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public final ezDzCv6:Lz42;

.field public final f6rOkeW:Lz42;

.field public l844Z:Z

.field public ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(Lz42;Lz42;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy1;->f6rOkeW:Lz42;

    iput p3, p0, Lmy1;->whjgU:I

    iput-object p2, p0, Lmy1;->ezDzCv6:Lz42;

    const/4 p1, 0x0

    iput p1, p0, Lmy1;->ul9uLJUM:I

    iput-boolean p1, p0, Lmy1;->l844Z:Z

    iput-boolean p1, p0, Lmy1;->UgSSdblux:Z

    return-void
.end method

.method public static QVd7WzeM(Lz42;)Z
    .locals 0

    iget p0, p0, Lz42;->K9OlLG:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final yzolvGg(Lz42;)V
    .locals 3

    iget v0, p0, Lz42;->K9OlLG:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iput v2, p0, Lz42;->K9OlLG:I

    invoke-virtual {p0}, Lz42;->UgSSdblux()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lz42;Lhx1;Lo35Jb;Lik0;)I
    .locals 13

    move-object/from16 v3, p3

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    iget v5, p1, Lz42;->K9OlLG:I

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    iget-object v6, p0, Lmy1;->f6rOkeW:Lz42;

    if-ne p1, v6, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-ne p1, v6, :cond_2

    iget v6, p0, Lmy1;->ul9uLJUM:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v8, 0x5

    if-ne v6, v8, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v6, p0, Lmy1;->ezDzCv6:Lz42;

    const/4 v8, 0x3

    if-ne p1, v6, :cond_4

    iget v6, p0, Lmy1;->ul9uLJUM:I

    if-eq v6, v8, :cond_3

    const/4 v9, 0x4

    if-ne v6, v9, :cond_4

    :cond_3
    return v4

    :cond_4
    iget-object v6, p1, Lz42;->VqSO4Lt:Lu62;

    iget-object v9, p2, Lhx1;->ezDzCv6:[Lu62;

    iget v10, p0, Lmy1;->whjgU:I

    aget-object v11, v9, v10

    invoke-virtual {v3, v10}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v12

    if-eqz v12, :cond_5

    if-ne v6, v11, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v6, p1, Lz42;->v1apS:Z

    if-nez v6, :cond_8

    iget-object v0, v3, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v0, [LLyWrbTPVj;

    aget-object v0, v0, v10

    if-eqz v0, :cond_6

    invoke-interface {v0}, LLyWrbTPVj;->whjgU()I

    move-result v3

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    new-array v1, v3, [Li42;

    :goto_2
    if-ge v5, v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, LLyWrbTPVj;->kYyJL6z(I)Li42;

    move-result-object v4

    aput-object v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lhx1;->f6rOkeW()J

    move-result-wide v3

    iget-wide v5, p2, Lhx1;->K9OlLG:J

    iget-object v2, p2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v7, v2, Ljx1;->f6rOkeW:Lw52;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lz42;->tbvUv([Li42;Lu62;JJLw52;)V

    return v8

    :cond_8
    invoke-virtual {p1}, Lz42;->IexGxNR()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lmy1;->pCMOplmOO(Lz42;Lik0;)V

    if-eqz v12, :cond_9

    invoke-virtual {p0}, Lmy1;->LyrUgTu()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    xor-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v1}, Lmy1;->ADIKda(Z)V

    return v4

    :cond_a
    return v5

    :cond_b
    :goto_3
    return v4
.end method

.method public final ADIKda(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmy1;->l844Z:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmy1;->f6rOkeW:Lz42;

    iget v3, p1, Lz42;->K9OlLG:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p1, Lz42;->QVd7WzeM:Lax1;

    iput-object v1, v0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, v0, Lax1;->ADIKda:Li42;

    invoke-virtual {p1}, Lz42;->AAWjF6fH()V

    iput-boolean v2, p0, Lmy1;->l844Z:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lmy1;->UgSSdblux:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmy1;->ezDzCv6:Lz42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lz42;->K9OlLG:I

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p1, Lz42;->QVd7WzeM:Lax1;

    iput-object v1, v0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, v0, Lax1;->ADIKda:Li42;

    invoke-virtual {p1}, Lz42;->AAWjF6fH()V

    iput-boolean v2, p0, Lmy1;->UgSSdblux:Z

    :cond_3
    return-void
.end method

.method public final ETXmI(Lhx1;)Lz42;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, Lmy1;->whjgU:I

    iget-object p1, p1, Lhx1;->ezDzCv6:[Lu62;

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmy1;->f6rOkeW:Lz42;

    iget-object v2, v1, Lz42;->VqSO4Lt:Lu62;

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lz42;->VqSO4Lt:Lu62;

    if-ne v1, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final HFMOOd6dn(Lhx1;Lz42;)Z
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lhx1;->ezDzCv6:[Lu62;

    iget p0, p0, Lmy1;->whjgU:I

    aget-object v0, v0, p0

    iget-object v1, p2, Lz42;->VqSO4Lt:Lu62;

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_1

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lz42;->vMWSEP5G()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object p1, p1, Lhx1;->yzolvGg:Lhx1;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lhx1;->ezDzCv6:[Lu62;

    aget-object v0, v0, p0

    iget-object v1, p2, Lz42;->VqSO4Lt:Lu62;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final K9OlLG()V
    .locals 0

    iget-object p0, p0, Lmy1;->f6rOkeW:Lz42;

    iget p0, p0, Lz42;->AAWjF6fH:I

    return-void
.end method

.method public final LyrUgTu()Z
    .locals 1

    iget p0, p0, Lmy1;->ul9uLJUM:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux()Z
    .locals 2

    iget v0, p0, Lmy1;->ul9uLJUM:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lz42;->K9OlLG:I

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lmy1;->f6rOkeW:Lz42;

    invoke-static {p0}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result p0

    return p0
.end method

.method public final VqSO4Lt(Lhx1;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    iget v1, v0, Lz42;->AAWjF6fH:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lmy1;->ul9uLJUM:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3, p1}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3, p1}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v0}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmy1;->ADIKda(Z)V

    :cond_0
    iget-object v0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz v0, :cond_2

    iget v0, v0, Lz42;->K9OlLG:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmy1;->ADIKda(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l844Z(I)V
    .locals 3

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    iget v1, v0, Lz42;->AAWjF6fH:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {v0, v1, p1}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1, p1}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final pCMOplmOO(Lz42;Lik0;)V
    .locals 3

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    if-ne p0, p1, :cond_1

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-static {p0}, LATPsxy9L;->QsFrG(Z)V

    invoke-static {p1}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget-object p0, p2, Lik0;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lz42;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_3

    iput-object v0, p2, Lik0;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p2, Lik0;->yzolvGg:Ljava/lang/Object;

    iput-boolean v2, p2, Lik0;->ADIKda:Z

    :cond_3
    invoke-static {p1}, Lmy1;->yzolvGg(Lz42;)V

    iget p0, p1, Lz42;->K9OlLG:I

    if-ne p0, v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-object p0, p1, Lz42;->QVd7WzeM:Lax1;

    iput-object v0, p0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, Lax1;->ADIKda:Li42;

    iput v1, p1, Lz42;->K9OlLG:I

    iput-object v0, p1, Lz42;->VqSO4Lt:Lu62;

    iput-object v0, p1, Lz42;->qLct9R1Ik:[Li42;

    iput-boolean v1, p1, Lz42;->v1apS:Z

    invoke-virtual {p1}, Lz42;->ADIKda()V

    iput-object v0, p1, Lz42;->u7AVZt5:Lw52;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lz42;->nccOKIk2y:J

    return-void
.end method

.method public final qLct9R1Ik(Lhx1;)Z
    .locals 5

    iget v0, p0, Lmy1;->ul9uLJUM:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v0

    iget-object v1, p0, Lmy1;->f6rOkeW:Lz42;

    if-ne v0, v1, :cond_0

    move v0, v2

    :goto_1
    iget v1, p0, Lmy1;->ul9uLJUM:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move p0, v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object p1

    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    if-ne p1, p0, :cond_2

    move p0, v2

    :goto_3
    if-nez v0, :cond_5

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v2
.end method

.method public final rj2oTU()V
    .locals 7

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    iget v1, v0, Lz42;->K9OlLG:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget v5, p0, Lmy1;->ul9uLJUM:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    iput v2, v0, Lz42;->K9OlLG:I

    invoke-virtual {v0}, Lz42;->ul9uLJUM()V

    return-void

    :cond_1
    iget-object v0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz v0, :cond_3

    iget v1, v0, Lz42;->K9OlLG:I

    if-ne v1, v4, :cond_3

    iget p0, p0, Lmy1;->ul9uLJUM:I

    const/4 v5, 0x4

    if-eq p0, v5, :cond_3

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    iput v2, v0, Lz42;->K9OlLG:I

    invoke-virtual {v0}, Lz42;->ul9uLJUM()V

    :cond_3
    return-void
.end method

.method public final ul9uLJUM(LKO7sLjJW;)V
    .locals 3

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    iget v1, v0, Lz42;->AAWjF6fH:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    invoke-interface {v0, v1, p1}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1, p1}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final wZgCypW()I
    .locals 2

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v0}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz p0, :cond_0

    iget p0, p0, Lz42;->K9OlLG:I

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, Lmy1;->f6rOkeW:Lz42;

    iget v1, v0, Lz42;->K9OlLG:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v0}, Lz42;->QVd7WzeM()V

    iput-boolean v3, p0, Lmy1;->l844Z:Z

    iget-object v0, p0, Lmy1;->ezDzCv6:Lz42;

    if-eqz v0, :cond_2

    iget v1, v0, Lz42;->K9OlLG:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v0}, Lz42;->QVd7WzeM()V

    iput-boolean v3, p0, Lmy1;->UgSSdblux:Z

    :cond_2
    return-void
.end method
