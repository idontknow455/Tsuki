.class public final LDJLFbEDR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:[Z

.field public ADIKda:[I

.field public ETXmI:[I

.field public HFMOOd6dn:[I

.field public K9OlLG:I

.field public LyrUgTu:[I

.field public QVd7WzeM:[I

.field public UgSSdblux:[Z

.field public VqSO4Lt:[I

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:[I

.field public pCMOplmOO:[I

.field public qLct9R1Ik:I

.field public rj2oTU:I

.field public ul9uLJUM:[I

.field public wZgCypW:I

.field public whjgU:I

.field public yzolvGg:[I


# virtual methods
.method public final ezDzCv6(I)V
    .locals 2

    iget-object v0, p0, LDJLFbEDR;->l844Z:[I

    const/4 v1, -0x3

    aput v1, v0, p1

    iget-object v0, p0, LDJLFbEDR;->VqSO4Lt:[I

    iget v1, p0, LDJLFbEDR;->rj2oTU:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    array-length p1, v0

    rem-int/2addr v1, p1

    iput v1, p0, LDJLFbEDR;->rj2oTU:I

    return-void
.end method

.method public final f6rOkeW(I)V
    .locals 3

    iget-object v0, p0, LDJLFbEDR;->AAWjF6fH:[Z

    aget-boolean v1, v0, p1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    iget-object v0, p0, LDJLFbEDR;->LyrUgTu:[I

    iget v2, p0, LDJLFbEDR;->K9OlLG:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    array-length p1, v0

    rem-int/2addr v2, p1

    iput v2, p0, LDJLFbEDR;->K9OlLG:I

    return-void
.end method

.method public final whjgU(I)I
    .locals 6

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    iget-object v2, p0, LDJLFbEDR;->pCMOplmOO:[I

    aget v3, v2, v1

    iget v4, p0, LDJLFbEDR;->ezDzCv6:I

    if-ne v3, v4, :cond_0

    iget-object v2, p0, LDJLFbEDR;->ADIKda:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, LDJLFbEDR;->l844Z:[I

    aget v3, v3, v1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, -0x2

    if-ne v3, v5, :cond_2

    aput v4, v2, v1

    iget-object v2, p0, LDJLFbEDR;->ADIKda:[I

    const/4 v3, 0x1

    aput v3, v2, v1

    :goto_1
    move v1, v0

    :goto_2
    iget-object v2, p0, LDJLFbEDR;->pCMOplmOO:[I

    aget v3, v2, p1

    iget v4, p0, LDJLFbEDR;->ezDzCv6:I

    if-eq v3, v4, :cond_1

    aput v4, v2, p1

    iget-object v2, p0, LDJLFbEDR;->ADIKda:[I

    add-int/lit8 v3, v1, -0x1

    aput v1, v2, p1

    iget-object v1, p0, LDJLFbEDR;->QVd7WzeM:[I

    iget-object v2, p0, LDJLFbEDR;->l844Z:[I

    aget p1, v2, p1

    aget p1, v1, p1

    move v1, v3

    goto :goto_2

    :cond_1
    return v0

    :cond_2
    const/4 v1, -0x3

    if-ne v3, v1, :cond_3

    const p0, 0x7fffffff

    return p0

    :cond_3
    iget-object v1, p0, LDJLFbEDR;->QVd7WzeM:[I

    aget v1, v1, v3

    goto :goto_0
.end method
