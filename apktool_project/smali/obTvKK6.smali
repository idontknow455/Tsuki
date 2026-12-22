.class public final LobTvKK6;
.super LjzU7eHT;
.source "SourceFile"


# instance fields
.field public final synthetic HFMOOd6dn:LA9wpCYS;

.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:Z

.field public final f6rOkeW:J

.field public final l844Z:Ljava/util/LinkedHashSet;

.field public ul9uLJUM:Ljava/util/HashSet;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LA9wpCYS;JZZLODfsaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iput-wide p2, p0, LobTvKK6;->f6rOkeW:J

    iput-boolean p4, p0, LobTvKK6;->whjgU:Z

    iput-boolean p5, p0, LobTvKK6;->ezDzCv6:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LobTvKK6;->l844Z:Ljava/util/LinkedHashSet;

    sget-object p1, LSLvc5Mh;->LyrUgTu:LSLvc5Mh;

    sget-object p2, Lt78RT;->rj2oTU:Lt78RT;

    new-instance p3, LV5wTnZ;

    invoke-direct {p3, p1, p2}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    iput-object p3, p0, LobTvKK6;->UgSSdblux:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0}, LjzU7eHT;->AAWjF6fH()LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final ADIKda()LSLvc5Mh;
    .locals 0

    iget-object p0, p0, LobTvKK6;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSLvc5Mh;

    return-object p0
.end method

.method public final ETXmI(LduCqq6jce;)Lu3nOIClR;
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1}, LjzU7eHT;->ETXmI(LduCqq6jce;)Lu3nOIClR;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn()J
    .locals 2

    iget-wide v0, p0, LobTvKK6;->f6rOkeW:J

    return-wide v0
.end method

.method public final K9OlLG(Ld1j8kzvbl;)V
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1}, LjzU7eHT;->K9OlLG(Ld1j8kzvbl;)V

    return-void
.end method

.method public final LyrUgTu(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LobTvKK6;->ul9uLJUM:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LobTvKK6;->ul9uLJUM:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O6GpiiET()V
    .locals 6

    iget-object v0, p0, LobTvKK6;->l844Z:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LobTvKK6;->ul9uLJUM:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA9wpCYS;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, LA9wpCYS;->ezDzCv6:LC5oBVE;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public final QVd7WzeM(LtjtcvTYgF;)V
    .locals 2

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object v0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    iget-object v1, p0, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    invoke-virtual {v0, v1}, LjzU7eHT;->QVd7WzeM(LtjtcvTYgF;)V

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1}, LjzU7eHT;->QVd7WzeM(LtjtcvTYgF;)V

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    iget-boolean p0, p0, LobTvKK6;->ezDzCv6:Z

    return p0
.end method

.method public final VqSO4Lt(LtjtcvTYgF;)V
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1}, LjzU7eHT;->VqSO4Lt(LtjtcvTYgF;)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 1

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget v0, p0, LA9wpCYS;->efpUr:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA9wpCYS;->efpUr:I

    return-void
.end method

.method public final f6rOkeW(LtjtcvTYgF;LHZG6iE9;)V
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1, p2}, LjzU7eHT;->f6rOkeW(LtjtcvTYgF;LHZG6iE9;)V

    return-void
.end method

.method public final l844Z()Z
    .locals 0

    iget-boolean p0, p0, LobTvKK6;->whjgU:Z

    return p0
.end method

.method public final pCMOplmOO()LCNz0M;
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    return-object p0
.end method

.method public final qLct9R1Ik()V
    .locals 1

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget v0, p0, LA9wpCYS;->efpUr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA9wpCYS;->efpUr:I

    return-void
.end method

.method public final rGxYDgGQl(LtjtcvTYgF;)V
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1}, LjzU7eHT;->rGxYDgGQl(LtjtcvTYgF;)V

    return-void
.end method

.method public final rj2oTU(LA9wpCYS;)V
    .locals 3

    iget-object v0, p0, LobTvKK6;->ul9uLJUM:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LA9wpCYS;->ezDzCv6:LC5oBVE;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LobTvKK6;->l844Z:Ljava/util/LinkedHashSet;

    invoke-static {p0}, LNah0nt;->ADIKda(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0}, LjzU7eHT;->ul9uLJUM()Z

    move-result p0

    return p0
.end method

.method public final wZgCypW(LA9wpCYS;)V
    .locals 0

    iget-object p0, p0, LobTvKK6;->l844Z:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final whjgU(LtjtcvTYgF;LhLre3N;LHZG6iE9;)LKbp5XgXS7;
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1, p2, p3}, LjzU7eHT;->whjgU(LtjtcvTYgF;LhLre3N;LHZG6iE9;)LKbp5XgXS7;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(LtjtcvTYgF;LhLre3N;LKbp5XgXS7;)LKbp5XgXS7;
    .locals 0

    iget-object p0, p0, LobTvKK6;->HFMOOd6dn:LA9wpCYS;

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0, p1, p2, p3}, LjzU7eHT;->yzolvGg(LtjtcvTYgF;LhLre3N;LKbp5XgXS7;)LKbp5XgXS7;

    move-result-object p0

    return-object p0
.end method
