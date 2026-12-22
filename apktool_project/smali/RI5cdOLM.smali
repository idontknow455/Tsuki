.class public final LRI5cdOLM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Lde0C1i;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic QVd7WzeM:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(LlmSQ2x;JLk9aSAXlAz;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRI5cdOLM;->ADIKda:Lde0C1i;

    iput-wide p2, p0, LRI5cdOLM;->AAWjF6fH:J

    iput-object p4, p0, LRI5cdOLM;->QVd7WzeM:Lk9aSAXlAz;

    iput-object p5, p0, LRI5cdOLM;->ETXmI:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LxxxBs8;

    move-object v4, p2

    check-cast v4, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq p3, v1, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, LRI5cdOLM;->ADIKda:Lde0C1i;

    invoke-virtual {v4, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_3

    sget-object p3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, p3, :cond_4

    :cond_3
    new-instance v1, LzoMsT;

    invoke-direct {v1, p2, v0}, LzoMsT;-><init>(Lde0C1i;I)V

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LdLG4I;

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p1

    sget-object p2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p2, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    invoke-static {v4}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result p3

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v0

    invoke-static {v4, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    sget-object v1, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v1, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, p2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v0, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, p2, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, LRI5cdOLM;->AAWjF6fH:J

    iget-object v2, p0, LRI5cdOLM;->QVd7WzeM:Lk9aSAXlAz;

    iget-object v3, p0, LRI5cdOLM;->ETXmI:LHZG6iE9;

    invoke-static/range {v0 .. v5}, Ls6jImW7A;->ezDzCv6(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
