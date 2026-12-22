.class public abstract Lt4i8nQeR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LMnV6U717;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LrtcsBH;->f6rOkeW:LMnV6U717;

    new-instance v0, LMnV6U717;

    invoke-direct {v0}, LMnV6U717;-><init>()V

    sput-object v0, Lt4i8nQeR;->f6rOkeW:LMnV6U717;

    return-void
.end method

.method public static final HFMOOd6dn(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final UgSSdblux(LWPeoRG;)I
    .locals 2

    instance-of v0, p0, LQHaOL;

    if-eqz v0, :cond_1

    check-cast p0, LQHaOL;

    iget v0, p0, LQHaOL;->LjzdkTaiR:I

    iget-object p0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lt4i8nQeR;->UgSSdblux(LWPeoRG;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lt4i8nQeR;->l844Z(LWPeoRG;)I

    move-result p0

    return p0
.end method

.method public static final ezDzCv6(LWPeoRG;)V
    .locals 2

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt4i8nQeR;->f6rOkeW(LWPeoRG;II)V

    return-void
.end method

.method public static final f6rOkeW(LWPeoRG;II)V
    .locals 3

    instance-of v0, p0, LQHaOL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LQHaOL;

    iget v1, v0, LQHaOL;->LjzdkTaiR:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lt4i8nQeR;->whjgU(LWPeoRG;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lt4i8nQeR;->f6rOkeW(LWPeoRG;II)V

    iget-object p1, p1, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lt4i8nQeR;->whjgU(LWPeoRG;II)V

    return-void
.end method

.method public static final l844Z(LWPeoRG;)I
    .locals 4

    iget v0, p0, LWPeoRG;->QVd7WzeM:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lt4i8nQeR;->f6rOkeW:LMnV6U717;

    invoke-virtual {v1, v0}, LMnV6U717;->ul9uLJUM(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, LMnV6U717;->ezDzCv6:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, LiYGErAw52;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, LPncqM;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lp2qBjXAnJ;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, LS75vzb;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, LcyF6uYmy;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, LlSNejU;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, LzDXvvp;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, LWC03US;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, LWQHbpS;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, LTOVfE716;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, LiYghCe;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, LRGrZI0c;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, LHCKiCMf;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, LeMW3Cfj;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, LdKlOwe;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, Laj1jH7bH9;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    or-int/2addr v2, p0

    :cond_11
    invoke-virtual {v1, v2, v0}, LMnV6U717;->pCMOplmOO(ILjava/lang/Object;)V

    return v2
.end method

.method public static final ul9uLJUM(LZKvxV;)I
    .locals 2

    instance-of v0, p0, LEFNhD8tqv;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lzqe2VR23;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, LU1Z7Fe6Dz;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, LqEHlM0;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, LfMBjbmk;

    if-nez v1, :cond_4

    instance-of v1, p0, Lec9d6tqP;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, LjibbSHc83;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of v1, p0, LdkLJlX9z;

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    instance-of p0, p0, Laj1jH7bH9;

    if-eqz p0, :cond_8

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_8
    return v0
.end method

.method public static final whjgU(LWPeoRG;II)V
    .locals 8

    if-nez p2, :cond_0

    invoke-virtual {p0}, LWPeoRG;->jaf6vzc1U()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, LiYGErAw52;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LiYGErAw52;

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object v0

    invoke-virtual {v0}, LS5IhT;->xiLTFQbO()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, LzDXvvp;

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    invoke-virtual {v0}, LMKA2OqNGg;->JDp16()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, LWC03US;

    if-eqz v0, :cond_7

    if-eq p2, v3, :cond_4

    if-eq p2, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget v4, v0, LMKA2OqNGg;->A05T2PMh:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, LMKA2OqNGg;->rinpGNjq6(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget v4, v0, LMKA2OqNGg;->A05T2PMh:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, LMKA2OqNGg;->rinpGNjq6(I)V

    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p2

    iget v0, p2, LMKA2OqNGg;->A05T2PMh:I

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LMKA2OqNGg;->K9OlLG()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, LMKA2OqNGg;->ABtCvv:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v0

    check-cast v0, Lx1Yof7A;

    iget-object v1, v0, Lx1Yof7A;->A05T2PMh:LlPdh0CpeE;

    iget-object v1, v1, LlPdh0CpeE;->l844Z:LkKz4q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LMKA2OqNGg;->A05T2PMh:I

    if-lez v4, :cond_6

    iget-object v1, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iput-boolean v3, p2, LMKA2OqNGg;->ABtCvv:Z

    :cond_6
    invoke-virtual {v0, v2}, Lx1Yof7A;->wDcZsq(LMKA2OqNGg;)V

    :cond_7
    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_8

    instance-of p2, p0, LPncqM;

    if-eqz p2, :cond_8

    move-object p2, p0

    check-cast p2, LPncqM;

    invoke-static {p2}, LZbzY8;->O6GpiiET(LPncqM;)V

    :cond_8
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_9

    instance-of p2, p0, Lp2qBjXAnJ;

    if-eqz p2, :cond_9

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p2

    iput-boolean v3, p2, LMKA2OqNGg;->u7AVZt5:Z

    :cond_9
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_a

    instance-of p2, p0, LlSNejU;

    if-eqz p2, :cond_a

    move-object p2, p0

    check-cast p2, LlSNejU;

    invoke-static {p2}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p2

    iget-object p2, p2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, p2, LNLYXu;->K9OlLG:Llw26t;

    iput-boolean v3, v0, Llw26t;->u7AVZt5:Z

    iget-object p2, p2, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p2, :cond_a

    iput-boolean v3, p2, LoXayg;->wDcZsq:Z

    :cond_a
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_17

    instance-of p2, p0, LTOVfE716;

    if-eqz p2, :cond_17

    move-object p2, p0

    check-cast p2, LTOVfE716;

    sput-object v2, LXMHaMY;->whjgU:Ljava/lang/Boolean;

    sget-object v0, LXMHaMY;->f6rOkeW:LXMHaMY;

    invoke-interface {p2, v0}, LTOVfE716;->lfEweIeJ(LyDNLzDdl0;)V

    sget-object v0, LXMHaMY;->whjgU:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast p2, LWPeoRG;

    iget-object v0, p2, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_b

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v4, v1, [LWPeoRG;

    invoke-direct {v0, v4}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v4, p2, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v4, :cond_c

    invoke-static {v0, p2}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    iget p2, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p2, :cond_17

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWPeoRG;

    iget v4, p2, LWPeoRG;->ETXmI:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_e

    invoke-static {v0, p2}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_2

    :cond_e
    :goto_3
    if-eqz p2, :cond_d

    iget v4, p2, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_16

    move-object v4, v2

    :goto_4
    if-eqz p2, :cond_d

    instance-of v5, p2, LWQHbpS;

    if-eqz v5, :cond_f

    check-cast p2, LWQHbpS;

    invoke-static {p2}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v5

    check-cast v5, Lx1Yof7A;

    invoke-virtual {v5}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v5

    check-cast v5, LtDRM0D;

    iget-object v5, v5, LtDRM0D;->ul9uLJUM:LOCoEC5iW;

    iget-object v6, v5, LOCoEC5iW;->ezDzCv6:LKbp5XgXS7;

    invoke-virtual {v6, p2}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {v5}, LOCoEC5iW;->f6rOkeW()V

    goto :goto_7

    :cond_f
    iget v5, p2, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_15

    instance-of v5, p2, LQHaOL;

    if-eqz v5, :cond_15

    move-object v5, p2

    check-cast v5, LQHaOL;

    iget-object v5, v5, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v6, 0x0

    :goto_5
    if-eqz v5, :cond_14

    iget v7, v5, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_10

    move-object p2, v5

    goto :goto_6

    :cond_10
    if-nez v4, :cond_11

    new-instance v4, Lvu2EyTO;

    new-array v7, v1, [LWPeoRG;

    invoke-direct {v4, v7}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {v4, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_12
    invoke-virtual {v4, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    iget-object v5, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_5

    :cond_14
    if-ne v6, v3, :cond_15

    goto :goto_4

    :cond_15
    :goto_7
    invoke-static {v4}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object p2

    goto :goto_4

    :cond_16
    iget-object p2, p2, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_17
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_18

    instance-of p1, p0, LiYghCe;

    if-eqz p1, :cond_18

    check-cast p0, LiYghCe;

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object p1

    check-cast p1, Lx1Yof7A;

    invoke-virtual {p1}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object p1

    check-cast p1, LtDRM0D;

    iget-object p1, p1, LtDRM0D;->ul9uLJUM:LOCoEC5iW;

    iget-object p2, p1, LOCoEC5iW;->ul9uLJUM:LKbp5XgXS7;

    invoke-virtual {p2, p0}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, LOCoEC5iW;->f6rOkeW()V

    :cond_18
    :goto_8
    return-void
.end method
