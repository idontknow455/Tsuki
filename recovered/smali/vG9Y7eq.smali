.class public final LvG9Y7eq;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:LxX1vbm;

.field public kYyJL6z:LHZG6iE9;


# virtual methods
.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 8

    iget-object v0, p0, LvG9Y7eq;->LjzdkTaiR:LxX1vbm;

    sget-object v1, LxX1vbm;->ADIKda:LxX1vbm;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, LvG9Y7eq;->LjzdkTaiR:LxX1vbm;

    sget-object v3, LxX1vbm;->AAWjF6fH:LxX1vbm;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v5

    iget p2, v5, LuOT3x3828;->ADIKda:I

    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    iget p2, v5, LuOT3x3828;->AAWjF6fH:I

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v0

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    new-instance v2, LfbbKrY6v;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LfbbKrY6v;-><init>(LvG9Y7eq;ILuOT3x3828;ILFcxfHPJn;)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {v7, v4, v6, p0, v2}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
