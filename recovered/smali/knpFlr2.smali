.class public final synthetic LknpFlr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LknpFlr2;->ADIKda:I

    iput-object p2, p0, LknpFlr2;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 8
    iput p2, p0, LknpFlr2;->ADIKda:I

    iput-object p1, p0, LknpFlr2;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LknpFlr2;->ADIKda:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, LknpFlr2;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LAry37;

    check-cast v1, LYgQpSj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LH2ruV;

    invoke-direct {v2, v5, v5, v5}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v1, v0}, LYgQpSj;->f6rOkeW(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, LYgQpSj;->f6rOkeW:LeCfmV;

    invoke-virtual {v3, v0, v2}, LeCfmV;->rDKpR1(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    invoke-virtual {v1, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v0, Lr60PqXU;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lr60PqXU;->l844Z:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lr60PqXU;->AAWjF6fH(I)Lf84bunf;

    move-result-object v0

    invoke-interface {v0}, Lf84bunf;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LQdQ93;

    check-cast v1, LYycEtMW9G;

    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    iget-object v0, v0, LQdQ93;->pCMOplmOO:LV5wTnZ;

    new-instance v3, LYycEtMW9G;

    invoke-direct {v3, v1, v2}, LYycEtMW9G;-><init>(J)V

    invoke-virtual {v0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    check-cast v0, LNH5NK;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LNH5NK;->whjgU:LLZbDahwo4;

    invoke-virtual {v0}, LFIA8Zj;->K9OlLG()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LFIA8Zj;->K9OlLG()I

    move-result v2

    int-to-float v2, v2

    div-float v5, v1, v2

    :cond_1
    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    invoke-virtual {v0}, LFIA8Zj;->QVd7WzeM()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, LFIA8Zj;->AAWjF6fH(I)I

    move-result v1

    iget-object v0, v0, LFIA8Zj;->rj2oTU:LrDGEZzxE;

    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    check-cast v0, LkOZGlkKc;

    check-cast v1, LHCC68jVF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LkOZGlkKc;->f6rOkeW:LHCC68jVF;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    check-cast v0, LIIKfq5vsI;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v7}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    check-cast v0, [B

    check-cast v1, LeKLJJt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LeKLJJt;->f6rOkeW([B)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    check-cast v0, LlfMxK;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LlfMxK;->f6rOkeW:LgUo9vfan;

    return-object v0

    :pswitch_7
    check-cast v0, LUYBIk;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LUYBIk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    check-cast v0, LILRvN;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, LtG95z;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_9
    check-cast v0, LtrRDpaY;

    check-cast v1, LqSOxjOR2;

    invoke-virtual {v0}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LrfFmAGly;->ul9uLJUM(LqSOxjOR2;F)F

    move-result v2

    invoke-static {v1, v0}, LrfFmAGly;->l844Z(LqSOxjOR2;F)F

    move-result v0

    cmpg-float v3, v0, v5

    if-nez v3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    div-float v0, v2, v0

    :goto_1
    invoke-virtual {v1, v0}, LqSOxjOR2;->K9OlLG(F)V

    sget-wide v2, LrfFmAGly;->f6rOkeW:J

    invoke-virtual {v1, v2, v3}, LqSOxjOR2;->LjzdkTaiR(J)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    move-object v6, v0

    check-cast v6, LjKjpnh;

    check-cast v1, Ll7wYZH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LT77YT68;

    check-cast v1, LGH189hEdB;

    invoke-virtual {v0}, LT77YT68;->whjgU()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    check-cast v0, LDPe15PS;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LDPe15PS;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v6

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LPGGFC5a1;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v5

    if-gez v2, :cond_4

    invoke-virtual {v0}, LPGGFC5a1;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_4
    cmpl-float v2, v1, v5

    if-lez v2, :cond_5

    invoke-virtual {v0}, LPGGFC5a1;->whjgU()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    iget v2, v0, LPGGFC5a1;->pCMOplmOO:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :goto_2
    iput-boolean v6, v0, LPGGFC5a1;->ul9uLJUM:Z

    iget v2, v0, LPGGFC5a1;->pCMOplmOO:F

    add-float/2addr v2, v1

    iput v2, v0, LPGGFC5a1;->pCMOplmOO:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_b

    iget v2, v0, LPGGFC5a1;->pCMOplmOO:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v8, v0, LPGGFC5a1;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v8}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIuXBIv8;

    iget-boolean v9, v0, LPGGFC5a1;->whjgU:Z

    xor-int/2addr v9, v6

    invoke-virtual {v8, v3, v9}, LIuXBIv8;->ul9uLJUM(IZ)LIuXBIv8;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v9, v0, LPGGFC5a1;->ezDzCv6:LIuXBIv8;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v3, v6}, LIuXBIv8;->ul9uLJUM(IZ)LIuXBIv8;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-object v3, v0, LPGGFC5a1;->ezDzCv6:LIuXBIv8;

    :cond_7
    move-object v7, v8

    :cond_8
    if-eqz v7, :cond_9

    iget-boolean v3, v0, LPGGFC5a1;->whjgU:Z

    invoke-virtual {v0, v7, v3, v6}, LPGGFC5a1;->HFMOOd6dn(LIuXBIv8;ZZ)V

    iget-object v3, v0, LPGGFC5a1;->v1apS:LbcOBOeMNL;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v3, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget v3, v0, LPGGFC5a1;->pCMOplmOO:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v7}, LPGGFC5a1;->QVd7WzeM(FLIuXBIv8;)V

    goto :goto_3

    :cond_9
    iget-object v3, v0, LPGGFC5a1;->QVd7WzeM:LMKA2OqNGg;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LMKA2OqNGg;->QVd7WzeM()V

    :cond_a
    iget v3, v0, LPGGFC5a1;->pCMOplmOO:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LPGGFC5a1;->QVd7WzeM(FLIuXBIv8;)V

    :cond_b
    :goto_3
    iget v2, v0, LPGGFC5a1;->pCMOplmOO:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_c

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_c
    iget v2, v0, LPGGFC5a1;->pCMOplmOO:F

    sub-float/2addr v1, v2

    iput v5, v0, LPGGFC5a1;->pCMOplmOO:F

    goto :goto_4

    :cond_d
    :goto_5
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LPaFRKT;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v2, v0, LPaFRKT;->ETXmI:J

    invoke-virtual {v0, v1, v2, v3}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LZfyyh2riz;

    check-cast v1, LHSWWpyqj;

    new-instance v1, LtG95z;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_10
    check-cast v0, LkEuuctR6j;

    check-cast v1, LHSWWpyqj;

    new-instance v1, LtG95z;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_11
    check-cast v0, LSJR6O0;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v5

    if-gez v2, :cond_e

    invoke-virtual {v0}, LSJR6O0;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_e
    cmpl-float v2, v1, v5

    if-lez v2, :cond_f

    invoke-virtual {v0}, LSJR6O0;->whjgU()Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_9

    :cond_f
    iget v2, v0, LSJR6O0;->HFMOOd6dn:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_10

    goto :goto_6

    :cond_10
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :goto_6
    iget v2, v0, LSJR6O0;->HFMOOd6dn:F

    add-float/2addr v2, v1

    iput v2, v0, LSJR6O0;->HFMOOd6dn:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_15

    iget v2, v0, LSJR6O0;->HFMOOd6dn:F

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    iget-object v8, v0, LSJR6O0;->l844Z:LV5wTnZ;

    invoke-virtual {v8}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFkhE9OMk;

    iget-boolean v9, v0, LSJR6O0;->whjgU:Z

    xor-int/2addr v9, v6

    invoke-virtual {v8, v3, v9}, LFkhE9OMk;->ul9uLJUM(IZ)LFkhE9OMk;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v9, v0, LSJR6O0;->ezDzCv6:LFkhE9OMk;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v3, v6}, LFkhE9OMk;->ul9uLJUM(IZ)LFkhE9OMk;

    move-result-object v3

    if-eqz v3, :cond_12

    iput-object v3, v0, LSJR6O0;->ezDzCv6:LFkhE9OMk;

    :cond_11
    move-object v7, v8

    :cond_12
    if-eqz v7, :cond_13

    iget-boolean v3, v0, LSJR6O0;->whjgU:Z

    invoke-virtual {v0, v7, v3, v6}, LSJR6O0;->UgSSdblux(LFkhE9OMk;ZZ)V

    iget-object v3, v0, LSJR6O0;->qLct9R1Ik:LbcOBOeMNL;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v3, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget v3, v0, LSJR6O0;->HFMOOd6dn:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v7}, LSJR6O0;->pCMOplmOO(FLFkhE9OMk;)V

    goto :goto_7

    :cond_13
    iget-object v3, v0, LSJR6O0;->AAWjF6fH:LMKA2OqNGg;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LMKA2OqNGg;->QVd7WzeM()V

    :cond_14
    iget v3, v0, LSJR6O0;->HFMOOd6dn:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LSJR6O0;->pCMOplmOO(FLFkhE9OMk;)V

    :cond_15
    :goto_7
    iget v2, v0, LSJR6O0;->HFMOOd6dn:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_16

    :goto_8
    move v5, v1

    goto :goto_9

    :cond_16
    iget v2, v0, LSJR6O0;->HFMOOd6dn:F

    sub-float/2addr v1, v2

    iput v5, v0, LSJR6O0;->HFMOOd6dn:F

    goto :goto_8

    :cond_17
    :goto_9
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LTPc1B;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LTPc1B;->ezDzCv6(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LzAx5jKgdG;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LzAx5jKgdG;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LtC4F7rcq;->f6rOkeW:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LO3SdHx;

    new-instance v12, LIrrSe;

    invoke-direct {v12, v0, v7, v6}, LIrrSe;-><init>(Ljava/lang/Object;LSkjdi;I)V

    new-instance v13, LF43jrkG;

    const/4 v0, 0x3

    invoke-direct {v13, v0, v7}, Lml5g8EE;-><init>(ILSkjdi;)V

    sget-object v11, LW3g3i;->f6rOkeW:Ljava/util/LinkedHashSet;

    invoke-direct/range {v8 .. v13}, LO3SdHx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LIrrSe;LF43jrkG;)V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Landroid/media/MediaPlayer;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_15
    check-cast v0, LrZXh6A5;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LrZXh6A5;->UgSSdblux(ILjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LGxOwWoJU;

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LGxOwWoJU;->whjgU:LqcMlACWN;

    invoke-static {v1}, Lcom/tsuki/mai/playback/PreviewSyncController;->releaseRendererIfCurrent(LqcMlACWN;)V

    iget-object v1, v0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    if-eqz v1, :cond_18

    iget-object v2, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v6, v1, LDPWBoTDMT;->K9OlLG:Z

    iput-boolean v6, v1, LDPWBoTDMT;->wZgCypW:Z

    iget-object v1, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_18
    :goto_a
    iput-object v7, v0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    iput-object v7, v0, LGxOwWoJU;->whjgU:LqcMlACWN;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    check-cast v0, LObpsH;

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LObpsH;->whjgU:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " control points"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    check-cast v0, LYrPbMf;

    check-cast v1, LnyClwh3E;

    iget-object v4, v1, LnyClwh3E;->whjgU:LZSYDwg6;

    iget v5, v1, LnyClwh3E;->ezDzCv6:I

    iget v6, v1, LnyClwh3E;->ul9uLJUM:I

    iget-object v7, v1, LnyClwh3E;->l844Z:Ljava/lang/Object;

    new-instance v2, LnyClwh3E;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, LnyClwh3E;-><init>(LlCFmWy0v;LZSYDwg6;IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LYrPbMf;->f6rOkeW(LnyClwh3E;)LQgHYEH;

    move-result-object v0

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lvu2EyTO;

    check-cast v1, Lz8QOJ;

    iget-object v1, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    :goto_b
    if-ge v3, v0, :cond_19

    aget-object v2, v1, v3

    check-cast v2, LKxXy8CJtq;

    invoke-interface {v2}, LKxXy8CJtq;->f6rOkeW()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    check-cast v0, Ll8pw8;

    check-cast v1, LPNYoZZd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LZRybOs;

    iget-object v0, v0, Ll8pw8;->ADIKda:LpTk0s0;

    invoke-virtual {v0, v7}, LpTk0s0;->f6rOkeW(LNmB4VKq;)LNmB4VKq;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, LZRybOs;-><init>(LNmB4VKq;LC31iUC8;Ljava/util/Map;)V

    return-object v1

    :pswitch_1b
    move-object v10, v0

    check-cast v10, Lwq66Q3m;

    move-object v8, v1

    check-cast v8, Lp6aM5;

    if-eqz v8, :cond_1a

    const/16 v19, 0x0

    const/16 v20, 0x1fd

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object v7

    :cond_1a
    return-object v7

    :pswitch_1c
    check-cast v0, Lp6aM5;

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-static {v1, v2}, LmkhcLAB;->lfEweIeJ(LGH189hEdB;F)V

    iget-wide v2, v0, Lp6aM5;->ezDzCv6:J

    invoke-static {v2, v3}, Lan1;->ezDzCv6(J)J

    move-result-wide v2

    new-instance v4, LFLGa5;

    invoke-direct {v4, v2, v3}, LFLGa5;-><init>(J)V

    iget-wide v2, v0, Lp6aM5;->ul9uLJUM:J

    invoke-static {v2, v3}, Lan1;->ezDzCv6(J)J

    move-result-wide v2

    new-instance v0, LFLGa5;

    invoke-direct {v0, v2, v3}, LFLGa5;-><init>(J)V

    filled-new-array {v4, v0}, [LFLGa5;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Las1;->LyrUgTu(Ljava/util/List;)LJBZ1R;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method
