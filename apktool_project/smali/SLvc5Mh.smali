.class public final LSLvc5Mh;
.super LXlxuYhds9;
.source "SourceFile"

# interfaces
.implements Lx2n37pS;


# static fields
.field public static final LyrUgTu:LSLvc5Mh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSLvc5Mh;

    sget-object v1, LQP2v47NP8;->l844Z:LQP2v47NP8;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    sput-object v0, LSLvc5Mh;->LyrUgTu:LSLvc5Mh;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()LdfMed;
    .locals 1

    new-instance v0, LEvFWE1Xom;

    invoke-direct {v0, p0}, LdfMed;-><init>(LXlxuYhds9;)V

    iput-object p0, v0, LEvFWE1Xom;->wZgCypW:LSLvc5Mh;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LGYt7G;

    invoke-super {p0, p1}, LXlxuYhds9;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LqSmQx;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LqSmQx;

    invoke-super {p0, p1}, Lsuym7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LGYt7G;

    invoke-super {p0, p1}, LXlxuYhds9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqSmQx;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LGYt7G;

    check-cast p2, LqSmQx;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqSmQx;

    return-object p0
.end method

.method public final l844Z()LdfMed;
    .locals 1

    new-instance v0, LEvFWE1Xom;

    invoke-direct {v0, p0}, LdfMed;-><init>(LXlxuYhds9;)V

    iput-object p0, v0, LEvFWE1Xom;->wZgCypW:LSLvc5Mh;

    return-object v0
.end method

.method public final pCMOplmOO(LGYt7G;LqSmQx;)LSLvc5Mh;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {v2, v0, p1, p2, v1}, LQP2v47NP8;->O6GpiiET(ILjava/lang/Object;Ljava/lang/Object;I)Lpv;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, LSLvc5Mh;

    iget-object v0, p1, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LQP2v47NP8;

    iget p0, p0, LXlxuYhds9;->ETXmI:I

    iget p1, p1, Lpv;->AAWjF6fH:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    return-object p2
.end method
