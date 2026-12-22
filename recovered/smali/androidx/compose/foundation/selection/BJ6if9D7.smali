.class public abstract Landroidx/compose/foundation/selection/BJ6if9D7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ezDzCv6(LxxxBs8;ZLfz3a4;ZLwiscaxPx;LdLG4I;)LxxxBs8;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLfz3a4;ZZLwiscaxPx;LdLG4I;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final f6rOkeW(LxxxBs8;ZLfz3a4;LhUwKQA0KD;ZLOeH2scV0n;)LxxxBs8;
    .locals 8

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLfz3a4;Lstz05GaaK;ZZLwiscaxPx;LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v7, p5

    if-nez v3, :cond_1

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLfz3a4;Lstz05GaaK;ZZLwiscaxPx;LOeH2scV0n;)V

    goto :goto_0

    :cond_1
    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v2, :cond_2

    invoke-static {p1, v2, v3}, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLfz3a4;Lstz05GaaK;ZZLwiscaxPx;LOeH2scV0n;)V

    invoke-interface {p1, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/compose/foundation/selection/X5PRUel;

    invoke-direct {p2, v3, v1, v5, v7}, Landroidx/compose/foundation/selection/X5PRUel;-><init>(Lstz05GaaK;ZZLOeH2scV0n;)V

    invoke-static {p1, p2}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(Lnu3SKHOkG;LhUwKQA0KD;ZLwiscaxPx;LOeH2scV0n;)LxxxBs8;
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Lnu3SKHOkG;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)V

    return-object v0

    :cond_0
    move-object v1, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, v2

    move-object v2, p1

    if-nez v2, :cond_1

    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Lnu3SKHOkG;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)V

    return-object v0

    :cond_1
    new-instance p0, Landroidx/compose/foundation/selection/iPX7E8r;

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/selection/iPX7E8r;-><init>(Lstz05GaaK;Lnu3SKHOkG;ZLwiscaxPx;LOeH2scV0n;)V

    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p0, v1}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(ZLwiscaxPx;LdLG4I;)LxxxBs8;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    move v1, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLfz3a4;ZZLwiscaxPx;LdLG4I;)V

    return-object v0
.end method

.method public static whjgU(LxxxBs8;ZLwiscaxPx;LOeH2scV0n;)LxxxBs8;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLfz3a4;Lstz05GaaK;ZZLwiscaxPx;LOeH2scV0n;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
