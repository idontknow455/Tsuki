.class public abstract Ld6XDzn9P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjKCVpB2J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPvFTkx0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LPvFTkx0;-><init>(I)V

    invoke-static {v0}, Lt4;->rj2oTU(LOeH2scV0n;)LxTCUf4aI;

    new-instance v0, LPvFTkx0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LPvFTkx0;-><init>(I)V

    new-instance v1, LjKCVpB2J;

    invoke-direct {v1, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    sput-object v1, Ld6XDzn9P;->f6rOkeW:LjKCVpB2J;

    return-void
.end method

.method public static final f6rOkeW(LAuZolZg1;LSWbTeui;LOgqEwm;LUCCmvy;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    sget-object v6, Ldw;->ezDzCv6:LI5TUgJER;

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v7, v6

    :cond_9
    and-int/lit16 v6, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_a

    move v6, v11

    goto :goto_6

    :cond_a
    move v6, v10

    :goto_6
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v6, v7, v10}, LJw7CVvN;->f6rOkeW(FIZ)LhUwKQA0KD;

    move-result-object v6

    iget-wide v9, v1, LAuZolZg1;->f6rOkeW:J

    invoke-virtual {v0, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_d

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, LR9hGpsRM;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    invoke-direct {v11, v9, v10, v12, v13}, LR9hGpsRM;-><init>(JJ)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LR9hGpsRM;

    sget-object v7, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v1}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v12

    sget-object v7, Ld6XDzn9P;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v2}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v13

    sget-object v7, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW:LjtMa5;

    invoke-virtual {v7, v6}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v14

    sget-object v6, LdFlWMLlNw;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v3}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v15

    sget-object v6, LpThg53;->f6rOkeW:LjtMa5;

    invoke-virtual {v6, v11}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v16

    sget-object v6, LYRG76mwM;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v4}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ll8wZe;

    move-result-object v6

    new-instance v7, LhMEUaPL4p;

    invoke-direct {v7, v8, v4}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    const v8, -0x68571c2c

    invoke-static {v8, v7, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v6, v7, v0, v8}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lmy2ujXwbl;

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Lmy2ujXwbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final whjgU(LAuZolZg1;LOgqEwm;LUCCmvy;LA9wpCYS;I)V
    .locals 9

    sget-object v0, Ldw;->ezDzCv6:LI5TUgJER;

    const v1, -0x1ace2e0b

    invoke-virtual {p3, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_4

    invoke-virtual {p3, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_6

    invoke-virtual {p3, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    goto :goto_3

    :cond_5
    const/16 v0, 0x400

    :goto_3
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v0, v2, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {p3, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p3}, LA9wpCYS;->YjE2wtb2()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v0, v2, -0x71

    move-object v2, p1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, LdFlWMLlNw;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p3, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOgqEwm;

    and-int/lit8 v2, v2, -0x71

    move v8, v2

    move-object v2, v0

    move v0, v8

    :goto_6
    invoke-virtual {p3}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v5, Ld6XDzn9P;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p3, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSWbTeui;

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v7, v0, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    move-object v3, p2

    move-object v4, p3

    move-object v1, v5

    move v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ld6XDzn9P;->f6rOkeW(LAuZolZg1;LSWbTeui;LOgqEwm;LUCCmvy;LA9wpCYS;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    move-object v2, p1

    :goto_7
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lp5pMSR;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method
