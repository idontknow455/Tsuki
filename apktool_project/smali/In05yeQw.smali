.class public final synthetic LIn05yeQw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p7, p0, LIn05yeQw;->ADIKda:I

    iput-object p1, p0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, LIn05yeQw;->ADIKda:I

    iput-object p1, p0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    iput-object p5, p0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LqcMlACWN;LwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIn05yeQw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LIn05yeQw;->ADIKda:I

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LKOgPpo;

    iget-object v4, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, LbcOBOeMNL;

    iget-object v4, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, LbcOBOeMNL;

    iget-object v4, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, LbcOBOeMNL;

    iget-object v4, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, LbcOBOeMNL;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v14, p1

    check-cast v14, LGH189hEdB;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, LHQZUzW;->ul9uLJUM(LbcOBOeMNL;LKOgPpo;)Ly7TgmE;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-interface {v14, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v14, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    new-array v5, v5, [F

    aput v6, v5, v7

    aput v9, v5, v8

    new-instance v6, LmwICN;

    new-instance v7, Landroid/graphics/DashPathEffect;

    invoke-direct {v7, v5, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v6, v7}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    iget-object v5, v1, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v15, 0x40400000    # 3.0f

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move-object v9, v14

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LHQZUzW;->l844Z(LGH189hEdB;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/util/List;)LOEaAD;

    move-result-object v7

    move-object v14, v9

    if-eqz v7, :cond_1

    sget-wide v16, LXcKdE5p6S;->AAWjF6fH:J

    new-instance v18, Lrt0wCs;

    invoke-interface {v14, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v20, 0x34

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object v15, v7

    invoke-static/range {v14 .. v20}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v22, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v15, Lrt0wCs;

    invoke-interface {v14, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v20, 0x34

    const/16 v18, 0x0

    move-object/from16 v19, v15

    move-wide/from16 v16, v22

    move-object v15, v7

    invoke-static/range {v14 .. v20}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v9, v14

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LHQZUzW;->l844Z(LGH189hEdB;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/util/List;)LOEaAD;

    move-result-object v5

    move-object v14, v9

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    sget-wide v16, LXcKdE5p6S;->AAWjF6fH:J

    new-instance v18, Lrt0wCs;

    invoke-interface {v14, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v20, 0x34

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object v15, v5

    invoke-static/range {v14 .. v20}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v16, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v18, Lrt0wCs;

    invoke-interface {v14, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v20, 0x34

    move-object/from16 v19, v18

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_3
    move-object v5, v14

    iget-wide v14, v1, Ly7TgmE;->f6rOkeW:J

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-wide v13, v14

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    invoke-static/range {v9 .. v16}, LHQZUzW;->HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JJ)LGXIrryl0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v9, v1, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v5, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-static {v1, v9, v10, v11, v12}, LHQZUzW;->pCMOplmOO(FJJ)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LGXIrryl0;->l844Z(J)F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_4

    invoke-static {v9, v10, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v1

    invoke-static {v9, v10, v1}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v9

    sget-wide v15, LXcKdE5p6S;->lfEweIeJ:J

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-interface {v5, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-static {v9, v10, v1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v19

    invoke-interface {v5, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v5

    move-wide/from16 v17, v11

    invoke-static/range {v14 .. v25}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v5, v17

    goto :goto_1

    :cond_4
    move-object v14, v5

    move-wide v5, v11

    :goto_1
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc

    goto :goto_2

    :cond_5
    const/16 v0, 0x9

    :goto_2
    int-to-float v0, v0

    invoke-interface {v14, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v14, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sget-wide v15, LXcKdE5p6S;->AAWjF6fH:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v9, v3

    const-wide v26, 0xffffffffL

    and-long v11, v11, v26

    or-long/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v9, v3

    and-long v11, v11, v26

    or-long/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v19

    const/high16 v7, 0x40600000    # 3.5f

    invoke-interface {v14, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v9, v3

    and-long v11, v11, v26

    or-long/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v9, v3

    and-long v11, v11, v26

    or-long/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v19

    invoke-interface {v14, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    invoke-static/range {v14 .. v25}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v9, v15

    sget-wide v15, LXcKdE5p6S;->lfEweIeJ:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v13, v2

    move/from16 v28, v3

    int-to-long v2, v7

    shl-long v11, v11, v28

    and-long v2, v2, v26

    or-long/2addr v2, v11

    invoke-static {v5, v6, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v2, v2, v28

    and-long v11, v11, v26

    or-long/2addr v2, v11

    invoke-static {v5, v6, v2, v3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v19

    invoke-interface {v14, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    invoke-static/range {v14 .. v25}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v2, v2, v28

    and-long v11, v11, v26

    or-long/2addr v2, v11

    invoke-static {v5, v6, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v17

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v1, v2, v28

    and-long v11, v11, v26

    or-long/2addr v1, v11

    invoke-static {v5, v6, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v19

    invoke-interface {v14, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    invoke-static/range {v14 .. v25}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v1, v15

    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v14, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    add-float v17, v7, v0

    new-instance v18, Lrt0wCs;

    invoke-interface {v14, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v24}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v22, 0x68

    move-wide v15, v9

    move-object/from16 v21, v18

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v22}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    new-instance v5, Lrt0wCs;

    invoke-interface {v14, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move/from16 v17, v0

    move-wide v15, v1

    move-object/from16 v21, v5

    invoke-static/range {v14 .. v22}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_6
    :goto_3
    return-object v4

    :pswitch_0
    move v13, v2

    move/from16 v28, v3

    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v3, LfGWhN;

    iget-object v4, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LvGids;

    iget-object v9, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, Lyluye;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LfHqyRIS;

    move-object/from16 v10, p1

    check-cast v10, LwrznDVW;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez v11, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LsV0X9q;

    :cond_7
    move-object/from16 v49, v11

    iget-object v1, v10, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    iget-object v2, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget v11, v4, LvGids;->ul9uLJUM:F

    iget v3, v3, LfGWhN;->l844Z:F

    if-eqz v9, :cond_8

    iget-object v12, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, LfGWhN;

    if-eqz v12, :cond_8

    iget-object v12, v12, LfGWhN;->f6rOkeW:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v12, v6

    :goto_4
    if-eqz v9, :cond_9

    iget-object v4, v4, LvGids;->yzolvGg:Lj7erPF;

    invoke-virtual {v4}, Lj7erPF;->HFMOOd6dn()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v6

    :goto_5
    if-eqz v9, :cond_a

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LfGWhN;

    if-eqz v9, :cond_a

    iget v9, v9, LfGWhN;->l844Z:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_6

    :cond_a
    move-object v9, v6

    :goto_6
    sget-object v19, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_b

    new-instance v1, LFibivntCh;

    invoke-direct {v1}, LFibivntCh;-><init>()V

    :cond_b
    iget-object v14, v1, LFibivntCh;->f6rOkeW:Ljava/util/List;

    add-float/2addr v11, v13

    const/16 v16, -0x1

    if-eqz v12, :cond_28

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_28

    if-eqz v4, :cond_28

    if-eqz v9, :cond_28

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v7

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v13

    move-object/from16 v13, v19

    check-cast v13, LkQodHQ;

    iget-object v8, v13, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v8, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v13, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v8, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v13, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v18, v18, 0x1

    move/from16 v13, v20

    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    move/from16 v20, v13

    move/from16 v18, v16

    :goto_8
    if-gez v18, :cond_11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v13, v7

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, LkQodHQ;

    iget-object v15, v7, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v15, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    iget-object v15, v7, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v15, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    iget-object v7, v7, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    move/from16 v16, v13

    goto :goto_a

    :cond_e
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    :goto_a
    if-ltz v16, :cond_10

    const/4 v8, 0x1

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    move/from16 v7, v16

    goto :goto_c

    :cond_11
    move/from16 v7, v18

    const/4 v8, 0x0

    :goto_c
    if-gez v7, :cond_16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v28

    if-lt v7, v8, :cond_12

    :goto_d
    move-object/from16 v29, v10

    goto/16 :goto_20

    :cond_12
    add-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v8, v7

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_14

    cmpg-float v13, v8, v4

    if-nez v13, :cond_14

    move-object v13, v0

    goto :goto_f

    :cond_14
    sget-object v13, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_f
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    new-instance v0, LkQodHQ;

    invoke-static {v2, v12, v14}, Lp54LN8d;->A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    move-object v2, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LkQodHQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v14}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v1

    move-object/from16 v48, v1

    move-object/from16 v29, v10

    goto/16 :goto_22

    :cond_16
    move-object v2, v14

    if-eqz v8, :cond_17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    iget-object v3, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LkQodHQ;

    invoke-static {v8, v3}, Lp54LN8d;->oi1me3gJ(LkQodHQ;F)Lyluye;

    move-result-object v3

    if-nez v3, :cond_18

    goto/16 :goto_d

    :cond_18
    iget-object v8, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, LkQodHQ;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v9, v8, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v11, v8, LkQodHQ;->UgSSdblux:Ljava/util/List;

    iget-object v12, v8, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-static {v4, v9}, Lp54LN8d;->EdgpIq(FLjava/util/List;)I

    move-result v13

    if-ltz v13, :cond_19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lyluye;

    invoke-direct {v9, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 p1, v3

    :goto_11
    move-object/from16 v29, v10

    goto/16 :goto_19

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0x10

    if-lt v13, v14, :cond_1a

    move/from16 p1, v3

    move-object v9, v6

    goto :goto_11

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1b

    const/4 v15, 0x0

    goto :goto_13

    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_1c
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    cmpg-float v17, v17, v4

    if-gez v17, :cond_1c

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v6

    :cond_1e
    move/from16 v15, v16

    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v15, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    add-int/lit8 v16, v13, 0x1

    mul-int v6, v16, v14

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-ltz v13, :cond_24

    const/4 v6, 0x0

    :goto_14
    move/from16 p1, v3

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v14, :cond_23

    if-ge v6, v15, :cond_20

    mul-int v16, v6, v14

    move-object/from16 v29, v10

    add-int v10, v16, v3

    move/from16 v16, v14

    if-ltz v10, :cond_1f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_1f

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_16

    :cond_1f
    sget-object v10, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_16
    check-cast v10, LfHqyRIS;

    goto :goto_18

    :cond_20
    move-object/from16 v29, v10

    move/from16 v16, v14

    if-ne v6, v15, :cond_21

    sget-object v10, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v8, v10, v4}, LEB0R1dRr;->whjgU(LkQodHQ;FF)LfHqyRIS;

    move-result-object v10

    goto :goto_18

    :cond_21
    add-int/lit8 v10, v6, -0x1

    mul-int v10, v10, v16

    add-int/2addr v10, v3

    if-ltz v10, :cond_22

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_22

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_17

    :cond_22
    sget-object v10, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_17
    check-cast v10, LfHqyRIS;

    :goto_18
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v16

    move-object/from16 v10, v29

    goto :goto_15

    :cond_23
    move-object/from16 v29, v10

    move/from16 v16, v14

    if-eq v6, v13, :cond_25

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p1

    move/from16 v14, v16

    move-object/from16 v10, v29

    goto :goto_14

    :cond_24
    move/from16 p1, v3

    move-object/from16 v29, v10

    :cond_25
    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-static {v8, v4, v5, v9, v3}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    if-nez v9, :cond_26

    goto/16 :goto_20

    :cond_26
    iget-object v3, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, LkQodHQ;

    iget-object v4, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v3, LkQodHQ;->UgSSdblux:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v3, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v4

    add-int v5, v5, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfHqyRIS;

    invoke-virtual {v4}, LfHqyRIS;->whjgU()Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v4, 0x2

    goto :goto_1a

    :cond_27
    filled-new-array {v4, v0}, [LfHqyRIS;

    move-result-object v0

    const/4 v4, 0x2

    new-array v8, v4, [F

    fill-array-data v8, :array_0

    invoke-static {v0, v8}, LEB0R1dRr;->pCMOplmOO([LfHqyRIS;[F)LfHqyRIS;

    move-result-object v0

    :goto_1a
    invoke-virtual {v6, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/16 v5, 0x1f

    invoke-static {v3, v2, v2, v6, v5}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0, v2, v4}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v1

    :goto_1b
    move-object/from16 v48, v1

    goto/16 :goto_22

    :cond_28
    move-object v4, v2

    move-object/from16 v29, v10

    move/from16 v20, v13

    move-object v2, v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LkQodHQ;

    iget-object v8, v6, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v6, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    if-eqz v8, :cond_2b

    iget-object v6, v6, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    goto :goto_1d

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_2a
    move/from16 v7, v16

    :cond_2b
    :goto_1d
    if-gez v7, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v8, 0x20

    if-lt v5, v8, :cond_2c

    goto/16 :goto_20

    :cond_2c
    add-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v11

    if-nez v7, :cond_2d

    move-object v7, v0

    goto :goto_1f

    :cond_2d
    sget-object v7, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_1f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2e
    new-instance v14, LkQodHQ;

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lp54LN8d;->A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LkQodHQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v14}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v1, v0, v6, v4}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v1

    goto/16 :goto_1b

    :cond_2f
    move-object/from16 v3, v19

    const/4 v6, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkQodHQ;

    iget-object v5, v4, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    if-eqz v5, :cond_30

    const/16 v5, 0x27

    invoke-static {v4, v6, v3, v6, v5}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v4

    :cond_30
    invoke-static {v4, v11}, Lp54LN8d;->oi1me3gJ(LkQodHQ;F)Lyluye;

    move-result-object v3

    if-nez v3, :cond_31

    :goto_20
    goto/16 :goto_1b

    :cond_31
    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LkQodHQ;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v4, LkQodHQ;->UgSSdblux:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfHqyRIS;

    invoke-virtual {v5}, LfHqyRIS;->whjgU()Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v5, 0x2

    goto :goto_21

    :cond_32
    filled-new-array {v5, v0}, [LfHqyRIS;

    move-result-object v0

    const/4 v5, 0x2

    new-array v8, v5, [F

    fill-array-data v8, :array_1

    invoke-static {v0, v8}, LEB0R1dRr;->pCMOplmOO([LfHqyRIS;[F)LfHqyRIS;

    move-result-object v0

    :goto_21
    invoke-virtual {v6, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/16 v3, 0x1f

    invoke-static {v4, v2, v2, v6, v3}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0, v2, v5}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v1

    goto/16 :goto_1b

    :goto_22
    const/16 v51, 0x0

    const v52, 0x19ffff

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    invoke-static/range {v29 .. v52}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LnmrKhv7X2;

    iget-object v2, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LmahuQU2fQ;

    iget-object v3, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, Lorg/mozilla/javascript/Context;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v6, p1

    check-cast v6, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, LmahuQU2fQ;->whjgU:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v6, v1, v7, v8}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v9, v8

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_23
    if-ge v8, v1, :cond_35

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v22, 0x1

    if-ltz v22, :cond_34

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v11, v13, v9

    if-gez v11, :cond_33

    move v2, v12

    move-wide v9, v13

    :cond_33
    move/from16 v22, v12

    goto :goto_23

    :cond_34
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v24, 0x0

    throw v24

    :cond_35
    invoke-static {v4, v5, v0, v2}, LnmrKhv7X2;->QVd7WzeM(Ljava/util/ArrayList;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LnmrKhv7X2;

    iget-object v2, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LmahuQU2fQ;

    iget-object v3, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v3, LfWKegs;

    iget-object v4, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LTXEfk3;

    iget-object v5, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LfWKegs;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LEyVXRY;

    move-object/from16 v6, p1

    check-cast v6, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5, v0}, LnmrKhv7X2;->qLct9R1Ik(LmahuQU2fQ;LfWKegs;LTXEfk3;LfWKegs;LEyVXRY;)D

    move-result-wide v2

    array-length v0, v6

    if-eqz v0, :cond_37

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v8, v0, v1}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v9

    invoke-static {v6, v7, v4, v5}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v4

    invoke-static {v6, v8, v0, v1}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    add-double v2, v4, v9

    goto :goto_24

    :cond_36
    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v4, v5}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :cond_37
    :goto_24
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v2, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LbcOBOeMNL;

    iget-object v2, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LRbHtkTk;

    iget-object v2, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LclnTCv2M;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LbcOBOeMNL;

    move-object/from16 v8, p1

    check-cast v8, Landroid/net/Uri;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v8, :cond_38

    goto :goto_25

    :cond_38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v5, LruZAPGb;

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-direct/range {v5 .. v13}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v5, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_25
    return-object v0

    :pswitch_4
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lq04aYW;

    iget-object v1, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LNt31MBi;

    iget-object v3, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v3, LA9fVfH659;

    iget-object v4, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LAyzSnuX;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lyluye;

    move-object v6, v3

    move-object/from16 v3, p1

    check-cast v3, Lkwxop;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_39

    move-object v1, v4

    const/4 v4, 0x1

    goto :goto_26

    :cond_39
    move-object v1, v4

    const/4 v4, 0x0

    :goto_26
    if-eqz v6, :cond_3a

    move-object v6, v5

    const/4 v5, 0x1

    goto :goto_27

    :cond_3a
    move-object v6, v5

    const/4 v5, 0x0

    :goto_27
    if-eqz v1, :cond_3b

    move-object v1, v6

    const/4 v6, 0x1

    goto :goto_28

    :cond_3b
    move-object v1, v6

    const/4 v6, 0x0

    :goto_28
    if-eqz v1, :cond_3c

    const/4 v7, 0x1

    goto :goto_29

    :cond_3c
    const/4 v7, 0x0

    :goto_29
    if-eqz v0, :cond_3d

    const/4 v8, 0x1

    goto :goto_2a

    :cond_3d
    const/4 v8, 0x0

    :goto_2a
    const/4 v9, 0x0

    const/16 v10, 0x40

    invoke-static/range {v2 .. v10}, Lq04aYW;->AAWjF6fH(Lq04aYW;Lkwxop;ZZZZZZI)Ledw6U7;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LumLoksz;

    iget-object v1, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LbcOBOeMNL;

    iget-object v1, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LbcOBOeMNL;

    iget-object v1, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LbcOBOeMNL;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LbcOBOeMNL;

    move-object/from16 v0, p1

    check-cast v0, Lx1tKun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lx1tKun;->l844Z:Ljava/lang/String;

    iget-object v9, v0, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Llw0;->l844Z(LumLoksz;LbcOBOeMNL;Landroid/content/Context;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LGxOwWoJU;

    iget-object v2, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v2, LVflyhM;

    iget-object v3, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LbcOBOeMNL;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v6, p1

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/view/TextureView;

    invoke-direct {v7, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v9, LqcMlACWN;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LWIt8xfo;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12}, LWIt8xfo;-><init>(LGxOwWoJU;I)V

    invoke-direct {v9, v10, v11}, LqcMlACWN;-><init>(Landroid/content/Context;LOeH2scV0n;)V

    invoke-static {v9}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->registerEditorRenderer(LqcMlACWN;)V

    new-instance v10, Lw3OJG2ny;

    invoke-direct {v10, v8, v2}, Lw3OJG2ny;-><init>(ILjava/lang/Object;)V

    iget-object v11, v9, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v10, v11, LxuhRWx0Hg;->A05T2PMh:LuuCIKQ;

    new-instance v10, LvQvCFHCYC;

    invoke-direct {v10, v2, v8}, LvQvCFHCYC;-><init>(LVflyhM;I)V

    iget-object v2, v9, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v10, v2, LxuhRWx0Hg;->udFZ2CUi:LHZG6iE9;

    const-string v2, "activity"

    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v10, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v8

    if-eqz v8, :cond_3e

    const-wide/32 v12, 0x2000000

    goto :goto_2b

    :cond_3e
    const-wide/16 v12, 0x64

    div-long v12, v10, v12

    const-wide/16 v14, 0x8

    mul-long v22, v12, v14

    const-wide/32 v24, 0x4000000

    const-wide/32 v26, 0x60000000

    invoke-static/range {v22 .. v27}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v12

    :goto_2b
    iget-object v8, v9, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-wide v12, v8, LYh9SB1;->BeCsUfuE:J

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v8

    if-nez v8, :cond_41

    const-wide v12, 0x138800000L

    cmp-long v8, v10, v12

    if-gez v8, :cond_3f

    goto :goto_2c

    :cond_3f
    const-wide v12, 0x1b5800000L

    cmp-long v8, v10, v12

    if-gez v8, :cond_40

    const/16 v8, 0x384

    goto :goto_2d

    :cond_40
    const/16 v8, 0x4b0

    goto :goto_2d

    :cond_41
    :goto_2c
    const/16 v8, 0x258

    :goto_2d
    iget-object v10, v9, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput v8, v10, LYh9SB1;->jFnKp:I

    new-instance v8, LBf9bOH;

    const/16 v10, 0x1b

    invoke-direct {v8, v10, v2}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    iget-object v2, v9, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v8, v2, LYh9SB1;->HyZdy:LBf9bOH;

    const/4 v8, 0x1

    invoke-static {v6, v8}, LDL0F56nYJ;->ul9uLJUM(Landroid/content/Context;I)I

    move-result v2

    iput v2, v9, LqcMlACWN;->IexGxNR:I

    new-instance v2, LLOUczobE;

    const/16 v6, 0x11

    invoke-direct {v2, v3, v6, v4}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v9, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v2, v4, LYh9SB1;->NypfFTf:LLOUczobE;

    new-instance v2, Ll9NrQ9;

    invoke-direct {v2, v3, v1, v9, v5}, Ll9NrQ9;-><init>(Landroid/os/Handler;LGxOwWoJU;LqcMlACWN;LbcOBOeMNL;)V

    iput-object v2, v9, LqcMlACWN;->LjzdkTaiR:Ll9NrQ9;

    iput-object v9, v1, LGxOwWoJU;->whjgU:LqcMlACWN;

    invoke-static {v9}, LYsU7tp;->f6rOkeW(LqcMlACWN;)V

    new-instance v2, LDPWBoTDMT;

    new-instance v4, LQ4tmNhX;

    const/16 v5, 0x1d

    invoke-direct {v4, v3, v5, v0}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v9, v4}, LDPWBoTDMT;-><init>(LqcMlACWN;LQ4tmNhX;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, v1, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    new-instance v0, LNEtnY2;

    const/4 v8, 0x1

    invoke-direct {v0, v8, v1}, LNEtnY2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LYBBDvon;

    invoke-direct {v0, v1}, LYBBDvon;-><init>(LGxOwWoJU;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v7

    :pswitch_7
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LclnTCv2M;

    iget-object v1, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lde0C1i;

    iget-object v1, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LBiWD0;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LN1fObMQ;

    move-object/from16 v0, p1

    check-cast v0, LHyAptSK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LG5BExk;->IexGxNR(LclnTCv2M;Landroid/content/Context;Lde0C1i;LBiWD0;LN1fObMQ;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LbcOBOeMNL;

    iget-object v1, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lku1nCC8J;

    iget-object v1, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LN1fObMQ;

    iget-object v1, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LbcOBOeMNL;

    iget-object v1, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LclnTCv2M;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LbcOBOeMNL;

    move-object/from16 v8, p1

    check-cast v8, LPiPCnBQ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LG5BExk;->vgWUZteRi(LbcOBOeMNL;Lku1nCC8J;LN1fObMQ;LbcOBOeMNL;LclnTCv2M;LbcOBOeMNL;LPiPCnBQ;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    move v12, v7

    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v3, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, LHsZSY;

    iget-object v3, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LdLG4I;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_42

    const/4 v14, 0x0

    goto :goto_2e

    :cond_42
    add-int/lit8 v6, v5, -0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR7ZJN;

    iget v3, v3, LR7ZJN;->f6rOkeW:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v14, v6

    :goto_2e
    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, LHsZSY;->f6rOkeW(LHsZSY;Ljava/lang/Integer;FZFLjava/lang/Float;I)LHsZSY;

    move-result-object v3

    invoke-virtual {v2, v3}, LeCfmV;->UgSSdblux(LHsZSY;)LeCfmV;

    move-result-object v2

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v13, LHsZSY;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_43

    move v7, v8

    goto :goto_2f

    :cond_43
    move v7, v12

    :goto_2f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LAQxJ86p36;

    iget-object v1, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v2, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LbcOBOeMNL;

    iget-object v2, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LclnTCv2M;

    iget-object v2, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LbcOBOeMNL;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v10, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v5, LruZAPGb;

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-direct/range {v5 .. v13}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    invoke-static {v1, v2, v2, v5, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v2, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    iget-object v2, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v2, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, LclnTCv2M;

    iget-object v2, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LbcOBOeMNL;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LbcOBOeMNL;

    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v12, :cond_44

    goto :goto_30

    :cond_44
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v5, LruZAPGb;

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v5 .. v13}, LruZAPGb;-><init>(ILSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v5, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_30
    return-object v0

    :pswitch_c
    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LqcMlACWN;

    iget-object v1, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LwrznDVW;

    iget-object v1, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    iget-object v1, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/Map;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v10, v0, LxuhRWx0Hg;->QsFrG:Ljava/util/Map;

    iget-object v0, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v5, v0, LxuhRWx0Hg;->oi1me3gJ:J

    invoke-virtual/range {v2 .. v12}, LqcMlACWN;->u7AVZt5(JJLwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LMmdAG0h6;

    move-result-object v0

    iget-object v0, v0, LMmdAG0h6;->ezDzCv6:Ljava/util/Map;

    iget-object v1, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_45

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_45
    return-object v0

    :pswitch_d
    move v12, v7

    iget-object v1, v0, LIn05yeQw;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [LuOT3x3828;

    iget-object v2, v0, LIn05yeQw;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LIn05yeQw;->ETXmI:Ljava/lang/Object;

    check-cast v3, LFcxfHPJn;

    iget-object v4, v0, LIn05yeQw;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LxFIPftT;

    iget-object v5, v0, LIn05yeQw;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LxFIPftT;

    iget-object v0, v0, LIn05yeQw;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LqVs5odu;

    move-object/from16 v13, p1

    check-cast v13, Lz8QOJ;

    array-length v6, v1

    :goto_31
    if-ge v7, v6, :cond_46

    aget-object v14, v1, v7

    add-int/lit8 v8, v12, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, LudNi3OR;

    invoke-interface {v3}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v16

    iget v9, v4, LxFIPftT;->ADIKda:I

    iget v10, v5, LxFIPftT;->ADIKda:I

    iget-object v11, v0, LqVs5odu;->f6rOkeW:LnLLrn971;

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v13 .. v19}, Lwu3fxQOM;->whjgU(Lz8QOJ;LuOT3x3828;LudNi3OR;Lbf7HG;IILnLLrn971;)V

    add-int/lit8 v7, v7, 0x1

    move v12, v8

    goto :goto_31

    :cond_46
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
