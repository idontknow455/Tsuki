.class public final LEGpefQdRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:LNI5BUy;

.field public final synthetic QVd7WzeM:LI5TUgJER;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public constructor <init>(LxxxBs8;LbcOBOeMNL;LI5TUgJER;LNI5BUy;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEGpefQdRO;->ADIKda:LxxxBs8;

    iput-object p2, p0, LEGpefQdRO;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LEGpefQdRO;->QVd7WzeM:LI5TUgJER;

    iput-object p4, p0, LEGpefQdRO;->ETXmI:LNI5BUy;

    iput-object p5, p0, LEGpefQdRO;->yzolvGg:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p2, v0, :cond_1

    new-instance p2, Lb87gYzZ;

    const/16 v0, 0xd

    iget-object v1, p0, LEGpefQdRO;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p2, v1, v0}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p1, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LdLG4I;

    iget-object v0, p0, LEGpefQdRO;->ADIKda:LxxxBs8;

    invoke-static {v0, p2}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    iget-wide v4, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LEGpefQdRO;->QVd7WzeM:LI5TUgJER;

    invoke-virtual {v0, p1, p2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x6

    iget-object v0, p0, LEGpefQdRO;->ETXmI:LNI5BUy;

    iget-object p0, p0, LEGpefQdRO;->yzolvGg:LOeH2scV0n;

    invoke-virtual {v0, p0, p1, p2}, LNI5BUy;->whjgU(LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
