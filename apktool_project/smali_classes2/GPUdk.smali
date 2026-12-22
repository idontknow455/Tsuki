.class public final LGPUdk;
.super LYg7sa7J;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final JDp16:Z

.field public final K9OlLG:LOv0u16d9;

.field public final LjzdkTaiR:I

.field public final LyrUgTu:Z

.field public final O6GpiiET:I

.field public final VqSO4Lt:Z

.field public final YjE2wtb2:I

.field public final efpUr:I

.field public final kYyJL6z:I

.field public final nccOKIk2y:I

.field public final qLct9R1Ik:I

.field public final rDKpR1:Z

.field public final rGxYDgGQl:I

.field public final rj2oTU:I

.field public final u7AVZt5:Z

.field public final v1apS:Z

.field public final wDcZsq:Z

.field public final wG8XtF:I

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(ILb9;ILOv0u16d9;IZLgZoDuG;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, LYg7sa7J;-><init>(ILb9;I)V

    iput-object p4, p0, LGPUdk;->K9OlLG:LOv0u16d9;

    iget-boolean p1, p4, LOv0u16d9;->nccOKIk2y:Z

    iget-object p2, p4, Lmd;->K9OlLG:Lh41;

    iget-object p3, p4, Lmd;->ETXmI:Lh41;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    iget-object v1, p0, LYg7sa7J;->ETXmI:Li42;

    iget-object v1, v1, Li42;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v1}, LnMQlWfB;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LGPUdk;->wZgCypW:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p5, v1}, Lz42;->BeCsUfuE(IZ)Z

    move-result v2

    iput-boolean v2, p0, LGPUdk;->VqSO4Lt:Z

    move v2, v1

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const v4, 0x7fffffff

    if-ge v2, v3, :cond_2

    iget-object v3, p0, LYg7sa7J;->ETXmI:Li42;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v1}, LnMQlWfB;->pCMOplmOO(Li42;Ljava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    move v2, v4

    :goto_2
    iput v2, p0, LGPUdk;->rj2oTU:I

    iput v3, p0, LGPUdk;->qLct9R1Ik:I

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget p3, p3, Li42;->UgSSdblux:I

    if-eqz p3, :cond_3

    if-nez p3, :cond_3

    move p3, v4

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_3
    iput p3, p0, LGPUdk;->rGxYDgGQl:I

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget-object v2, p4, Lmd;->yzolvGg:Lh41;

    invoke-static {p3, v2}, LnMQlWfB;->ADIKda(Li42;Lh41;)I

    move-result p3

    iput p3, p0, LGPUdk;->O6GpiiET:I

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget v2, p3, Li42;->UgSSdblux:I

    if-eqz v2, :cond_4

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    :cond_4
    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    iput-boolean v2, p0, LGPUdk;->v1apS:Z

    iget v2, p3, Li42;->l844Z:I

    and-int/2addr v2, v0

    if-eq v0, v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, v0

    :goto_5
    iput-boolean v2, p0, LGPUdk;->u7AVZt5:Z

    iget-object v2, p3, Li42;->wZgCypW:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    :goto_6
    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x7e929daa

    if-eq v3, v5, :cond_b

    const v5, 0xb269699

    if-eq v3, v5, :cond_a

    const v5, 0x59afdf4a

    if-eq v3, v5, :cond_9

    goto :goto_6

    :cond_9
    const-string v3, "audio/iamf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_a
    const-string v3, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_b
    const-string v3, "audio/eac3-joc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_7
    move v2, v0

    :goto_8
    iput-boolean v2, p0, LGPUdk;->rDKpR1:Z

    iget v2, p3, Li42;->j8bBm6Bc:I

    iput v2, p0, LGPUdk;->nccOKIk2y:I

    iget v3, p3, Li42;->IexGxNR:I

    iput v3, p0, LGPUdk;->efpUr:I

    iget v3, p3, Li42;->AAWjF6fH:I

    iput v3, p0, LGPUdk;->wG8XtF:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_d

    iget v6, p4, Lmd;->wZgCypW:I

    if-gt v3, v6, :cond_c

    goto :goto_9

    :cond_c
    move p3, v1

    goto :goto_a

    :cond_d
    :goto_9
    if-eq v2, v5, :cond_e

    iget p4, p4, Lmd;->LyrUgTu:I

    if-gt v2, p4, :cond_c

    :cond_e
    invoke-virtual {p7, p3}, LgZoDuG;->wZgCypW(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    move p3, v0

    :goto_a
    iput-boolean p3, p0, LGPUdk;->LyrUgTu:Z

    sget-object p3, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, v1

    :goto_b
    array-length p7, p3

    if-ge p4, p7, :cond_f

    aget-object p7, p3, p4

    invoke-static {p7}, Lto0;->VqSO4Lt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_b

    :cond_f
    move p4, v1

    :goto_c
    array-length p7, p3

    if-ge p4, p7, :cond_11

    iget-object p7, p0, LYg7sa7J;->ETXmI:Li42;

    aget-object v2, p3, p4

    invoke-static {p7, v2, v1}, LnMQlWfB;->pCMOplmOO(Li42;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 p4, p4, 0x1

    goto :goto_c

    :cond_11
    move p7, v1

    move p4, v4

    :goto_d
    iput p4, p0, LGPUdk;->LjzdkTaiR:I

    iput p7, p0, LGPUdk;->kYyJL6z:I

    move p3, v1

    :goto_e
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_13

    iget-object p4, p0, LYg7sa7J;->ETXmI:Li42;

    iget-object p4, p4, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz p4, :cond_12

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12

    move v4, p3

    goto :goto_f

    :cond_12
    add-int/lit8 p3, p3, 0x1

    goto :goto_e

    :cond_13
    :goto_f
    iput v4, p0, LGPUdk;->YjE2wtb2:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_14

    move p2, v0

    goto :goto_10

    :cond_14
    move p2, v1

    :goto_10
    iput-boolean p2, p0, LGPUdk;->wDcZsq:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_15

    move p2, v0

    goto :goto_11

    :cond_15
    move p2, v1

    :goto_11
    iput-boolean p2, p0, LGPUdk;->JDp16:Z

    iget-object p2, p0, LGPUdk;->K9OlLG:LOv0u16d9;

    iget-boolean p3, p2, LOv0u16d9;->wG8XtF:Z

    invoke-static {p5, p3}, Lz42;->BeCsUfuE(IZ)Z

    move-result p3

    if-nez p3, :cond_16

    :goto_12
    move v0, v1

    goto :goto_13

    :cond_16
    iget-boolean p3, p0, LGPUdk;->LyrUgTu:Z

    if-nez p3, :cond_17

    iget-boolean p4, p2, LOv0u16d9;->u7AVZt5:Z

    if-nez p4, :cond_17

    goto :goto_12

    :cond_17
    iget-object p4, p2, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v1}, Lz42;->BeCsUfuE(IZ)Z

    move-result p4

    if-eqz p4, :cond_19

    if-eqz p3, :cond_19

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget p3, p3, Li42;->AAWjF6fH:I

    if-eq p3, v5, :cond_19

    iget-boolean p2, p2, LOv0u16d9;->YjE2wtb2:Z

    if-nez p2, :cond_18

    if-nez p6, :cond_19

    :cond_18
    and-int/2addr p1, p5

    if-eqz p1, :cond_19

    const/4 v0, 0x2

    :cond_19
    :goto_13
    iput v0, p0, LGPUdk;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LGPUdk;

    invoke-virtual {p0, p1}, LGPUdk;->ezDzCv6(LGPUdk;)I

    move-result p0

    return p0
.end method

.method public final ezDzCv6(LGPUdk;)I
    .locals 6

    iget-boolean v0, p0, LGPUdk;->VqSO4Lt:Z

    iget-boolean v1, p0, LGPUdk;->LyrUgTu:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LnMQlWfB;->QVd7WzeM:Lv31;

    goto :goto_0

    :cond_0
    new-instance v2, Lt51;

    invoke-direct {v2}, Lt51;-><init>()V

    :goto_0
    sget-object v3, Ly31;->f6rOkeW:Lw31;

    iget-boolean v4, p1, LGPUdk;->VqSO4Lt:Z

    invoke-virtual {v3, v0, v4}, Lw31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v3, p0, LGPUdk;->rj2oTU:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LGPUdk;->rj2oTU:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk51;->QVd7WzeM:Lk51;

    invoke-virtual {v0, v3, v4, v5}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget v3, p0, LGPUdk;->qLct9R1Ik:I

    iget v4, p1, LGPUdk;->qLct9R1Ik:I

    invoke-virtual {v0, v3, v4}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget v3, p0, LGPUdk;->rGxYDgGQl:I

    iget v4, p1, LGPUdk;->rGxYDgGQl:I

    invoke-virtual {v0, v3, v4}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget v3, p0, LGPUdk;->O6GpiiET:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LGPUdk;->O6GpiiET:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget-boolean v3, p0, LGPUdk;->u7AVZt5:Z

    iget-boolean v4, p1, LGPUdk;->u7AVZt5:Z

    invoke-virtual {v0, v3, v4}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean v3, p0, LGPUdk;->v1apS:Z

    iget-boolean v4, p1, LGPUdk;->v1apS:Z

    invoke-virtual {v0, v3, v4}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v3, p0, LGPUdk;->LjzdkTaiR:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LGPUdk;->LjzdkTaiR:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget v3, p0, LGPUdk;->kYyJL6z:I

    iget v4, p1, LGPUdk;->kYyJL6z:I

    invoke-virtual {v0, v3, v4}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget-boolean v3, p1, LGPUdk;->LyrUgTu:Z

    invoke-virtual {v0, v1, v3}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v1, p0, LGPUdk;->YjE2wtb2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LGPUdk;->YjE2wtb2:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget-object v1, p0, LGPUdk;->K9OlLG:LOv0u16d9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LGPUdk;->wDcZsq:Z

    iget-boolean v3, p1, LGPUdk;->wDcZsq:Z

    invoke-virtual {v0, v1, v3}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LGPUdk;->JDp16:Z

    iget-boolean v3, p1, LGPUdk;->JDp16:Z

    invoke-virtual {v0, v1, v3}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LGPUdk;->rDKpR1:Z

    iget-boolean v3, p1, LGPUdk;->rDKpR1:Z

    invoke-virtual {v0, v1, v3}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v1, p0, LGPUdk;->nccOKIk2y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LGPUdk;->nccOKIk2y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget v1, p0, LGPUdk;->efpUr:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LGPUdk;->efpUr:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget-object v1, p0, LGPUdk;->wZgCypW:Ljava/lang/String;

    iget-object v3, p1, LGPUdk;->wZgCypW:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, LGPUdk;->wG8XtF:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, LGPUdk;->wG8XtF:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ly31;->l844Z()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LGPUdk;->yzolvGg:I

    return p0
.end method

.method public final bridge synthetic whjgU(LYg7sa7J;)Z
    .locals 5

    check-cast p1, LGPUdk;

    iget-object v0, p0, LGPUdk;->K9OlLG:LOv0u16d9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LYg7sa7J;->ETXmI:Li42;

    iget v1, v0, Li42;->j8bBm6Bc:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p1, LYg7sa7J;->ETXmI:Li42;

    iget v4, v3, Li42;->j8bBm6Bc:I

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v4, v3, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Li42;->IexGxNR:I

    if-eq v0, v2, :cond_0

    iget v1, v3, Li42;->IexGxNR:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LGPUdk;->wDcZsq:Z

    iget-boolean v1, p1, LGPUdk;->wDcZsq:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, LGPUdk;->JDp16:Z

    iget-boolean p1, p1, LGPUdk;->JDp16:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
