.class public abstract Lz3JbSK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LPKZt48;

.field public static f6rOkeW:LPKZt48;

.field public static ul9uLJUM:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public static final AAWjF6fH()LPKZt48;
    .locals 19

    sget-object v0, Lz3JbSK;->whjgU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.SelectAll"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v5, v0, v14, v3}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static {v5, v15, v6, v3, v13}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v5, v15, v7, v3}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v5, v0, v15, v3}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    invoke-static {v5, v12, v0, v13, v3}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v7, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40000000    # -2.0f

    move v9, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const v7, -0x40733333    # -1.1f

    move/from16 v17, v8

    const v8, -0x4099999a    # -0.9f

    move/from16 v18, v9

    const/high16 v9, -0x40000000    # -2.0f

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v12, v18

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v2, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v5, v0, v7, v3}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    invoke-virtual {v5, v15, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v8, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v15, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v5, v8, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v5, v14, v8, v3, v13}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v14, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    move v8, v6

    const v6, 0x3f8ccccd    # 1.1f

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v18, v9

    const v9, -0x4099999a    # -0.9f

    move/from16 v2, v16

    move/from16 v0, v18

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v14, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v5, v3, v12, v8, v13}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v14, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v5, v0, v12, v3, v13}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v13}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v3, v2, v6, v13}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v8, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v5, v8, v8, v3}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v5, v15, v15, v2, v2}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-static {v5, v15, v0, v15, v15}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lz3JbSK;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static final ADIKda(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final ETXmI()LPKZt48;
    .locals 12

    sget-object v0, Lz3JbSK;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.SwapVert"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x4188147b    # 17.01f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const v2, 0x40e051ec    # 7.01f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v0, v3, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    const v5, -0x3f80a3d7    # -3.99f

    invoke-virtual {v0, v3, v5}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x40dfae14    # 6.99f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lz3JbSK;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static HFMOOd6dn(LIP4dvpDs;LxMFYJ;FF)LIP4dvpDs;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LIP4dvpDs;->f6rOkeW:I

    add-int/lit8 v2, v2, -0x1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    iget v6, v0, LIP4dvpDs;->whjgU:I

    add-int/lit8 v6, v6, -0x1

    int-to-double v6, v6

    div-double/2addr v6, v4

    move/from16 v8, p2

    float-to-int v8, v8

    move/from16 v9, p3

    float-to-int v9, v9

    add-int/lit8 v10, v8, -0x1

    int-to-double v10, v10

    div-double/2addr v10, v4

    add-int/lit8 v12, v9, -0x1

    int-to-double v12, v12

    div-double/2addr v12, v4

    iget-wide v4, v1, LxMFYJ;->whjgU:D

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move-wide/from16 v16, v2

    iget-object v2, v0, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    move-wide/from16 p2, v4

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, LiCSxP;

    move/from16 v18, v4

    iget v4, v2, LiCSxP;->l844Z:I

    move/from16 v20, v5

    iget v5, v2, LiCSxP;->whjgU:I

    move-wide/from16 v21, v6

    new-array v6, v4, [F

    new-array v7, v4, [F

    move-object/from16 v23, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    move/from16 v24, v6

    add-int v6, v5, v24

    move-object/from16 v25, v7

    invoke-virtual {v2, v6}, LiCSxP;->ul9uLJUM(I)F

    move-result v7

    move-wide/from16 v26, v10

    float-to-double v10, v7

    sub-double v10, v10, v16

    iget-boolean v7, v1, LxMFYJ;->ezDzCv6:Z

    if-eqz v7, :cond_0

    neg-double v10, v10

    :cond_0
    invoke-virtual {v2, v6}, LiCSxP;->l844Z(I)F

    move-result v6

    float-to-double v6, v6

    sub-double v6, v6, v21

    move-wide/from16 v28, v6

    iget-wide v6, v1, LxMFYJ;->f6rOkeW:D

    mul-double v30, v14, v10

    mul-double v32, p2, v28

    sub-double v30, v30, v32

    mul-double v30, v30, v6

    move-wide/from16 v32, v6

    add-double v6, v30, v26

    double-to-float v6, v6

    aput v6, v23, v24

    mul-double v6, p2, v10

    mul-double v10, v14, v28

    add-double/2addr v10, v6

    mul-double v10, v10, v32

    add-double/2addr v10, v12

    double-to-float v6, v10

    aput v6, v25, v24

    add-int/lit8 v6, v24, 0x1

    move-object/from16 v7, v25

    move-wide/from16 v10, v26

    goto :goto_1

    :cond_1
    move-object/from16 v25, v7

    move-wide/from16 v26, v10

    iget v2, v2, LiCSxP;->f6rOkeW:I

    new-instance v6, LiCSxP;

    invoke-direct {v6, v2, v5}, LiCSxP;-><init>(II)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget v5, v23, v2

    aget v7, v25, v2

    invoke-virtual {v6, v5, v7}, LiCSxP;->f6rOkeW(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v18

    move-object/from16 v2, v19

    move/from16 v5, v20

    move-wide/from16 v6, v21

    move-wide/from16 v10, v26

    goto/16 :goto_0

    :cond_3
    new-instance v1, LIP4dvpDs;

    iget-object v0, v0, LIP4dvpDs;->ezDzCv6:[J

    invoke-direct {v1, v8, v9, v0, v3}, LIP4dvpDs;-><init>(II[JLjava/util/ArrayList;)V

    return-object v1
.end method

.method public static K9OlLG(LQoGMi;LhykPaUvU;Ljava/lang/String;JLDK9QFO;)LkKz4q;
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p0, :cond_11

    iget-boolean v2, p0, LQoGMi;->ezDzCv6:Z

    if-nez v2, :cond_11

    iget-object v2, p0, LQoGMi;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LwrznDVW;

    if-nez v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, v4, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    sget-object v2, Lu3kuG;->ADIKda:Lu3kuG;

    if-eqz v0, :cond_d

    iget-object v0, v0, LFibivntCh;->f6rOkeW:Ljava/util/List;

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v1

    move-object v5, v3

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LkQodHQ;

    iget-object v7, v6, LkQodHQ;->UgSSdblux:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LfHqyRIS;

    iget-object v9, v9, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lt78RT;->NypfFTf(Ljava/lang/String;)LBeJiz;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v12, v12, LBeJiz;->whjgU:Ljava/lang/String;

    const-string v13, "$on"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v10, v8}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v5, :cond_7

    invoke-static {p0, v4}, LsTjtLM2WD;->efpUr(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    iget-object v7, v6, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v7, v5}, LsTjtLM2WD;->u7AVZt5(Ljava/lang/String;Ljava/util/ArrayList;)Lyluye;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, v6, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v6, v6, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_9

    invoke-static {v7, v5}, LsTjtLM2WD;->u7AVZt5(Ljava/lang/String;Ljava/util/ArrayList;)Lyluye;

    move-result-object v6

    if-eqz v6, :cond_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lt78RT;->NypfFTf(Ljava/lang/String;)LBeJiz;

    move-result-object v7

    if-eqz v7, :cond_a

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_b
    iget-object v7, v7, LBeJiz;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    move-object v2, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object v0, v3

    move-object v3, p1

    goto :goto_5

    :cond_d
    :goto_4
    move-object v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object v0, v2

    move-object v2, p0

    :goto_5
    invoke-static/range {v2 .. v7}, LEB0R1dRr;->f6rOkeW(LQoGMi;LhykPaUvU;LwrznDVW;JLDK9QFO;)LfHqyRIS;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p0, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    goto :goto_6

    :cond_e
    move-object p0, v1

    :goto_6
    if-nez p0, :cond_f

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_f
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    new-instance v1, LkKz4q;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, v0}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_11
    :goto_7
    return-object v1
.end method

.method public static LjzdkTaiR(Ltg0;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Ltg0;->UgSSdblux(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lz3JbSK;->u7AVZt5(Ltg0;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Ltg0;->UgSSdblux(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    if-eq v6, v1, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_0
    if-eq v6, v1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_1
    if-eq v6, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    const/4 v1, 0x0

    move v5, v1

    :goto_3
    if-ge v5, v3, :cond_9

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_5

    invoke-virtual {p0, v7}, Ltg0;->UgSSdblux(I)V

    move v9, v1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_6

    invoke-virtual {p0, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Ltg0;->l844Z()V

    :cond_6
    invoke-virtual {p0, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_7

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, Ltg0;->l844Z()V

    :cond_7
    invoke-virtual {p0}, Ltg0;->l844Z()V

    :goto_4
    if-eqz v9, :cond_8

    if-eq v9, v10, :cond_8

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/2addr v5, v6

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final LyrUgTu(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static O6GpiiET([B)Le91;
    .locals 4

    const-class v0, Lh91;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LkpF3wsvz;->kYyJL6z:Ll91;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-class v1, Lk91;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ldc1;->f6rOkeW:Lq20;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lk91;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lk91;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v2

    :goto_1
    check-cast v0, Lh91;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, Lxm1;->f6rOkeW:Lxm1;

    sget v1, Ljm1;->f6rOkeW:I

    sget-object v1, Lxm1;->whjgU:Lxm1;

    invoke-static {p0, v1}, Lch1;->wG8XtF([BLxm1;)Lch1;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lch1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lch1;->lfEweIeJ()I

    move-result v2

    invoke-static {v2}, LsTjtLM2WD;->A05T2PMh(I)Lg91;

    move-result-object v2

    invoke-virtual {p0}, Lch1;->efpUr()Lpm1;

    move-result-object p0

    invoke-static {v1, v2, p0}, LM1A8Hm7;->ezDzCv6(Ljava/lang/String;Lg91;Lpm1;)LM1A8Hm7;

    move-result-object p0

    invoke-interface {v0, p0}, Lh91;->ul9uLJUM(LM1A8Hm7;)Le91;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string p0, "Provided configuration cannot be used to parse ProtoParametersFormat."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final QVd7WzeM(LR6KShBp3;Landroid/text/Layout;LVfGLH9F;ILandroid/graphics/RectF;LJNul2WDn;LCemLrv;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v10, -0x1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, LR6KShBp3;->UgSSdblux(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LDCBStKz;

    invoke-direct {v1, v0}, LDCBStKz;-><init>(LR6KShBp3;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    move v0, v10

    goto :goto_1

    :cond_3
    move v0, v15

    :goto_1
    move/from16 v16, v15

    :goto_2
    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v1, v13, v15, v15, v10}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15, v15, v15}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    const/4 v15, 0x0

    if-eqz v17, :cond_6

    invoke-virtual {v1, v13, v15, v15, v10}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v17

    :goto_3
    move v15, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v0

    goto :goto_3

    :goto_4
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v2, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, LVfGLH9F;->QVd7WzeM(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, LVfGLH9F;->ETXmI(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, LVfGLH9F;->pCMOplmOO(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [LBgOF4D;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v0, :cond_b

    new-instance v12, LBgOF4D;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_9

    move v0, v10

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v12, v13, v14, v0}, LBgOF4D;-><init>(IIZ)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_5

    :cond_a
    :goto_7
    new-instance v2, LBgOF4D;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, LBgOF4D;-><init>(IIZ)V

    filled-new-array {v2}, [LBgOF4D;

    move-result-object v3

    :cond_b
    if-eqz p7, :cond_c

    new-instance v0, LyLL1s;

    array-length v1, v3

    sub-int/2addr v1, v10

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1, v10}, LAksdoe;-><init>(III)V

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    array-length v0, v3

    sub-int/2addr v0, v10

    invoke-static {v0, v15}, Lp54LN8d;->udFZ2CUi(II)LAksdoe;

    move-result-object v0

    :goto_8
    iget v1, v0, LAksdoe;->ADIKda:I

    iget v2, v0, LAksdoe;->AAWjF6fH:I

    iget v0, v0, LAksdoe;->QVd7WzeM:I

    if-lez v0, :cond_d

    if-le v1, v2, :cond_e

    :cond_d
    if-gez v0, :cond_0

    if-gt v2, v1, :cond_0

    :cond_e
    :goto_9
    aget-object v12, v3, v1

    iget-boolean v13, v12, LBgOF4D;->ezDzCv6:Z

    iget v14, v12, LBgOF4D;->f6rOkeW:I

    iget v12, v12, LBgOF4D;->whjgU:I

    if-eqz v13, :cond_f

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    goto :goto_a

    :cond_f
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    :goto_a
    if-eqz v13, :cond_10

    invoke-static {v14, v9, v11}, Lz3JbSK;->ADIKda(II[F)F

    move-result v16

    goto :goto_b

    :cond_10
    add-int/lit8 v10, v12, -0x1

    invoke-static {v10, v9, v11}, Lz3JbSK;->ADIKda(II[F)F

    move-result v16

    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    if-eqz p7, :cond_24

    cmpl-float v18, v16, v10

    if-ltz v18, :cond_19

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v15, v0

    if-gtz v18, :cond_19

    if-nez v13, :cond_11

    cmpg-float v10, v10, v15

    if-lez v10, :cond_12

    :cond_11
    if-eqz v13, :cond_13

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_13

    :cond_12
    move v0, v14

    goto :goto_d

    :cond_13
    move v0, v12

    move v10, v14

    :goto_c
    sub-int v15, v0, v10

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_17

    add-int v0, p3, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_14

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_15

    :cond_14
    if-eqz v13, :cond_16

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_16

    :cond_15
    move/from16 v0, v16

    goto :goto_c

    :cond_16
    move/from16 v0, p3

    move/from16 v10, v16

    goto :goto_c

    :cond_17
    if-eqz v13, :cond_18

    move/from16 v0, p3

    goto :goto_d

    :cond_18
    move v0, v10

    :goto_d
    invoke-interface {v5, v0}, LJNul2WDn;->l844Z(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_1b

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    :cond_1a
    :goto_f
    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_1b
    invoke-interface {v5, v0}, LJNul2WDn;->ul9uLJUM(I)I

    move-result v10

    if-lt v10, v12, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v10, v14, :cond_1d

    goto :goto_10

    :cond_1d
    move v14, v10

    :goto_10
    if-le v0, v12, :cond_1e

    move v0, v12

    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_12

    :cond_20
    sub-int v3, v14, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_21

    invoke-static {v14, v9, v11}, Lz3JbSK;->ADIKda(II[F)F

    move-result v0

    goto :goto_13

    :cond_21
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, Lz3JbSK;->ADIKda(II[F)F

    move-result v0

    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, LCemLrv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5, v14}, LJNul2WDn;->whjgU(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1a

    if-lt v14, v12, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v5, v14}, LJNul2WDn;->l844Z(I)I

    move-result v0

    if-le v0, v12, :cond_1f

    move v0, v12

    goto :goto_11

    :cond_24
    move-object/from16 v18, v3

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_2d

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2d

    if-nez v13, :cond_25

    cmpl-float v0, v0, v16

    if-gez v0, :cond_26

    :cond_25
    if-eqz v13, :cond_27

    cmpg-float v0, v10, v15

    if-gtz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v12, -0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :cond_27
    move v0, v12

    move v3, v14

    :goto_15
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_2b

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v13, :cond_28

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_29

    :cond_28
    if-eqz v13, :cond_2a

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2a

    :cond_29
    move v0, v10

    goto :goto_15

    :cond_2a
    move/from16 v0, p3

    move v3, v10

    goto :goto_15

    :cond_2b
    move/from16 p3, v0

    if-eqz v13, :cond_2c

    move/from16 v0, p3

    goto :goto_14

    :cond_2c
    move v0, v3

    goto :goto_14

    :goto_16
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, LJNul2WDn;->ul9uLJUM(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_2e

    :cond_2d
    :goto_17
    const/4 v10, -0x1

    goto :goto_1c

    :cond_2e
    invoke-interface {v5, v0}, LJNul2WDn;->l844Z(I)I

    move-result v3

    if-gt v3, v14, :cond_2f

    goto :goto_17

    :cond_2f
    if-ge v0, v14, :cond_30

    move v0, v14

    :cond_30
    if-le v3, v12, :cond_31

    goto :goto_18

    :cond_31
    move v12, v3

    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    add-int/lit8 v10, v12, -0x1

    sub-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    goto :goto_1a

    :cond_33
    sub-int v10, v0, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_34

    invoke-static {v0, v9, v11}, Lz3JbSK;->ADIKda(II[F)F

    move-result v0

    goto :goto_1b

    :cond_34
    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v9, v11}, Lz3JbSK;->ADIKda(II[F)F

    move-result v0

    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, LCemLrv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    move v10, v12

    goto :goto_1c

    :cond_35
    invoke-interface {v5, v12}, LJNul2WDn;->ezDzCv6(I)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_2d

    if-gt v12, v14, :cond_36

    goto :goto_17

    :cond_36
    invoke-interface {v5, v12}, LJNul2WDn;->ul9uLJUM(I)I

    move-result v0

    if-ge v0, v14, :cond_32

    move v0, v14

    goto :goto_19

    :goto_1c
    move v14, v10

    :goto_1d
    if-ltz v14, :cond_37

    return v14

    :cond_37
    if-eq v1, v2, :cond_0

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v10, 0x1

    goto/16 :goto_9

    :goto_1e
    return v10
.end method

.method public static final UgSSdblux(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method

.method public static final VqSO4Lt(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final ezDzCv6(LC7xUxTg;LLFbKM;LdLG4I;F)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p3}, LLFbKM;->f6rOkeW(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, LC7xUxTg;->f6rOkeW()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, LC7xUxTg;->f6rOkeW()V

    :cond_0
    return-void
.end method

.method public static final f6rOkeW(LLFbKM;FLG4tDHF71Z;LhttcPZQ;LdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, LMHoE3jUB;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LMHoE3jUB;

    iget v1, v0, LMHoE3jUB;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMHoE3jUB;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LMHoE3jUB;

    invoke-direct {v0, p5}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p5, v0, LMHoE3jUB;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LMHoE3jUB;->yzolvGg:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, LMHoE3jUB;->ADIKda:F

    iget-object p0, v0, LMHoE3jUB;->QVd7WzeM:LaPtHE;

    iget-object p2, v0, LMHoE3jUB;->AAWjF6fH:LG4tDHF71Z;

    invoke-static {p5}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v5, LaPtHE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v2

    new-instance v3, LaFXmO;

    const/4 v8, 0x0

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LaFXmO;-><init>(FLaPtHE;LLFbKM;LdLG4I;I)V

    iput-object p2, v0, LMHoE3jUB;->AAWjF6fH:LG4tDHF71Z;

    iput-object v5, v0, LMHoE3jUB;->QVd7WzeM:LaPtHE;

    iput v4, v0, LMHoE3jUB;->ADIKda:F

    iput v2, v0, LMHoE3jUB;->yzolvGg:I

    invoke-static {p2, p3, p5, v3, v0}, LL2rF0s4;->LjzdkTaiR(LG4tDHF71Z;LhttcPZQ;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, LFv4KocTe;

    iget p0, p0, LaPtHE;->ADIKda:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, LFv4KocTe;-><init>(Ljava/lang/Float;LG4tDHF71Z;)V

    return-object p3
.end method

.method public static kYyJL6z(Ltg0;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    :cond_1
    return-void
.end method

.method public static l844Z(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    if-ne p1, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v2, 0x6

    if-ne p0, v2, :cond_4

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return v0

    :cond_6
    :goto_2
    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x2

    if-ne p0, v1, :cond_8

    if-eq p1, v3, :cond_7

    const/4 v1, 0x7

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_7

    if-eq p1, v2, :cond_7

    goto :goto_3

    :cond_7
    return v0

    :cond_8
    :goto_3
    if-ne p0, v3, :cond_a

    if-eq p1, v0, :cond_9

    if-ne p1, v2, :cond_a

    :cond_9
    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final pCMOplmOO(LLfEb3;LGH189hEdB;LOEaAD;LBR5hKZl9;LdLG4I;)V
    .locals 13

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V

    return-void

    :cond_0
    move-object/from16 p0, p3

    check-cast p0, LI3SCFW;

    iget-wide v0, p0, LI3SCFW;->ul9uLJUM:J

    const/16 p0, 0x18

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    new-instance p0, LFLGa5;

    invoke-direct {p0, v0, v1}, LFLGa5;-><init>(J)V

    move-object/from16 v0, p4

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFLGa5;

    iget-wide v8, p0, LFLGa5;->f6rOkeW:J

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v6 .. v12}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_1
    return-void
.end method

.method public static final qLct9R1Ik(Ljava/util/HashSet;LfHqyRIS;)Z
    .locals 1

    iget-object p1, p1, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static rGxYDgGQl(Lht0;)Lht0;
    .locals 1

    instance-of v0, p0, Lbk1;

    if-nez v0, :cond_2

    instance-of v0, p0, Lx41;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lx41;

    invoke-direct {v0, p0}, Lx41;-><init>(Lht0;)V

    return-object v0

    :cond_1
    new-instance v0, Lbk1;

    invoke-direct {v0, p0}, Lbk1;-><init>(Lht0;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static rj2oTU(Landroid/content/Context;Ljava/lang/String;)Lpw;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    aget-object p1, p1, v1

    const-string v0, "_preferences"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    aget-object p0, p1, v1

    aget-object p1, p1, v2

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lpw;

    invoke-direct {v0, p0, p1}, Lpw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u7AVZt5(Ltg0;III)I
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    shl-int v0, v2, p1

    shl-int v1, v2, p2

    const/4 v3, -0x1

    add-int/2addr v0, v3

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    move-result v4

    shl-int/2addr v2, p3

    invoke-static {v4, v2}, Ljava/lang/Math;->addExact(II)I

    invoke-virtual {p0}, Ltg0;->whjgU()I

    move-result v2

    if-ge v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Ltg0;->whjgU()I

    move-result v0

    if-ge v0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Ltg0;->pCMOplmOO(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4

    invoke-virtual {p0}, Ltg0;->whjgU()I

    move-result p2

    if-ge p2, p3, :cond_3

    :goto_1
    return v3

    :cond_3
    invoke-virtual {p0, p3}, Ltg0;->pCMOplmOO(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4
    return p1
.end method

.method public static ul9uLJUM(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static v1apS(Ljava/lang/String;Z)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Ld61;->l844Z:Lb61;

    iget-object v1, p1, Ld61;->whjgU:Ljava/lang/Character;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ld61;->f6rOkeW:Lz51;

    new-instance v1, Lb61;

    invoke-direct {v1, p1, v0}, Lb61;-><init>(Lz51;Ljava/lang/Character;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    sget-object p1, Ld61;->ul9uLJUM:Lb61;

    :goto_0
    invoke-virtual {p1, p0}, Ld61;->pCMOplmOO(Ljava/lang/String;)[B

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Unable to decode "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static wZgCypW(Ljava/util/List;FF[JIJJLLOUczobE;)[LLEH3aiY;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    new-array v3, v2, [LLEH3aiY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const/16 v4, 0xf0

    const/4 v5, 0x1

    move/from16 v6, p4

    invoke-static {v6, v5, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    int-to-long v6, v4

    mul-long v6, v6, p5

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/16 v10, 0x1

    sub-long/2addr v6, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    if-gez v14, :cond_1

    move-wide v6, v12

    :cond_1
    :goto_0
    add-long v14, v6, v10

    long-to-double v6, v6

    const-wide v16, 0x408f400000000000L    # 1000.0

    mul-double v6, v6, v16

    move-wide/from16 v16, v8

    if-ge v4, v5, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    int-to-double v8, v8

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    cmp-long v8, v6, p7

    const/16 v18, 0x2

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-gez v8, :cond_e

    cmp-long v8, v6, p5

    if-ltz v8, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-wide/from16 v21, v10

    move-object/from16 v10, p9

    invoke-virtual {v10, v8}, LLOUczobE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    array-length v8, v1

    move/from16 v11, v20

    :goto_2
    if-ge v11, v8, :cond_5

    move-wide/from16 v25, v12

    aget-wide v12, v1, v11

    neg-long v12, v12

    div-long v27, v12, v16

    rem-long v29, v12, v16

    cmp-long v29, v29, v25

    if-eqz v29, :cond_3

    xor-long v12, v12, v16

    cmp-long v12, v12, v25

    if-gez v12, :cond_3

    sub-long v27, v27, v21

    :cond_3
    move-wide/from16 v12, v27

    neg-long v12, v12

    cmp-long v12, v12, v23

    if-ltz v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v12, v25

    goto :goto_2

    :cond_5
    move-wide/from16 v25, v12

    move/from16 v11, v19

    :goto_3
    if-gez v11, :cond_6

    add-int/lit8 v11, v2, -0x1

    :cond_6
    aget-object v8, v3, v11

    if-nez v8, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v12, v20

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LRjEJB;

    move/from16 v23, v5

    move-wide/from16 v27, v6

    iget-wide v5, v13, LRjEJB;->f6rOkeW:J

    cmp-long v5, v5, v27

    if-ltz v5, :cond_7

    move/from16 v19, v12

    goto :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v23

    move-wide/from16 v6, v27

    goto :goto_4

    :cond_8
    move/from16 v23, v5

    move-wide/from16 v27, v6

    :goto_5
    if-gez v19, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v19, v5, -0x1

    :cond_9
    move/from16 v5, v19

    add-int/lit8 v6, v5, -0x1

    if-gez v6, :cond_a

    move/from16 v6, v20

    :cond_a
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRjEJB;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRjEJB;

    iget-wide v7, v5, LRjEJB;->f6rOkeW:J

    iget-wide v12, v6, LRjEJB;->f6rOkeW:J

    cmp-long v19, v7, v12

    const/16 p4, 0x3

    if-nez v19, :cond_b

    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    sub-long v9, v27, v12

    long-to-float v9, v9

    sub-long/2addr v7, v12

    long-to-float v7, v7

    div-float/2addr v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v9, v8, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    :goto_6
    new-instance v27, LixiNe;

    iget v7, v6, LRjEJB;->whjgU:F

    iget v8, v5, LRjEJB;->whjgU:F

    invoke-static {v9, v7, v8}, Lz3JbSK;->LyrUgTu(FFF)F

    move-result v28

    iget v7, v6, LRjEJB;->ezDzCv6:F

    iget v8, v5, LRjEJB;->ezDzCv6:F

    invoke-static {v9, v7, v8}, Lz3JbSK;->LyrUgTu(FFF)F

    move-result v29

    iget v7, v6, LRjEJB;->ul9uLJUM:F

    iget v8, v5, LRjEJB;->ul9uLJUM:F

    invoke-static {v9, v7, v8}, Lz3JbSK;->LyrUgTu(FFF)F

    move-result v30

    iget v7, v6, LRjEJB;->l844Z:F

    iget v8, v5, LRjEJB;->l844Z:F

    invoke-static {v9, v7, v8}, Lz3JbSK;->LyrUgTu(FFF)F

    move-result v31

    iget v7, v6, LRjEJB;->UgSSdblux:F

    iget v8, v5, LRjEJB;->UgSSdblux:F

    invoke-static {v9, v7, v8}, Lz3JbSK;->LyrUgTu(FFF)F

    move-result v32

    iget v6, v6, LRjEJB;->HFMOOd6dn:F

    iget v5, v5, LRjEJB;->HFMOOd6dn:F

    invoke-static {v9, v6, v5}, Lz3JbSK;->LyrUgTu(FFF)F

    move-result v33

    const/16 v35, 0x80

    move/from16 v34, p1

    invoke-direct/range {v27 .. v35}, LixiNe;-><init>(FFFFFFFI)V

    move-object/from16 v5, v27

    invoke-static {v5}, LkkE67MZZm;->AAWjF6fH(LixiNe;)[D

    move-result-object v6

    aget-wide v7, v6, v20

    aget-wide v9, v6, p4

    const/4 v12, 0x6

    aget-wide v27, v6, v12

    aget-wide v29, v6, v23

    const/4 v13, 0x4

    aget-wide v31, v6, v13

    const/16 v19, 0x7

    aget-wide v33, v6, v19

    aget-wide v35, v6, v18

    const/16 v24, 0x5

    aget-wide v37, v6, v24

    const/16 v39, 0x8

    aget-wide v40, v6, v39

    const/16 v6, 0x9

    new-array v6, v6, [D

    aput-wide v7, v6, v20

    aput-wide v9, v6, v23

    aput-wide v27, v6, v18

    aput-wide v29, v6, p4

    aput-wide v31, v6, v13

    aput-wide v33, v6, v24

    aput-wide v35, v6, v12

    aput-wide v37, v6, v19

    aput-wide v40, v6, v39

    move/from16 v7, p2

    invoke-static {v5, v7}, LkkE67MZZm;->yzolvGg(LixiNe;F)[D

    move-result-object v5

    aget-wide v43, v5, v20

    aget-wide v45, v5, v23

    aget-wide v47, v5, v18

    move-object/from16 v42, v6

    invoke-static/range {v42 .. v48}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v5

    new-instance v8, LLEH3aiY;

    aget-wide v9, v5, v20

    neg-double v9, v9

    aget-wide v12, v5, v23

    neg-double v12, v12

    aget-wide v0, v5, v18

    neg-double v0, v0

    move/from16 v5, p4

    new-array v5, v5, [D

    aput-wide v9, v5, v20

    aput-wide v12, v5, v23

    aput-wide v0, v5, v18

    invoke-direct {v8, v6, v5}, LLEH3aiY;-><init>([D[D)V

    aput-object v8, v3, v11

    goto :goto_7

    :cond_c
    move/from16 v7, p2

    move/from16 v23, v5

    goto :goto_7

    :cond_d
    move/from16 v7, p2

    move/from16 v23, v5

    move-wide/from16 v21, v10

    move-wide/from16 v25, v12

    :goto_7
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide v6, v14

    move-wide/from16 v8, v16

    move-wide/from16 v10, v21

    move/from16 v5, v23

    move-wide/from16 v12, v25

    goto/16 :goto_0

    :cond_e
    move/from16 v23, v5

    move/from16 v0, v20

    :goto_8
    if-ge v0, v2, :cond_14

    aget-object v1, v3, v0

    if-eqz v1, :cond_13

    if-ltz v19, :cond_12

    sub-int v1, v0, v19

    move/from16 v4, v23

    if-le v1, v4, :cond_11

    aget-object v4, v3, v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LLEH3aiY;->f6rOkeW:[D

    aget-object v6, v3, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v19, 0x1

    :goto_9
    if-ge v7, v0, :cond_10

    sub-int v8, v7, v19

    int-to-double v8, v8

    int-to-double v10, v1

    div-double v28, v8, v10

    iget-object v8, v6, LLEH3aiY;->f6rOkeW:[D

    invoke-static {v5}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v8

    invoke-static {v8}, LkpF3wsvz;->w1oFEcp8([D)[D

    move-result-object v8

    aget-wide v9, v8, v20

    mul-double v11, v9, v28

    const/16 v23, 0x1

    aget-wide v9, v8, v23

    mul-double v13, v9, v28

    aget-wide v9, v8, v18

    mul-double v15, v9, v28

    invoke-static/range {v11 .. v16}, LkpF3wsvz;->jFnKp(DDD)[D

    move-result-object v8

    invoke-static {v8, v5}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v9

    invoke-virtual {v4}, LLEH3aiY;->f6rOkeW()[D

    move-result-object v8

    invoke-virtual {v6}, LLEH3aiY;->f6rOkeW()[D

    move-result-object v10

    const/4 v11, 0x3

    new-array v12, v11, [D

    move/from16 v13, v20

    :goto_a
    if-ge v13, v11, :cond_f

    aget-wide v26, v8, v13

    aget-wide v24, v10, v13

    move-wide/from16 v30, v26

    invoke-static/range {v24 .. v31}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v14

    aput-wide v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x3

    goto :goto_a

    :cond_f
    aget-wide v10, v12, v20

    const/16 v23, 0x1

    aget-wide v13, v12, v23

    aget-wide v15, v12, v18

    move-wide v12, v13

    move-wide v14, v15

    invoke-static/range {v9 .. v15}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v8

    new-instance v10, LLEH3aiY;

    aget-wide v11, v8, v20

    neg-double v11, v11

    aget-wide v13, v8, v23

    neg-double v13, v13

    move v15, v0

    move/from16 p0, v1

    aget-wide v0, v8, v18

    neg-double v0, v0

    move-wide/from16 v16, v0

    const/4 v8, 0x3

    new-array v0, v8, [D

    aput-wide v11, v0, v20

    aput-wide v13, v0, v23

    aput-wide v16, v0, v18

    invoke-direct {v10, v9, v0}, LLEH3aiY;-><init>([D[D)V

    aput-object v10, v3, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p0

    move v0, v15

    goto :goto_9

    :cond_10
    move v15, v0

    const/4 v8, 0x3

    const/16 v23, 0x1

    goto :goto_c

    :cond_11
    move v15, v0

    move/from16 v23, v4

    :goto_b
    const/4 v8, 0x3

    goto :goto_c

    :cond_12
    move v15, v0

    goto :goto_b

    :goto_c
    move/from16 v19, v15

    goto :goto_d

    :cond_13
    move v15, v0

    const/4 v8, 0x3

    :goto_d
    add-int/lit8 v0, v15, 0x1

    goto/16 :goto_8

    :cond_14
    :goto_e
    return-object v3
.end method

.method public static final whjgU(LLFbKM;FFLG4tDHF71Z;LxrwK4I;LdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, LufwMdJ;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LufwMdJ;

    iget v3, v2, LufwMdJ;->LyrUgTu:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LufwMdJ;->LyrUgTu:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LufwMdJ;

    invoke-direct {v2, v1}, LZoQjxgQI;-><init>(LSkjdi;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LufwMdJ;->yzolvGg:Ljava/lang/Object;

    iget v2, v8, LufwMdJ;->LyrUgTu:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v8, LufwMdJ;->AAWjF6fH:F

    iget v2, v8, LufwMdJ;->ADIKda:F

    iget-object v3, v8, LufwMdJ;->ETXmI:LaPtHE;

    iget-object v4, v8, LufwMdJ;->QVd7WzeM:LG4tDHF71Z;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v12, LaPtHE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v6, v2, 0x1

    new-instance v10, LaFXmO;

    const/4 v15, 0x1

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, LaFXmO;-><init>(FLaPtHE;LLFbKM;LdLG4I;I)V

    move-object/from16 v2, p3

    iput-object v2, v8, LufwMdJ;->QVd7WzeM:LG4tDHF71Z;

    iput-object v12, v8, LufwMdJ;->ETXmI:LaPtHE;

    iput v0, v8, LufwMdJ;->ADIKda:F

    iput v1, v8, LufwMdJ;->AAWjF6fH:F

    iput v3, v8, LufwMdJ;->LyrUgTu:I

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, LL2rF0s4;->kYyJL6z(LG4tDHF71Z;Ljava/lang/Float;LOKFRHO;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lz3JbSK;->UgSSdblux(FF)F

    move-result v1

    new-instance v2, LFv4KocTe;

    iget v3, v3, LaPtHE;->ADIKda:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Lts0;->nxY6Wnl(LG4tDHF71Z;FFI)LG4tDHF71Z;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LFv4KocTe;-><init>(Ljava/lang/Float;LG4tDHF71Z;)V

    return-object v2
.end method

.method public static final yzolvGg()LPKZt48;
    .locals 12

    sget-object v0, Lz3JbSK;->ul9uLJUM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.WaterDrop"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x3f000000    # -8.0f

    const v11, 0x413ccccd    # 11.8f

    const v6, -0x3f5570a4    # -5.33f

    const v7, 0x4091999a    # 4.55f

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x4107ae14    # 8.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x41033333    # 8.2f

    const/4 v6, 0x0

    const v7, 0x409f5c29    # 4.98f

    const v8, 0x40733333    # 3.8f

    const v9, 0x41033333    # 8.2f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fb1eb85    # -3.22f

    const v2, -0x3efccccd    # -8.2f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x4127ae14    # 10.48f

    const v8, 0x418aa3d7    # 17.33f

    const v9, 0x40d1999a    # 6.55f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x40fa8f5c    # 7.83f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, 0x3f1eb852    # 0.62f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f2b851f    # 0.67f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x4068f5c3    # 3.64f

    const v11, 0x4037ae14    # 2.87f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x400e147b    # 2.22f

    const v8, 0x4011eb85    # 2.28f

    const v9, 0x403eb852    # 2.98f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f4a3d71    # 0.79f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3f4a3d71    # 0.79f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40c7ae14    # -0.72f

    const/4 v6, 0x0

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3f59eb85    # -5.19f

    const v11, -0x3f7c28f6    # -4.12f

    const v6, -0x3ff7ae14    # -2.13f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x3f6c28f6    # -4.62f

    const v9, -0x40747ae1    # -1.09f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40fa8f5c    # 7.83f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x40e051ec    # 7.01f

    const v7, 0x4166b852    # 14.42f

    const v8, 0x40ebd70a    # 7.37f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lz3JbSK;->ul9uLJUM:LPKZt48;

    return-object v0
.end method
