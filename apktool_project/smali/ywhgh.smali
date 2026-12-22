.class public final Lywhgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lywhgh;->f6rOkeW:J

    iput-wide p3, p0, Lywhgh;->whjgU:J

    iput-boolean p5, p0, Lywhgh;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lywhgh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lywhgh;

    iget-wide v0, p0, Lywhgh;->f6rOkeW:J

    iget-wide v2, p1, Lywhgh;->f6rOkeW:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lywhgh;->whjgU:J

    iget-wide v2, p1, Lywhgh;->whjgU:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lywhgh;->ezDzCv6:Z

    iget-boolean p1, p1, Lywhgh;->ezDzCv6:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(Lywhgh;)Lywhgh;
    .locals 7

    new-instance v0, Lywhgh;

    iget-wide v1, p0, Lywhgh;->f6rOkeW:J

    iget-wide v3, p1, Lywhgh;->f6rOkeW:J

    invoke-static {v1, v2, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lywhgh;->whjgU:J

    iget-wide v5, p1, Lywhgh;->whjgU:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v5, p0, Lywhgh;->ezDzCv6:Z

    invoke-direct/range {v0 .. v5}, Lywhgh;-><init>(JJZ)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lywhgh;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lywhgh;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-boolean p0, p0, Lywhgh;->ezDzCv6:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MouseWheelScrollDelta(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lywhgh;->f6rOkeW:J

    invoke-static {v1, v2}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lywhgh;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shouldApplyImmediately="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lywhgh;->ezDzCv6:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
