.class public final synthetic LoqtkEOPSE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Lm9fuUr;

.field public final synthetic ETXmI:LixiNe;

.field public final synthetic K9OlLG:Lde0C1i;

.field public final synthetic LjzdkTaiR:LN1fObMQ;

.field public final synthetic LyrUgTu:Lm9fuUr;

.field public final synthetic O6GpiiET:Lr6tv99dhV;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LNVU1I76T;

.field public final synthetic kYyJL6z:Lt5tKsKVF0;

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:LBiWD0;

.field public final synthetic rj2oTU:Lku1nCC8J;

.field public final synthetic v1apS:LDK9QFO;

.field public final synthetic wZgCypW:Lde0C1i;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm9fuUr;FFLixiNe;Ljava/lang/String;Lm9fuUr;Lde0C1i;Lde0C1i;LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoqtkEOPSE;->ADIKda:Lm9fuUr;

    iput p2, p0, LoqtkEOPSE;->AAWjF6fH:F

    iput p3, p0, LoqtkEOPSE;->QVd7WzeM:F

    iput-object p4, p0, LoqtkEOPSE;->ETXmI:LixiNe;

    iput-object p5, p0, LoqtkEOPSE;->yzolvGg:Ljava/lang/String;

    iput-object p6, p0, LoqtkEOPSE;->LyrUgTu:Lm9fuUr;

    iput-object p7, p0, LoqtkEOPSE;->wZgCypW:Lde0C1i;

    iput-object p8, p0, LoqtkEOPSE;->K9OlLG:Lde0C1i;

    iput-object p9, p0, LoqtkEOPSE;->VqSO4Lt:LNVU1I76T;

    iput-wide p10, p0, LoqtkEOPSE;->qLct9R1Ik:J

    iput-object p12, p0, LoqtkEOPSE;->rj2oTU:Lku1nCC8J;

    iput-object p13, p0, LoqtkEOPSE;->rGxYDgGQl:LBiWD0;

    iput-object p14, p0, LoqtkEOPSE;->O6GpiiET:Lr6tv99dhV;

    iput-object p15, p0, LoqtkEOPSE;->v1apS:LDK9QFO;

    move-object/from16 p1, p16

    iput-object p1, p0, LoqtkEOPSE;->LjzdkTaiR:LN1fObMQ;

    move-object/from16 p1, p17

    iput-object p1, p0, LoqtkEOPSE;->kYyJL6z:Lt5tKsKVF0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LVjcHj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LoqtkEOPSE;->ADIKda:Lm9fuUr;

    invoke-static {v2}, LL8WylxF6;->ETXmI(Lm9fuUr;)LH2ruV;

    move-result-object v3

    invoke-static {v2}, LL8WylxF6;->kYyJL6z(Lm9fuUr;)LH2ruV;

    move-result-object v4

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v4, v5}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v4

    invoke-virtual {v3, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v3

    iget-object v4, v0, LoqtkEOPSE;->wZgCypW:Lde0C1i;

    iget-object v5, v0, LoqtkEOPSE;->K9OlLG:Lde0C1i;

    iget-object v15, v0, LoqtkEOPSE;->yzolvGg:Ljava/lang/String;

    invoke-static {v4, v5, v15}, LG5BExk;->YaynioL8(Lde0C1i;Lde0C1i;Ljava/lang/String;)LgxyqcTMAJ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    if-nez v4, :cond_1

    :cond_0
    new-instance v5, Lm9fuUr;

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lm9fuUr;-><init>(FFFFFFFFI)V

    move-object v4, v5

    :cond_1
    iget-object v5, v0, LoqtkEOPSE;->LyrUgTu:Lm9fuUr;

    iget v5, v5, Lm9fuUr;->l844Z:F

    iget-object v6, v0, LoqtkEOPSE;->ETXmI:LixiNe;

    iget-object v7, v6, LixiNe;->pCMOplmOO:Lrb3uIK;

    iget v8, v0, LoqtkEOPSE;->AAWjF6fH:F

    iget v9, v0, LoqtkEOPSE;->QVd7WzeM:F

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lrb3uIK;->f6rOkeW()Lrb3uIK;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move/from16 p1, v10

    goto :goto_0

    :cond_3
    iget v11, v1, LVjcHj;->f6rOkeW:F

    div-float v12, v8, v10

    sub-float/2addr v11, v12

    iget v1, v1, LVjcHj;->whjgU:F

    div-float v13, v9, v10

    sub-float/2addr v1, v13

    iget v14, v7, Lrb3uIK;->f6rOkeW:F

    mul-float/2addr v14, v11

    move/from16 p1, v10

    iget v10, v7, Lrb3uIK;->whjgU:F

    mul-float/2addr v10, v1

    add-float/2addr v10, v14

    iget v14, v7, Lrb3uIK;->ezDzCv6:F

    add-float/2addr v10, v14

    add-float/2addr v10, v12

    iget v12, v7, Lrb3uIK;->ul9uLJUM:F

    mul-float/2addr v12, v11

    iget v11, v7, Lrb3uIK;->l844Z:F

    mul-float/2addr v11, v1

    add-float/2addr v11, v12

    iget v1, v7, Lrb3uIK;->UgSSdblux:F

    add-float/2addr v11, v1

    add-float/2addr v11, v13

    new-instance v1, LVjcHj;

    invoke-direct {v1, v10, v11}, LVjcHj;-><init>(FF)V

    :goto_0
    invoke-static {v6, v9}, LwMIEmhTEE;->jdqpC(LixiNe;F)[F

    move-result-object v7

    const/4 v10, 0x4

    new-array v11, v10, [F

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_4

    aget v14, v7, v13

    iget v10, v3, LH2ruV;->f6rOkeW:F

    mul-float/2addr v14, v10

    add-int/lit8 v10, v13, 0x4

    aget v10, v7, v10

    const/16 v17, 0x0

    iget v12, v3, LH2ruV;->whjgU:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    add-int/lit8 v12, v13, 0x8

    aget v12, v7, v12

    iget v14, v3, LH2ruV;->ezDzCv6:F

    mul-float/2addr v12, v14

    add-float/2addr v12, v10

    add-int/lit8 v10, v13, 0xc

    aget v10, v7, v10

    add-float/2addr v12, v10

    aput v12, v11, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x4

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    const/4 v3, 0x2

    aget v7, v11, v3

    iget v10, v6, LixiNe;->HFMOOd6dn:F

    invoke-static {v10}, LyhKfRoIU;->w1oFEcp8(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    const-wide v12, 0x4076800000000000L    # 360.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    div-double/2addr v12, v10

    double-to-float v10, v12

    iget v11, v1, LVjcHj;->f6rOkeW:F

    mul-float v11, v11, p1

    div-float/2addr v11, v8

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v11, v12

    neg-float v13, v7

    mul-float/2addr v11, v13

    mul-float/2addr v11, v8

    mul-float v8, v10, v9

    div-float v21, v11, v8

    iget v1, v1, LVjcHj;->whjgU:F

    mul-float v1, v1, p1

    div-float/2addr v1, v9

    sub-float/2addr v1, v12

    mul-float/2addr v1, v13

    div-float v22, v1, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v8

    const/4 v10, 0x0

    const-string v11, "Nonfinite model vector"

    if-gtz v1, :cond_8

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_8

    iget v1, v6, LixiNe;->ul9uLJUM:F

    iget v12, v6, LixiNe;->l844Z:F

    iget v13, v6, LixiNe;->UgSSdblux:F

    move/from16 v18, v1

    move/from16 v23, v7

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-static/range {v18 .. v23}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v1

    aget v7, v1, v17

    iget v12, v6, LixiNe;->f6rOkeW:F

    add-float/2addr v7, v12

    const/4 v12, 0x1

    aget v13, v1, v12

    iget v14, v6, LixiNe;->whjgU:F

    add-float/2addr v13, v14

    aget v1, v1, v3

    invoke-static {v9}, LyhKfRoIU;->hRCPsn(F)F

    move-result v9

    add-float/2addr v9, v1

    iget v1, v6, LixiNe;->ezDzCv6:F

    sub-float/2addr v9, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_7

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_7

    invoke-static {v2}, LL8WylxF6;->ETXmI(Lm9fuUr;)LH2ruV;

    move-result-object v1

    iget v2, v1, LH2ruV;->f6rOkeW:F

    sub-float/2addr v2, v7

    iget v6, v1, LH2ruV;->whjgU:F

    sub-float/2addr v6, v13

    iget v1, v1, LH2ruV;->ezDzCv6:F

    sub-float/2addr v1, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_6

    iget v7, v4, Lm9fuUr;->AAWjF6fH:F

    iget v9, v4, Lm9fuUr;->QVd7WzeM:F

    iget v13, v4, Lm9fuUr;->l844Z:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v18, v7

    move/from16 v19, v9

    move/from16 v20, v13

    invoke-static/range {v18 .. v23}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v7

    iget v9, v4, Lm9fuUr;->AAWjF6fH:F

    iget v13, v4, Lm9fuUr;->QVd7WzeM:F

    iget v14, v4, Lm9fuUr;->l844Z:F

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move/from16 v18, v9

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-static/range {v18 .. v23}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v9

    iget v13, v4, Lm9fuUr;->AAWjF6fH:F

    iget v14, v4, Lm9fuUr;->QVd7WzeM:F

    iget v4, v4, Lm9fuUr;->l844Z:F

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v20, v4

    move/from16 v18, v13

    move/from16 v19, v14

    invoke-static/range {v18 .. v23}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v4

    aget v13, v7, v17

    mul-float/2addr v13, v2

    aget v14, v7, v12

    mul-float/2addr v14, v6

    add-float/2addr v14, v13

    aget v7, v7, v3

    mul-float/2addr v7, v1

    add-float/2addr v7, v14

    aget v13, v9, v17

    mul-float/2addr v13, v2

    aget v14, v9, v12

    mul-float/2addr v14, v6

    add-float/2addr v14, v13

    aget v9, v9, v3

    mul-float/2addr v9, v1

    add-float/2addr v9, v14

    aget v13, v4, v17

    mul-float/2addr v2, v13

    aget v12, v4, v12

    mul-float/2addr v6, v12

    add-float/2addr v6, v2

    aget v2, v4, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_5

    new-instance v2, LH2ruV;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LH2ruV;-><init>(FFF)V

    new-instance v3, LH2ruV;

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v7, v4

    mul-float/2addr v9, v4

    mul-float/2addr v1, v4

    invoke-direct {v3, v7, v9, v1}, LH2ruV;-><init>(FFF)V

    invoke-static {v5, v2, v3}, LL8WylxF6;->rj2oTU(FLH2ruV;LH2ruV;)LM4CsBsTZ;

    move-result-object v1

    sget-object v2, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    iget v3, v1, LM4CsBsTZ;->f6rOkeW:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    iget v1, v1, LM4CsBsTZ;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lyluye;

    move-result-object v16

    iget-object v6, v0, LoqtkEOPSE;->VqSO4Lt:LNVU1I76T;

    iget-wide v7, v0, LoqtkEOPSE;->qLct9R1Ik:J

    iget-object v9, v0, LoqtkEOPSE;->rj2oTU:Lku1nCC8J;

    iget-object v10, v0, LoqtkEOPSE;->rGxYDgGQl:LBiWD0;

    iget-object v11, v0, LoqtkEOPSE;->O6GpiiET:Lr6tv99dhV;

    iget-object v12, v0, LoqtkEOPSE;->v1apS:LDK9QFO;

    iget-object v13, v0, LoqtkEOPSE;->LjzdkTaiR:LN1fObMQ;

    iget-object v14, v0, LoqtkEOPSE;->kYyJL6z:Lt5tKsKVF0;

    invoke-static/range {v6 .. v16}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_5
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v10

    :cond_6
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v10

    :cond_7
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v10

    :cond_8
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v10
.end method
