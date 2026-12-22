.class public final LEzFBPg6OV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMetAxW;


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:J

.field public final ul9uLJUM:Lj52;

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJZLj52;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {v3}, LATPsxy9L;->IexGxNR(Z)V

    iput-wide p1, p0, LEzFBPg6OV;->f6rOkeW:J

    iput-wide p3, p0, LEzFBPg6OV;->whjgU:J

    iput-boolean p5, p0, LEzFBPg6OV;->ezDzCv6:Z

    iput-object p6, p0, LEzFBPg6OV;->ul9uLJUM:Lj52;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, LEzFBPg6OV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LEzFBPg6OV;

    iget-wide v2, p0, LEzFBPg6OV;->f6rOkeW:J

    iget-wide v4, p1, LEzFBPg6OV;->f6rOkeW:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LEzFBPg6OV;->whjgU:J

    iget-wide v4, p1, LEzFBPg6OV;->whjgU:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, LEzFBPg6OV;->ezDzCv6:Z

    iget-boolean v3, p1, LEzFBPg6OV;->ezDzCv6:Z

    if-ne v2, v3, :cond_2

    iget-object p0, p0, LEzFBPg6OV;->ul9uLJUM:Lj52;

    iget-object p1, p1, LEzFBPg6OV;->ul9uLJUM:Lj52;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LEzFBPg6OV;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LEzFBPg6OV;->whjgU:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, LEzFBPg6OV;->ul9uLJUM:Lj52;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj52;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/2addr v2, v1

    iget-boolean p0, p0, LEzFBPg6OV;->ezDzCv6:Z

    invoke-static {v2, p0, v1, v0}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LEzFBPg6OV;->f6rOkeW:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "UNSET"

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-wide v4, p0, LEzFBPg6OV;->whjgU:J

    cmp-long v1, v4, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xc

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ", endTimeMs="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v3, p0, LEzFBPg6OV;->ul9uLJUM:Lj52;

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    const-string v4, ", title="

    invoke-virtual {v3}, Lj52;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/4 v4, 0x1

    iget-boolean p0, p0, LEzFBPg6OV;->ezDzCv6:Z

    if-eq v4, p0, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, ", hidden"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr p0, v4

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Chapter: startTimeMs="

    invoke-static {v5, p0, v0, v1, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
