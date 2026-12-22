.class public final Lz62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv52;
.implements Lu52;


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:Lv52;

.field public QVd7WzeM:Lu52;


# direct methods
.method public constructor <init>(Lv52;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz62;->ADIKda:Lv52;

    iput-wide p2, p0, Lz62;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(J)J
    .locals 3

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    iget-wide v1, p0, Lz62;->AAWjF6fH:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lv52;->AAWjF6fH(J)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final ADIKda(JLqy1;)J
    .locals 3

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    iget-wide v1, p0, Lz62;->AAWjF6fH:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lv52;->ADIKda(JLqy1;)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final ETXmI(J)V
    .locals 3

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    iget-wide v1, p0, Lz62;->AAWjF6fH:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lv52;->ETXmI(J)V

    return-void
.end method

.method public final HFMOOd6dn(Lu52;J)V
    .locals 2

    iput-object p1, p0, Lz62;->QVd7WzeM:Lu52;

    iget-wide v0, p0, Lz62;->AAWjF6fH:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {p1, p0, p2, p3}, Lv52;->HFMOOd6dn(Lu52;J)V

    return-void
.end method

.method public final K9OlLG()Lb72;
    .locals 0

    iget-object p0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {p0}, Lv52;->K9OlLG()Lb72;

    move-result-object p0

    return-object p0
.end method

.method public final LjzdkTaiR()V
    .locals 1

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {p0}, Lv52;->LjzdkTaiR()V

    return-void
.end method

.method public final QVd7WzeM(Lfx1;)Z
    .locals 5

    iget-wide v0, p1, Lfx1;->f6rOkeW:J

    new-instance v2, Ldx1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v3, p1, Lfx1;->whjgU:F

    iput v3, v2, Ldx1;->whjgU:F

    iget-wide v3, p1, Lfx1;->ezDzCv6:J

    iput-wide v3, v2, Ldx1;->ezDzCv6:J

    iget-wide v3, p0, Lz62;->AAWjF6fH:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Ldx1;->f6rOkeW:J

    new-instance p1, Lfx1;

    invoke-direct {p1, v2}, Lfx1;-><init>(Ldx1;)V

    iget-object p0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {p0, p1}, Lv62;->QVd7WzeM(Lfx1;)Z

    move-result p0

    return p0
.end method

.method public final UgSSdblux()J
    .locals 5

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {v0}, Lv62;->UgSSdblux()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lz62;->AAWjF6fH:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ezDzCv6(Lv52;)V
    .locals 0

    iget-object p1, p0, Lz62;->QVd7WzeM:Lu52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lu52;->ezDzCv6(Lv52;)V

    return-void
.end method

.method public final f6rOkeW(J)V
    .locals 3

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    iget-wide v1, p0, Lz62;->AAWjF6fH:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lv62;->f6rOkeW(J)V

    return-void
.end method

.method public final bridge synthetic l844Z(Lv62;)V
    .locals 0

    check-cast p1, Lv52;

    iget-object p1, p0, Lz62;->QVd7WzeM:Lu52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lu52;->l844Z(Lv62;)V

    return-void
.end method

.method public final nccOKIk2y()J
    .locals 5

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {v0}, Lv52;->nccOKIk2y()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lz62;->AAWjF6fH:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final pCMOplmOO([LLyWrbTPVj;[Z[Lu62;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lu62;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Ly62;

    if-eqz v2, :cond_0

    iget-object v8, v2, Ly62;->f6rOkeW:Lu62;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v9, p0, Lz62;->AAWjF6fH:J

    sub-long v6, p5, v9

    iget-object v1, p0, Lz62;->ADIKda:Lv52;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lv52;->pCMOplmOO([LLyWrbTPVj;[Z[Lu62;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Ly62;

    iget-object v1, v1, Ly62;->f6rOkeW:Lu62;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Ly62;

    invoke-direct {v1, p2, v9, v10}, Ly62;-><init>(Lu62;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final ul9uLJUM()J
    .locals 5

    iget-object v0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {v0}, Lv62;->ul9uLJUM()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lz62;->AAWjF6fH:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {p0}, Lv62;->whjgU()Z

    move-result p0

    return p0
.end method

.method public final yzolvGg()V
    .locals 0

    iget-object p0, p0, Lz62;->ADIKda:Lv52;

    invoke-interface {p0}, Lv52;->yzolvGg()V

    return-void
.end method
