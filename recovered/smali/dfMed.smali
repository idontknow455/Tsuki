.class public LdfMed;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements LNmmK3C;


# instance fields
.field public AAWjF6fH:LQU1NFV;

.field public ADIKda:LXlxuYhds9;

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:LQP2v47NP8;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LXlxuYhds9;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, LdfMed;->ADIKda:LXlxuYhds9;

    new-instance v0, LQU1NFV;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    iput-object v0, p0, LdfMed;->AAWjF6fH:LQU1NFV;

    iget-object v0, p1, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    iput-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget p1, p1, LXlxuYhds9;->ETXmI:I

    iput p1, p0, LdfMed;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    sget-object v0, LQP2v47NP8;->l844Z:LQP2v47NP8;

    iput-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LdfMed;->ezDzCv6(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, LQP2v47NP8;->ul9uLJUM(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LQza0OVQ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LQza0OVQ;-><init>(ILdfMed;)V

    return-object v0
.end method

.method public final ezDzCv6(I)V
    .locals 0

    iput p1, p0, LdfMed;->LyrUgTu:I

    iget p1, p0, LdfMed;->yzolvGg:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LdfMed;->yzolvGg:I

    return-void
.end method

.method public f6rOkeW()LXlxuYhds9;
    .locals 3

    iget-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget-object v1, p0, LdfMed;->ADIKda:LXlxuYhds9;

    iget-object v2, v1, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LQU1NFV;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    iput-object v0, p0, LdfMed;->AAWjF6fH:LQU1NFV;

    new-instance v1, LXlxuYhds9;

    iget-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget v2, p0, LdfMed;->LyrUgTu:I

    invoke-direct {v1, v0, v2}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    :goto_0
    iput-object v1, p0, LdfMed;->ADIKda:LXlxuYhds9;

    return-object v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, LQP2v47NP8;->HFMOOd6dn(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LQza0OVQ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LQza0OVQ;-><init>(ILdfMed;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LdfMed;->ETXmI:Ljava/lang/Object;

    iget-object v1, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LQP2v47NP8;->ETXmI(ILjava/lang/Object;Ljava/lang/Object;ILdfMed;)LQP2v47NP8;

    move-result-object p0

    iput-object p0, v6, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget-object p0, v6, LdfMed;->ETXmI:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, LXlxuYhds9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LXlxuYhds9;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, LdfMed;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LdfMed;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LdfMed;->f6rOkeW()LXlxuYhds9;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, LCF1gB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LCF1gB;->f6rOkeW:I

    iget v2, p0, LdfMed;->LyrUgTu:I

    iget-object v3, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget-object v4, v1, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0, p1, p0}, LQP2v47NP8;->yzolvGg(LQP2v47NP8;ILCF1gB;LdfMed;)LQP2v47NP8;

    move-result-object v0

    iput-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget v0, v1, LXlxuYhds9;->ETXmI:I

    add-int/2addr v0, v2

    iget p1, p1, LCF1gB;->f6rOkeW:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, LdfMed;->ezDzCv6(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, LdfMed;->ETXmI:Ljava/lang/Object;

    .line 35
    iget-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, LQP2v47NP8;->LyrUgTu(ILjava/lang/Object;ILdfMed;)LQP2v47NP8;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LQP2v47NP8;->l844Z:LQP2v47NP8;

    :cond_1
    iput-object p1, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    .line 36
    iget-object p0, p0, LdfMed;->ETXmI:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, LdfMed;->LyrUgTu:I

    iget-object v1, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LQP2v47NP8;->wZgCypW(ILjava/lang/Object;Ljava/lang/Object;ILdfMed;)LQP2v47NP8;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, LQP2v47NP8;->l844Z:LQP2v47NP8;

    :cond_1
    iput-object p0, v6, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget p0, v6, LdfMed;->LyrUgTu:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LdfMed;->LyrUgTu:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, LunUAI;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LunUAI;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge whjgU()LXlxuYhds9;
    .locals 0

    invoke-virtual {p0}, LdfMed;->f6rOkeW()LXlxuYhds9;

    move-result-object p0

    return-object p0
.end method
