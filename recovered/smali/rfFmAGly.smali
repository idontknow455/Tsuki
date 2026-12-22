.class public abstract LrfFmAGly;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J

.field public static final synthetic whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v0

    sput-wide v0, LrfFmAGly;->f6rOkeW:J

    return-void
.end method

.method public static final UgSSdblux(IILA9wpCYS;)LdBb5moj;
    .locals 11

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0xb

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne p1, v3, :cond_1

    new-instance p1, LqvLrDS;

    invoke-direct {p1, v2}, LqvLrDS;-><init>(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    check-cast v6, LdLG4I;

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p0, p0, 0x180

    sget-object p1, LlIlTb2F;->f6rOkeW:LvMk1WY;

    sget p1, LeHeuhFZ;->whjgU:F

    sget v4, LeHeuhFZ;->ezDzCv6:F

    sget-object v5, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p2, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRIs4oPKOG;

    invoke-virtual {p2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2, p1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v3, :cond_3

    :cond_2
    new-instance v9, LypaTl;

    invoke-direct {v9, v5, p1, v1}, LypaTl;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p2, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LOeH2scV0n;

    invoke-virtual {p2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v8

    or-int/2addr p1, v8

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    new-instance v8, LypaTl;

    invoke-direct {v8, v5, v4, v0}, LypaTl;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v8

    check-cast v4, LOeH2scV0n;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v6, v5}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v5, LUvFCBjnK9;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, LUvFCBjnK9;-><init>(I)V

    new-instance v8, Lyo9YStZ;

    invoke-direct {v8, v7, v9, v4, v6}, Lyo9YStZ;-><init>(ZLOeH2scV0n;LOeH2scV0n;LdLG4I;)V

    new-instance v10, LkKz4q;

    invoke-direct {v10, v5, v2, v8}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, p0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_6

    invoke-virtual {p2, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_6
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v5, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    invoke-virtual {p2, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-virtual {p2, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    new-instance v2, LVXhchD0J7;

    const/4 v8, 0x3

    sget-object v5, LtCoDq;->ADIKda:LtCoDq;

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, LVXhchD0J7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_a
    check-cast v0, LOeH2scV0n;

    invoke-static {p1, v10, v0, p2, v1}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdBb5moj;

    return-object p0
.end method

.method public static final ezDzCv6(JLOeH2scV0n;ZZLA9wpCYS;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v9, p5

    const v0, -0x17578dd7

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x20

    if-eqz v6, :cond_1

    move v6, v13

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    if-eq v6, v7, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_10

    const v6, -0x55bf0636

    invoke-virtual {v9, v6}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v4, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    sget-object v7, LL3RpaCgi;->QVd7WzeM:LL3RpaCgi;

    invoke-static {v7, v9}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Leg233;->whjgU(FLPwOUBh;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object v6

    const v7, 0x7f100031

    invoke-static {v7, v9}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v5, :cond_c

    const v11, -0x55ba773b

    invoke-virtual {v9, v11}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v13, :cond_6

    move/from16 v16, v14

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_7

    if-ne v12, v10, :cond_8

    :cond_7
    new-instance v12, LZCUPcB58w;

    const/4 v15, 0x6

    invoke-direct {v12, v15, v3}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v12}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-ne v11, v13, :cond_9

    move v11, v14

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v10, :cond_b

    :cond_a
    new-instance v12, LEP5YqZ;

    const/16 v11, 0x9

    invoke-direct {v12, v7, v11, v3}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LdLG4I;

    invoke-static {v8, v14, v12}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    const v11, -0x55b3f66f

    invoke-virtual {v9, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_8
    sget-object v7, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v8}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_d

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v10, :cond_f

    :cond_e
    new-instance v8, LF4vkbwUu;

    invoke-direct {v8, v1, v2, v6}, LF4vkbwUu;-><init>(JLde0C1i;)V

    invoke-virtual {v9, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LdLG4I;

    const/4 v0, 0x0

    invoke-static {v7, v8, v9, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    const v6, -0x55b13247

    invoke-virtual {v9, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, LZXe0Z;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LZXe0Z;-><init>(JLOeH2scV0n;ZZI)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method

.method public static final f6rOkeW(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;LA9wpCYS;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p6

    move-object/from16 v8, p16

    move/from16 v9, p17

    const v0, 0x7188eb30

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v9, 0x180

    const/16 v12, 0x100

    if-nez v2, :cond_3

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_6

    and-int/lit8 v2, p18, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-virtual {v8, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_4
    move-object/from16 v2, p5

    :cond_5
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_6
    move-object/from16 v2, p5

    :goto_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v9

    if-nez v4, :cond_8

    invoke-virtual {v8, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v4, 0x80000

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    const/high16 v4, 0xc00000

    and-int/2addr v4, v9

    if-nez v4, :cond_9

    const/high16 v4, 0x400000

    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x6000000

    or-int/2addr v4, v0

    const/high16 v5, 0x30000000

    and-int/2addr v5, v9

    if-nez v5, :cond_a

    const/high16 v4, 0x16000000

    or-int/2addr v4, v0

    :cond_a
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v5, 0x12492492

    const/16 v20, 0x1

    if-ne v0, v5, :cond_b

    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move/from16 v0, v20

    :goto_6
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v8, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v0, v9, 0x1

    const v5, -0x71c00001

    const v6, -0x70001

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LA9wpCYS;->YjE2wtb2()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v4, v6

    :cond_d
    and-int v0, v4, v5

    move-object/from16 v19, p1

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v21, p8

    move-wide/from16 v23, p10

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    :goto_7
    move-object/from16 v16, v2

    goto :goto_9

    :cond_e
    :goto_8
    sget v0, LeHeuhFZ;->f6rOkeW:F

    and-int/lit8 v7, p18, 0x20

    if-eqz v7, :cond_f

    sget v2, LeHeuhFZ;->f6rOkeW:F

    sget-object v2, LAzTh91e;->ETXmI:LDH5Fzgk;

    invoke-static {v2, v8}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v2

    and-int/2addr v4, v6

    :cond_f
    invoke-static {v13, v14, v8}, LfrhJOs;->whjgU(JLA9wpCYS;)J

    move-result-wide v6

    move/from16 v16, v5

    sget-object v5, LmkhcLAB;->HFMOOd6dn:Lh7SNN;

    invoke-static {v5, v8}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v10

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v11, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10

    and-int v4, v4, v16

    sget-object v5, LKlLI9;->qLct9R1Ik:LKlLI9;

    new-instance v16, LRqvhd1mq;

    invoke-direct/range {v16 .. v16}, LRqvhd1mq;-><init>()V

    sget-object v19, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v25, v5

    move-wide/from16 v21, v6

    move-wide/from16 v23, v10

    move-object/from16 v26, v16

    move/from16 v11, v20

    move v10, v0

    move v0, v4

    goto :goto_7

    :goto_9
    invoke-virtual {v8}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v2, LL3RpaCgi;->ADIKda:LL3RpaCgi;

    invoke-static {v2, v8}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v6

    invoke-static {v2, v8}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v4

    sget-object v2, LL3RpaCgi;->ETXmI:LL3RpaCgi;

    invoke-static {v2, v8}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v5

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v12, :cond_10

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    and-int/lit16 v7, v0, 0x180

    if-ne v7, v12, :cond_12

    :cond_11
    move/from16 v7, v20

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    or-int v7, v7, v27

    invoke-virtual {v8, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    or-int v7, v7, v27

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    or-int v7, v7, v27

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_13

    if-ne v15, v12, :cond_14

    :cond_13
    move v7, v2

    goto :goto_b

    :cond_14
    move-object/from16 v34, v15

    move v15, v2

    move-object/from16 v2, v34

    goto :goto_c

    :goto_b
    new-instance v2, Ll9NrQ9;

    move v15, v7

    const/16 v7, 0x1b

    invoke-direct/range {v2 .. v7}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, LOeH2scV0n;

    invoke-static {v2, v8}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    invoke-static {v8}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LumLoksz;

    const/16 v4, 0x100

    if-le v15, v4, :cond_16

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v4, :cond_18

    :cond_17
    move/from16 v4, v20

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_19

    move/from16 v6, v20

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v4, v6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-ne v6, v12, :cond_1b

    :cond_1a
    new-instance v6, LnB0tb;

    invoke-direct {v6, v3, v2, v1}, LnB0tb;-><init>(LdBb5moj;LumLoksz;LOeH2scV0n;)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LOeH2scV0n;

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x100

    if-le v15, v7, :cond_1d

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_1c

    goto :goto_f

    :cond_1c
    move/from16 p1, v4

    goto :goto_10

    :cond_1d
    :goto_f
    move/from16 p1, v4

    and-int/lit16 v4, v0, 0x180

    if-ne v4, v7, :cond_1e

    :goto_10
    move/from16 v4, v20

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    or-int v4, p1, v4

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1f

    move/from16 v7, v20

    goto :goto_12

    :cond_1f
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v4, v7

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_20

    if-ne v7, v12, :cond_21

    :cond_20
    new-instance v7, LM6ZM7EjC;

    const/16 v4, 0x12

    invoke-direct {v7, v4, v2, v3, v1}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LdLG4I;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_22

    const/4 v4, 0x0

    invoke-static {v4}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object v4

    invoke-virtual {v8, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LtrRDpaY;

    move-object/from16 p1, v6

    const/16 v6, 0x100

    if-le v15, v6, :cond_23

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_24

    :cond_23
    and-int/lit16 v1, v0, 0x180

    if-ne v1, v6, :cond_25

    :cond_24
    move/from16 v1, v20

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    or-int v1, v1, v28

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    or-int v1, v1, v28

    const/4 v6, 0x4

    if-ne v5, v6, :cond_26

    move/from16 v5, v20

    goto :goto_14

    :cond_26
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v1, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    if-ne v5, v12, :cond_28

    :cond_27
    move v1, v0

    goto :goto_15

    :cond_28
    move v6, v0

    move-object v3, v4

    goto :goto_16

    :goto_15
    new-instance v0, Ll9NrQ9;

    const/16 v5, 0x1a

    move v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_16
    move-object/from16 v29, v5

    check-cast v29, LOeH2scV0n;

    new-instance v0, LQ2gIa6nnb;

    move-object/from16 v4, p2

    move-object/from16 v17, p12

    move/from16 v30, v6

    move-object v8, v7

    move-object/from16 v32, v12

    move/from16 v31, v15

    move-object/from16 v12, v16

    move-object/from16 v9, v19

    move-wide/from16 v15, v21

    move-object/from16 v18, v25

    move-object/from16 v5, v26

    move-object/from16 v19, p15

    move-object v7, v2

    move-object v6, v3

    move-wide/from16 v1, v23

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v19}, LQ2gIa6nnb;-><init>(JLOeH2scV0n;LdBb5moj;LRqvhd1mq;LtrRDpaY;LumLoksz;LdLG4I;LxxxBs8;FZLQSmcwHoKz;JJLHZG6iE9;LHZG6iE9;LI5TUgJER;)V

    move-wide v13, v1

    move-object v8, v4

    move-object v3, v5

    move-object v4, v6

    const v1, 0x3c33c970

    move-object/from16 v6, p16

    invoke-static {v1, v0, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v7, 0x7180

    move-wide v1, v15

    move-object/from16 v0, v29

    invoke-static/range {v0 .. v7}, Lyk;->LyrUgTu(LOeH2scV0n;JLRqvhd1mq;LtrRDpaY;LI5TUgJER;LA9wpCYS;I)V

    iget-object v0, v8, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-virtual {v0}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v0

    sget-object v1, LtCoDq;->AAWjF6fH:LtCoDq;

    iget-object v0, v0, LjwwjB;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2c9c96f2

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v7, v31

    const/16 v4, 0x100

    if-le v7, v4, :cond_29

    invoke-virtual {v6, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_29
    move/from16 v1, v30

    and-int/lit16 v0, v1, 0x180

    if-ne v0, v4, :cond_2a

    goto :goto_17

    :cond_2a
    const/16 v20, 0x0

    :cond_2b
    :goto_17
    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_2c

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_2d

    :cond_2c
    new-instance v0, LsWlSqX;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v8, v1, v2}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-virtual {v6, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LHZG6iE9;

    invoke-static {v6, v0, v8}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_2e
    const/4 v0, 0x0

    const v1, 0x2c9d8732

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_18
    move-object v2, v9

    move v4, v10

    move v5, v11

    move-object v6, v12

    move-wide v11, v13

    move-wide v9, v15

    move-object/from16 v14, v18

    move-object v15, v3

    goto :goto_19

    :cond_2f
    move-object v6, v8

    move-object v8, v3

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v6, v2

    move-object/from16 v2, p1

    :goto_19
    invoke-virtual/range {p16 .. p16}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, LHAsVK;

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v18}, LHAsVK;-><init>(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;II)V

    move-object/from16 v1, v33

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_30
    return-void
.end method

.method public static final l844Z(LqSOxjOR2;F)F
    .locals 4

    iget-wide v0, p0, LqSOxjOR2;->u7AVZt5:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final ul9uLJUM(LqSOxjOR2;F)F
    .locals 4

    iget-wide v0, p0, LqSOxjOR2;->u7AVZt5:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final whjgU(LtrRDpaY;LumLoksz;LOeH2scV0n;LdLG4I;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJFLHZG6iE9;LHZG6iE9;LI5TUgJER;LA9wpCYS;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v18

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v20

    goto :goto_4

    :cond_4
    move/from16 v14, v19

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x10000000

    :goto_8
    or-int v22, v0, v22

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v23, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v25

    if-eqz v25, :cond_a

    const/16 v17, 0x20

    goto :goto_b

    :cond_a
    const/16 v17, 0x10

    :goto_b
    or-int v17, v23, v17

    move/from16 v15, p13

    invoke-virtual {v12, v15}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v17, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v18, 0x4000

    :cond_d
    or-int v0, v0, v18

    move/from16 v18, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v18, v18, v19

    const v19, 0x12492493

    and-int v0, v22, v19

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v18, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v4

    :goto_e
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v12, v2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, LA9wpCYS;->YjE2wtb2()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, LA9wpCYS;->qLct9R1Ik()V

    const v0, 0x7f100071

    invoke-static {v0, v12}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    sget-object v5, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v5, v10, v2}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v4}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v20, 0x380000

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    const/high16 v23, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, LA9wpCYS;->rinpGNjq6(I)V

    and-int v6, v22, v20

    xor-int v6, v6, v23

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v22, v23

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    sget-object v6, LlIlTb2F;->f6rOkeW:LvMk1WY;

    new-instance v7, LdBY9TAVUJ;

    invoke-direct {v7, v3, v9}, LdBY9TAVUJ;-><init>(LdBb5moj;LdLG4I;)V

    invoke-virtual {v12, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LmyIlNXjX8;

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, Landroidx/compose/ui/input/nestedscroll/X5PRUel;->f6rOkeW(LxxxBs8;LmyIlNXjX8;LWHiAFgHTk;)LxxxBs8;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    invoke-interface {v2, v5}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    iget-object v5, v3, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v6, v3, LdBb5moj;->ul9uLJUM:LxPpWBp;

    and-int v7, v22, v20

    xor-int v7, v7, v23

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    :cond_19
    and-int v10, v22, v23

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v4, :cond_1d

    :cond_1c
    new-instance v10, LCemLrv;

    const/16 v8, 0x13

    invoke-direct {v10, v8, v3}, LCemLrv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LHZG6iE9;

    invoke-static {v2, v5, v10}, Landroidx/compose/material3/internal/X5PRUel;->whjgU(LxxxBs8;LxPpWBp;LHZG6iE9;)LxxxBs8;

    move-result-object v26

    iget-object v2, v6, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, LLKAjAduc5;

    if-eqz p7, :cond_1e

    invoke-virtual {v3}, LdBb5moj;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v29, 0x1

    goto :goto_13

    :cond_1e
    const/16 v29, 0x0

    :goto_13
    iget-object v2, v6, LxPpWBp;->ETXmI:Ljava/lang/Object;

    check-cast v2, LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v31, 0x1

    goto :goto_14

    :cond_1f
    const/16 v31, 0x0

    :goto_14
    const v10, 0xe000

    and-int v2, v22, v10

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_20

    const/4 v2, 0x1

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v4, :cond_22

    :cond_21
    new-instance v5, Lqn9Ha;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2}, Lqn9Ha;-><init>(LdLG4I;LSkjdi;)V

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v32, v5

    check-cast v32, LGDlMcAC;

    const/16 v33, 0x0

    const/16 v34, 0xa8

    sget-object v28, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    const/16 v30, 0x0

    invoke-static/range {v26 .. v34}, Ll4BnaIu;->f6rOkeW(LxxxBs8;LGLtNW;Lm2OfPOg7;ZLfz3a4;ZLGDlMcAC;ZI)LxxxBs8;

    move-result-object v2

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    if-ne v8, v4, :cond_24

    :cond_23
    new-instance v8, LkBLQA7O;

    const/16 v5, 0xf

    invoke-direct {v8, v0, v5}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LdLG4I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v8}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    iget-object v5, v6, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lj7erPF;

    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result v5

    float-to-int v6, v5

    if-gez v6, :cond_25

    move v6, v0

    :cond_25
    new-instance v5, LzJauPX;

    invoke-direct {v5, v6}, LzJauPX;-><init>(I)V

    new-instance v6, LADRHX;

    const/16 v8, 0x9

    invoke-direct {v6, v8, v5}, LADRHX;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v2

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int v5, v22, v23

    if-ne v5, v8, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_16

    :cond_28
    move v6, v0

    :goto_16
    and-int/lit8 v5, v22, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_2a

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_17

    :cond_29
    move v5, v0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v5, 0x1

    :goto_18
    or-int v0, v6, v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    if-ne v5, v4, :cond_2c

    :cond_2b
    new-instance v5, LEP5YqZ;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v0, v1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LdLG4I;

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    new-instance v2, LYMRNcIc;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, LYMRNcIc;-><init>(LdBb5moj;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v16

    new-instance v0, LfwmjOX;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, LfwmjOX;-><init>(LHZG6iE9;LtrRDpaY;LdBb5moj;LHZG6iE9;LI5TUgJER;LOeH2scV0n;LumLoksz;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    shr-int/lit8 v0, v22, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v10

    or-int v23, v0, v1

    const/16 v24, 0x60

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v12

    move/from16 v18, v15

    move-object/from16 v12, v16

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v24}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_19

    :cond_2d
    invoke-virtual/range {p17 .. p17}, LA9wpCYS;->VIhQS3()V

    :goto_19
    invoke-virtual/range {p17 .. p17}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, La2is1YQH1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, La2is1YQH1;-><init>(LtrRDpaY;LumLoksz;LOeH2scV0n;LdLG4I;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJFLHZG6iE9;LHZG6iE9;LI5TUgJER;I)V

    move-object/from16 v1, v35

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2e
    return-void
.end method
