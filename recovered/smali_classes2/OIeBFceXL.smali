.class public final LOIeBFceXL;
.super LYg7sa7J;
.source "SourceFile"


# instance fields
.field public final JDp16:I

.field public final K9OlLG:Z

.field public final LjzdkTaiR:I

.field public final LyrUgTu:LOv0u16d9;

.field public final O6GpiiET:I

.field public final VqSO4Lt:Z

.field public final YjE2wtb2:Z

.field public final efpUr:I

.field public final kYyJL6z:I

.field public final lfEweIeJ:Ljava/lang/String;

.field public final nccOKIk2y:I

.field public final qLct9R1Ik:I

.field public final rDKpR1:Z

.field public final rGxYDgGQl:I

.field public final rj2oTU:I

.field public final u7AVZt5:Z

.field public final v1apS:I

.field public final wDcZsq:Z

.field public final wG8XtF:Z

.field public final wZgCypW:Z

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(ILb9;ILOv0u16d9;ILjava/lang/String;Z)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, LYg7sa7J;-><init>(ILb9;I)V

    iput-object p4, p0, LOIeBFceXL;->LyrUgTu:LOv0u16d9;

    iget-boolean p1, p4, LOv0u16d9;->kYyJL6z:Z

    iget-object p2, p4, Lmd;->ADIKda:Lh41;

    iget-object p3, p4, Lmd;->QVd7WzeM:Lh41;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p7, :cond_1

    iget-object v4, p0, LYg7sa7J;->ETXmI:Li42;

    iget v5, v4, Li42;->v1apS:I

    if-eq v5, v2, :cond_2

    iget v6, p4, Lmd;->f6rOkeW:I

    if-gt v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    iget v5, v4, Li42;->LjzdkTaiR:I

    if-eq v5, v2, :cond_3

    iget v6, p4, Lmd;->whjgU:I

    if-gt v5, v6, :cond_1

    :cond_3
    iget v5, v4, Li42;->nccOKIk2y:F

    cmpl-float v6, v5, v1

    if-eqz v6, :cond_4

    iget v6, p4, Lmd;->ezDzCv6:I

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    :cond_4
    iget v4, v4, Li42;->AAWjF6fH:I

    if-eq v4, v2, :cond_5

    iget v5, p4, Lmd;->ul9uLJUM:I

    if-gt v4, v5, :cond_1

    :cond_5
    move v4, v0

    :goto_2
    iput-boolean v4, p0, LOIeBFceXL;->yzolvGg:Z

    if-eqz p7, :cond_6

    iget-object p7, p0, LYg7sa7J;->ETXmI:Li42;

    iget v4, p7, Li42;->v1apS:I

    if-eq v4, v2, :cond_7

    if-ltz v4, :cond_6

    goto :goto_3

    :cond_6
    move p7, v3

    goto :goto_4

    :cond_7
    :goto_3
    iget v4, p7, Li42;->LjzdkTaiR:I

    if-eq v4, v2, :cond_8

    if-ltz v4, :cond_6

    :cond_8
    iget v4, p7, Li42;->nccOKIk2y:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_6

    :cond_9
    iget p7, p7, Li42;->AAWjF6fH:I

    if-eq p7, v2, :cond_a

    if-ltz p7, :cond_6

    :cond_a
    move p7, v0

    :goto_4
    iput-boolean p7, p0, LOIeBFceXL;->wZgCypW:Z

    invoke-static {p5, v3}, Lz42;->BeCsUfuE(IZ)Z

    move-result p7

    iput-boolean p7, p0, LOIeBFceXL;->K9OlLG:Z

    iget-object p7, p0, LYg7sa7J;->ETXmI:Li42;

    iget v4, p7, Li42;->nccOKIk2y:F

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_b

    move v1, v0

    goto :goto_5

    :cond_b
    move v1, v3

    :goto_5
    iput-boolean v1, p0, LOIeBFceXL;->VqSO4Lt:Z

    iget v1, p7, Li42;->AAWjF6fH:I

    iput v1, p0, LOIeBFceXL;->qLct9R1Ik:I

    iget v1, p7, Li42;->v1apS:I

    if-eq v1, v2, :cond_d

    iget p7, p7, Li42;->LjzdkTaiR:I

    if-ne p7, v2, :cond_c

    goto :goto_6

    :cond_c
    mul-int/2addr v1, p7

    goto :goto_7

    :cond_d
    :goto_6
    move v1, v2

    :goto_7
    iput v1, p0, LOIeBFceXL;->rj2oTU:I

    move p7, v3

    :goto_8
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v4, 0x7fffffff

    if-ge p7, v1, :cond_f

    iget-object v1, p0, LYg7sa7J;->ETXmI:Li42;

    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5, v3}, LnMQlWfB;->pCMOplmOO(Li42;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_f
    move v1, v3

    move p7, v4

    :goto_9
    iput p7, p0, LOIeBFceXL;->O6GpiiET:I

    iput v1, p0, LOIeBFceXL;->v1apS:I

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget p3, p3, Li42;->UgSSdblux:I

    if-eqz p3, :cond_10

    if-nez p3, :cond_10

    move p3, v4

    goto :goto_a

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_a
    iput p3, p0, LOIeBFceXL;->LjzdkTaiR:I

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget p3, p3, Li42;->UgSSdblux:I

    if-eqz p3, :cond_11

    and-int/2addr p3, v0

    if-eqz p3, :cond_12

    :cond_11
    move p3, v0

    goto :goto_b

    :cond_12
    move p3, v3

    :goto_b
    iput-boolean p3, p0, LOIeBFceXL;->u7AVZt5:Z

    invoke-static {p6}, LnMQlWfB;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_13

    move p3, v0

    goto :goto_c

    :cond_13
    move p3, v3

    :goto_c
    iget-object p7, p0, LYg7sa7J;->ETXmI:Li42;

    invoke-static {p7, p6, p3}, LnMQlWfB;->pCMOplmOO(Li42;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, LOIeBFceXL;->nccOKIk2y:I

    iget-object p3, p0, LYg7sa7J;->ETXmI:Li42;

    iget-object p6, p3, Li42;->wZgCypW:Ljava/lang/String;

    and-int/lit16 p7, p5, 0x180

    const/16 v1, 0x100

    if-ne p7, v1, :cond_15

    invoke-static {p3}, Ld52;->ul9uLJUM(Li42;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_14

    move-object p6, p3

    :cond_14
    move p7, v1

    :cond_15
    move p3, v3

    :goto_d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge p3, v5, :cond_17

    if-eqz p6, :cond_16

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move v4, p3

    goto :goto_e

    :cond_16
    add-int/lit8 p3, p3, 0x1

    goto :goto_d

    :cond_17
    :goto_e
    iput v4, p0, LOIeBFceXL;->rGxYDgGQl:I

    iget-object p2, p0, LYg7sa7J;->ETXmI:Li42;

    iget-object p3, p4, Lmd;->AAWjF6fH:Lh41;

    invoke-static {p2, p3}, LnMQlWfB;->ADIKda(Li42;Lh41;)I

    move-result p2

    iput p2, p0, LOIeBFceXL;->kYyJL6z:I

    const/16 p2, 0x80

    if-eq p7, p2, :cond_19

    if-ne p7, v1, :cond_18

    :goto_f
    move p3, v0

    goto :goto_10

    :cond_18
    move v1, p7

    move p3, v3

    goto :goto_10

    :cond_19
    move v1, p7

    goto :goto_f

    :goto_10
    iput-boolean p3, p0, LOIeBFceXL;->wG8XtF:Z

    if-ne v1, p2, :cond_1a

    move p2, v0

    goto :goto_11

    :cond_1a
    move p2, v3

    :goto_11
    iput-boolean p2, p0, LOIeBFceXL;->YjE2wtb2:Z

    and-int/lit8 p3, p5, 0x40

    const/16 p4, 0x40

    if-ne p3, p4, :cond_1b

    move p3, v0

    goto :goto_12

    :cond_1b
    move p3, v3

    :goto_12
    iput-boolean p3, p0, LOIeBFceXL;->wDcZsq:Z

    iput-object p6, p0, LOIeBFceXL;->lfEweIeJ:Ljava/lang/String;

    const/4 p3, 0x2

    if-nez p6, :cond_1d

    :cond_1c
    :goto_13
    move p4, v3

    goto :goto_14

    :cond_1d
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p4

    sparse-switch p4, :sswitch_data_0

    goto :goto_13

    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1c

    move p4, p3

    goto :goto_14

    :sswitch_1
    const-string p4, "video/avc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1c

    move p4, v0

    goto :goto_14

    :sswitch_2
    const-string p4, "video/hevc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1c

    const/4 p4, 0x3

    goto :goto_14

    :sswitch_3
    const-string p4, "video/av01"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1c

    const/4 p4, 0x4

    goto :goto_14

    :sswitch_4
    const-string p4, "video/dolby-vision"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1c

    const/4 p4, 0x5

    :goto_14
    iput p4, p0, LOIeBFceXL;->JDp16:I

    if-eqz p2, :cond_1f

    iget-object p2, p0, LYg7sa7J;->ETXmI:Li42;

    iget-object p2, p2, Li42;->rDKpR1:Lak1;

    sget-object p4, Lak1;->pCMOplmOO:Lak1;

    if-eqz p2, :cond_1f

    iget p2, p2, Lak1;->ezDzCv6:I

    const/4 p4, 0x7

    if-eq p2, p4, :cond_1e

    const/4 p4, 0x6

    if-ne p2, p4, :cond_1f

    :cond_1e
    move p2, v0

    goto :goto_15

    :cond_1f
    move p2, v3

    :goto_15
    iput-boolean p2, p0, LOIeBFceXL;->rDKpR1:Z

    iget-object p2, p0, LYg7sa7J;->ETXmI:Li42;

    iget p4, p2, Li42;->UgSSdblux:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_20

    :goto_16
    move v0, v3

    goto :goto_17

    :cond_20
    iget-object p4, p0, LOIeBFceXL;->LyrUgTu:LOv0u16d9;

    iget-boolean p6, p4, LOv0u16d9;->wG8XtF:Z

    invoke-static {p5, p6}, Lz42;->BeCsUfuE(IZ)Z

    move-result p6

    if-nez p6, :cond_21

    goto :goto_16

    :cond_21
    iget-boolean p6, p0, LOIeBFceXL;->yzolvGg:Z

    if-nez p6, :cond_22

    iget-boolean p4, p4, LOv0u16d9;->LjzdkTaiR:Z

    if-nez p4, :cond_22

    goto :goto_16

    :cond_22
    invoke-static {p5, v3}, Lz42;->BeCsUfuE(IZ)Z

    move-result p4

    if-eqz p4, :cond_23

    iget-boolean p4, p0, LOIeBFceXL;->wZgCypW:Z

    if-eqz p4, :cond_23

    if-eqz p6, :cond_23

    iget p2, p2, Li42;->AAWjF6fH:I

    if-eq p2, v2, :cond_23

    and-int/2addr p1, p5

    if-eqz p1, :cond_23

    move v0, p3

    :cond_23
    :goto_17
    iput v0, p0, LOIeBFceXL;->efpUr:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ezDzCv6(LOIeBFceXL;LOIeBFceXL;)I
    .locals 4

    iget-boolean v0, p0, LOIeBFceXL;->K9OlLG:Z

    iget-boolean v1, p1, LOIeBFceXL;->K9OlLG:Z

    sget-object v2, Ly31;->f6rOkeW:Lw31;

    invoke-virtual {v2, v0, v1}, Lw31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v1, p0, LOIeBFceXL;->O6GpiiET:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LOIeBFceXL;->O6GpiiET:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk51;->QVd7WzeM:Lk51;

    invoke-virtual {v0, v1, v2, v3}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget v1, p0, LOIeBFceXL;->v1apS:I

    iget v2, p1, LOIeBFceXL;->v1apS:I

    invoke-virtual {v0, v1, v2}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget v1, p0, LOIeBFceXL;->LjzdkTaiR:I

    iget v2, p1, LOIeBFceXL;->LjzdkTaiR:I

    invoke-virtual {v0, v1, v2}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget v1, p0, LOIeBFceXL;->kYyJL6z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LOIeBFceXL;->kYyJL6z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LOIeBFceXL;->u7AVZt5:Z

    iget-boolean v2, p1, LOIeBFceXL;->u7AVZt5:Z

    invoke-virtual {v0, v1, v2}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v1, p0, LOIeBFceXL;->nccOKIk2y:I

    iget v2, p1, LOIeBFceXL;->nccOKIk2y:I

    invoke-virtual {v0, v1, v2}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LOIeBFceXL;->VqSO4Lt:Z

    iget-boolean v2, p1, LOIeBFceXL;->VqSO4Lt:Z

    invoke-virtual {v0, v1, v2}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LOIeBFceXL;->yzolvGg:Z

    iget-boolean v2, p1, LOIeBFceXL;->yzolvGg:Z

    invoke-virtual {v0, v1, v2}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LOIeBFceXL;->wZgCypW:Z

    iget-boolean v2, p1, LOIeBFceXL;->wZgCypW:Z

    invoke-virtual {v0, v1, v2}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v1, p0, LOIeBFceXL;->rGxYDgGQl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LOIeBFceXL;->rGxYDgGQl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget-boolean v1, p0, LOIeBFceXL;->wG8XtF:Z

    iget-boolean v2, p1, LOIeBFceXL;->wG8XtF:Z

    invoke-virtual {v0, v1, v2}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean p0, p0, LOIeBFceXL;->wDcZsq:Z

    iget-boolean p1, p1, LOIeBFceXL;->wDcZsq:Z

    invoke-virtual {v0, p0, p1}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object p0

    invoke-virtual {p0}, Ly31;->l844Z()I

    move-result p0

    return p0
.end method

.method public static ul9uLJUM(LOIeBFceXL;LOIeBFceXL;)I
    .locals 4

    iget-boolean v0, p0, LOIeBFceXL;->yzolvGg:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LOIeBFceXL;->K9OlLG:Z

    if-eqz v0, :cond_0

    sget-object v0, LnMQlWfB;->QVd7WzeM:Lv31;

    goto :goto_0

    :cond_0
    new-instance v0, Lt51;

    invoke-direct {v0}, Lt51;-><init>()V

    :goto_0
    iget-object v1, p0, LOIeBFceXL;->LyrUgTu:LOv0u16d9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LOIeBFceXL;->rDKpR1:Z

    iget-boolean v2, p1, LOIeBFceXL;->rDKpR1:Z

    sget-object v3, Ly31;->f6rOkeW:Lw31;

    invoke-virtual {v3, v1, v2}, Lw31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v1

    iget v2, p0, LOIeBFceXL;->rj2oTU:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, LOIeBFceXL;->rj2oTU:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v1

    iget-boolean v2, p0, LOIeBFceXL;->wG8XtF:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LOIeBFceXL;->wDcZsq:Z

    if-eqz v2, :cond_1

    iget v2, p0, LOIeBFceXL;->JDp16:I

    iget v3, p1, LOIeBFceXL;->JDp16:I

    invoke-virtual {v1, v2, v3}, Ly31;->whjgU(II)Ly31;

    move-result-object v1

    :cond_1
    iget-boolean v2, p0, LOIeBFceXL;->YjE2wtb2:Z

    iget-boolean v3, p1, LOIeBFceXL;->YjE2wtb2:Z

    invoke-virtual {v1, v2, v3}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v1

    iget p0, p0, LOIeBFceXL;->qLct9R1Ik:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, LOIeBFceXL;->qLct9R1Ik:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object p0

    invoke-virtual {p0}, Ly31;->l844Z()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LOIeBFceXL;->efpUr:I

    return p0
.end method

.method public final bridge synthetic whjgU(LYg7sa7J;)Z
    .locals 2

    check-cast p1, LOIeBFceXL;

    iget-object v0, p1, LOIeBFceXL;->lfEweIeJ:Ljava/lang/String;

    iget-object v1, p0, LOIeBFceXL;->lfEweIeJ:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOIeBFceXL;->LyrUgTu:LOv0u16d9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LOIeBFceXL;->wG8XtF:Z

    iget-boolean v1, p1, LOIeBFceXL;->wG8XtF:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, LOIeBFceXL;->wDcZsq:Z

    iget-boolean p1, p1, LOIeBFceXL;->wDcZsq:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
