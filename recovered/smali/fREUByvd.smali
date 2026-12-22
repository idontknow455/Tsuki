.class public final LfREUByvd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public UgSSdblux:LfREUByvd;

.field public final ezDzCv6:LMKA2OqNGg;

.field public final f6rOkeW:LWPeoRG;

.field public l844Z:Z

.field public final ul9uLJUM:Lve0l8Zy8R;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LWPeoRG;ZLMKA2OqNGg;Lve0l8Zy8R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfREUByvd;->f6rOkeW:LWPeoRG;

    iput-boolean p2, p0, LfREUByvd;->whjgU:Z

    iput-object p3, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iput-object p4, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget p1, p3, LMKA2OqNGg;->AAWjF6fH:I

    iput p1, p0, LfREUByvd;->HFMOOd6dn:I

    return-void
.end method

.method public static synthetic AAWjF6fH(ILfREUByvd;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LfREUByvd;->whjgU:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, LfREUByvd;->ADIKda(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ADIKda(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-boolean p1, p1, Lve0l8Zy8R;->ETXmI:Z

    if-eqz p1, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LfREUByvd;->yzolvGg()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, LfREUByvd;->l844Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, LfREUByvd;->K9OlLG(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ETXmI()LfREUByvd;
    .locals 5

    iget-object v0, p0, LfREUByvd;->UgSSdblux:LfREUByvd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget-boolean p0, p0, LfREUByvd;->whjgU:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lve0l8Zy8R;->QVd7WzeM:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LwCoRN;->pCMOplmOO(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, LRG1xsfDXV;->ul9uLJUM(LMKA2OqNGg;Z)LfREUByvd;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn()LG47j96X;
    .locals 2

    invoke-virtual {p0}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v0

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LG47j96X;->l844Z:LG47j96X;

    return-object p0
.end method

.method public final K9OlLG(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, LfREUByvd;->l844Z:Z

    if-eqz v0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    iget-object v0, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    invoke-virtual {p0, v0, p1}, LfREUByvd;->ezDzCv6(LMKA2OqNGg;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v0, p2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v1, LbY4lO;->kYyJL6z:Ly2rNGlqb;

    invoke-virtual {v0, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LwiscaxPx;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lve0l8Zy8R;->QVd7WzeM:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LmJxlXbh;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, LfREUByvd;->whjgU(LwiscaxPx;LdLG4I;)LfREUByvd;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v0, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lve0l8Zy8R;->QVd7WzeM:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, LmJxlXbh;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p2}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LfREUByvd;->whjgU(LwiscaxPx;LdLG4I;)LfREUByvd;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method

.method public final LyrUgTu()Z
    .locals 2

    iget-boolean v0, p0, LfREUByvd;->l844Z:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lve0l8Zy8R;->QVd7WzeM:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final QVd7WzeM()Lve0l8Zy8R;
    .locals 2

    invoke-virtual {p0}, LfREUByvd;->yzolvGg()Z

    move-result v0

    iget-object v1, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lve0l8Zy8R;->l844Z()Lve0l8Zy8R;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LfREUByvd;->wZgCypW(Ljava/util/ArrayList;Lve0l8Zy8R;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final UgSSdblux()Lp2qBjXAnJ;
    .locals 10

    iget-object v0, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-boolean v0, v0, Lve0l8Zy8R;->QVd7WzeM:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    if-eqz v0, :cond_a

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LWPeoRG;

    iget v0, p0, LWPeoRG;->ETXmI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_9

    iget v5, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, Lp2qBjXAnJ;

    if-eqz v7, :cond_1

    check-cast v5, Lp2qBjXAnJ;

    invoke-interface {v5}, Lp2qBjXAnJ;->ADIKda()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Lp2qBjXAnJ;->NrZbcH()Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v5

    :cond_0
    if-nez v0, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_1
    iget v7, v5, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7

    instance-of v7, v5, LQHaOL;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, LQHaOL;

    iget-object v7, v7, LQHaOL;->kYyJL6z:LWPeoRG;

    move v8, v2

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lvu2EyTO;

    new-array v9, v1, [LWPeoRG;

    invoke-direct {v6, v9}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v7, v7, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v6}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget v5, p0, LWPeoRG;->ETXmI:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_9
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_a
    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LWPeoRG;

    iget v0, p0, LWPeoRG;->ETXmI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    :goto_6
    if-eqz p0, :cond_13

    iget v0, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_12

    instance-of v6, v0, Lp2qBjXAnJ;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Lp2qBjXAnJ;

    invoke-interface {v6}, Lp2qBjXAnJ;->ADIKda()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_b
    iget v6, v0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_11

    instance-of v6, v0, LQHaOL;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_10

    iget v8, v6, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_c

    move-object v0, v6

    goto :goto_9

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Lvu2EyTO;

    new-array v8, v1, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_8

    :cond_10
    if-ne v7, v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget v0, p0, LWPeoRG;->ETXmI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_6

    :cond_13
    :goto_a
    check-cast v4, Lp2qBjXAnJ;

    return-object v4
.end method

.method public final ezDzCv6(LMKA2OqNGg;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, LMKA2OqNGg;->u7AVZt5()Lvu2EyTO;

    move-result-object p1

    iget-object v0, p1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LMKA2OqNGg;->VIhQS3:Z

    if-nez v3, :cond_1

    iget-object v3, v2, LMKA2OqNGg;->HyZdy:LwCoRN;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LwCoRN;->pCMOplmOO(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, LfREUByvd;->whjgU:Z

    invoke-static {v2, v3}, LRG1xsfDXV;->ul9uLJUM(LMKA2OqNGg;Z)LfREUByvd;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, LfREUByvd;->ezDzCv6(LMKA2OqNGg;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f6rOkeW(LS5IhT;)LG47j96X;
    .locals 9

    invoke-virtual {p0}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LG47j96X;->l844Z:LG47j96X;

    return-object p0

    :cond_0
    iget-object v0, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget-object v0, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LWPeoRG;

    iget v1, v0, LWPeoRG;->ETXmI:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lp2qBjXAnJ;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lp2qBjXAnJ;

    invoke-interface {v6}, Lp2qBjXAnJ;->ADIKda()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, LQHaOL;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, LWPeoRG;->ETXmI:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, Lp2qBjXAnJ;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, LfREUByvd;->f6rOkeW(LS5IhT;)LG47j96X;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, LS5IhT;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LfREUByvd;->K9OlLG(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfREUByvd;

    invoke-virtual {v1}, LfREUByvd;->yzolvGg()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-boolean v2, v2, Lve0l8Zy8R;->ETXmI:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, LfREUByvd;->l844Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final pCMOplmOO()LG47j96X;
    .locals 1

    invoke-virtual {p0}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v0

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LlEaEuxc;->qLct9R1Ik(LHCC68jVF;)LG47j96X;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LG47j96X;->l844Z:LG47j96X;

    return-object p0
.end method

.method public final ul9uLJUM()LS5IhT;
    .locals 1

    iget-boolean v0, p0, LfREUByvd;->l844Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LfREUByvd;->UgSSdblux()Lp2qBjXAnJ;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    return-object p0
.end method

.method public final wZgCypW(Ljava/util/ArrayList;Lve0l8Zy8R;)V
    .locals 3

    iget-object v0, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-boolean v0, v0, Lve0l8Zy8R;->ETXmI:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LfREUByvd;->K9OlLG(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfREUByvd;

    invoke-virtual {v1}, LfREUByvd;->yzolvGg()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    invoke-virtual {p2, v2}, Lve0l8Zy8R;->pCMOplmOO(Lve0l8Zy8R;)V

    invoke-virtual {v1, p1, p2}, LfREUByvd;->wZgCypW(Ljava/util/ArrayList;Lve0l8Zy8R;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final whjgU(LwiscaxPx;LdLG4I;)LfREUByvd;
    .locals 5

    new-instance v0, Lve0l8Zy8R;

    invoke-direct {v0}, Lve0l8Zy8R;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lve0l8Zy8R;->QVd7WzeM:Z

    iput-boolean v1, v0, Lve0l8Zy8R;->ETXmI:Z

    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LfREUByvd;

    new-instance v3, LlwS4e01PF;

    invoke-direct {v3, p2}, LlwS4e01PF;-><init>(LdLG4I;)V

    new-instance p2, LMKA2OqNGg;

    iget v4, p0, LfREUByvd;->HFMOOd6dn:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, LMKA2OqNGg;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, LfREUByvd;-><init>(LWPeoRG;ZLMKA2OqNGg;Lve0l8Zy8R;)V

    iput-boolean p1, v2, LfREUByvd;->l844Z:Z

    iput-object p0, v2, LfREUByvd;->UgSSdblux:LfREUByvd;

    return-object v2
.end method

.method public final yzolvGg()Z
    .locals 1

    iget-boolean v0, p0, LfREUByvd;->whjgU:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-boolean p0, p0, Lve0l8Zy8R;->QVd7WzeM:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
