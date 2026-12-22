.class public final LSHYZKHpYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LJA4Hu;

.field public final synthetic ADIKda:LFfwSpBk;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LfcjID4v;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:LRIs4oPKOG;

.field public final synthetic yzolvGg:LTYxuuP;


# direct methods
.method public constructor <init>(LFfwSpBk;LJA4Hu;ZLdLG4I;LTYxuuP;LfcjID4v;LRIs4oPKOG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSHYZKHpYH;->ADIKda:LFfwSpBk;

    iput-object p2, p0, LSHYZKHpYH;->AAWjF6fH:LJA4Hu;

    iput-boolean p3, p0, LSHYZKHpYH;->QVd7WzeM:Z

    iput-object p4, p0, LSHYZKHpYH;->ETXmI:LdLG4I;

    iput-object p5, p0, LSHYZKHpYH;->yzolvGg:LTYxuuP;

    iput-object p6, p0, LSHYZKHpYH;->LyrUgTu:LfcjID4v;

    iput-object p7, p0, LSHYZKHpYH;->wZgCypW:LRIs4oPKOG;

    iput p8, p0, LSHYZKHpYH;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    if-eqz p2, :cond_6

    new-instance v4, LJ02Z3hTv;

    iget-object v9, p0, LSHYZKHpYH;->wZgCypW:LRIs4oPKOG;

    iget v10, p0, LSHYZKHpYH;->K9OlLG:I

    iget-object v5, p0, LSHYZKHpYH;->AAWjF6fH:LJA4Hu;

    iget-object v6, p0, LSHYZKHpYH;->ETXmI:LdLG4I;

    iget-object v7, p0, LSHYZKHpYH;->yzolvGg:LTYxuuP;

    iget-object v8, p0, LSHYZKHpYH;->LyrUgTu:LfcjID4v;

    invoke-direct/range {v4 .. v10}, LJ02Z3hTv;-><init>(LJA4Hu;LdLG4I;LTYxuuP;LfcjID4v;LRIs4oPKOG;I)V

    iget-wide v0, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v0

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p1, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {p2, p1, p2, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5}, LJA4Hu;->f6rOkeW()Lg6ImBxL5;

    move-result-object p2

    sget-object v0, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    iget-boolean v1, p0, LSHYZKHpYH;->QVd7WzeM:Z

    if-eq p2, v0, :cond_4

    invoke-virtual {v5}, LJA4Hu;->ezDzCv6()LHCC68jVF;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v5}, LJA4Hu;->ezDzCv6()LHCC68jVF;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LHCC68jVF;->ADIKda()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p0, p0, LSHYZKHpYH;->ADIKda:LFfwSpBk;

    invoke-static {p0, v2, p1, v3}, LwUzRf;->AAWjF6fH(LFfwSpBk;ZLA9wpCYS;I)V

    invoke-virtual {v5}, LJA4Hu;->f6rOkeW()Lg6ImBxL5;

    move-result-object p2

    sget-object v0, Lg6ImBxL5;->QVd7WzeM:Lg6ImBxL5;

    if-ne p2, v0, :cond_5

    if-eqz v1, :cond_5

    const p2, -0x2a98f0d6

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {p0, p1, v3}, LwUzRf;->ETXmI(LFfwSpBk;LA9wpCYS;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_5
    const p0, -0x2a97c486

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
