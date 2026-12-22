.class public final LqilMAlM7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LlPmhInb;

.field public ADIKda:I

.field public ETXmI:I

.field public HFMOOd6dn:I

.field public LyrUgTu:Z

.field public QVd7WzeM:I

.field public UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:LC5oBVE;

.field public final l844Z:I

.field public pCMOplmOO:I

.field public ul9uLJUM:[Ljava/lang/Object;

.field public final whjgU:[I

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LC5oBVE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqilMAlM7;->f6rOkeW:LC5oBVE;

    iget-object v0, p1, LC5oBVE;->ADIKda:[I

    iput-object v0, p0, LqilMAlM7;->whjgU:[I

    iget v0, p1, LC5oBVE;->AAWjF6fH:I

    iput v0, p0, LqilMAlM7;->ezDzCv6:I

    iget-object v1, p1, LC5oBVE;->QVd7WzeM:[Ljava/lang/Object;

    iput-object v1, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    iget p1, p1, LC5oBVE;->ETXmI:I

    iput p1, p0, LqilMAlM7;->l844Z:I

    iput v0, p0, LqilMAlM7;->pCMOplmOO:I

    const/4 p1, -0x1

    iput p1, p0, LqilMAlM7;->ADIKda:I

    new-instance p1, LlPmhInb;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LqilMAlM7;->AAWjF6fH:LlPmhInb;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    const/high16 p1, 0x8000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ADIKda(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    return p0
.end method

.method public final ETXmI(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()I
    .locals 2

    iget v0, p0, LqilMAlM7;->HFMOOd6dn:I

    iget v1, p0, LqilMAlM7;->pCMOplmOO:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x5

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K9OlLG(I[I)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object p0, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p2, p1

    aget-object p0, p0, p2

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final LyrUgTu(I)Ljava/lang/Object;
    .locals 3

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LqilMAlM7;->whjgU:[I

    aget v0, v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object p0, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v1, p1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    sget-object p0, LFIgRr;->f6rOkeW:Lss1;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O6GpiiET()V
    .locals 6

    iget v0, p0, LqilMAlM7;->QVd7WzeM:I

    if-gtz v0, :cond_3

    iget v0, p0, LqilMAlM7;->ADIKda:I

    iget v1, p0, LqilMAlM7;->HFMOOd6dn:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v3, v2, 0x2

    iget-object v4, p0, LqilMAlM7;->whjgU:[I

    aget v3, v4, v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LqilMAlM7;->ETXmI:I

    iget v3, p0, LqilMAlM7;->yzolvGg:I

    iget-object v5, p0, LqilMAlM7;->AAWjF6fH:LlPmhInb;

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LlPmhInb;->ul9uLJUM(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v0}, LlPmhInb;->ul9uLJUM(I)V

    :goto_1
    iput v1, p0, LqilMAlM7;->ADIKda:I

    add-int/lit8 v2, v2, 0x3

    aget v0, v4, v2

    add-int/2addr v0, v1

    iput v0, p0, LqilMAlM7;->pCMOplmOO:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LqilMAlM7;->HFMOOd6dn:I

    invoke-static {v1, v4}, LKP7JerG8;->whjgU(I[I)I

    move-result v2

    iput v2, p0, LqilMAlM7;->ETXmI:I

    iget v2, p0, LqilMAlM7;->ezDzCv6:I

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_2

    iget v0, p0, LqilMAlM7;->l844Z:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    :goto_2
    iput v0, p0, LqilMAlM7;->yzolvGg:I

    :cond_3
    return-void
.end method

.method public final QVd7WzeM(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LqilMAlM7;->HFMOOd6dn:I

    iget v1, p0, LqilMAlM7;->pCMOplmOO:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LqilMAlM7;->whjgU:[I

    invoke-virtual {p0, v0, v1}, LqilMAlM7;->whjgU(I[I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final VqSO4Lt(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    return p0
.end method

.method public final ezDzCv6()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LqilMAlM7;->UgSSdblux:Z

    iget-object v0, p0, LqilMAlM7;->f6rOkeW:LC5oBVE;

    iget v1, v0, LC5oBVE;->yzolvGg:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Unexpected reader close()"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v1, v0, LC5oBVE;->yzolvGg:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LC5oBVE;->yzolvGg:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    return-void
.end method

.method public final f6rOkeW(I)LmZqYa7MrZ;
    .locals 2

    iget-object v0, p0, LqilMAlM7;->f6rOkeW:LC5oBVE;

    iget-object v0, v0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    iget p0, p0, LqilMAlM7;->ezDzCv6:I

    invoke-static {v0, p1, p0}, LKP7JerG8;->ul9uLJUM(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    new-instance v1, LmZqYa7MrZ;

    invoke-direct {v1, p1}, LmZqYa7MrZ;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    return-object p0
.end method

.method public final l844Z()V
    .locals 5

    iget v0, p0, LqilMAlM7;->QVd7WzeM:I

    if-nez v0, :cond_4

    iget v0, p0, LqilMAlM7;->HFMOOd6dn:I

    iget v1, p0, LqilMAlM7;->pCMOplmOO:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LqilMAlM7;->ADIKda:I

    const/4 v1, 0x5

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    iget-object v2, p0, LqilMAlM7;->whjgU:[I

    aget v0, v2, v0

    iput v0, p0, LqilMAlM7;->ADIKda:I

    iget v3, p0, LqilMAlM7;->ezDzCv6:I

    if-gez v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v4, v2, v4

    add-int/2addr v4, v0

    :goto_1
    iput v4, p0, LqilMAlM7;->pCMOplmOO:I

    iget-object v4, p0, LqilMAlM7;->AAWjF6fH:LlPmhInb;

    invoke-virtual {v4}, LlPmhInb;->ezDzCv6()I

    move-result v4

    if-gez v4, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LqilMAlM7;->ETXmI:I

    iput v0, p0, LqilMAlM7;->yzolvGg:I

    return-void

    :cond_2
    iput v4, p0, LqilMAlM7;->ETXmI:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-lt v0, v3, :cond_3

    iget v0, p0, LqilMAlM7;->l844Z:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    invoke-static {v0, v4, v1, v3}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v0

    aget v0, v2, v0

    :goto_2
    iput v0, p0, LqilMAlM7;->yzolvGg:I

    :cond_4
    return-void
.end method

.method public final pCMOplmOO(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LqilMAlM7;->whjgU:[I

    invoke-static {p1, v0}, LKP7JerG8;->whjgU(I[I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, LqilMAlM7;->ezDzCv6:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, LqilMAlM7;->l844Z:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p0, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    sget-object p0, LFIgRr;->f6rOkeW:Lss1;

    return-object p0
.end method

.method public final qLct9R1Ik(I)V
    .locals 3

    iget v0, p0, LqilMAlM7;->QVd7WzeM:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iput p1, p0, LqilMAlM7;->HFMOOd6dn:I

    iget-object v0, p0, LqilMAlM7;->whjgU:[I

    iget v1, p0, LqilMAlM7;->ezDzCv6:I

    if-ge p1, v1, :cond_1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iget v2, p0, LqilMAlM7;->ADIKda:I

    if-eq p1, v2, :cond_3

    iput p1, p0, LqilMAlM7;->ADIKda:I

    if-gez p1, :cond_2

    iput v1, p0, LqilMAlM7;->pCMOplmOO:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p1

    iput v0, p0, LqilMAlM7;->pCMOplmOO:I

    :goto_2
    const/4 p1, 0x0

    iput p1, p0, LqilMAlM7;->ETXmI:I

    iput p1, p0, LqilMAlM7;->yzolvGg:I

    :cond_3
    return-void
.end method

.method public final rGxYDgGQl()V
    .locals 2

    iget v0, p0, LqilMAlM7;->QVd7WzeM:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LqilMAlM7;->pCMOplmOO:I

    iput v0, p0, LqilMAlM7;->HFMOOd6dn:I

    iput v1, p0, LqilMAlM7;->ETXmI:I

    iput v1, p0, LqilMAlM7;->yzolvGg:I

    return-void
.end method

.method public final rj2oTU()I
    .locals 5

    iget v0, p0, LqilMAlM7;->QVd7WzeM:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LqilMAlM7;->HFMOOd6dn:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LqilMAlM7;->whjgU:[I

    aget v2, v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const v4, 0x3ffffff

    and-int/2addr v2, v4

    :goto_1
    add-int/lit8 v1, v1, 0x3

    aget v1, v3, v1

    add-int/2addr v1, v0

    iput v1, p0, LqilMAlM7;->HFMOOd6dn:I

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LqilMAlM7;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LqilMAlM7;->HFMOOd6dn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LqilMAlM7;->ADIKda:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LqilMAlM7;->pCMOplmOO:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wZgCypW(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LqilMAlM7;->whjgU:[I

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final whjgU(I[I)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object p0, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    array-length v1, p2

    if-lt p1, v1, :cond_0

    array-length p1, p2

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1d

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    sget-object p0, LFIgRr;->f6rOkeW:Lss1;

    return-object p0
.end method

.method public final yzolvGg()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LqilMAlM7;->QVd7WzeM:I

    if-gtz v0, :cond_1

    iget v0, p0, LqilMAlM7;->ETXmI:I

    iget v1, p0, LqilMAlM7;->yzolvGg:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LqilMAlM7;->LyrUgTu:Z

    iget-object v1, p0, LqilMAlM7;->ul9uLJUM:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LqilMAlM7;->ETXmI:I

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LqilMAlM7;->LyrUgTu:Z

    sget-object p0, LFIgRr;->f6rOkeW:Lss1;

    return-object p0
.end method
