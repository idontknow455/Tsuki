.class public final Lj6SagOvF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0RV0Gzu;


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:I

.field public final l844Z:Z

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p5, v0, :cond_1

    if-lez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    iput p3, p0, Lj6SagOvF;->f6rOkeW:I

    iput-object p1, p0, Lj6SagOvF;->whjgU:Ljava/lang/String;

    iput-object p2, p0, Lj6SagOvF;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lj6SagOvF;->ul9uLJUM:Ljava/lang/String;

    iput-boolean p6, p0, Lj6SagOvF;->l844Z:Z

    iput p5, p0, Lj6SagOvF;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lj6SagOvF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj6SagOvF;

    iget v2, p0, Lj6SagOvF;->f6rOkeW:I

    iget v3, p1, Lj6SagOvF;->f6rOkeW:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lj6SagOvF;->whjgU:Ljava/lang/String;

    iget-object v3, p1, Lj6SagOvF;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lj6SagOvF;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, Lj6SagOvF;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lj6SagOvF;->ul9uLJUM:Ljava/lang/String;

    iget-object v3, p1, Lj6SagOvF;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lj6SagOvF;->l844Z:Z

    iget-boolean v3, p1, Lj6SagOvF;->l844Z:Z

    if-ne v2, v3, :cond_2

    iget p0, p0, Lj6SagOvF;->UgSSdblux:I

    iget p1, p1, Lj6SagOvF;->UgSSdblux:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f6rOkeW(LkLzv3a0;)V
    .locals 1

    iget-object v0, p0, Lj6SagOvF;->ezDzCv6:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, LkLzv3a0;->u7AVZt5:Ljava/lang/CharSequence;

    :cond_0
    iget-object p0, p0, Lj6SagOvF;->whjgU:Ljava/lang/String;

    if-eqz p0, :cond_1

    iput-object p0, p1, LkLzv3a0;->kYyJL6z:Ljava/lang/CharSequence;

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lj6SagOvF;->whjgU:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lj6SagOvF;->ezDzCv6:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const/16 v3, 0x20f

    iget v4, p0, Lj6SagOvF;->f6rOkeW:I

    const/16 v5, 0x1f

    invoke-static {v4, v3, v5, v1}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v1

    iget-object v3, p0, Lj6SagOvF;->ul9uLJUM:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_2
    mul-int/2addr v1, v5

    add-int/2addr v1, v2

    mul-int/2addr v1, v5

    add-int/2addr v1, v0

    mul-int/2addr v1, v5

    iget-boolean v0, p0, Lj6SagOvF;->l844Z:Z

    add-int/2addr v1, v0

    mul-int/2addr v1, v5

    iget p0, p0, Lj6SagOvF;->UgSSdblux:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lj6SagOvF;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lj6SagOvF;->whjgU:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lj6SagOvF;->f6rOkeW:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lj6SagOvF;->UgSSdblux:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x1c

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "IcyHeaders: name=\""

    const-string v5, "\", genre=\""

    invoke-static {v3, v1, v0, v5, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\", bitrate="

    const-string v1, ", metadataInterval="

    invoke-static {v4, p0, v0, v1, v3}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
