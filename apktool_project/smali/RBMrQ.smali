.class public final LRBMrQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LxTCUf4aI;

.field public final ADIKda:LxTCUf4aI;

.field public final ETXmI:LxTCUf4aI;

.field public final HFMOOd6dn:Ljava/util/LinkedHashMap;

.field public final QVd7WzeM:LxTCUf4aI;

.field public final UgSSdblux:Ljava/util/Set;

.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:Ljava/util/Map;

.field public final pCMOplmOO:Ljava/util/HashMap;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRBMrQ;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LRBMrQ;->whjgU:Ljava/util/Map;

    iput-wide p3, p0, LRBMrQ;->ezDzCv6:J

    iput-wide p5, p0, LRBMrQ;->ul9uLJUM:J

    iput-object p7, p0, LRBMrQ;->l844Z:Ljava/util/Map;

    iput-object p8, p0, LRBMrQ;->UgSSdblux:Ljava/util/Set;

    const/16 p2, 0xa

    invoke-static {p1, p2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LP70L5;->ABtCvv(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, LwrznDVW;

    iget-object p4, p4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LRBMrQ;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LRBMrQ;->pCMOplmOO:Ljava/util/HashMap;

    new-instance p1, LD4WaH4h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LD4WaH4h;-><init>(LRBMrQ;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LRBMrQ;->ADIKda:LxTCUf4aI;

    new-instance p1, LD4WaH4h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LD4WaH4h;-><init>(LRBMrQ;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LRBMrQ;->AAWjF6fH:LxTCUf4aI;

    new-instance p1, LD4WaH4h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LD4WaH4h;-><init>(LRBMrQ;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LRBMrQ;->QVd7WzeM:LxTCUf4aI;

    new-instance p1, LD4WaH4h;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LD4WaH4h;-><init>(LRBMrQ;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LRBMrQ;->ETXmI:LxTCUf4aI;

    return-void
.end method

.method public static whjgU(LRBMrQ;Ljava/util/Map;)LRBMrQ;
    .locals 9

    iget-object v1, p0, LRBMrQ;->f6rOkeW:Ljava/util/List;

    iget-wide v3, p0, LRBMrQ;->ezDzCv6:J

    iget-wide v5, p0, LRBMrQ;->ul9uLJUM:J

    iget-object v7, p0, LRBMrQ;->l844Z:Ljava/util/Map;

    iget-object v8, p0, LRBMrQ;->UgSSdblux:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRBMrQ;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LRBMrQ;-><init>(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LRBMrQ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LRBMrQ;

    iget-object v0, p0, LRBMrQ;->f6rOkeW:Ljava/util/List;

    iget-object v1, p1, LRBMrQ;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LRBMrQ;->whjgU:Ljava/util/Map;

    iget-object v1, p1, LRBMrQ;->whjgU:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LRBMrQ;->ezDzCv6:J

    iget-wide v2, p1, LRBMrQ;->ezDzCv6:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LRBMrQ;->ul9uLJUM:J

    iget-wide v2, p1, LRBMrQ;->ul9uLJUM:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LRBMrQ;->l844Z:Ljava/util/Map;

    iget-object v1, p1, LRBMrQ;->l844Z:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LRBMrQ;->UgSSdblux:Ljava/util/Set;

    iget-object p1, p1, LRBMrQ;->UgSSdblux:Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LRBMrQ;->whjgU:Ljava/util/Map;

    return-object p0
.end method

.method public final f6rOkeW(LwrznDVW;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LRBMrQ;->ADIKda:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, p1}, LRBMrQ;->l844Z(LwrznDVW;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LRBMrQ;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LRBMrQ;->whjgU:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-wide v2, p0, LRBMrQ;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LRBMrQ;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LRBMrQ;->l844Z:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, LRBMrQ;->UgSSdblux:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(LwrznDVW;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LRBMrQ;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, LRBMrQ;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SceneLightFrame(layers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRBMrQ;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transforms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRBMrQ;->whjgU:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LRBMrQ;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    const-string v2, ", visibility="

    iget-wide v3, p0, LRBMrQ;->ul9uLJUM:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, LRBMrQ;->l844Z:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeVaryingLightIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LRBMrQ;->UgSSdblux:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;)LwrznDVW;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LRBMrQ;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    return-object p0
.end method
