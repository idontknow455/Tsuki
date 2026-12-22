.class public final LKz49Qj5EW;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements LPncqM;
.implements Lp2qBjXAnJ;
.implements LS75vzb;
.implements LcyF6uYmy;
.implements LvjDYg7;
.implements LlSNejU;
.implements LzDXvvp;
.implements LWC03US;
.implements LiYghCe;
.implements LTOVfE716;
.implements LYJHUTS;
.implements LbbtW6mww;
.implements LHawi2;


# instance fields
.field public LjzdkTaiR:LZKvxV;

.field public kYyJL6z:LXCnR6;

.field public u7AVZt5:Ljava/util/HashSet;


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 4

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LEFNhD8tqv;

    new-instance v0, Lkpo2EdRwR;

    sget-object v1, LbJhuj3Zx;->AAWjF6fH:LbJhuj3Zx;

    const/4 v2, 0x1

    sget-object v3, Lp8cKyW;->AAWjF6fH:Lp8cKyW;

    invoke-direct {v0, p2, v3, v1, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LEFNhD8tqv;->ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0
.end method

.method public final DVehOvVpO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LdkLJlX9z;

    return-object p0
.end method

.method public final Iae6nVod2()V
    .locals 0

    invoke-virtual {p0}, LKz49Qj5EW;->tDwmhV29()V

    return-void
.end method

.method public final K9OlLG(LHCC68jVF;)V
    .locals 0

    return-void
.end method

.method public final LjzdkTaiR()Z
    .locals 0

    iget-boolean p0, p0, LWPeoRG;->v1apS:Z

    return p0
.end method

.method public final MknLd6D()V
    .locals 4

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LKz49Qj5EW;->u7AVZt5:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v0

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v0

    sget-object v1, Lb2K87u;->efpUr:Lb2K87u;

    new-instance v2, LVL4Ok;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LVL4Ok;-><init>(LKz49Qj5EW;I)V

    invoke-virtual {v0, p0, v1, v2}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :cond_0
    return-void
.end method

.method public final NypfFTf()V
    .locals 0

    invoke-static {p0}, LZbzY8;->O6GpiiET(LPncqM;)V

    return-void
.end method

.method public final Nz1TwXGk(LEuNWYEeI;)V
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 4

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LEFNhD8tqv;

    new-instance v0, Lkpo2EdRwR;

    sget-object v1, LbJhuj3Zx;->AAWjF6fH:LbJhuj3Zx;

    const/4 v2, 0x1

    sget-object v3, Lp8cKyW;->ADIKda:Lp8cKyW;

    invoke-direct {v0, p2, v3, v1, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LEFNhD8tqv;->ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0
.end method

.method public final SVzd8(Z)V
    .locals 4

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    iget v1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    instance-of v1, v0, LfMBjbmk;

    if-eqz v1, :cond_2

    new-instance v1, LVL4Ok;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LVL4Ok;-><init>(LKz49Qj5EW;I)V

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    iget-object v2, v2, Lx1Yof7A;->Kw4VCW3:LV4v3QFHZ;

    invoke-virtual {v2, v1}, LV4v3QFHZ;->UgSSdblux(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    instance-of v1, v0, Lec9d6tqP;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lec9d6tqP;

    iget-object v2, p0, LKz49Qj5EW;->kYyJL6z:LXCnR6;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lec9d6tqP;->getKey()LwdpiQb;

    move-result-object v3

    invoke-virtual {v2, v3}, LXCnR6;->v1apS(LwdpiQb;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v1, v2, LXCnR6;->LyrUgTu:Lec9d6tqP;

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getModifierLocalManager()LJ38UB;

    move-result-object v2

    invoke-interface {v1}, Lec9d6tqP;->getKey()LwdpiQb;

    move-result-object v1

    iget-object v3, v2, LJ38UB;->whjgU:Lvu2EyTO;

    invoke-virtual {v3, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v3, v2, LJ38UB;->ezDzCv6:Lvu2EyTO;

    invoke-virtual {v3, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v2}, LJ38UB;->f6rOkeW()V

    goto :goto_1

    :cond_3
    new-instance v2, LXCnR6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LXCnR6;->LyrUgTu:Lec9d6tqP;

    iput-object v2, p0, LKz49Qj5EW;->kYyJL6z:LXCnR6;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v2

    iget-object v2, v2, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v2, v2, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LZIqgK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v2, LZIqgK;->LjzdkTaiR:Z

    if-eqz v2, :cond_4

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getModifierLocalManager()LJ38UB;

    move-result-object v2

    invoke-interface {v1}, Lec9d6tqP;->getKey()LwdpiQb;

    move-result-object v1

    iget-object v3, v2, LJ38UB;->whjgU:Lvu2EyTO;

    invoke-virtual {v3, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v3, v2, LJ38UB;->ezDzCv6:Lvu2EyTO;

    invoke-virtual {v3, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v2}, LJ38UB;->f6rOkeW()V

    :cond_4
    :goto_1
    iget v1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-nez p1, :cond_5

    invoke-static {p0, v2}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object v1

    invoke-virtual {v1}, LS5IhT;->PnSrZ3uQZ()V

    :cond_5
    iget v1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    iget-object v1, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LZIqgK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, LZIqgK;->LjzdkTaiR:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LWPeoRG;->K9OlLG:LS5IhT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Ldp4u2xsIm;

    invoke-virtual {v3, p0}, Ldp4u2xsIm;->XONlhL95(LiYGErAw52;)V

    iget-object v1, v1, LS5IhT;->udFZ2CUi:LBRiN4vv;

    if-eqz v1, :cond_6

    check-cast v1, Lc4e4WJvLo;

    invoke-virtual {v1}, Lc4e4WJvLo;->ezDzCv6()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0, v2}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object p1

    invoke-virtual {p1}, LS5IhT;->PnSrZ3uQZ()V

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p1

    invoke-virtual {p1}, LMKA2OqNGg;->JDp16()V

    :cond_7
    instance-of p1, v0, LaDOqF;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, LaDOqF;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    iget v2, p1, LaDOqF;->f6rOkeW:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, LaDOqF;->whjgU:LBjKJWH;

    check-cast p1, LFIA8Zj;

    iget-object p1, p1, LFIA8Zj;->kYyJL6z:LV5wTnZ;

    invoke-virtual {p1, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_0
    iget-object p1, p1, LaDOqF;->whjgU:LBjKJWH;

    check-cast p1, LPGGFC5a1;

    iput-object v1, p1, LPGGFC5a1;->QVd7WzeM:LMKA2OqNGg;

    goto :goto_2

    :pswitch_1
    iget-object p1, p1, LaDOqF;->whjgU:LBjKJWH;

    check-cast p1, LSJR6O0;

    iput-object v1, p1, LSJR6O0;->AAWjF6fH:LMKA2OqNGg;

    :cond_8
    :goto_2
    iget p1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_9

    instance-of p1, v0, LjibbSHc83;

    if-eqz p1, :cond_9

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p1

    iget-object p1, p1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p1, p1, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LZIqgK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LZIqgK;->LjzdkTaiR:Z

    if-eqz p1, :cond_9

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p1

    invoke-virtual {p1}, LMKA2OqNGg;->JDp16()V

    :cond_9
    iget p1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_a

    instance-of v1, v0, LqEHlM0;

    if-eqz v1, :cond_a

    check-cast v0, LqEHlM0;

    iget-object v0, v0, LqEHlM0;->ul9uLJUM:Lhp;

    iget-object v1, p0, LWPeoRG;->K9OlLG:LS5IhT;

    iput-object v1, v0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    :cond_a
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_b

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object p0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->nccOKIk2y()V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 4

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LEFNhD8tqv;

    new-instance v0, Lkpo2EdRwR;

    sget-object v1, LbJhuj3Zx;->ADIKda:LbJhuj3Zx;

    const/4 v2, 0x1

    sget-object v3, Lp8cKyW;->AAWjF6fH:Lp8cKyW;

    invoke-direct {v0, p2, v3, v1, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LEFNhD8tqv;->ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0
.end method

.method public final UwABhz()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LKz49Qj5EW;->SVzd8(Z)V

    return-void
.end method

.method public final WfEYtijf(LS5IhT;)V
    .locals 3

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LjibbSHc83;

    iget-object p1, p0, LjibbSHc83;->whjgU:Ljava/util/ArrayList;

    iget-boolean v0, p0, LjibbSHc83;->f6rOkeW:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LjibbSHc83;->f6rOkeW:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSkjdi;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v1, v2}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LU1Z7Fe6Dz;

    invoke-interface {v0}, LU1Z7Fe6Dz;->HFMOOd6dn()Lve0l8Zy8R;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    iget-boolean v3, v0, Lve0l8Zy8R;->QVd7WzeM:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lve0l8Zy8R;->QVd7WzeM:Z

    :cond_0
    iget-boolean v3, v0, Lve0l8Zy8R;->ETXmI:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lve0l8Zy8R;->ETXmI:Z

    :cond_1
    iget-object v0, v0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    iget-object v1, v0, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    iget-object v3, v0, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    iget-object v0, v0, LJ0ipPBO;->f6rOkeW:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Ly2rNGlqb;

    invoke-virtual {v2, v13}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, LmVN6m5;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, LmVN6m5;

    new-instance v15, LmVN6m5;

    iget-object v5, v14, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, LmVN6m5;

    iget-object v5, v5, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, LmVN6m5;->whjgU:LEevsR;

    if-nez v14, :cond_4

    check-cast v12, LmVN6m5;

    iget-object v14, v12, LmVN6m5;->whjgU:LEevsR;

    :cond_4
    invoke-direct {v15, v5, v14}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v2, v13, v15}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 8

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LqEHlM0;

    iget-object p0, p0, LqEHlM0;->ul9uLJUM:Lhp;

    iget-object p3, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p3, LqEHlM0;

    iget-object p4, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    invoke-static {v4}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v1

    :goto_4
    iget-boolean v4, p3, LqEHlM0;->ezDzCv6:Z

    if-nez v4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_5
    if-ge v5, v4, :cond_6

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNwW454;

    invoke-static {v6}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v6}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v3

    :goto_7
    iget-object v4, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LU7tpG;

    sget-object v5, LU7tpG;->QVd7WzeM:LU7tpG;

    sget-object v6, LgLc475y7;->QVd7WzeM:LgLc475y7;

    if-eq v4, v5, :cond_e

    sget-object v4, LgLc475y7;->ADIKda:LgLc475y7;

    if-ne p2, v4, :cond_b

    if-eqz v2, :cond_b

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-boolean v4, p3, LqEHlM0;->ezDzCv6:Z

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v4, v1

    goto :goto_9

    :cond_a
    :goto_8
    move v4, v3

    :goto_9
    invoke-virtual {p0, p1, v4}, Lhp;->f6rOkeW(LX2nRp;Z)V

    :cond_b
    sget-object v4, LgLc475y7;->AAWjF6fH:LgLc475y7;

    if-ne p2, v4, :cond_d

    if-eqz v0, :cond_d

    iget-object v4, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v4, LX2nRp;

    if-eq p1, v4, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v4, p3, LqEHlM0;->ezDzCv6:Z

    if-eqz v4, :cond_d

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_a
    if-ge v5, v4, :cond_d

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNwW454;

    invoke-virtual {v7}, LNwW454;->f6rOkeW()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    if-ne p2, v6, :cond_e

    if-nez v2, :cond_e

    iget-object v2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, LX2nRp;

    if-eq p1, v2, :cond_e

    invoke-virtual {p0, p1, v3}, Lhp;->f6rOkeW(LX2nRp;Z)V

    :cond_e
    if-ne p2, v6, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_c
    if-ge v2, p2, :cond_10

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    invoke-static {v3}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_10
    sget-object p2, LU7tpG;->ADIKda:LU7tpG;

    iput-object p2, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iget-object p2, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p2, LqEHlM0;

    iput-boolean v1, p2, LqEHlM0;->ezDzCv6:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    :goto_d
    iget-object p2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast p2, LX2nRp;

    if-eq p1, p2, :cond_11

    goto :goto_10

    :cond_11
    if-eqz v0, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_e
    if-ge v0, p2, :cond_13

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean p2, p3, LqEHlM0;->ezDzCv6:Z

    if-nez p2, :cond_13

    invoke-virtual {p0, p1}, Lhp;->l844Z(LX2nRp;)V

    return-void

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_f
    if-ge v1, p0, :cond_14

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNwW454;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_14
    :goto_10
    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LEFNhD8tqv;

    invoke-interface {p0, p1, p2, p3, p4}, LEFNhD8tqv;->ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()LRIs4oPKOG;
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    return-object p0
.end method

.method public final fOimT()Z
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LqEHlM0;

    iget-object p0, p0, LqEHlM0;->ul9uLJUM:Lhp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    return-object p0
.end method

.method public final jFnKp()V
    .locals 11

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LqEHlM0;

    iget-object p0, p0, LqEHlM0;->ul9uLJUM:Lhp;

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LU7tpG;

    iget-object v1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LqEHlM0;

    sget-object v2, LU7tpG;->AAWjF6fH:LU7tpG;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1}, LqEHlM0;->pCMOplmOO()LdLG4I;

    move-result-object v3

    check-cast v3, LJdAbfZ;

    invoke-virtual {v3, v0}, LJdAbfZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, LU7tpG;->ADIKda:LU7tpG;

    iput-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean v2, v1, LqEHlM0;->ezDzCv6:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l844Z()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object p0

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    invoke-static {v0, v1}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final lfEweIeJ(LyDNLzDdl0;)V
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final rj2oTU(J)V
    .locals 0

    return-void
.end method

.method public final tDwmhV29()V
    .locals 5

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    iget v1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lec9d6tqP;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v1

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getModifierLocalManager()LJ38UB;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lec9d6tqP;

    invoke-interface {v2}, Lec9d6tqP;->getKey()LwdpiQb;

    move-result-object v2

    iget-object v3, v1, LJ38UB;->ul9uLJUM:Lvu2EyTO;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v3, v1, LJ38UB;->l844Z:Lvu2EyTO;

    invoke-virtual {v3, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v1}, LJ38UB;->f6rOkeW()V

    :cond_1
    instance-of v1, v0, LfMBjbmk;

    if-eqz v1, :cond_2

    check-cast v0, LfMBjbmk;

    sget-object v1, LahYTF0COw;->f6rOkeW:Ljs1;

    invoke-interface {v0, v1}, LfMBjbmk;->ul9uLJUM(LvjDYg7;)V

    :cond_2
    iget v0, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object p0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->nccOKIk2y()V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()V
    .locals 1

    iget-object v0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    instance-of v0, v0, LqEHlM0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LKz49Qj5EW;->jFnKp()V

    :cond_0
    return-void
.end method

.method public final vm8bbaTX()LNah0nt;
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->kYyJL6z:LXCnR6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LShasyYA;->LyrUgTu:LShasyYA;

    return-object p0
.end method

.method public final w1oFEcp8()V
    .locals 0

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LqEHlM0;

    iget-object p0, p0, LqEHlM0;->ul9uLJUM:Lhp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final whjgU(LwdpiQb;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKz49Qj5EW;->u7AVZt5:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LWPeoRG;

    iget v1, v1, LWPeoRG;->ETXmI:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v1, v0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_8

    instance-of v4, v1, LcyF6uYmy;

    if-eqz v4, :cond_1

    check-cast v1, LcyF6uYmy;

    invoke-interface {v1}, LcyF6uYmy;->vm8bbaTX()LNah0nt;

    move-result-object v4

    invoke-virtual {v4, p1}, LNah0nt;->v1apS(LwdpiQb;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, LcyF6uYmy;->vm8bbaTX()LNah0nt;

    move-result-object p0

    invoke-virtual {p0, p1}, LNah0nt;->JDp16(LwdpiQb;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget v4, v1, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_7

    instance-of v4, v1, LQHaOL;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, LQHaOL;

    iget-object v4, v4, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_4

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lvu2EyTO;

    const/16 v6, 0x10

    new-array v6, v6, [LWPeoRG;

    invoke-direct {v3, v6}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v4, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    iget-object p0, p1, LwdpiQb;->f6rOkeW:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 4

    iget-object p0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LEFNhD8tqv;

    new-instance v0, Lkpo2EdRwR;

    sget-object v1, LbJhuj3Zx;->ADIKda:LbJhuj3Zx;

    const/4 v2, 0x1

    sget-object v3, Lp8cKyW;->ADIKda:Lp8cKyW;

    invoke-direct {v0, p2, v3, v1, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LEFNhD8tqv;->ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0
.end method
