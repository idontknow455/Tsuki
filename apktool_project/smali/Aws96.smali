.class public abstract LAws96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LxrwK4I;

.field public static final f6rOkeW:LUXKMcjV;

.field public static final ul9uLJUM:LxrwK4I;

.field public static final whjgU:LxrwK4I;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lb2K87u;->j8bBm6Bc:Lb2K87u;

    sget-object v1, Lb2K87u;->Nz1TwXGk:Lb2K87u;

    new-instance v2, LUXKMcjV;

    invoke-direct {v2, v0, v1}, LUXKMcjV;-><init>(LdLG4I;LdLG4I;)V

    sput-object v2, LAws96;->f6rOkeW:LUXKMcjV;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v1, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sput-object v0, LAws96;->whjgU:LxrwK4I;

    sget-object v0, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    new-instance v0, LLk9JHt1hY;

    const-wide v4, 0x100000001L

    invoke-direct {v0, v4, v5}, LLk9JHt1hY;-><init>(J)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v1, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sput-object v0, LAws96;->ezDzCv6:LxrwK4I;

    new-instance v0, LYycEtMW9G;

    invoke-direct {v0, v4, v5}, LYycEtMW9G;-><init>(J)V

    invoke-static {v2, v3, v1, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sput-object v0, LAws96;->ul9uLJUM:LxrwK4I;

    return-void
.end method

.method public static final HFMOOd6dn(LdJrprtRJ;LPwOUBh;LdLG4I;)LFomSV;
    .locals 7

    new-instance v0, LFomSV;

    new-instance v1, LOyROpxXu;

    new-instance v3, LI6KWHTJ1j;

    invoke-direct {v3, p0, p1, p2}, LI6KWHTJ1j;-><init>(LdJrprtRJ;LPwOUBh;LdLG4I;)V

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LFomSV;-><init>(LOyROpxXu;)V

    return-object v0
.end method

.method public static UgSSdblux(LxrwK4I;LNcUaWNd;)LFomSV;
    .locals 3

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-virtual {p1, v0}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    goto :goto_0

    :cond_0
    sget-object v0, LMxOrvpb7;->u7AVZt5:LNcUaWNd;

    invoke-virtual {p1, v0}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    goto :goto_0

    :cond_1
    sget-object p1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    :goto_0
    new-instance v0, LdYqxin;

    const/4 v1, 0x1

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, LdYqxin;-><init>(II)V

    invoke-static {p1, p0, v0}, LAws96;->HFMOOd6dn(LdJrprtRJ;LPwOUBh;LdLG4I;)LFomSV;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(LvMk1WY;I)LPLJptS;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    new-instance p0, LYycEtMW9G;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, LYycEtMW9G;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, v0, p0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p0

    :cond_0
    sget-object p1, LMxOrvpb7;->v1apS:LRn7KVJ;

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-virtual {p1, v1}, LRn7KVJ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, LRn7KVJ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LMxOrvpb7;->qLct9R1Ik:LdJrprtRJ;

    goto :goto_0

    :cond_2
    sget-object p1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    :goto_0
    new-instance v1, LdYqxin;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, LdYqxin;-><init>(II)V

    invoke-static {p1, p0, v1}, LAws96;->whjgU(LdJrprtRJ;LPwOUBh;LdLG4I;)LPLJptS;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(LxrwK4I;LNcUaWNd;)LPLJptS;
    .locals 3

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-virtual {p1, v0}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    goto :goto_0

    :cond_0
    sget-object v0, LMxOrvpb7;->u7AVZt5:LNcUaWNd;

    invoke-virtual {p1, v0}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    goto :goto_0

    :cond_1
    sget-object p1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    :goto_0
    new-instance v0, LdYqxin;

    const/4 v1, 0x1

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, LdYqxin;-><init>(II)V

    invoke-static {p1, p0, v0}, LAws96;->whjgU(LdJrprtRJ;LPwOUBh;LdLG4I;)LPLJptS;

    move-result-object p0

    return-object p0
.end method

.method public static l844Z(LPwOUBh;I)LFomSV;
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p0

    :cond_0
    new-instance p1, LFomSV;

    new-instance v0, LOyROpxXu;

    new-instance v1, Lkau4Asvdv;

    invoke-direct {v1, p0}, Lkau4Asvdv;-><init>(LPwOUBh;)V

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, LFomSV;-><init>(LOyROpxXu;)V

    return-object p1
.end method

.method public static pCMOplmOO(LvMk1WY;I)LFomSV;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    new-instance p0, LYycEtMW9G;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, LYycEtMW9G;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, v0, p0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p0

    :cond_0
    sget-object p1, LMxOrvpb7;->v1apS:LRn7KVJ;

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-virtual {p1, v1}, LRn7KVJ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, LRn7KVJ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LMxOrvpb7;->qLct9R1Ik:LdJrprtRJ;

    goto :goto_0

    :cond_2
    sget-object p1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    :goto_0
    new-instance v1, LfQFPqep4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LfQFPqep4;-><init>(II)V

    invoke-static {p1, p0, v1}, LAws96;->HFMOOd6dn(LdJrprtRJ;LPwOUBh;LdLG4I;)LFomSV;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(LPwOUBh;I)LPLJptS;
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p0

    :cond_0
    new-instance p1, LPLJptS;

    new-instance v0, LOyROpxXu;

    new-instance v1, Lkau4Asvdv;

    invoke-direct {v1, p0}, Lkau4Asvdv;-><init>(LPwOUBh;)V

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, LPLJptS;-><init>(LOyROpxXu;)V

    return-object p1
.end method

.method public static final whjgU(LdJrprtRJ;LPwOUBh;LdLG4I;)LPLJptS;
    .locals 7

    new-instance v0, LPLJptS;

    new-instance v1, LOyROpxXu;

    new-instance v3, LI6KWHTJ1j;

    invoke-direct {v3, p0, p1, p2}, LI6KWHTJ1j;-><init>(LdJrprtRJ;LPwOUBh;LdLG4I;)V

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LPLJptS;-><init>(LOyROpxXu;)V

    return-object v0
.end method
