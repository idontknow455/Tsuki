.class public final Landroidx/compose/foundation/layout/iPX7E8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZVGjb;


# instance fields
.field public final f6rOkeW:LRIs4oPKOG;

.field public final whjgU:J


# direct methods
.method public constructor <init>(LcbGm3L;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    iput-wide p2, p0, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/iPX7E8r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/iPX7E8r;

    iget-object v0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    iget-object v1, p1, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    iget-wide p0, p1, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    invoke-static {v0, v1, p0, p1}, Luj7tU9;->whjgU(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()F
    .locals 3

    iget-wide v0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    invoke-static {v0, v1}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    invoke-interface {p0, v0}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;
    .locals 1

    new-instance p0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(LdJrprtRJ;Z)V

    invoke-interface {p1, p0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    invoke-static {v1, v2}, Luj7tU9;->QVd7WzeM(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()F
    .locals 3

    iget-wide v0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    invoke-static {v0, v1}, Luj7tU9;->ezDzCv6(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/iPX7E8r;->f6rOkeW:LRIs4oPKOG;

    invoke-interface {p0, v0}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method
