.class public final LdXgw8gEq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:[F

.field public final UgSSdblux:[F

.field public final ezDzCv6:[J

.field public final f6rOkeW:I

.field public final l844Z:[F

.field public final pCMOplmOO:I

.field public final ul9uLJUM:[F

.field public final whjgU:I


# direct methods
.method public constructor <init>(II[J[F[F[F[F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LdXgw8gEq;->f6rOkeW:I

    iput p2, p0, LdXgw8gEq;->whjgU:I

    iput-object p3, p0, LdXgw8gEq;->ezDzCv6:[J

    iput-object p4, p0, LdXgw8gEq;->ul9uLJUM:[F

    iput-object p5, p0, LdXgw8gEq;->l844Z:[F

    iput-object p6, p0, LdXgw8gEq;->UgSSdblux:[F

    iput-object p7, p0, LdXgw8gEq;->HFMOOd6dn:[F

    const/16 v0, 0x1f

    invoke-static {p1, v0, p2, v0}, LlwH0w;->ul9uLJUM(IIII)I

    move-result p1

    invoke-static {p3}, Ljava/util/Arrays;->hashCode([J)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/2addr p2, v0

    invoke-static {p4}, Ljava/util/Arrays;->hashCode([F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/2addr p1, v0

    invoke-static {p5}, Ljava/util/Arrays;->hashCode([F)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/2addr p2, v0

    invoke-static {p6}, Ljava/util/Arrays;->hashCode([F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/2addr p1, v0

    invoke-static {p7}, Ljava/util/Arrays;->hashCode([F)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LdXgw8gEq;->pCMOplmOO:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LdXgw8gEq;

    if-eqz v0, :cond_0

    check-cast p1, LdXgw8gEq;

    iget v0, p1, LdXgw8gEq;->pCMOplmOO:I

    iget v1, p0, LdXgw8gEq;->pCMOplmOO:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LdXgw8gEq;->f6rOkeW:I

    iget v1, p1, LdXgw8gEq;->f6rOkeW:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LdXgw8gEq;->whjgU:I

    iget v1, p1, LdXgw8gEq;->whjgU:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LdXgw8gEq;->ezDzCv6:[J

    iget-object v1, p1, LdXgw8gEq;->ezDzCv6:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdXgw8gEq;->ul9uLJUM:[F

    iget-object v1, p1, LdXgw8gEq;->ul9uLJUM:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdXgw8gEq;->l844Z:[F

    iget-object v1, p1, LdXgw8gEq;->l844Z:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdXgw8gEq;->UgSSdblux:[F

    iget-object v1, p1, LdXgw8gEq;->UgSSdblux:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LdXgw8gEq;->HFMOOd6dn:[F

    iget-object p1, p1, LdXgw8gEq;->HFMOOd6dn:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LdXgw8gEq;->pCMOplmOO:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LdXgw8gEq;->ezDzCv6:[J

    array-length v0, v0

    const-string v1, "x"

    const-string v2, ", "

    const-string v3, "ShakePath("

    iget v4, p0, LdXgw8gEq;->f6rOkeW:I

    iget p0, p0, LdXgw8gEq;->whjgU:I

    invoke-static {v3, v1, v4, v2, p0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " frames)"

    invoke-static {v1, v0, p0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
