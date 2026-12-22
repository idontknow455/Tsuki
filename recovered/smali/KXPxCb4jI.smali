.class public final LKXPxCb4jI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LdLG4I;

.field public final UgSSdblux:LdLG4I;

.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:J

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJFLf1nT5;LdLG4I;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    iput-wide p2, p0, LKXPxCb4jI;->whjgU:J

    iput-wide p4, p0, LKXPxCb4jI;->ezDzCv6:J

    iput-wide p6, p0, LKXPxCb4jI;->ul9uLJUM:J

    iput p8, p0, LKXPxCb4jI;->l844Z:F

    iput-object p9, p0, LKXPxCb4jI;->UgSSdblux:LdLG4I;

    iput-object p10, p0, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    iput-wide p11, p0, LKXPxCb4jI;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKXPxCb4jI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKXPxCb4jI;

    iget-object v1, p0, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LKXPxCb4jI;->whjgU:J

    iget-wide v5, p1, LKXPxCb4jI;->whjgU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LKXPxCb4jI;->ezDzCv6:J

    iget-wide v5, p1, LKXPxCb4jI;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LKXPxCb4jI;->ul9uLJUM:J

    iget-wide v5, p1, LKXPxCb4jI;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LKXPxCb4jI;->l844Z:F

    iget v3, p1, LKXPxCb4jI;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LKXPxCb4jI;->UgSSdblux:LdLG4I;

    iget-object v3, p1, LKXPxCb4jI;->UgSSdblux:LdLG4I;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    iget-object v3, p1, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LKXPxCb4jI;->pCMOplmOO:J

    iget-wide p0, p1, LKXPxCb4jI;->pCMOplmOO:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LKXPxCb4jI;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LKXPxCb4jI;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LKXPxCb4jI;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LKXPxCb4jI;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LKXPxCb4jI;->UgSSdblux:LdLG4I;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, LKXPxCb4jI;->pCMOplmOO:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inPointMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LKXPxCb4jI;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outPointMs="

    const-string v2, ", startOffsetMs="

    iget-wide v3, p0, LKXPxCb4jI;->ezDzCv6:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, LKXPxCb4jI;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LKXPxCb4jI;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gainAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKXPxCb4jI;->UgSSdblux:LdLG4I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcTimeAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileDurationMs="

    const-string v2, ")"

    iget-wide v3, p0, LKXPxCb4jI;->pCMOplmOO:J

    invoke-static {v0, v1, v3, v4, v2}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
