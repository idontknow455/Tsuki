.class public final synthetic LB8iVi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LHyAptSK;

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LrDGEZzxE;

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(JLHyAptSK;Ljava/util/ArrayList;JJLrDGEZzxE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LB8iVi;->ADIKda:J

    iput-object p3, p0, LB8iVi;->AAWjF6fH:LHyAptSK;

    iput-object p4, p0, LB8iVi;->QVd7WzeM:Ljava/util/ArrayList;

    iput-wide p5, p0, LB8iVi;->ETXmI:J

    iput-wide p7, p0, LB8iVi;->yzolvGg:J

    iput-object p9, p0, LB8iVi;->LyrUgTu:LrDGEZzxE;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const/16 v17, 0x20

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v5

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const-wide v18, 0xffffffffL

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long v6, v6, v18

    or-long/2addr v4, v6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v7

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    and-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long v8, v8, v18

    or-long v20, v6, v8

    shr-long v6, v20, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v4, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 v22, v15

    int-to-long v14, v7

    shl-long v9, v10, v17

    and-long v11, v14, v18

    or-long/2addr v9, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move-object v7, v2

    move-object v14, v3

    iget-wide v2, v0, LB8iVi;->ADIKda:J

    move v15, v8

    const/4 v8, 0x0

    move/from16 v23, v6

    move-wide/from16 v31, v9

    move-object v10, v7

    move-wide/from16 v6, v31

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v31, v15

    move-object v15, v14

    move-object/from16 v14, v24

    move/from16 v24, v31

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v25, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    move-wide/from16 v6, v20

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v4, v6

    shr-long v6, v25, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v4, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v9, v1

    move-wide/from16 v20, v2

    int-to-long v1, v7

    shl-long v10, v10, v17

    and-long v1, v1, v18

    or-long/2addr v1, v10

    const/4 v11, 0x0

    move v3, v8

    const/4 v8, 0x0

    move-wide/from16 v31, v1

    move v2, v6

    move-wide/from16 v6, v31

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v31, v20

    move/from16 v20, v2

    move/from16 v21, v3

    move-wide/from16 v2, v31

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long/2addr v4, v6

    move-wide/from16 v6, v25

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v20, v2

    iget-object v2, v0, LB8iVi;->AAWjF6fH:LHyAptSK;

    iget-object v3, v2, LHyAptSK;->whjgU:Ljava/lang/String;

    const-string v4, "corner_pin"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LB8iVi;->QVd7WzeM:Ljava/util/ArrayList;

    move-object v6, v2

    move v5, v3

    iget-wide v2, v0, LB8iVi;->ETXmI:J

    iget-wide v7, v0, LB8iVi;->yzolvGg:J

    const/4 v9, 0x4

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v9, :cond_0

    new-instance v5, Lyluye;

    invoke-direct {v5, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v11, v22

    invoke-direct {v10, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v11, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v13, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v10, v12, v11}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v10, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v7, v8, v1, v10}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v10

    invoke-static {v4, v7, v8, v1, v5}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v14

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    move-wide/from16 v17, v7

    move-object v7, v4

    move v8, v5

    move-wide v4, v10

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-wide/from16 v27, v17

    move-object/from16 v17, v13

    move/from16 v13, v19

    move-wide/from16 v31, v14

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v6, v31

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move v9, v13

    move-object v6, v14

    move-object v4, v15

    move-object/from16 v13, v17

    move-wide/from16 v7, v27

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v2

    move-object v15, v4

    move-object v14, v6

    move-wide/from16 v27, v7

    move v13, v9

    iget-object v2, v14, LHyAptSK;->whjgU:Ljava/lang/String;

    const-string v3, "mesh_warp"

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_4

    move/from16 v14, v16

    :goto_1
    if-ge v14, v13, :cond_4

    move/from16 v2, v16

    :goto_2
    if-ge v2, v13, :cond_3

    mul-int/lit8 v3, v14, 0x4

    add-int/2addr v3, v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_1

    move-wide/from16 v4, v27

    invoke-static {v15, v4, v5, v1, v3}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v6

    add-int/lit8 v8, v3, 0x1

    invoke-static {v15, v4, v5, v1, v8}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move-wide v4, v6

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v17, v2

    move v13, v3

    move-wide/from16 v2, v20

    move-wide/from16 v29, v27

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/4 v4, 0x3

    goto :goto_3

    :cond_1
    move/from16 v17, v2

    move v13, v3

    move-wide/from16 v2, v20

    move-wide/from16 v29, v27

    :goto_3
    if-ge v14, v4, :cond_2

    move-wide/from16 v5, v29

    invoke-static {v15, v5, v6, v1, v13}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v7

    add-int/lit8 v9, v13, 0x4

    invoke-static {v15, v5, v6, v1, v9}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move-wide/from16 v27, v5

    move v6, v4

    move-wide v4, v7

    const/4 v8, 0x0

    move-wide/from16 v31, v9

    move v10, v6

    move-wide/from16 v6, v31

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v22, v13

    move/from16 v21, v14

    move-wide/from16 v13, v27

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :goto_4
    move-wide v10, v2

    goto :goto_5

    :cond_2
    move/from16 v22, v4

    move/from16 v21, v14

    move-wide/from16 v13, v29

    goto :goto_4

    :goto_5
    add-int/lit8 v2, v17, 0x1

    move-wide/from16 v27, v13

    move/from16 v14, v21

    const/4 v13, 0x4

    move-wide/from16 v20, v10

    goto :goto_2

    :cond_3
    move-wide/from16 v10, v20

    const/16 v22, 0x3

    move/from16 v21, v14

    move-wide/from16 v13, v27

    add-int/lit8 v2, v21, 0x1

    move-wide/from16 v20, v10

    const/4 v13, 0x4

    move v14, v2

    goto :goto_1

    :cond_4
    move-wide/from16 v10, v20

    move-wide/from16 v13, v27

    invoke-static {v15}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v2

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    move-object v2, v12

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    iget-object v3, v0, LB8iVi;->LyrUgTu:LrDGEZzxE;

    invoke-virtual {v3}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v3

    if-ne v2, v3, :cond_5

    move-wide/from16 v3, v18

    goto :goto_7

    :cond_5
    move-wide v3, v10

    :goto_7
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-static {v15, v13, v14, v1, v2}, LQJYaQJypl;->pCMOplmOO(Ljava/util/ArrayList;JLGH189hEdB;I)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v2, v3

    move v4, v5

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_6

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
