.class public final synthetic Lb0JpFivn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:F


# direct methods
.method public synthetic constructor <init>(FLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0JpFivn;->ADIKda:F

    iput-object p2, p0, Lb0JpFivn;->AAWjF6fH:Lde0C1i;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/iPX7E8r;

    move-object/from16 v5, p2

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_2

    move v2, v13

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v5, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lb0JpFivn;->ADIKda:F

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v5}, LwMIEmhTEE;->DVehOvVpO(Landroidx/compose/foundation/layout/iPX7E8r;FFLA9wpCYS;)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->f6rOkeW:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v1}, LZ6fZ8Q;->whjgU(J)F

    move-result v2

    invoke-static {v0, v1}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result v0

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v0, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v2, LFLGa5;->whjgU:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v5, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object p0, p0, Lb0JpFivn;->AAWjF6fH:Lde0C1i;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1CbL;

    if-eqz p0, :cond_6

    const v0, -0x6f4db192

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v6, 0x61b0

    const/16 v7, 0xe8

    const/4 v2, 0x0

    sget-object v4, LpK9WRK;->whjgU:Lts1;

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_6
    const p0, -0x6f49e0f3

    invoke-virtual {v5, p0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 p0, 0x41e00000    # 28.0f

    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    const/high16 v4, 0x40400000    # 3.0f

    move-object v9, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, LpRyIHDHp;->f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3
    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
