.class public final LEcl51LNZV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:F

.field public static final f6rOkeW:LEcl51LNZV;

.field public static final ul9uLJUM:LOEaAD;

.field public static final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEcl51LNZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    sget v0, LVVuLd;->qLct9R1Ik:F

    sput v0, LEcl51LNZV;->whjgU:F

    sput v0, LEcl51LNZV;->ezDzCv6:F

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sput-object v0, LEcl51LNZV;->ul9uLJUM:LOEaAD;

    return-void
.end method

.method public static HFMOOd6dn(LAuZolZg1;)LGAL5vw;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LAuZolZg1;->tGbU5au:LGAL5vw;

    if-nez v1, :cond_0

    new-instance v2, LGAL5vw;

    sget-object v1, LVVuLd;->ETXmI:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v3

    sget-object v1, LVVuLd;->l844Z:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v5

    sget-object v7, LVVuLd;->K9OlLG:Lh7SNN;

    invoke-static {v0, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v8

    invoke-static {v0, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v10

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v12

    sget-object v1, LVVuLd;->pCMOplmOO:Lh7SNN;

    invoke-static {v0, v1}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v14

    sget v1, LVVuLd;->ADIKda:F

    invoke-static {v14, v15, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, LAuZolZg1;->K9OlLG:J

    invoke-static {v14, v15, v1, v2}, Lan1;->LjzdkTaiR(JJ)J

    move-result-wide v1

    sget-object v14, LVVuLd;->UgSSdblux:Lh7SNN;

    move-wide v15, v1

    invoke-static {v0, v14}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, LVVuLd;->HFMOOd6dn:F

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    sget-object v4, LVVuLd;->AAWjF6fH:Lh7SNN;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, LVVuLd;->QVd7WzeM:F

    invoke-static {v1, v2, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v1

    invoke-static {v1, v2, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-static {v0, v14}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, LGAL5vw;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, LAuZolZg1;->tGbU5au:LGAL5vw;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static UgSSdblux(LGH189hEdB;Lm2OfPOg7;JJJFF)V
    .locals 22

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v16, v2, v4

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v0

    new-instance v9, LBseKmlQs;

    iget v10, v0, LG47j96X;->f6rOkeW:F

    iget v11, v0, LG47j96X;->whjgU:F

    iget v12, v0, LG47j96X;->ezDzCv6:F

    iget v13, v0, LG47j96X;->ul9uLJUM:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, LBseKmlQs;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v0

    new-instance v9, LBseKmlQs;

    iget v10, v0, LG47j96X;->f6rOkeW:F

    iget v11, v0, LG47j96X;->whjgU:F

    iget v12, v0, LG47j96X;->ezDzCv6:F

    iget v13, v0, LG47j96X;->ul9uLJUM:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, LBseKmlQs;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, LEcl51LNZV;->ul9uLJUM:LOEaAD;

    invoke-static {v1, v9}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-virtual {v1}, LOEaAD;->yzolvGg()V

    return-void
.end method

.method public static l844Z(JJJJJJJJLA9wpCYS;I)LGAL5vw;
    .locals 36

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-wide v1, LFLGa5;->yzolvGg:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_1

    sget-wide v3, LFLGa5;->yzolvGg:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p8

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_2

    sget-wide v5, LFLGa5;->yzolvGg:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p10

    :goto_2
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_3

    sget-wide v7, LFLGa5;->yzolvGg:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p12

    :goto_3
    sget-wide v9, LFLGa5;->yzolvGg:J

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move-wide v11, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p14

    :goto_4
    sget-object v0, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    move-object/from16 v13, p16

    invoke-virtual {v13, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAuZolZg1;

    invoke-static {v0}, LEcl51LNZV;->HFMOOd6dn(LAuZolZg1;)LGAL5vw;

    move-result-object v0

    const-wide/16 v13, 0x10

    cmp-long v15, p0, v13

    if-eqz v15, :cond_5

    move-wide/from16 v16, p0

    move-wide/from16 p4, v13

    goto :goto_5

    :cond_5
    move-wide/from16 p4, v13

    iget-wide v13, v0, LGAL5vw;->f6rOkeW:J

    move-wide/from16 v16, v13

    :goto_5
    cmp-long v13, p2, p4

    if-eqz v13, :cond_6

    move-wide/from16 v18, p2

    goto :goto_6

    :cond_6
    iget-wide v13, v0, LGAL5vw;->whjgU:J

    move-wide/from16 v18, v13

    :goto_6
    cmp-long v13, v1, p4

    if-eqz v13, :cond_7

    :goto_7
    move-wide/from16 v20, v1

    goto :goto_8

    :cond_7
    iget-wide v1, v0, LGAL5vw;->ezDzCv6:J

    goto :goto_7

    :goto_8
    cmp-long v1, p6, p4

    if-eqz v1, :cond_8

    move-wide/from16 v22, p6

    goto :goto_9

    :cond_8
    iget-wide v1, v0, LGAL5vw;->ul9uLJUM:J

    move-wide/from16 v22, v1

    :goto_9
    cmp-long v1, v3, p4

    if-eqz v1, :cond_9

    :goto_a
    move-wide/from16 v24, v3

    goto :goto_b

    :cond_9
    iget-wide v3, v0, LGAL5vw;->l844Z:J

    goto :goto_a

    :goto_b
    cmp-long v1, v5, p4

    if-eqz v1, :cond_a

    :goto_c
    move-wide/from16 v26, v5

    goto :goto_d

    :cond_a
    iget-wide v5, v0, LGAL5vw;->UgSSdblux:J

    goto :goto_c

    :goto_d
    cmp-long v1, v7, p4

    if-eqz v1, :cond_b

    :goto_e
    move-wide/from16 v28, v7

    goto :goto_f

    :cond_b
    iget-wide v7, v0, LGAL5vw;->HFMOOd6dn:J

    goto :goto_e

    :goto_f
    cmp-long v1, v9, p4

    if-eqz v1, :cond_c

    move-wide/from16 v30, v9

    goto :goto_10

    :cond_c
    iget-wide v1, v0, LGAL5vw;->pCMOplmOO:J

    move-wide/from16 v30, v1

    :goto_10
    cmp-long v1, v11, p4

    if-eqz v1, :cond_d

    :goto_11
    move-wide/from16 v32, v11

    goto :goto_12

    :cond_d
    iget-wide v11, v0, LGAL5vw;->ADIKda:J

    goto :goto_11

    :goto_12
    cmp-long v1, v9, p4

    if-eqz v1, :cond_e

    :goto_13
    move-wide/from16 v34, v9

    goto :goto_14

    :cond_e
    iget-wide v9, v0, LGAL5vw;->AAWjF6fH:J

    goto :goto_13

    :goto_14
    new-instance v15, LGAL5vw;

    invoke-direct/range {v15 .. v35}, LGAL5vw;-><init>(JJJJJJJJJJ)V

    return-object v15
.end method

.method public static ul9uLJUM(LA9wpCYS;)LGAL5vw;
    .locals 1

    sget-object v0, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAuZolZg1;

    invoke-static {p0}, LEcl51LNZV;->HFMOOd6dn(LAuZolZg1;)LGAL5vw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ezDzCv6(LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFLA9wpCYS;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p9

    move/from16 v3, p10

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v2, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v2, v15}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    move-object/from16 v12, p5

    if-nez v7, :cond_b

    invoke-virtual {v2, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    goto :goto_8

    :cond_d
    move-object/from16 v7, p6

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v3

    if-nez v11, :cond_f

    move/from16 v11, p7

    invoke-virtual {v2, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    goto :goto_a

    :cond_f
    move/from16 v11, p7

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v3, v16

    move/from16 v10, p8

    if-nez v16, :cond_11

    invoke-virtual {v2, v10}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    const/4 v9, 0x0

    if-nez v17, :cond_13

    invoke-virtual {v2, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p11, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v2, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    move/from16 v17, v5

    :goto_d
    or-int v17, p11, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p11

    :goto_e
    const v18, 0x12492493

    and-int v6, v4, v18

    const v13, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v13, :cond_17

    and-int/lit8 v6, v17, 0x3

    if-eq v6, v5, :cond_16

    goto :goto_f

    :cond_16
    move v5, v9

    goto :goto_10

    :cond_17
    :goto_f
    move v5, v8

    :goto_10
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0, v15, v9}, LGAL5vw;->f6rOkeW(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, LGAL5vw;->f6rOkeW(ZZ)J

    move-result-wide v9

    if-eqz v15, :cond_18

    move-wide/from16 v20, v9

    iget-wide v8, v0, LGAL5vw;->l844Z:J

    goto :goto_11

    :cond_18
    move-wide/from16 v20, v9

    iget-wide v8, v0, LGAL5vw;->AAWjF6fH:J

    :goto_11
    if-eqz v15, :cond_19

    iget-wide v13, v0, LGAL5vw;->ezDzCv6:J

    goto :goto_12

    :cond_19
    iget-wide v13, v0, LGAL5vw;->pCMOplmOO:J

    :goto_12
    iget-object v10, v1, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v10, v0, :cond_1a

    sget v0, LjBGSIfX;->f6rOkeW:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    goto :goto_13

    :cond_1a
    move-object/from16 v10, p2

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget v3, LjBGSIfX;->f6rOkeW:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    :goto_13
    and-int/lit8 v3, v4, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v23, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, LYaAnWTbN;

    const/16 v10, 0xb

    invoke-direct {v4, v10, v1}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LGDlMcAC;

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/X5PRUel;->whjgU(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v4

    invoke-interface {v0, v4}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1e

    const/4 v3, 0x1

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int v10, v22, v10

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v0, v3

    const/high16 v1, 0xe000000

    and-int v1, v22, v1

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v22, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_21

    const/4 v1, 0x1

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int v1, v22, v1

    const/high16 v3, 0x100000

    if-ne v1, v3, :cond_22

    const/4 v1, 0x1

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v1, v22, v1

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_23

    const/4 v1, 0x1

    goto :goto_1a

    :cond_23
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_24

    const/16 v19, 0x1

    goto :goto_1b

    :cond_24
    const/16 v19, 0x0

    :goto_1b
    or-int v0, v0, v19

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v7, :cond_25

    goto :goto_1c

    :cond_25
    move-object v14, v2

    move-object v15, v4

    goto :goto_1d

    :cond_26
    :goto_1c
    new-instance v0, LfxKMu0;

    move-wide/from16 v24, v13

    move-object v14, v2

    move-wide v2, v5

    move-wide v6, v8

    move-wide/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move-object v15, v4

    move v10, v11

    move-wide/from16 v4, v20

    move/from16 v11, p8

    invoke-direct/range {v0 .. v13}, LfxKMu0;-><init>(LjQluvKfRB;JJJJFFLHZG6iE9;LGDlMcAC;)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1d
    check-cast v1, LdLG4I;

    const/4 v10, 0x0

    invoke-static {v15, v1, v14, v10}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_1e

    :cond_27
    move-object v14, v2

    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_1e
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, LBUN3vO;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LBUN3vO;-><init>(LEcl51LNZV;LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFII)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_28
    return-void
.end method

.method public final f6rOkeW(Lfz3a4;LxxxBs8;LGAL5vw;ZJLA9wpCYS;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    or-int/lit16 v1, v1, 0x6000

    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v11, p2

    move-wide/from16 v7, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide v7, LjBGSIfX;->ezDzCv6:J

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :goto_5
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v12, v13, :cond_6

    new-instance v12, Lku1nCC8J;

    invoke-direct {v12}, Lku1nCC8J;-><init>()V

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lku1nCC8J;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_7

    move v9, v10

    :cond_7
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_8

    if-ne v1, v13, :cond_9

    :cond_8
    new-instance v1, LH7kcbwTI;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v12, v6, v3}, LH7kcbwTI;-><init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LHZG6iE9;

    invoke-static {v0, v1, v2}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lku1nCC8J;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v8}, LZ6fZ8Q;->whjgU(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v7, v8}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    const/16 v1, 0x20

    shl-long/2addr v9, v1

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v9, v12

    goto :goto_6

    :cond_a
    move-wide v9, v7

    :goto_6
    sget-object v1, Landroidx/compose/foundation/layout/K1RHrz;->f6rOkeW:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v9, v10}, LZ6fZ8Q;->whjgU(J)F

    move-result v1

    invoke-static {v9, v10}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result v3

    invoke-static {v11, v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/X5PRUel;->QVd7WzeM(LxxxBs8;Lfz3a4;)LxxxBs8;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-wide v9, v4, LGAL5vw;->f6rOkeW:J

    goto :goto_7

    :cond_b
    iget-wide v9, v4, LGAL5vw;->UgSSdblux:J

    :goto_7
    sget-object v3, LVVuLd;->LyrUgTu:LDH5Fzgk;

    invoke-static {v3, v0}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v3

    invoke-static {v1, v9, v10, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-static {v0, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    move-wide v6, v7

    move-object v3, v11

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_8
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, LZxDFzM;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LZxDFzM;-><init>(LEcl51LNZV;Lfz3a4;LxxxBs8;LGAL5vw;ZJI)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public final whjgU(LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFLA9wpCYS;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move/from16 v12, p10

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v9, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v4, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_8

    invoke-virtual {v9, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v6, 0x2492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_9

    move v1, v8

    goto :goto_5

    :cond_9
    move v1, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_b

    invoke-virtual {v9}, LA9wpCYS;->YjE2wtb2()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    and-int/2addr v0, v6

    move-object v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_8

    :cond_b
    :goto_6
    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    if-le v1, v4, :cond_c

    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    and-int/lit16 v1, v0, 0xc00

    if-ne v1, v4, :cond_e

    :cond_d
    move v1, v8

    goto :goto_7

    :cond_e
    move v1, v7

    :goto_7
    and-int/lit16 v4, v0, 0x380

    if-ne v4, v2, :cond_f

    move v7, v8

    :cond_f
    or-int/2addr v1, v7

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, LusEymCAlp;

    const/4 v1, 0x7

    invoke-direct {v2, v5, v3, v1}, LusEymCAlp;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v9, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v2

    check-cast v1, LHZG6iE9;

    and-int/2addr v0, v6

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    sget-object v2, LBzea5;->K9OlLG:LBzea5;

    invoke-virtual {v9, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LGDlMcAC;

    sget v4, LjBGSIfX;->ul9uLJUM:F

    sget v6, LjBGSIfX;->l844Z:F

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_8
    invoke-virtual {v9}, LA9wpCYS;->qLct9R1Ik()V

    const v1, 0x30000030

    and-int/lit8 v4, v0, 0xe

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v10, v4, 0x380

    or-int/2addr v1, v10

    and-int/lit16 v10, v4, 0x1c00

    or-int/2addr v1, v10

    const v10, 0xe000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0xe000000

    and-int/2addr v4, v10

    or-int v10, v1, v4

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, LEcl51LNZV;->ezDzCv6(LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFLA9wpCYS;II)V

    move-object v3, v2

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_9

    :cond_13
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->VIhQS3()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_9
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, LKTAvx9dBB;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, LKTAvx9dBB;-><init>(LEcl51LNZV;LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFI)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method
