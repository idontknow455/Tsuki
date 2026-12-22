.class public final LUcSuqmF93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:[I

.field public final ul9uLJUM:LhJA4O4PD7;

.field public final whjgU:[F


# direct methods
.method public constructor <init>([I[FILhJA4O4PD7;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUcSuqmF93;->f6rOkeW:[I

    iput-object p2, p0, LUcSuqmF93;->whjgU:[F

    iput p3, p0, LUcSuqmF93;->ezDzCv6:I

    iput-object p4, p0, LUcSuqmF93;->ul9uLJUM:LhJA4O4PD7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LUcSuqmF93;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LUcSuqmF93;

    iget-object v0, p0, LUcSuqmF93;->f6rOkeW:[I

    iget-object v1, p1, LUcSuqmF93;->f6rOkeW:[I

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LUcSuqmF93;->whjgU:[F

    iget-object v1, p1, LUcSuqmF93;->whjgU:[F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LUcSuqmF93;->ezDzCv6:I

    iget v1, p1, LUcSuqmF93;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LUcSuqmF93;->ul9uLJUM:LhJA4O4PD7;

    iget-object p1, p1, LUcSuqmF93;->ul9uLJUM:LhJA4O4PD7;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LUcSuqmF93;->f6rOkeW:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LUcSuqmF93;->whjgU:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LUcSuqmF93;->ezDzCv6:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LUcSuqmF93;->ul9uLJUM:LhJA4O4PD7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LUcSuqmF93;->f6rOkeW:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LUcSuqmF93;->whjgU:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", amounts="

    const-string v3, ", bone="

    const-string v4, "Dab(vertices="

    invoke-static {v4, v0, v2, v1, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LUcSuqmF93;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LUcSuqmF93;->ul9uLJUM:LhJA4O4PD7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
