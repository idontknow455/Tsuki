.class public final LqVxVfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LprLbgvk;


# instance fields
.field public final ezDzCv6:Lelyh0W;

.field public final f6rOkeW:LPGGFC5a1;

.field public final ul9uLJUM:Lw0;

.field public final whjgU:LgRf9DDm;


# direct methods
.method public constructor <init>(LPGGFC5a1;LgRf9DDm;Lelyh0W;Lw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqVxVfL;->f6rOkeW:LPGGFC5a1;

    iput-object p2, p0, LqVxVfL;->whjgU:LgRf9DDm;

    iput-object p3, p0, LqVxVfL;->ezDzCv6:Lelyh0W;

    iput-object p4, p0, LqVxVfL;->ul9uLJUM:Lw0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LqVxVfL;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LqVxVfL;

    iget-object p1, p1, LqVxVfL;->whjgU:LgRf9DDm;

    iget-object p0, p0, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LqVxVfL;->ul9uLJUM:Lw0;

    invoke-virtual {v0, p1}, Lw0;->qLct9R1Ik(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-virtual {p0, p1}, Llr;->efpUr(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget-object p0, p0, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-virtual {p0}, LgRf9DDm;->nccOKIk2y()Lw0;

    move-result-object p0

    iget p0, p0, Lw0;->AAWjF6fH:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l844Z(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LqVxVfL;->ul9uLJUM:Lw0;

    invoke-virtual {p0, p1}, Lw0;->VqSO4Lt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-virtual {p0, p1}, Llr;->LjzdkTaiR(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(ILjava/lang/Object;LA9wpCYS;I)V
    .locals 10

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p3, p1}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LqVxVfL;->f6rOkeW:LPGGFC5a1;

    iget-object v6, v1, LPGGFC5a1;->qLct9R1Ik:LYUeN5ejVD;

    new-instance v1, LH8qCgv9Ub;

    invoke-direct {v1, p0, p1, v3}, LH8qCgv9Ub;-><init>(LprLbgvk;II)V

    const v2, -0x3128503e

    invoke-static {v2, v1, p3}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v9, v1, v0

    move v5, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v4 .. v9}, Lts0;->ETXmI(Ljava/lang/Object;ILYUeN5ejVD;LI5TUgJER;LA9wpCYS;I)V

    move-object v3, v4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, p1

    move-object v3, p2

    move-object v8, p3

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LVmFU5i;

    const/16 v5, 0xb

    move-object v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, LVmFU5i;-><init>(LprLbgvk;ILjava/lang/Object;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method
