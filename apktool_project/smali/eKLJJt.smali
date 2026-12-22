.class public final LeKLJJt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:LdLG4I;

.field public final whjgU:[B


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeKLJJt;->f6rOkeW:LdLG4I;

    const p1, 0x8000

    new-array p1, p1, [B

    iput-object p1, p0, LeKLJJt;->whjgU:[B

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    iget v0, p0, LeKLJJt;->ezDzCv6:I

    if-lez v0, :cond_0

    iget-object v1, p0, LeKLJJt;->whjgU:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, LeKLJJt;->f6rOkeW:LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LeKLJJt;->ezDzCv6:I

    return-void
.end method

.method public final f6rOkeW([B)V
    .locals 1

    invoke-virtual {p0}, LeKLJJt;->ezDzCv6()V

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LeKLJJt;->f6rOkeW:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l844Z(LH2ruV;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LH2ruV;->f6rOkeW:F

    invoke-virtual {p0, v0}, LeKLJJt;->whjgU(F)V

    iget v0, p1, LH2ruV;->whjgU:F

    invoke-virtual {p0, v0}, LeKLJJt;->whjgU(F)V

    iget p1, p1, LH2ruV;->ezDzCv6:F

    invoke-virtual {p0, p1}, LeKLJJt;->whjgU(F)V

    return-void
.end method

.method public final ul9uLJUM(I)V
    .locals 5

    iget v0, p0, LeKLJJt;->ezDzCv6:I

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iget-object v2, p0, LeKLJJt;->whjgU:[B

    array-length v3, v2

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, LeKLJJt;->ezDzCv6()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    iget v3, p0, LeKLJJt;->ezDzCv6:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LeKLJJt;->ezDzCv6:I

    mul-int/lit8 v4, v0, 0x8

    ushr-int v4, p1, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final whjgU(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, LeKLJJt;->ul9uLJUM(I)V

    return-void
.end method
