.class public abstract LxKWtec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LeQlr9C;

.field public static final whjgU:LeQlr9C;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LeQlr9C;

    const-string v1, "(?:thisComp\\s*\\.\\s*layer\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|\'(?:[^\'\\\\\\n]|\\\\.)*\')\\s*\\)\\s*\\.\\s*)?effect\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|\'(?:[^\'\\\\\\n]|\\\\.)*\')\\s*\\)\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|\'(?:[^\'\\\\\\n]|\\\\.)*\')\\s*\\)(?:\\s*\\[\\s*\\d+\\s*\\])?"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LxKWtec;->f6rOkeW:LeQlr9C;

    sget-object v0, LQe443pfX1;->f6rOkeW:Ljava/util/List;

    sget-object v1, LQe443pfX1;->whjgU:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LhmdnWs;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LhmdnWs;-><init>(I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "|"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "thisComp\\s*\\.\\s*layer\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|\'(?:[^\'\\\\\\n]|\\\\.)*\')\\s*\\)\\s*\\.\\s*("

    const-string v2, ")((?:\\s*\\[\\s*\\d+\\s*\\])?)"

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LeQlr9C;

    invoke-direct {v1, v0}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v1, LxKWtec;->whjgU:LeQlr9C;

    return-void
.end method

.method public static f6rOkeW(IILjava/lang/String;)LJODv1dJpL;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, v2, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LxKWtec;->f6rOkeW:LeQlr9C;

    invoke-static {v1, p2}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v1

    new-instance v3, LW4jPN9;

    invoke-direct {v3, v1}, LW4jPN9;-><init>(LZkrBfa;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LW4jPN9;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LW4jPN9;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR9L5E;

    invoke-virtual {v1}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v4

    iget v4, v4, LAksdoe;->ADIKda:I

    invoke-static {v4, p2}, LxKWtec;->whjgU(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LJODv1dJpL;

    invoke-virtual {v1}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v1

    iget v1, v1, LAksdoe;->AAWjF6fH:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v5, v4, v1}, LJODv1dJpL;-><init>(II)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LxKWtec;->whjgU:LeQlr9C;

    invoke-static {v1, p2}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v1

    new-instance v3, LW4jPN9;

    invoke-direct {v3, v1}, LW4jPN9;-><init>(LZkrBfa;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LW4jPN9;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LW4jPN9;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR9L5E;

    invoke-virtual {v1}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v4

    iget v4, v4, LAksdoe;->ADIKda:I

    invoke-static {v4, p2}, LxKWtec;->whjgU(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v5

    iget v5, v5, LAksdoe;->AAWjF6fH:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    check-cast v1, LlfRFENUDn;

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v1, v5, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_2

    const/16 v6, 0x5f

    if-eq v1, v6, :cond_2

    const/16 v6, 0x24

    if-ne v1, v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, LJODv1dJpL;

    invoke-direct {v1, v4, v5}, LJODv1dJpL;-><init>(II)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_5
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, LJODv1dJpL;

    if-ne v0, p0, :cond_6

    iget v4, v3, LJODv1dJpL;->f6rOkeW:I

    if-ge v4, v0, :cond_5

    iget v3, v3, LJODv1dJpL;->whjgU:I

    if-ge v0, v3, :cond_5

    goto :goto_2

    :cond_6
    iget v4, v3, LJODv1dJpL;->f6rOkeW:I

    if-gt v4, v0, :cond_5

    iget v3, v3, LJODv1dJpL;->whjgU:I

    if-gt p0, v3, :cond_5

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    check-cast v1, LJODv1dJpL;

    return-object v1
.end method

.method public static whjgU(ILjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    const/4 v1, 0x0

    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_0

    const/16 v3, 0x24

    if-ne v2, v3, :cond_1

    :cond_0
    return v1

    :cond_1
    :goto_0
    if-ltz p0, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_3

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_3
    if-ltz p0, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x2e

    if-eq p0, p1, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v0
.end method
