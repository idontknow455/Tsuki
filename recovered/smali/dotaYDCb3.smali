.class public final synthetic LdotaYDCb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Lm9fuUr;

.field public final synthetic ETXmI:LnyPG7;

.field public final synthetic K9OlLG:LxIoW1C;

.field public final synthetic LyrUgTu:J

.field public final synthetic O6GpiiET:[F

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LRIs4oPKOG;

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:F

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Lm9fuUr;FFLnyPG7;JJFLxIoW1C;LRIs4oPKOG;Ljava/util/List;FF[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdotaYDCb3;->ADIKda:Lm9fuUr;

    iput p2, p0, LdotaYDCb3;->AAWjF6fH:F

    iput p3, p0, LdotaYDCb3;->QVd7WzeM:F

    iput-object p4, p0, LdotaYDCb3;->ETXmI:LnyPG7;

    iput-wide p5, p0, LdotaYDCb3;->yzolvGg:J

    iput-wide p7, p0, LdotaYDCb3;->LyrUgTu:J

    iput p9, p0, LdotaYDCb3;->wZgCypW:F

    iput-object p10, p0, LdotaYDCb3;->K9OlLG:LxIoW1C;

    iput-object p11, p0, LdotaYDCb3;->VqSO4Lt:LRIs4oPKOG;

    iput-object p12, p0, LdotaYDCb3;->qLct9R1Ik:Ljava/util/List;

    iput p13, p0, LdotaYDCb3;->rj2oTU:F

    iput p14, p0, LdotaYDCb3;->rGxYDgGQl:F

    iput-object p15, p0, LdotaYDCb3;->O6GpiiET:[F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LsLSxwcW9k;

    iget-wide v2, v0, LdotaYDCb3;->yzolvGg:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v2, v0, LdotaYDCb3;->ADIKda:Lm9fuUr;

    iget v3, v0, LdotaYDCb3;->AAWjF6fH:F

    iget v4, v0, LdotaYDCb3;->QVd7WzeM:F

    iget-object v5, v0, LdotaYDCb3;->ETXmI:LnyPG7;

    iget-wide v6, v0, LdotaYDCb3;->LyrUgTu:J

    iget v8, v0, LdotaYDCb3;->wZgCypW:F

    iget-object v9, v0, LdotaYDCb3;->K9OlLG:LxIoW1C;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v21, v6

    move/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v15 .. v24}, LsLSxwcW9k;-><init>(Lm9fuUr;FFLnyPG7;Ljava/lang/Long;JFLxIoW1C;)V

    iget-object v2, v0, LdotaYDCb3;->VqSO4Lt:LRIs4oPKOG;

    invoke-interface {v2}, LRIs4oPKOG;->f6rOkeW()F

    move-result v11

    sget-wide v2, LXcKdE5p6S;->ADIKda:J

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const v6, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v16

    const/4 v5, 0x0

    :goto_0
    iget v6, v0, LdotaYDCb3;->rj2oTU:F

    iget v7, v0, LdotaYDCb3;->rGxYDgGQl:F

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v5, v8, :cond_4

    iget-object v8, v0, LdotaYDCb3;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LmAzNzqVM;

    iget-boolean v4, v8, LmAzNzqVM;->ezDzCv6:Z

    if-ne v5, v9, :cond_0

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    if-ne v4, v9, :cond_2

    iget v4, v8, LmAzNzqVM;->f6rOkeW:F

    div-float/2addr v4, v6

    iget v9, v8, LmAzNzqVM;->whjgU:F

    div-float/2addr v9, v7

    invoke-virtual {v15, v4, v9, v10}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide v21

    const v4, 0x404ccccd    # 3.2f

    mul-float/2addr v4, v11

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/16 v9, 0x78

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-wide/from16 v35, v21

    move/from16 v21, v5

    move-wide/from16 v37, v13

    move v14, v6

    move-wide/from16 v5, v35

    move-object/from16 v13, v23

    move-wide/from16 v22, v37

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide/from16 v26, v2

    iget-boolean v2, v13, LmAzNzqVM;->ezDzCv6:Z

    if-eqz v2, :cond_1

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_3

    :cond_1
    move-wide/from16 v2, v16

    :goto_3
    mul-float v4, v11, v18

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move v6, v14

    move/from16 v9, v20

    move/from16 v5, v21

    move-wide/from16 v13, v22

    move/from16 v7, v24

    move/from16 v12, v25

    move-wide/from16 v2, v26

    goto :goto_1

    :cond_2
    move/from16 v25, v12

    move-wide/from16 v22, v13

    const/16 v20, 0x1

    move/from16 v9, v20

    goto :goto_1

    :cond_3
    move-wide/from16 v26, v2

    move/from16 v21, v5

    move/from16 v25, v12

    move-wide/from16 v22, v13

    const/4 v12, 0x0

    add-int/lit8 v5, v21, 0x1

    move/from16 v12, v25

    goto/16 :goto_0

    :cond_4
    move-wide/from16 v26, v2

    move/from16 v24, v7

    move/from16 v20, v9

    move/from16 v25, v12

    move-wide/from16 v22, v13

    const/4 v12, 0x0

    move v14, v6

    iget-object v0, v0, LdotaYDCb3;->O6GpiiET:[F

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v12

    :goto_4
    if-ge v4, v2, :cond_5

    mul-int/lit8 v3, v4, 0x2

    aget v5, v0, v3

    div-float/2addr v5, v14

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    div-float v3, v3, v24

    invoke-virtual {v15, v5, v3, v10}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v3, v3, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, LOEaAD;->AAWjF6fH(FF)V

    move/from16 v9, v20

    :goto_5
    if-ge v9, v2, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v3, v3, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    new-instance v5, Lrt0wCs;

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v29, v11, v2

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v34}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v5, Lrt0wCs;

    mul-float v27, v11, v18

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v32}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-wide v1, v2

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v3, v3, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    shr-long v4, v4, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    div-float v4, v4, v18

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v5, v3, LGXIrryl0;->f6rOkeW:J

    and-long v5, v5, v22

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    and-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    div-float v5, v5, v18

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v22

    or-long v12, v3, v5

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v14, v11, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v22

    or-long/2addr v3, v5

    invoke-static {v12, v13, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v25

    and-long v7, v7, v22

    or-long/2addr v5, v7

    invoke-static {v12, v13, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, v27

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v22

    or-long/2addr v3, v5

    invoke-static {v12, v13, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v25

    and-long v8, v8, v22

    or-long/2addr v5, v8

    invoke-static {v12, v13, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
