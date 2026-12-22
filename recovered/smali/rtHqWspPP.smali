.class public final LrtHqWspPP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LQSmcwHoKz;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:LI5TUgJER;

.field public final synthetic yzolvGg:LPNx7Pcb6;


# direct methods
.method public constructor <init>(LxxxBs8;LQSmcwHoKz;JFLPNx7Pcb6;FLI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrtHqWspPP;->ADIKda:LxxxBs8;

    iput-object p2, p0, LrtHqWspPP;->AAWjF6fH:LQSmcwHoKz;

    iput-wide p3, p0, LrtHqWspPP;->QVd7WzeM:J

    iput p5, p0, LrtHqWspPP;->ETXmI:F

    iput-object p6, p0, LrtHqWspPP;->yzolvGg:LPNx7Pcb6;

    iput p7, p0, LrtHqWspPP;->LyrUgTu:F

    iput-object p8, p0, LrtHqWspPP;->wZgCypW:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz p2, :cond_6

    iget-wide v4, p0, LrtHqWspPP;->QVd7WzeM:J

    iget p2, p0, LrtHqWspPP;->ETXmI:F

    invoke-static {v4, v5, p2, p1}, LFkG7Z0;->ezDzCv6(JFLA9wpCYS;)J

    move-result-wide v8

    sget-object p2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p1, p2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, LrtHqWspPP;->LyrUgTu:F

    check-cast p2, LRIs4oPKOG;

    invoke-interface {p2, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    iget-object v6, p0, LrtHqWspPP;->ADIKda:LxxxBs8;

    iget-object v7, p0, LrtHqWspPP;->AAWjF6fH:LQSmcwHoKz;

    iget-object v10, p0, LrtHqWspPP;->yzolvGg:LPNx7Pcb6;

    invoke-static/range {v6 .. v11}, LFkG7Z0;->whjgU(LxxxBs8;LQSmcwHoKz;JLPNx7Pcb6;F)LxxxBs8;

    move-result-object p2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v4, :cond_1

    new-instance v1, LnPYtsYGf;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, LnPYtsYGf;-><init>(I)V

    invoke-virtual {p1, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LdLG4I;

    invoke-static {p2, v3, v1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object p2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, LyxnojMprx;->l844Z:LyxnojMprx;

    invoke-virtual {p1, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object p2

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v1, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v4

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v1, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object p0, p0, LrtHqWspPP;->wZgCypW:LI5TUgJER;

    invoke-static {v3, p0, p1, v2}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    return-object v0
.end method
