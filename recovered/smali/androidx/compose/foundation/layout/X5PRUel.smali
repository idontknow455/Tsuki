.class public abstract Landroidx/compose/foundation/layout/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AAWjF6fH(LxxxBs8;LdLG4I;)LxxxBs8;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(LdLG4I;Z)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(JII)Z
    .locals 2

    invoke-static {p0, p1}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static {p0, p1}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    if-gt p2, v1, :cond_0

    if-gt v0, p2, :cond_0

    invoke-static {p0, p1}, Luj7tU9;->ADIKda(J)I

    move-result p2

    invoke-static {p0, p1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    if-gt p3, p0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ETXmI(LxxxBs8;FFI)LxxxBs8;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/X5PRUel;->QVd7WzeM(LxxxBs8;FF)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final HFMOOd6dn(LzFzmRRpJ;Lbf7HG;)F
    .locals 1

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LzFzmRRpJ;->whjgU(Lbf7HG;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LzFzmRRpJ;->ezDzCv6(Lbf7HG;)F

    move-result p0

    return p0
.end method

.method public static K9OlLG(LxxxBs8;FFI)LxxxBs8;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final LyrUgTu(LxxxBs8;F)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final QVd7WzeM(LxxxBs8;FF)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/OffsetElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final UgSSdblux(LzFzmRRpJ;Lbf7HG;)F
    .locals 1

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LzFzmRRpJ;->ezDzCv6(Lbf7HG;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LzFzmRRpJ;->whjgU(Lbf7HG;)F

    move-result p0

    return p0
.end method

.method public static final VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(FFFI)LAvma1e;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    move p2, v1

    :cond_2
    new-instance p3, LAvma1e;

    invoke-direct {p3, p0, v1, p1, p2}, LAvma1e;-><init>(FFFF)V

    return-object p3
.end method

.method public static f6rOkeW(FI)LAvma1e;
    .locals 1

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    new-instance p1, LAvma1e;

    invoke-direct {p1, p0, v0, p0, v0}, LAvma1e;-><init>(FFFF)V

    return-object p1
.end method

.method public static l844Z(LxxxBs8;F)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(F)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final pCMOplmOO(LxxxBs8;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final rj2oTU(LxxxBs8;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(LdLG4I;Z)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final wZgCypW(LxxxBs8;FF)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final whjgU(FFFF)LAvma1e;
    .locals 1

    new-instance v0, LAvma1e;

    invoke-direct {v0, p0, p1, p2, p3}, LAvma1e;-><init>(FFFF)V

    return-object v0
.end method

.method public static final yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(LzFzmRRpJ;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
