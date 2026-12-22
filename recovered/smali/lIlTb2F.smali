.class public abstract LlIlTb2F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LvMk1WY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LLYqOGN;->f6rOkeW:Lo6297;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    invoke-static {v2, v1, v0}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v0

    sput-object v0, LlIlTb2F;->f6rOkeW:LvMk1WY;

    return-void
.end method

.method public static final f6rOkeW(LI5TUgJER;LA9wpCYS;I)V
    .locals 10

    const v0, 0x3d9bae7c

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f10006f

    invoke-static {v0, p1}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LNcUaWNd;)V

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v1, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v4

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {p1, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_1

    invoke-virtual {p1, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget v1, LyDv2PV;->f6rOkeW:F

    sget-object v1, Lwbsb8;->f6rOkeW:LAvma1e;

    sget-object v1, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRIs4oPKOG;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-virtual {p1, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, LlmAat;

    invoke-direct {v4, v1}, LlmAat;-><init>(I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LlmAat;

    new-instance v1, LADRHX;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0}, LADRHX;-><init>(ILjava/lang/Object;)V

    const v0, 0x7ac6d537

    invoke-static {v0, v1, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    sget-object v0, LRW9bHTNW;->f6rOkeW:LLhQ5LrUVs;

    invoke-virtual {p1, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    invoke-virtual {p1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, LY1pAmPwcu;

    invoke-direct {v3, v0}, LY1pAmPwcu;-><init>(LLhQ5LrUVs;)V

    invoke-virtual {p1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, LY1pAmPwcu;

    move-object v0, v4

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lwbsb8;->whjgU(LluC5pdV;LI5TUgJER;LY1pAmPwcu;LxxxBs8;ZLI5TUgJER;LA9wpCYS;I)V

    invoke-virtual {p1, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LYdwKNi;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2, p0}, LYdwKNi;-><init>(IILI5TUgJER;)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method
