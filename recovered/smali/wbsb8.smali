.class public abstract Lwbsb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LAvma1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAvma1e;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, LAvma1e;-><init>(FFFF)V

    sput-object v0, Lwbsb8;->f6rOkeW:LAvma1e;

    return-void
.end method

.method public static final f6rOkeW(LutdB9;LxxxBs8;FLQSmcwHoKz;JJLI5TUgJER;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, -0x147d586e

    invoke-virtual {v0, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    or-int/lit16 v4, v3, 0xdb0

    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    or-int/lit16 v4, v3, 0x2db0

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    if-nez v3, :cond_4

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    const/high16 v3, 0x80000

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0x6c00000

    or-int/2addr v3, v4

    const/high16 v4, 0x30000000

    and-int/2addr v4, v2

    if-nez v4, :cond_7

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v4, 0x10000000

    :goto_3
    or-int/2addr v3, v4

    :cond_7
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    move v4, v6

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v4, v2, 0x1

    const v5, -0x3fe001

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int/2addr v3, v5

    move-object/from16 v10, p1

    move/from16 v4, p2

    move-object/from16 v11, p3

    move-wide/from16 v7, p4

    move-wide/from16 v12, p6

    goto :goto_6

    :cond_a
    :goto_5
    sget v4, LyDv2PV;->f6rOkeW:F

    sget-object v7, LQJYaQJypl;->HFMOOd6dn:LDH5Fzgk;

    invoke-static {v7, v0}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v7

    sget-object v8, LQJYaQJypl;->pCMOplmOO:Lh7SNN;

    invoke-static {v8, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v10

    sget-object v8, LQJYaQJypl;->UgSSdblux:Lh7SNN;

    invoke-static {v8, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v12

    and-int/2addr v3, v5

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-wide/from16 v23, v10

    move-object v11, v7

    move-wide/from16 v7, v23

    move-object v10, v5

    :goto_6
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    const v5, -0x66828db7

    invoke-virtual {v0, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v5, LOWymkZVFf;

    invoke-direct {v5, v4, v7, v8, v9}, LOWymkZVFf;-><init>(FJLI5TUgJER;)V

    const v6, -0x5dd15193

    invoke-static {v6, v5, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v19

    shr-int/lit8 v3, v3, 0x9

    const v5, 0xe000

    and-int/2addr v5, v3

    const/high16 v6, 0xc00000

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v3, v6

    or-int v21, v5, v3

    const/16 v22, 0x48

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v10 .. v22}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    move v3, v4

    move-wide v5, v7

    move-object v4, v11

    move-wide v7, v12

    goto :goto_7

    :cond_b
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_7
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, LlU6X91Man;

    move-object/from16 v23, v10

    move v10, v2

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v10}, LlU6X91Man;-><init>(LutdB9;LxxxBs8;FLQSmcwHoKz;JJLI5TUgJER;I)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final whjgU(LluC5pdV;LI5TUgJER;LY1pAmPwcu;LxxxBs8;ZLI5TUgJER;LA9wpCYS;I)V
    .locals 10

    move-object/from16 v4, p6

    move/from16 v7, p7

    const v0, -0x11825480

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v7, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v4, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    const v1, 0xdb6c00

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v7

    if-nez v1, :cond_8

    invoke-virtual {v4, p5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_5

    :cond_7
    const/high16 v1, 0x2000000

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_9

    move v1, v8

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p2, LY1pAmPwcu;->whjgU:LGrIF41zF;

    const-string v2, "tooltip transition"

    const/16 v3, 0x30

    invoke-static {v1, v2, v4, v3}, LSQUvBp;->ul9uLJUM(LGrIF41zF;Ljava/lang/String;LA9wpCYS;I)LmakpzB;

    move-result-object v1

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_a

    const/4 v2, 0x0

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LbcOBOeMNL;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    new-instance v5, LutdB9;

    new-instance v3, LSLcHJ8;

    invoke-direct {v3, v2, v8}, LSLcHJ8;-><init>(LbcOBOeMNL;I)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LutdB9;

    new-instance v3, LxxMXqPJ;

    const/16 v9, 0x8

    invoke-direct {v3, v2, v9, p5}, LxxMXqPJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, -0x16cb6ae

    invoke-static {v2, v3, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    new-instance v2, LTiOs8H;

    invoke-direct {v2, v1, p1, v5}, LTiOs8H;-><init>(LmakpzB;LI5TUgJER;LutdB9;)V

    const v1, -0x1f6f824a

    invoke-static {v1, v2, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    const v5, 0x6000030

    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v0, v5

    or-int v5, v2, v0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LmerbN6e;->f6rOkeW(LluC5pdV;LI5TUgJER;LY1pAmPwcu;LI5TUgJER;LA9wpCYS;I)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v4, v0

    move v5, v8

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    move-object v4, p3

    move v5, p4

    :goto_7
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, LmfQtOocA6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, LmfQtOocA6;-><init>(LluC5pdV;LI5TUgJER;LY1pAmPwcu;LxxxBs8;ZLI5TUgJER;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method
