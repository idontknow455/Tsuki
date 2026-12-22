.class public abstract Landroidx/compose/foundation/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AAWjF6fH(LxxxBs8;ZLfz3a4;)LxxxBs8;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lfz3a4;)V

    goto :goto_0

    :cond_0
    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :goto_0
    invoke-interface {p0, p1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static ADIKda(LxxxBs8;LOeH2scV0n;LOeH2scV0n;)LxxxBs8;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final ETXmI(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, LMq05oTB05;->qLct9R1Ik:I

    sget-wide v2, LMq05oTB05;->pCMOplmOO:J

    invoke-static {v0, v1, v2, v3}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LMq05oTB05;->QVd7WzeM:J

    invoke-static {v0, v1, v2, v3}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LMq05oTB05;->VqSO4Lt:J

    invoke-static {v0, v1, v2, v3}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LMq05oTB05;->AAWjF6fH:J

    invoke-static {v0, v1, v2, v3}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p3

    :goto_1
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static QVd7WzeM(LxxxBs8;Lfz3a4;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lfz3a4;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic UgSSdblux(LxxxBs8;Lfz3a4;LhUwKQA0KD;ZLwiscaxPx;LOeH2scV0n;I)LxxxBs8;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/X5PRUel;->l844Z(LxxxBs8;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ezDzCv6(JLxxxBs8;)LxxxBs8;
    .locals 1

    sget-object v0, Lvg0;->l844Z:LtkGRjv;

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(LxxxBs8;LGzURhGOF;)LxxxBs8;
    .locals 6

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLGzURhGOF;LQSmcwHoKz;I)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(LxxxBs8;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)LxxxBs8;
    .locals 8

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    if-nez v2, :cond_1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    goto :goto_0

    :cond_1
    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    invoke-interface {p1, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/compose/foundation/BJ6if9D7;

    invoke-direct {p2, v2, v4, v6, v7}, Landroidx/compose/foundation/BJ6if9D7;-><init>(Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)V

    invoke-static {p1, p2}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static pCMOplmOO(LxxxBs8;Lfz3a4;LOeH2scV0n;LOeH2scV0n;I)LxxxBs8;
    .locals 1

    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p4, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v0, 0x0

    invoke-direct {p4, p3, p2, p1, v0}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {p0, p4}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM()LxxxBs8;
    .locals 4

    sget-object v0, LrFNUJbAal;->ezDzCv6:LhLre3N;

    sget v1, LrFNUJbAal;->ul9uLJUM:F

    new-instance v1, Landroidx/compose/foundation/MarqueeModifierElement;

    const/16 v2, 0x4b0

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/foundation/MarqueeModifierElement;-><init>(ILhLre3N;F)V

    return-object v1
.end method

.method public static final whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLGzURhGOF;LQSmcwHoKz;I)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/ui/ThemeColorManager;->applyDarkAccentOutline(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final yzolvGg(LxxxBs8;LBjKJWH;Lm2OfPOg7;ZLdM6j60;Lfz3a4;ZLVipWXoCM;LWkBz5;)LxxxBs8;
    .locals 9

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-ne p2, v0, :cond_0

    sget-object v0, LtkGRjv;->ezDzCv6:LtkGRjv;

    invoke-static {v1, v0}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LtkGRjv;->whjgU:LtkGRjv;

    invoke-static {v1, v0}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    move-object v6, p1

    move-object v5, p2

    move v7, p3

    move-object v3, p4

    move-object v4, p5

    move v8, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
