.class public final LyCstJF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:I

.field public HFMOOd6dn:I

.field public final K9OlLG:LlPmhInb;

.field public LjzdkTaiR:Z

.field public LyrUgTu:I

.field public O6GpiiET:I

.field public QVd7WzeM:I

.field public UgSSdblux:LGd97N;

.field public final VqSO4Lt:LlPmhInb;

.field public ezDzCv6:[Ljava/lang/Object;

.field public final f6rOkeW:LC5oBVE;

.field public kYyJL6z:LqBgseOMd;

.field public l844Z:Ljava/util/HashMap;

.field public pCMOplmOO:I

.field public final qLct9R1Ik:LlPmhInb;

.field public rGxYDgGQl:I

.field public rj2oTU:LGd97N;

.field public ul9uLJUM:Ljava/util/ArrayList;

.field public v1apS:I

.field public wZgCypW:I

.field public whjgU:[I

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LC5oBVE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyCstJF;->f6rOkeW:LC5oBVE;

    iget-object v0, p1, LC5oBVE;->ADIKda:[I

    iput-object v0, p0, LyCstJF;->whjgU:[I

    iget-object v1, p1, LC5oBVE;->QVd7WzeM:[Ljava/lang/Object;

    iput-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget-object v2, p1, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    iput-object v2, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    iget-object v2, p1, LC5oBVE;->qLct9R1Ik:Ljava/util/HashMap;

    iput-object v2, p0, LyCstJF;->l844Z:Ljava/util/HashMap;

    iget-object v2, p1, LC5oBVE;->rj2oTU:LGd97N;

    iput-object v2, p0, LyCstJF;->UgSSdblux:LGd97N;

    iget v2, p1, LC5oBVE;->AAWjF6fH:I

    iput v2, p0, LyCstJF;->HFMOOd6dn:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, LyCstJF;->pCMOplmOO:I

    iget p1, p1, LC5oBVE;->ETXmI:I

    iput p1, p0, LyCstJF;->QVd7WzeM:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, LyCstJF;->ETXmI:I

    iput v2, p0, LyCstJF;->yzolvGg:I

    new-instance p1, LlPmhInb;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LyCstJF;->K9OlLG:LlPmhInb;

    new-instance p1, LlPmhInb;

    invoke-direct {p1, v0, v1}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LyCstJF;->VqSO4Lt:LlPmhInb;

    new-instance p1, LlPmhInb;

    invoke-direct {p1, v0, v1}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LyCstJF;->qLct9R1Ik:LlPmhInb;

    iput v2, p0, LyCstJF;->O6GpiiET:I

    const/4 p1, -0x1

    iput p1, p0, LyCstJF;->v1apS:I

    return-void
.end method

.method public static ADIKda(IIII)I
    .locals 0

    if-le p0, p1, :cond_0

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_0
    return p0
.end method

.method public static u7AVZt5(LyCstJF;)V
    .locals 6

    iget v0, p0, LyCstJF;->v1apS:I

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v1

    iget-object v2, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    const/high16 v4, 0x8000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, -0x8000001

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, LyCstJF;->wDcZsq(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, LyCstJF;->w1oFEcp8(I)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 14

    iget v0, p0, LyCstJF;->LyrUgTu:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, LyCstJF;->rGxYDgGQl:I

    iget v4, p0, LyCstJF;->O6GpiiET:I

    iget v5, p0, LyCstJF;->v1apS:I

    invoke-virtual {p0, v5}, LyCstJF;->qLct9R1Ik(I)I

    move-result v6

    iget v7, p0, LyCstJF;->wZgCypW:I

    sub-int v8, v3, v5

    iget-object v9, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/lit8 v11, v10, 0x1

    aget v9, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v9, v12

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    iget-object v13, p0, LyCstJF;->qLct9R1Ik:LlPmhInb;

    if-eqz v0, :cond_7

    iget-object v0, p0, LyCstJF;->rj2oTU:LGd97N;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV4v3QFHZ;

    if-eqz v3, :cond_3

    iget-object v4, v3, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v3, v3, LV4v3QFHZ;->whjgU:I

    move v11, v1

    :goto_2
    if-ge v11, v3, :cond_2

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, LyCstJF;->JDp16(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, LGd97N;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV4v3QFHZ;

    :cond_3
    iget-object v0, p0, LyCstJF;->whjgU:[I

    add-int/lit8 v10, v10, 0x3

    aput v8, v0, v10

    invoke-static {v0, v6, v7}, LKP7JerG8;->ezDzCv6([III)V

    invoke-virtual {v13}, LlPmhInb;->ezDzCv6()I

    move-result v0

    if-eqz v9, :cond_4

    move v7, v2

    :cond_4
    add-int/2addr v0, v7

    iput v0, p0, LyCstJF;->wZgCypW:I

    iget-object v0, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v5, v0}, LyCstJF;->wDcZsq(I[I)I

    move-result v0

    iput v0, p0, LyCstJF;->v1apS:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v0

    goto :goto_3

    :cond_5
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    :goto_3
    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0, v1}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v1

    :goto_4
    iput v1, p0, LyCstJF;->ADIKda:I

    iput v1, p0, LyCstJF;->AAWjF6fH:I

    return-void

    :cond_7
    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, LyCstJF;->whjgU:[I

    add-int/lit8 v10, v10, 0x3

    aget v3, v0, v10

    aget v4, v0, v11

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    aput v8, v0, v10

    invoke-static {v0, v6, v7}, LKP7JerG8;->ezDzCv6([III)V

    iget-object v0, p0, LyCstJF;->K9OlLG:LlPmhInb;

    invoke-virtual {v0}, LlPmhInb;->ezDzCv6()I

    move-result v0

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v6

    iget v10, p0, LyCstJF;->pCMOplmOO:I

    sub-int/2addr v6, v10

    iget-object v10, p0, LyCstJF;->VqSO4Lt:LlPmhInb;

    invoke-virtual {v10}, LlPmhInb;->ezDzCv6()I

    move-result v10

    sub-int/2addr v6, v10

    iput v6, p0, LyCstJF;->O6GpiiET:I

    iput v0, p0, LyCstJF;->v1apS:I

    iget-object v6, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v5, v6}, LyCstJF;->wDcZsq(I[I)I

    move-result v5

    invoke-virtual {v13}, LlPmhInb;->ezDzCv6()I

    move-result v6

    iput v6, p0, LyCstJF;->wZgCypW:I

    if-ne v5, v0, :cond_a

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    sub-int v1, v7, v4

    :goto_6
    add-int/2addr v6, v1

    iput v6, p0, LyCstJF;->wZgCypW:I

    return-void

    :cond_a
    sub-int/2addr v8, v3

    if-eqz v9, :cond_b

    move v7, v1

    goto :goto_7

    :cond_b
    sub-int/2addr v7, v4

    :goto_7
    if-nez v8, :cond_c

    if-eqz v7, :cond_11

    :cond_c
    :goto_8
    if-eqz v5, :cond_11

    if-eq v5, v0, :cond_11

    if-nez v7, :cond_d

    if-eqz v8, :cond_11

    :cond_d
    invoke-virtual {p0, v5}, LyCstJF;->qLct9R1Ik(I)I

    move-result v3

    if-eqz v8, :cond_e

    iget-object v4, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v9, v4, v6

    add-int/2addr v9, v8

    aput v9, v4, v6

    :cond_e
    if-eqz v7, :cond_f

    iget-object v4, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v2

    aget v6, v4, v6

    and-int/2addr v6, v11

    add-int/2addr v6, v7

    invoke-static {v4, v3, v6}, LKP7JerG8;->ezDzCv6([III)V

    :cond_f
    iget-object v4, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    aget v3, v4, v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_10

    move v7, v1

    :cond_10
    invoke-virtual {p0, v5, v4}, LyCstJF;->wDcZsq(I[I)I

    move-result v5

    goto :goto_8

    :cond_11
    iget v0, p0, LyCstJF;->wZgCypW:I

    add-int/2addr v0, v7

    iput v0, p0, LyCstJF;->wZgCypW:I

    return-void
.end method

.method public final BeCsUfuE()I
    .locals 4

    iget v0, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    iget v1, p0, LyCstJF;->rGxYDgGQl:I

    iget-object v2, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x3

    aget v3, v2, v3

    add-int/2addr v3, v1

    iput v3, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0, v3}, LyCstJF;->qLct9R1Ik(I)I

    move-result v1

    invoke-virtual {p0, v1, v2}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v1

    iput v1, p0, LyCstJF;->ADIKda:I

    iget-object p0, p0, LyCstJF;->whjgU:[I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget p0, p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x3ffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final DeqBrqJkz(I)LqQOP4G;
    .locals 2

    iget-object v0, p0, LyCstJF;->l844Z:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LyCstJF;->udFZ2CUi(I)LmZqYa7MrZ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqQOP4G;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final ETXmI(I)V
    .locals 4

    iget v0, p0, LyCstJF;->LyrUgTu:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LyCstJF;->v1apS:I

    if-eq v0, p1, :cond_4

    if-lt p1, v0, :cond_2

    iget v3, p0, LyCstJF;->O6GpiiET:I

    if-ge p1, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, LyCstJF;->rGxYDgGQl:I

    iget v1, p0, LyCstJF;->ADIKda:I

    iget v2, p0, LyCstJF;->AAWjF6fH:I

    iput p1, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0}, LyCstJF;->nxY6Wnl()V

    iput v0, p0, LyCstJF;->rGxYDgGQl:I

    iput v1, p0, LyCstJF;->ADIKda:I

    iput v2, p0, LyCstJF;->AAWjF6fH:I

    :cond_4
    return-void
.end method

.method public final HFMOOd6dn(I[I)I
    .locals 1

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, LyCstJF;->ETXmI:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    iget p2, p0, LyCstJF;->ETXmI:I

    iget-object p0, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final HyZdy(I[I)I
    .locals 1

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, LyCstJF;->ETXmI:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-static {p1, p2}, LKP7JerG8;->whjgU(I[I)I

    move-result p1

    iget p2, p0, LyCstJF;->ETXmI:I

    iget-object p0, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final IexGxNR(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    iget-object v1, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0, v1}, LyCstJF;->HyZdy(I[I)I

    move-result v0

    iget-object v1, p0, LyCstJF;->whjgU:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write to an invalid slot index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2}, LyCstJF;->pCMOplmOO(I)I

    move-result p1

    iget-object p0, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    aget-object p2, p0, p1

    aput-object p3, p0, p1

    return-object p2
.end method

.method public final JDp16(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LyCstJF;->LyrUgTu:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, LyCstJF;->v1apS:I

    invoke-virtual {p0, v1, v0}, LyCstJF;->LjzdkTaiR(II)V

    :cond_0
    iget-object v0, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget v2, p0, LyCstJF;->ADIKda:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LyCstJF;->ADIKda:I

    invoke-virtual {p0, v2}, LyCstJF;->pCMOplmOO(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, LyCstJF;->ADIKda:I

    iget v3, p0, LyCstJF;->AAWjF6fH:I

    if-gt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Writing to an invalid slot"

    invoke-static {v2}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget v3, p0, LyCstJF;->ADIKda:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, LyCstJF;->pCMOplmOO(I)I

    move-result p0

    aput-object p1, v2, p0

    return-object v0
.end method

.method public final K9OlLG()I
    .locals 1

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v0

    iget p0, p0, LyCstJF;->pCMOplmOO:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final LjzdkTaiR(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, LyCstJF;->ADIKda:I

    invoke-virtual {p0, v0, p2}, LyCstJF;->wG8XtF(II)V

    iget p2, p0, LyCstJF;->QVd7WzeM:I

    iget v0, p0, LyCstJF;->ETXmI:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, LyCstJF;->AAWjF6fH:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, LyCstJF;->AAWjF6fH:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, LyCstJF;->QVd7WzeM:I

    sub-int/2addr v0, p1

    iput v0, p0, LyCstJF;->ETXmI:I

    :cond_3
    return-void
.end method

.method public final LyrUgTu(ILHZG6iE9;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LyCstJF;->whjgU:[I

    invoke-virtual {v0, v1, v3}, LyCstJF;->wDcZsq(I[I)I

    move-result v3

    invoke-virtual {v0}, LyCstJF;->K9OlLG()I

    move-result v4

    invoke-virtual/range {p0 .. p1}, LyCstJF;->rGxYDgGQl(I)I

    move-result v5

    add-int/2addr v5, v1

    const/4 v6, 0x0

    move v8, v1

    move-object v7, v6

    :goto_0
    if-ge v8, v5, :cond_f

    invoke-virtual {v0, v8}, LyCstJF;->UgSSdblux(I)I

    move-result v9

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v10}, LyCstJF;->UgSSdblux(I)I

    move-result v11

    :goto_1
    if-ge v9, v11, :cond_3

    invoke-virtual {v0, v9}, LyCstJF;->pCMOplmOO(I)I

    move-result v12

    iget-object v13, v0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    aget-object v12, v13, v12

    instance-of v13, v12, LSAcSWdf;

    if-eqz v13, :cond_2

    move-object v13, v12

    check-cast v13, LSAcSWdf;

    iget-object v13, v13, LSAcSWdf;->whjgU:LmZqYa7MrZ;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LmZqYa7MrZ;->f6rOkeW()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v0, v13}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result v12

    if-nez v6, :cond_0

    sget-object v6, LLIxaRrq7;->f6rOkeW:[I

    new-instance v6, LeQ19LYR;

    invoke-direct {v6}, LeQ19LYR;-><init>()V

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, LqBgseOMd;

    invoke-direct {v7}, LqBgseOMd;-><init>()V

    :cond_1
    invoke-virtual {v6, v12}, LeQ19LYR;->f6rOkeW(I)Z

    invoke-virtual {v7, v12}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {v7, v9}, LqBgseOMd;->f6rOkeW(I)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13, v12}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ge v10, v4, :cond_4

    iget-object v9, v0, LyCstJF;->whjgU:[I

    invoke-virtual {v0, v10, v9}, LyCstJF;->wDcZsq(I[I)I

    move-result v9

    goto :goto_3

    :cond_4
    const/4 v9, -0x1

    :goto_3
    if-eq v9, v8, :cond_d

    :goto_4
    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6, v8}, LeQ19LYR;->l844Z(I)Z

    move-result v11

    if-eqz v11, :cond_b

    iget v11, v7, LqBgseOMd;->whjgU:I

    div-int/lit8 v12, v11, 0x2

    const/4 v13, 0x0

    move v14, v13

    :goto_5
    if-ge v13, v12, :cond_7

    mul-int/lit8 v15, v13, 0x2

    move/from16 v16, v4

    invoke-virtual {v7, v15}, LqBgseOMd;->ezDzCv6(I)I

    move-result v4

    if-ne v4, v8, :cond_5

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v7, v15}, LqBgseOMd;->ezDzCv6(I)I

    move-result v4

    iget-object v15, v0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, LyCstJF;->pCMOplmOO(I)I

    move-result v17

    aget-object v15, v15, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v15}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    if-eq v15, v14, :cond_6

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v7, v14, v4}, LqBgseOMd;->UgSSdblux(II)V

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v7, v15}, LqBgseOMd;->ezDzCv6(I)I

    move-result v4

    invoke-virtual {v7, v2, v4}, LqBgseOMd;->UgSSdblux(II)V

    goto :goto_6

    :cond_6
    add-int/lit8 v14, v14, 0x2

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move/from16 v4, v16

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    if-eq v14, v11, :cond_c

    if-ltz v14, :cond_a

    iget v2, v7, LqBgseOMd;->whjgU:I

    if-gt v14, v2, :cond_a

    if-ltz v11, :cond_a

    if-gt v11, v2, :cond_a

    if-lt v11, v14, :cond_9

    if-eq v11, v14, :cond_c

    if-ge v11, v2, :cond_8

    iget-object v4, v7, LqBgseOMd;->f6rOkeW:[I

    invoke-static {v14, v11, v2, v4, v4}, LvgE25n5N;->EdgpIq(III[I[I)V

    :cond_8
    iget v2, v7, LqBgseOMd;->whjgU:I

    sub-int/2addr v11, v14

    sub-int/2addr v2, v11

    iput v2, v7, LqBgseOMd;->whjgU:I

    goto :goto_7

    :cond_9
    const-string v0, "The end index must be < start index"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void

    :cond_b
    move/from16 v16, v4

    :cond_c
    :goto_7
    if-eq v8, v1, :cond_e

    if-eq v3, v9, :cond_e

    iget-object v2, v0, LyCstJF;->whjgU:[I

    invoke-virtual {v0, v3, v2}, LyCstJF;->wDcZsq(I[I)I

    move-result v2

    move v8, v3

    move/from16 v4, v16

    move v3, v2

    move-object/from16 v2, p2

    goto/16 :goto_4

    :cond_d
    move/from16 v16, v4

    :cond_e
    move-object/from16 v2, p2

    move v3, v9

    move v8, v10

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final NypfFTf(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    iget-object v1, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget-object v3, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0, v3}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v0

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LyCstJF;->pCMOplmOO(I)I

    move-result p0

    aput-object p1, v1, p0

    return-void
.end method

.method public final Nz1TwXGk(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, LyCstJF;->ETXmI:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, LyCstJF;->wG8XtF(II)V

    iput p1, p0, LyCstJF;->QVd7WzeM:I

    add-int/2addr v0, p2

    iput v0, p0, LyCstJF;->ETXmI:I

    iget-object p3, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p1, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p3, p0, LyCstJF;->AAWjF6fH:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, LyCstJF;->AAWjF6fH:I

    :cond_0
    return-void
.end method

.method public final O6GpiiET(II)Z
    .locals 5

    iget v0, p0, LyCstJF;->v1apS:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget p0, p0, LyCstJF;->O6GpiiET:I

    goto :goto_3

    :cond_0
    iget-object v0, p0, LyCstJF;->K9OlLG:LlPmhInb;

    invoke-virtual {v0, v1}, LlPmhInb;->f6rOkeW(I)I

    move-result v2

    if-le p2, v2, :cond_1

    invoke-virtual {p0, p2}, LyCstJF;->rGxYDgGQl(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, p2

    goto :goto_3

    :cond_1
    iget-object v2, v0, LlPmhInb;->whjgU:[I

    array-length v3, v2

    iget v0, v0, LlPmhInb;->ezDzCv6:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, v2, v3

    if-ne v4, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_4

    invoke-virtual {p0, p2}, LyCstJF;->rGxYDgGQl(I)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v0

    iget v2, p0, LyCstJF;->pCMOplmOO:I

    sub-int/2addr v0, v2

    iget-object p0, p0, LyCstJF;->VqSO4Lt:LlPmhInb;

    iget-object p0, p0, LlPmhInb;->whjgU:[I

    aget p0, p0, v3

    sub-int p0, v0, p0

    :goto_3
    if-le p1, p2, :cond_5

    if-ge p1, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget v0, p0, LyCstJF;->LyrUgTu:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LyCstJF;->LyrUgTu:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LyCstJF;->LyrUgTu:I

    if-nez v0, :cond_2

    iget-object v0, p0, LyCstJF;->qLct9R1Ik:LlPmhInb;

    iget v0, v0, LlPmhInb;->ezDzCv6:I

    iget-object v1, p0, LyCstJF;->K9OlLG:LlPmhInb;

    iget v1, v1, LlPmhInb;->ezDzCv6:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v0

    iget v1, p0, LyCstJF;->pCMOplmOO:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LyCstJF;->VqSO4Lt:LlPmhInb;

    invoke-virtual {v1}, LlPmhInb;->ezDzCv6()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LyCstJF;->O6GpiiET:I

    :cond_2
    return-void
.end method

.method public final UgSSdblux(I)I
    .locals 1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result p0

    return p0
.end method

.method public final UhKhm3qDn(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    iget-object v1, p0, LyCstJF;->whjgU:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating the node of a group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget-object v1, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0, v1}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, LyCstJF;->pCMOplmOO(I)I

    move-result p0

    aput-object p2, p1, p0

    return-void
.end method

.method public final VqSO4Lt(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result p0

    aget p1, v0, v1

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr p1, p0

    aget-object p0, v2, p1

    return-object p0

    :cond_0
    sget-object p0, LFIgRr;->f6rOkeW:Lss1;

    return-object p0
.end method

.method public final YjE2wtb2(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result p1

    invoke-virtual {p0, p1}, LyCstJF;->pCMOplmOO(I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final efpUr(I)V
    .locals 8

    iget v0, p0, LyCstJF;->pCMOplmOO:I

    iget v1, p0, LyCstJF;->HFMOOd6dn:I

    if-eq v1, p1, :cond_a

    iget-object v2, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, LyCstJF;->pCMOplmOO:I

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v2, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    if-ge v1, p1, :cond_0

    invoke-static {v2, v1, v3}, LKP7JerG8;->f6rOkeW(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    iget-object v4, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmZqYa7MrZ;

    iget v5, v4, LmZqYa7MrZ;->f6rOkeW:I

    if-gez v5, :cond_1

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_1

    iput v5, v4, LmZqYa7MrZ;->f6rOkeW:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p1, v3}, LKP7JerG8;->f6rOkeW(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    iget-object v4, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmZqYa7MrZ;

    iget v5, v4, LmZqYa7MrZ;->f6rOkeW:I

    if-ltz v5, :cond_1

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, LmZqYa7MrZ;->f6rOkeW:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget-object v2, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_2

    add-int/2addr v4, v3

    invoke-static {v4, v3, v5, v2, v2}, LvgE25n5N;->EdgpIq(III[I[I)V

    goto :goto_2

    :cond_2
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v5, v6, v3, v2, v2}, LvgE25n5N;->EdgpIq(III[I[I)V

    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    add-int v1, p1, v0

    :cond_4
    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v2

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "Check failed"

    invoke-static {v3}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-ge v1, v2, :cond_a

    iget-object v3, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_4
    if-ge v6, p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_5
    if-eq v6, v3, :cond_9

    iget-object v3, p0, LyCstJF;->whjgU:[I

    aput v6, v3, v4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_6

    add-int/2addr v1, v0

    goto :goto_3

    :cond_a
    iput p1, p0, LyCstJF;->HFMOOd6dn:I

    return-void
.end method

.method public final ezDzCv6(LmZqYa7MrZ;)I
    .locals 0

    iget p1, p1, LmZqYa7MrZ;->f6rOkeW:I

    if-gez p1, :cond_0

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final f6rOkeW(I)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot seek backwards"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LyCstJF;->LyrUgTu:I

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v0, p0, LyCstJF;->rGxYDgGQl:I

    add-int/2addr v0, p1

    iget p1, p0, LyCstJF;->v1apS:I

    if-lt v0, p1, :cond_3

    iget p1, p0, LyCstJF;->O6GpiiET:I

    if-gt v0, p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Cannot seek outside the current group ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LyCstJF;->v1apS:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LyCstJF;->O6GpiiET:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_2
    iput v0, p0, LyCstJF;->rGxYDgGQl:I

    iget-object p1, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result p1

    iput p1, p0, LyCstJF;->ADIKda:I

    iput p1, p0, LyCstJF;->AAWjF6fH:I

    return-void
.end method

.method public final j8bBm6Bc(II)Z
    .locals 9

    const/4 v0, 0x0

    if-lez p2, :cond_9

    iget-object v1, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LyCstJF;->efpUr(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iget-object v1, p0, LyCstJF;->l844Z:Ljava/util/HashMap;

    iget v3, p0, LyCstJF;->pCMOplmOO:I

    add-int v4, p1, p2

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, LKP7JerG8;->f6rOkeW(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_0
    if-ltz v3, :cond_4

    iget-object v7, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmZqYa7MrZ;

    invoke-virtual {p0, v7}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result v8

    if-lt v8, p1, :cond_4

    if-ge v8, v4, :cond_3

    const/high16 v5, -0x80000000

    iput v5, v7, LmZqYa7MrZ;->f6rOkeW:I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LqQOP4G;

    :cond_1
    if-nez v6, :cond_2

    add-int/lit8 v6, v3, 0x1

    :cond_2
    move v5, v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-ge v5, v6, :cond_5

    move v0, v2

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_6
    iput p1, p0, LyCstJF;->HFMOOd6dn:I

    iget v1, p0, LyCstJF;->pCMOplmOO:I

    add-int/2addr v1, p2

    iput v1, p0, LyCstJF;->pCMOplmOO:I

    iget v1, p0, LyCstJF;->yzolvGg:I

    if-le v1, p1, :cond_7

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LyCstJF;->yzolvGg:I

    :cond_7
    iget p1, p0, LyCstJF;->O6GpiiET:I

    iget v1, p0, LyCstJF;->HFMOOd6dn:I

    if-lt p1, v1, :cond_8

    sub-int/2addr p1, p2

    iput p1, p0, LyCstJF;->O6GpiiET:I

    :cond_8
    iget p1, p0, LyCstJF;->v1apS:I

    if-ltz p1, :cond_9

    iget-object p2, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, LyCstJF;->w1oFEcp8(I)V

    :cond_9
    return v0
.end method

.method public final jFnKp()V
    .locals 2

    iget v0, p0, LyCstJF;->O6GpiiET:I

    iput v0, p0, LyCstJF;->rGxYDgGQl:I

    iget-object v1, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v0

    iput v0, p0, LyCstJF;->ADIKda:I

    return-void
.end method

.method public final kYyJL6z(I)Z
    .locals 1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const/4 p1, 0x1

    add-int/2addr p0, p1

    aget p0, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l844Z(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LyCstJF;->LjzdkTaiR:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LyCstJF;->K9OlLG:LlPmhInb;

    iget p1, p1, LlPmhInb;->ezDzCv6:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result p1

    invoke-virtual {p0, p1}, LyCstJF;->efpUr(I)V

    iget-object p1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, LyCstJF;->ETXmI:I

    sub-int/2addr p1, v0

    iget v0, p0, LyCstJF;->HFMOOd6dn:I

    invoke-virtual {p0, p1, v0}, LyCstJF;->wG8XtF(II)V

    iget p1, p0, LyCstJF;->QVd7WzeM:I

    iget v0, p0, LyCstJF;->ETXmI:I

    add-int/2addr v0, p1

    iget-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, LyCstJF;->rDKpR1()V

    :cond_0
    iget-object p1, p0, LyCstJF;->whjgU:[I

    iget v0, p0, LyCstJF;->HFMOOd6dn:I

    iget-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget v2, p0, LyCstJF;->QVd7WzeM:I

    iget-object v3, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    iget-object v4, p0, LyCstJF;->l844Z:Ljava/util/HashMap;

    iget-object v5, p0, LyCstJF;->UgSSdblux:LGd97N;

    iget-object p0, p0, LyCstJF;->f6rOkeW:LC5oBVE;

    iget-boolean v6, p0, LC5oBVE;->wZgCypW:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "Unexpected writer close()"

    invoke-static {v6}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LC5oBVE;->wZgCypW:Z

    iput-object p1, p0, LC5oBVE;->ADIKda:[I

    iput v0, p0, LC5oBVE;->AAWjF6fH:I

    iput-object v1, p0, LC5oBVE;->QVd7WzeM:[Ljava/lang/Object;

    iput v2, p0, LC5oBVE;->ETXmI:I

    iput-object v3, p0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    iput-object v4, p0, LC5oBVE;->qLct9R1Ik:Ljava/util/HashMap;

    iput-object v5, p0, LC5oBVE;->rj2oTU:LGd97N;

    return-void
.end method

.method public final lfEweIeJ()Z
    .locals 7

    iget v0, p0, LyCstJF;->LyrUgTu:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LyCstJF;->rGxYDgGQl:I

    iget v1, p0, LyCstJF;->ADIKda:I

    iget-object v2, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v0}, LyCstJF;->qLct9R1Ik(I)I

    move-result v3

    invoke-virtual {p0, v3, v2}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v2

    invoke-virtual {p0}, LyCstJF;->BeCsUfuE()I

    move-result v3

    iget v4, p0, LyCstJF;->v1apS:I

    invoke-virtual {p0, v4}, LyCstJF;->DeqBrqJkz(I)LqQOP4G;

    iget-object v4, p0, LyCstJF;->kYyJL6z:LqBgseOMd;

    if-eqz v4, :cond_2

    :goto_1
    iget v5, v4, LqBgseOMd;->whjgU:I

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v4, LqBgseOMd;->f6rOkeW:[I

    aget v5, v5, v6

    if-lt v5, v0, :cond_2

    invoke-static {v4}, Lr20;->Je7HgT(LqBgseOMd;)I

    goto :goto_1

    :cond_1
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return v6

    :cond_2
    iget v4, p0, LyCstJF;->rGxYDgGQl:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v0, v4}, LyCstJF;->j8bBm6Bc(II)Z

    move-result v4

    iget v5, p0, LyCstJF;->ADIKda:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v2, v5, v6}, LyCstJF;->Nz1TwXGk(III)V

    iput v0, p0, LyCstJF;->rGxYDgGQl:I

    iput v1, p0, LyCstJF;->ADIKda:I

    iget v0, p0, LyCstJF;->wZgCypW:I

    sub-int/2addr v0, v3

    iput v0, p0, LyCstJF;->wZgCypW:I

    return v4
.end method

.method public final nccOKIk2y(LC5oBVE;I)V
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LyCstJF;->LyrUgTu:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Check failed"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    if-nez p2, :cond_1

    iget v1, p0, LyCstJF;->rGxYDgGQl:I

    if-nez v1, :cond_1

    iget-object v1, p0, LyCstJF;->f6rOkeW:LC5oBVE;

    iget v1, v1, LC5oBVE;->AAWjF6fH:I

    if-nez v1, :cond_1

    iget-object v1, v0, LC5oBVE;->ADIKda:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    iget v4, v0, LC5oBVE;->AAWjF6fH:I

    if-ne v2, v4, :cond_1

    iget-object v2, p0, LyCstJF;->whjgU:[I

    iget-object v5, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget-object v6, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    iget-object v8, p0, LyCstJF;->l844Z:Ljava/util/HashMap;

    iget-object v9, p0, LyCstJF;->UgSSdblux:LGd97N;

    iget-object v10, v0, LC5oBVE;->QVd7WzeM:[Ljava/lang/Object;

    iget v11, v0, LC5oBVE;->ETXmI:I

    iget-object v12, v0, LC5oBVE;->qLct9R1Ik:Ljava/util/HashMap;

    iget-object v13, v0, LC5oBVE;->rj2oTU:LGd97N;

    iput-object v1, p0, LyCstJF;->whjgU:[I

    iput-object v10, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget-object v14, v0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    iput-object v14, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    iput v4, p0, LyCstJF;->HFMOOd6dn:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v4

    iput v1, p0, LyCstJF;->pCMOplmOO:I

    iput v11, p0, LyCstJF;->QVd7WzeM:I

    array-length v1, v10

    sub-int/2addr v1, v11

    iput v1, p0, LyCstJF;->ETXmI:I

    iput v4, p0, LyCstJF;->yzolvGg:I

    iput-object v12, p0, LyCstJF;->l844Z:Ljava/util/HashMap;

    iput-object v13, p0, LyCstJF;->UgSSdblux:LGd97N;

    iput-object v2, v0, LC5oBVE;->ADIKda:[I

    iput v7, v0, LC5oBVE;->AAWjF6fH:I

    iput-object v5, v0, LC5oBVE;->QVd7WzeM:[Ljava/lang/Object;

    iput v7, v0, LC5oBVE;->ETXmI:I

    iput-object v6, v0, LC5oBVE;->VqSO4Lt:Ljava/util/ArrayList;

    iput-object v8, v0, LC5oBVE;->qLct9R1Ik:Ljava/util/HashMap;

    iput-object v9, v0, LC5oBVE;->rj2oTU:LGd97N;

    return-void

    :cond_1
    invoke-virtual {v0}, LC5oBVE;->ETXmI()LyCstJF;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p2

    :try_start_0
    invoke-static/range {v1 .. v6}, LucfY3hUbt;->u7AVZt5(LyCstJF;ILyCstJF;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LyCstJF;->l844Z(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, LyCstJF;->l844Z(Z)V

    throw v0
.end method

.method public final nxY6Wnl()V
    .locals 2

    iget v0, p0, LyCstJF;->LyrUgTu:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-void
.end method

.method public final pCMOplmOO(I)I
    .locals 1

    iget v0, p0, LyCstJF;->ETXmI:I

    iget p0, p0, LyCstJF;->QVd7WzeM:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final qLct9R1Ik(I)I
    .locals 1

    iget v0, p0, LyCstJF;->pCMOplmOO:I

    iget p0, p0, LyCstJF;->HFMOOd6dn:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final rDKpR1()V
    .locals 9

    iget-object v0, p0, LyCstJF;->kYyJL6z:LqBgseOMd;

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget v1, v0, LqBgseOMd;->whjgU:I

    if-eqz v1, :cond_4

    invoke-static {v0}, Lr20;->Je7HgT(LqBgseOMd;)I

    move-result v1

    invoke-virtual {p0, v1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, LyCstJF;->rGxYDgGQl(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    iget-object v7, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v3}, LyCstJF;->qLct9R1Ik(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v6

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v3, v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, LyCstJF;->rGxYDgGQl(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_2
    iget-object v4, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v6

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_3

    move v5, v6

    :cond_3
    if-eq v5, v3, :cond_0

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v1, v4}, LyCstJF;->wDcZsq(I[I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v0, v1}, Lr20;->LyrUgTu(LqBgseOMd;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final rGxYDgGQl(I)I
    .locals 1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, v0, p0

    return p0
.end method

.method public final rj2oTU(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object p0, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LyCstJF;->O6GpiiET:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LyCstJF;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LyCstJF;->HFMOOd6dn:I

    iget p0, p0, LyCstJF;->pCMOplmOO:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final udFZ2CUi(I)LmZqYa7MrZ;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result p0

    invoke-static {v1, p1, p0}, LKP7JerG8;->ul9uLJUM(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget v0, p0, LyCstJF;->LyrUgTu:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LyCstJF;->LyrUgTu:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result v0

    iget v1, p0, LyCstJF;->pCMOplmOO:I

    sub-int/2addr v0, v1

    iget v1, p0, LyCstJF;->O6GpiiET:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LyCstJF;->VqSO4Lt:LlPmhInb;

    invoke-virtual {p0, v0}, LlPmhInb;->ul9uLJUM(I)V

    :cond_0
    return-void
.end method

.method public final v1apS(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0, v0}, LyCstJF;->efpUr(I)V

    iget v1, p0, LyCstJF;->HFMOOd6dn:I

    iget v2, p0, LyCstJF;->pCMOplmOO:I

    iget-object v3, p0, LyCstJF;->whjgU:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, LvgE25n5N;->EdgpIq(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, LvgE25n5N;->EdgpIq(III[I[I)V

    iput-object v8, p0, LyCstJF;->whjgU:[I

    move v2, v7

    :cond_0
    iget v3, p0, LyCstJF;->O6GpiiET:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, LyCstJF;->O6GpiiET:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, LyCstJF;->HFMOOd6dn:I

    sub-int/2addr v2, p1

    iput v2, p0, LyCstJF;->pCMOplmOO:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LyCstJF;->UgSSdblux(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, LyCstJF;->yzolvGg:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, LyCstJF;->QVd7WzeM:I

    :goto_1
    iget v2, p0, LyCstJF;->ETXmI:I

    iget-object v4, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, LyCstJF;->ADIKda(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, LyCstJF;->yzolvGg:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, LyCstJF;->yzolvGg:I

    :cond_5
    return-void
.end method

.method public final vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 11

    iget v0, p0, LyCstJF;->v1apS:I

    iget v1, p0, LyCstJF;->LyrUgTu:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, LyCstJF;->qLct9R1Ik:LlPmhInb;

    iget v5, p0, LyCstJF;->wZgCypW:I

    invoke-virtual {v4, v5}, LlPmhInb;->ul9uLJUM(I)V

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v1, :cond_8

    iget v1, p0, LyCstJF;->rGxYDgGQl:I

    iget-object v5, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v6

    invoke-virtual {p0, v6, v5}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v5

    invoke-virtual {p0, v3}, LyCstJF;->v1apS(I)V

    iput v5, p0, LyCstJF;->ADIKda:I

    iput v5, p0, LyCstJF;->AAWjF6fH:I

    invoke-virtual {p0, v1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v6

    if-eq p1, v4, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-nez p3, :cond_2

    if-eq p2, v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget v8, p0, LyCstJF;->ETXmI:I

    iget v9, p0, LyCstJF;->QVd7WzeM:I

    iget-object v10, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, LyCstJF;->ADIKda(IIII)I

    move-result v5

    if-ltz v5, :cond_3

    iget v8, p0, LyCstJF;->yzolvGg:I

    if-ge v8, v1, :cond_3

    iget-object v8, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, LyCstJF;->ETXmI:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_3
    iget-object v3, p0, LyCstJF;->whjgU:[I

    iget v8, p0, LyCstJF;->v1apS:I

    mul-int/lit8 v6, v6, 0x5

    aput p4, v3, v6

    add-int/lit8 p4, v6, 0x1

    shl-int/lit8 v9, p3, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p4

    add-int/lit8 p4, v6, 0x2

    aput v8, v3, p4

    add-int/lit8 p4, v6, 0x3

    aput v2, v3, p4

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p4, p3, v7

    add-int/2addr p4, v4

    if-lez p4, :cond_7

    invoke-virtual {p0, p4, v1}, LyCstJF;->LjzdkTaiR(II)V

    iget-object p4, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget v3, p0, LyCstJF;->ADIKda:I

    if-eqz p3, :cond_4

    add-int/lit8 p3, v3, 0x1

    aput-object p2, p4, v3

    move v3, p3

    :cond_4
    if-eqz v7, :cond_5

    add-int/lit8 p3, v3, 0x1

    aput-object p1, p4, v3

    move v3, p3

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 p1, v3, 0x1

    aput-object p2, p4, v3

    move v3, p1

    :cond_6
    iput v3, p0, LyCstJF;->ADIKda:I

    :cond_7
    iput v2, p0, LyCstJF;->wZgCypW:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, LyCstJF;->v1apS:I

    iput p1, p0, LyCstJF;->rGxYDgGQl:I

    if-ltz v0, :cond_b

    invoke-virtual {p0, v0}, LyCstJF;->DeqBrqJkz(I)LqQOP4G;

    goto :goto_4

    :cond_8
    iget-object p1, p0, LyCstJF;->K9OlLG:LlPmhInb;

    invoke-virtual {p1, v0}, LlPmhInb;->ul9uLJUM(I)V

    invoke-virtual {p0}, LyCstJF;->wZgCypW()I

    move-result p1

    iget p4, p0, LyCstJF;->pCMOplmOO:I

    sub-int/2addr p1, p4

    iget p4, p0, LyCstJF;->O6GpiiET:I

    sub-int/2addr p1, p4

    iget-object p4, p0, LyCstJF;->VqSO4Lt:LlPmhInb;

    invoke-virtual {p4, p1}, LlPmhInb;->ul9uLJUM(I)V

    iget p1, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p4

    invoke-static {p2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p3, :cond_9

    iget p3, p0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p0, p3, p2}, LyCstJF;->UhKhm3qDn(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2}, LyCstJF;->NypfFTf(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object p2, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p4, p2}, LyCstJF;->HyZdy(I[I)I

    move-result p2

    iput p2, p0, LyCstJF;->ADIKda:I

    iget-object p2, p0, LyCstJF;->whjgU:[I

    iget p3, p0, LyCstJF;->rGxYDgGQl:I

    add-int/2addr p3, v3

    invoke-virtual {p0, p3}, LyCstJF;->qLct9R1Ik(I)I

    move-result p3

    invoke-virtual {p0, p3, p2}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result p2

    iput p2, p0, LyCstJF;->AAWjF6fH:I

    iget-object p2, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 p4, p4, 0x5

    add-int/lit8 p3, p4, 0x1

    aget p3, p2, p3

    const v0, 0x3ffffff

    and-int/2addr p3, v0

    iput p3, p0, LyCstJF;->wZgCypW:I

    iput p1, p0, LyCstJF;->v1apS:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p0, LyCstJF;->rGxYDgGQl:I

    add-int/lit8 p4, p4, 0x3

    aget p2, p2, p4

    add-int/2addr p1, p2

    :cond_b
    :goto_4
    iput p1, p0, LyCstJF;->O6GpiiET:I

    return-void
.end method

.method public final w1oFEcp8(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LyCstJF;->kYyJL6z:LqBgseOMd;

    if-nez v0, :cond_0

    new-instance v0, LqBgseOMd;

    invoke-direct {v0}, LqBgseOMd;-><init>()V

    iput-object v0, p0, LyCstJF;->kYyJL6z:LqBgseOMd;

    :cond_0
    invoke-static {v0, p1}, Lr20;->LyrUgTu(LqBgseOMd;I)V

    :cond_1
    return-void
.end method

.method public final wDcZsq(I[I)I
    .locals 0

    invoke-virtual {p0, p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, p2, p1

    const/4 p2, -0x2

    if-le p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    return p0
.end method

.method public final wG8XtF(II)V
    .locals 7

    iget v0, p0, LyCstJF;->ETXmI:I

    iget v1, p0, LyCstJF;->QVd7WzeM:I

    iget v2, p0, LyCstJF;->yzolvGg:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8

    iget-object v1, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, v0

    if-ge p2, v2, :cond_4

    invoke-virtual {p0, p2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    invoke-virtual {p0, v2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v2

    iget v3, p0, LyCstJF;->HFMOOd6dn:I

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_7

    iget-object v4, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x4

    aget v4, v4, v5

    if-ltz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v6}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_2
    iget-object v6, p0, LyCstJF;->whjgU:[I

    sub-int v4, v1, v4

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    aput v4, v6, v5

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    iget v4, p0, LyCstJF;->pCMOplmOO:I

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v0

    invoke-virtual {p0, p2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v2

    :cond_5
    :goto_3
    if-ge v0, v2, :cond_7

    iget-object v3, p0, LyCstJF;->whjgU:[I

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v4, v4, 0x4

    aget v3, v3, v4

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v5, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v5}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_4
    iget-object v5, p0, LyCstJF;->whjgU:[I

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v5, v4

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, LyCstJF;->HFMOOd6dn:I

    if-ne v0, v3, :cond_5

    iget v3, p0, LyCstJF;->pCMOplmOO:I

    add-int/2addr v0, v3

    goto :goto_3

    :cond_7
    iput p2, p0, LyCstJF;->yzolvGg:I

    :cond_8
    iput p1, p0, LyCstJF;->QVd7WzeM:I

    return-void
.end method

.method public final wZgCypW()I
    .locals 0

    iget-object p0, p0, LyCstJF;->whjgU:[I

    array-length p0, p0

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public final whjgU(I)LmZqYa7MrZ;
    .locals 4

    iget-object v0, p0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v1

    invoke-static {v0, p1, v1}, LKP7JerG8;->ul9uLJUM(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, LmZqYa7MrZ;

    iget v3, p0, LyCstJF;->HFMOOd6dn:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result p0

    sub-int/2addr p0, p1

    neg-int p1, p0

    :goto_0
    invoke-direct {v2, p1}, LmZqYa7MrZ;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    return-object p0
.end method

.method public final yzolvGg(III)V
    .locals 2

    iget v0, p0, LyCstJF;->HFMOOd6dn:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LyCstJF;->K9OlLG()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p3}, LyCstJF;->qLct9R1Ik(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, p3}, LyCstJF;->qLct9R1Ik(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, LyCstJF;->yzolvGg(III)V

    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method
