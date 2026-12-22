.class public final synthetic LIOV7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LI5TUgJER;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILI5TUgJER;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LIOV7h;->ADIKda:Z

    iput-object p2, p0, LIOV7h;->AAWjF6fH:LI5TUgJER;

    iput-object p3, p0, LIOV7h;->QVd7WzeM:Ljava/lang/Object;

    iput p1, p0, LIOV7h;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LTLID7F;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, LIOV7h;->ADIKda:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, LO0iJc;->ezDzCv6:F

    goto :goto_0

    :goto_1
    const/4 v5, 0x7

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object p1

    sget-object p3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p3

    iget-wide v0, p2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {p2, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    sget-object v2, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, p2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p2, v2, p3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p2, p3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_2

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p2, v0, p3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object p3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p2, p3, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget p1, p0, LIOV7h;->ETXmI:I

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, LIOV7h;->AAWjF6fH:LI5TUgJER;

    iget-object p0, p0, LIOV7h;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p3, p0, p2, p1}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
