.class public final LuJBfz2bD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhKeKKE8J;
.implements Ln54HmY39p;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuvAWn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iput-wide p1, p0, LuJBfz2bD;->ADIKda:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void
.end method

.method public constructor <init>(JLdLG4I;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LuJBfz2bD;->ADIKda:J

    iput-object p3, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LfxxTPcTzQ;J)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LuJBfz2bD;->ADIKda:J

    const/16 p1, 0x8

    .line 28
    new-array p1, p1, [B

    iput-object p1, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LuJBfz2bD;->ADIKda:J

    iput-wide p5, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void
.end method

.method public static efpUr(LNOXDWhz;[BZ)LuJBfz2bD;
    .locals 7

    invoke-virtual {p0}, LNOXDWhz;->O6GpiiET()V

    iget-object v0, p0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ls2;

    iget-object v0, v0, Ls2;->ezDzCv6:LkYvkGUN;

    invoke-static {p1}, Lb2;->l844Z([B)Lb2;

    move-result-object p1

    iput-object p1, v0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, LNOXDWhz;->kYyJL6z(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, LNOXDWhz;->nccOKIk2y(JLjava/util/Optional;)Ljava/lang/Object;

    invoke-static {}, LswMCD5Wa;->rDKpR1()[B

    move-result-object p1

    sget-object v0, Ld61;->ul9uLJUM:Lb61;

    array-length v1, p1

    invoke-virtual {v0, v1, p1}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string p2, "-s"

    :goto_0
    add-int/lit8 v0, v0, 0xc

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "3.960507516."

    invoke-static {v0, p1, p2, v1}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LuJBfz2bD;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-wide v3, p2, LuJBfz2bD;->ADIKda:J

    iput-wide v5, p2, LuJBfz2bD;->AAWjF6fH:J

    iput-object p1, p2, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    return-object p2
.end method


# virtual methods
.method public AAWjF6fH(IIJLjava/lang/Object;)V
    .locals 9

    iget-wide v0, p0, LuJBfz2bD;->ADIKda:J

    iget-object v2, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    iget-object v3, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    int-to-long p1, p2

    or-long/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LjIEQ0dm;

    if-eqz v4, :cond_0

    iget-wide v5, p0, LuJBfz2bD;->AAWjF6fH:J

    iget-wide v7, v4, LjIEQ0dm;->whjgU:J

    sub-long/2addr v5, v7

    iput-wide v5, p0, LuJBfz2bD;->AAWjF6fH:J

    iget-object v4, v4, LjIEQ0dm;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmp-long v4, p3, v0

    if-gtz v4, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v4, p3, v4

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v4, p0, LuJBfz2bD;->AAWjF6fH:J

    sub-long v6, v0, p3

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p0, LuJBfz2bD;->AAWjF6fH:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LjIEQ0dm;

    iget-wide v7, v7, LjIEQ0dm;->whjgU:J

    sub-long/2addr v5, v7

    iput-wide v5, p0, LuJBfz2bD;->AAWjF6fH:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LjIEQ0dm;

    iget-object v4, v4, LjIEQ0dm;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, LjIEQ0dm;

    invoke-direct {p2, p5, p3, p4}, LjIEQ0dm;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p0, LuJBfz2bD;->AAWjF6fH:J

    add-long/2addr p1, p3

    iput-wide p1, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void

    :cond_3
    :goto_1
    invoke-interface {v2, p5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ADIKda(I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LuJBfz2bD;->u7AVZt5()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0xff

    const-string v6, "name"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LuJBfz2bD;->ETXmI(JJLjava/lang/String;)[B

    move-result-object p0

    add-int/lit8 v2, v0, 0x1

    add-int v3, v2, p1

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, p1

    mul-int/2addr v3, p1

    sub-int/2addr v3, v2

    int-to-long v2, v3

    invoke-virtual {v1, v2, v3}, LuJBfz2bD;->qLct9R1Ik(J)V

    new-array p1, v0, [C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    aput-char v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public ETXmI(JJLjava/lang/String;)[B
    .locals 0

    cmp-long p3, p1, p3

    if-gtz p3, :cond_0

    invoke-virtual {p0, p1, p2, p5}, LuJBfz2bD;->K9OlLG(JLjava/lang/String;)V

    long-to-int p1, p1

    new-array p2, p1, [B

    invoke-virtual {p0, p1, p2}, LuJBfz2bD;->yzolvGg(I[B)V

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " too large: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LkeeKZkM;

    sget-object p2, LXD4qzL8;->wZgCypW:LXD4qzL8;

    invoke-direct {p1, p2, p0}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p1
.end method

.method public HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public K9OlLG(JLjava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, LuJBfz2bD;->ADIKda:J

    iget-wide v2, p0, LuJBfz2bD;->AAWjF6fH:J

    sub-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes past the end"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LkeeKZkM;

    sget-object p2, LXD4qzL8;->wZgCypW:LXD4qzL8;

    invoke-direct {p1, p2, p0}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p1
.end method

.method public LjzdkTaiR()I
    .locals 2

    iget-object v0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, LuJBfz2bD;->yzolvGg(I[B)V

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public LyrUgTu(J)J
    .locals 8

    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, LuJBfz2bD;->ADIKda:J

    div-long v2, p1, v0

    iget-object p0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p0, LI6jEBWk;

    sget-object v6, LI6jEBWk;->ADIKda:LI6jEBWk;

    if-eq p0, v6, :cond_2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 7

    iget-object v0, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, La3nCR;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, LuJBfz2bD;->LyrUgTu(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, LuJBfz2bD;->wZgCypW(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, LhKeKKE8J;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 7

    iget-object v0, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, La3nCR;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, LuJBfz2bD;->LyrUgTu(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, LuJBfz2bD;->wZgCypW(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, LhKeKKE8J;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux()Lq9tsaq;
    .locals 4

    iget-wide v0, p0, LuJBfz2bD;->ADIKda:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    new-instance v0, Ljv67WtL;

    iget-wide v2, p0, LuJBfz2bD;->ADIKda:J

    iget-object p0, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LmezNKc;

    invoke-direct {v0, p0, v2, v3, v1}, Ljv67WtL;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public ezDzCv6()V
    .locals 4

    iget-object v0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjIEQ0dm;

    iget-object v3, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LdLG4I;

    iget-object v2, v2, LjIEQ0dm;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void
.end method

.method public f6rOkeW()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LuJBfz2bD;->yzolvGg(I[B)V

    new-array p0, v1, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    aput-char v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public kYyJL6z()J
    .locals 4

    invoke-virtual {p0}, LuJBfz2bD;->ul9uLJUM()I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public l844Z(LwxsYeFdA7;)J
    .locals 6

    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, LuJBfz2bD;->AAWjF6fH:J

    neg-long p0, v0

    return-wide p0

    :cond_0
    return-wide v2
.end method

.method public nccOKIk2y()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LuJBfz2bD;->kYyJL6z()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    const-string v4, "unicode string"

    invoke-virtual {p0, v2, v3, v4}, LuJBfz2bD;->K9OlLG(JLjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    long-to-int v0, v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, LuJBfz2bD;->LjzdkTaiR()I

    move-result v3

    int-to-char v3, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(J)V
    .locals 2

    iget-object v0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, LrZXh6A5;

    iget-object v0, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lto0;->rj2oTU([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void
.end method

.method public qLct9R1Ik(J)V
    .locals 7

    iget-object v0, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfxxTPcTzQ;

    const-string v1, "skip"

    invoke-virtual {p0, p1, p2, v1}, LuJBfz2bD;->K9OlLG(JLjava/lang/String;)V

    move-wide v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-interface {v0, v1, v2}, LfxxTPcTzQ;->skip(J)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_0

    sub-long/2addr v1, v5

    goto :goto_0

    :cond_0
    iget-object v3, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v0, v3, v4, v5}, LfxxTPcTzQ;->read([BII)I

    move-result v3

    if-lez v3, :cond_1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    new-instance p0, LkeeKZkM;

    sget-object p1, LXD4qzL8;->wZgCypW:LXD4qzL8;

    const-string p2, "unexpected end of file"

    invoke-direct {p0, p1, p2}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void
.end method

.method public rGxYDgGQl(J)V
    .locals 3

    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LuJBfz2bD;->qLct9R1Ik(J)V

    return-void

    :cond_0
    new-instance p0, LkeeKZkM;

    sget-object p1, LXD4qzL8;->wZgCypW:LXD4qzL8;

    const-string p2, "section overlaps the previous one"

    invoke-direct {p0, p1, p2}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p0
.end method

.method public u7AVZt5()I
    .locals 2

    iget-object v0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LuJBfz2bD;->yzolvGg(I[B)V

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public ul9uLJUM()I
    .locals 2

    iget-object v0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LuJBfz2bD;->yzolvGg(I[B)V

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p0, v1

    const/4 v1, 0x2

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p0, v1

    const/4 v1, 0x3

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public wZgCypW(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 10

    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    add-long/2addr p1, v0

    iget-wide v2, p0, LuJBfz2bD;->ADIKda:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, La3nCR;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, LhKeKKE8J;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public whjgU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public yzolvGg(I[B)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p1

    const-string v2, "read"

    invoke-virtual {p0, v0, v1, v2}, LuJBfz2bD;->K9OlLG(JLjava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v3, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LfxxTPcTzQ;

    sub-int v4, p1, v2

    invoke-interface {v3, p2, v2, v4}, LfxxTPcTzQ;->read([BII)I

    move-result v3

    if-lez v3, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    new-instance p0, LkeeKZkM;

    sget-object p1, LXD4qzL8;->wZgCypW:LXD4qzL8;

    const-string p2, "unexpected end of file"

    invoke-direct {p0, p1, p2}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide p1, p0, LuJBfz2bD;->AAWjF6fH:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LuJBfz2bD;->AAWjF6fH:J

    return-void
.end method
