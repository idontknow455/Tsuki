.class public final Landroidx/compose/foundation/lazy/layout/iPX7E8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LmLnolHr;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LqqwvC3;


# direct methods
.method public constructor <init>(LmLnolHr;LxxxBs8;LqqwvC3;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->ADIKda:LmLnolHr;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->AAWjF6fH:LxxxBs8;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->QVd7WzeM:LqqwvC3;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->ETXmI:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Loj5H9Ng;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p3, v0, :cond_0

    new-instance p3, LGq6OQX;

    new-instance v1, LUeIFbT8;

    const/16 v2, 0xf

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->ETXmI:LbcOBOeMNL;

    invoke-direct {v1, v3, v2}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-direct {p3, p1, v1}, LGq6OQX;-><init>(Loj5H9Ng;LUeIFbT8;)V

    invoke-virtual {p2, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, LGq6OQX;

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, LdlRYbzBTh;

    new-instance p3, LkhwFzL;

    invoke-direct {p3, v3}, LkhwFzL;-><init>(LGq6OQX;)V

    invoke-direct {p1, p3}, LdlRYbzBTh;-><init>(Lw3qLGIUo8;)V

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, LdlRYbzBTh;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->ADIKda:LmLnolHr;

    const/4 p1, 0x0

    if-eqz v2, :cond_9

    const p3, 0x67eb8deb

    invoke-virtual {p2, p3}, LA9wpCYS;->rinpGNjq6(I)V

    const p3, 0x34e696b7

    invoke-virtual {p2, p3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object p3, LKrchmp;->f6rOkeW:LqlTxumot1;

    if-eqz p3, :cond_2

    const v1, 0x5034f7f0

    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_0
    move-object v5, p3

    goto :goto_2

    :cond_2
    const p3, 0x5035b7a1

    invoke-virtual {p2, p3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {p2, p3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_6

    :cond_3
    const v1, 0x7f080072

    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LqUliFDI;

    if-eqz v6, :cond_4

    check-cast v5, LqUliFDI;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    new-instance v5, LMwZD1f;

    invoke-direct {v5, p3}, LMwZD1f;-><init>(Landroid/view/View;)V

    invoke-virtual {p3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object p3, v5

    check-cast p3, LqUliFDI;

    invoke-virtual {p2, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_0

    :goto_2
    invoke-virtual {p2, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v1, LwD1oe4;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_8
    check-cast v6, LdLG4I;

    invoke-static {p3, v6, p2}, LwMIEmhTEE;->AAWjF6fH([Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {p2, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_9
    const p3, 0x67f47fcd

    invoke-virtual {p2, p3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3
    sget p1, LOOGkKes;->f6rOkeW:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->AAWjF6fH:LxxxBs8;

    if-eqz v2, :cond_b

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(LmLnolHr;)V

    invoke-interface {p1, p3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, p3

    :cond_b
    :goto_4
    invoke-virtual {p2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/iPX7E8r;->QVd7WzeM:LqqwvC3;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_c

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, LaKkBB3WU;

    const/4 p3, 0x2

    invoke-direct {v1, v3, p3, p0}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LHZG6iE9;

    const/16 p0, 0x8

    invoke-static {v4, p1, v1, p2, p0}, LgFtJR2g0;->VqSO4Lt(LdlRYbzBTh;LxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
