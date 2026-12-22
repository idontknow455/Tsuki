.class public final LJY1wV0zyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LQSmcwHoKz;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LOeH2scV0n;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rj2oTU:LI5TUgJER;

.field public final synthetic wZgCypW:Lfz3a4;

.field public final synthetic yzolvGg:LPNx7Pcb6;


# direct methods
.method public constructor <init>(LxxxBs8;LQSmcwHoKz;JFLPNx7Pcb6;ZLfz3a4;ZLOeH2scV0n;FLI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJY1wV0zyh;->ADIKda:LxxxBs8;

    iput-object p2, p0, LJY1wV0zyh;->AAWjF6fH:LQSmcwHoKz;

    iput-wide p3, p0, LJY1wV0zyh;->QVd7WzeM:J

    iput p5, p0, LJY1wV0zyh;->ETXmI:F

    iput-object p6, p0, LJY1wV0zyh;->yzolvGg:LPNx7Pcb6;

    iput-boolean p7, p0, LJY1wV0zyh;->LyrUgTu:Z

    iput-object p8, p0, LJY1wV0zyh;->wZgCypW:Lfz3a4;

    iput-boolean p9, p0, LJY1wV0zyh;->K9OlLG:Z

    iput-object p10, p0, LJY1wV0zyh;->VqSO4Lt:LOeH2scV0n;

    iput p11, p0, LJY1wV0zyh;->qLct9R1Ik:F

    iput-object p12, p0, LJY1wV0zyh;->rj2oTU:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LFoxmjk;->f6rOkeW:LtJZwnV;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->f6rOkeW:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, LJY1wV0zyh;->ADIKda:LxxxBs8;

    invoke-interface {v3, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v7

    iget-wide v2, v0, LJY1wV0zyh;->QVd7WzeM:J

    iget v4, v0, LJY1wV0zyh;->ETXmI:F

    invoke-static {v2, v3, v4, v1}, LFkG7Z0;->ezDzCv6(JFLA9wpCYS;)J

    move-result-wide v9

    sget-object v2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LJY1wV0zyh;->qLct9R1Ik:F

    check-cast v2, LRIs4oPKOG;

    invoke-interface {v2, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    iget-object v8, v0, LJY1wV0zyh;->AAWjF6fH:LQSmcwHoKz;

    iget-object v11, v0, LJY1wV0zyh;->yzolvGg:LPNx7Pcb6;

    invoke-static/range {v7 .. v12}, LFkG7Z0;->whjgU(LxxxBs8;LQSmcwHoKz;JLPNx7Pcb6;F)LxxxBs8;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v3, v5}, LJw7CVvN;->f6rOkeW(FIZ)LhUwKQA0KD;

    move-result-object v16

    iget-boolean v2, v0, LJY1wV0zyh;->K9OlLG:Z

    iget-object v3, v0, LJY1wV0zyh;->VqSO4Lt:LOeH2scV0n;

    iget-boolean v14, v0, LJY1wV0zyh;->LyrUgTu:Z

    iget-object v15, v0, LJY1wV0zyh;->wZgCypW:Lfz3a4;

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/selection/BJ6if9D7;->f6rOkeW(LxxxBs8;ZLfz3a4;LhUwKQA0KD;ZLOeH2scV0n;)LxxxBs8;

    move-result-object v2

    invoke-static {v2}, Lt4;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v0, v0, LJY1wV0zyh;->rj2oTU:LI5TUgJER;

    invoke-static {v5, v0, v1, v6}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
