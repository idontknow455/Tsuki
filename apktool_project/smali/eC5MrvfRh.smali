.class public final LeC5MrvfRh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/LinkedHashMap;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:LwrznDVW;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LwrznDVW;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeC5MrvfRh;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LeC5MrvfRh;->whjgU:LwrznDVW;

    iput-object p3, p0, LeC5MrvfRh;->ezDzCv6:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LeC5MrvfRh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LeC5MrvfRh;

    iget-object v0, p0, LeC5MrvfRh;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LeC5MrvfRh;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LeC5MrvfRh;->whjgU:LwrznDVW;

    iget-object v1, p1, LeC5MrvfRh;->whjgU:LwrznDVW;

    invoke-virtual {v0, v1}, LwrznDVW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LeC5MrvfRh;->ezDzCv6:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LeC5MrvfRh;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(LCIEeezFy;LBiWD0;LN1fObMQ;)V
    .locals 9

    iget-object v0, p0, LeC5MrvfRh;->whjgU:LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LhdYbi;->ETXmI:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, LeC5MrvfRh;->f6rOkeW:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhdYbi;

    iget-object v5, v3, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    sget-object v8, LhdYbi;->rj2oTU:LhdYbi;

    if-ne v3, v8, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p1, LCIEeezFy;->pCMOplmOO:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v5, "kfScale"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v4

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    move-object v6, v7

    :cond_6
    if-eqz v6, :cond_0

    invoke-static {v6}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2, v0, v3, v4}, LBiWD0;->l844Z(Ljava/lang/String;LhdYbi;Ljava/util/List;)V

    goto :goto_0

    :cond_7
    sget-object p0, LBeBZNROm;->kYyJL6z:LOymPr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LBKDHLJ;

    invoke-direct {p2, p0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_8
    :goto_4
    invoke-virtual {p2}, LBKDHLJ;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBeBZNROm;

    iget-object v1, p1, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    iget-object v2, p0, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz55NQeg;

    if-eqz v1, :cond_8

    iget-object p0, p0, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {p3, p0}, LN1fObMQ;->ezDzCv6(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    iget-object v2, v1, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    iget-boolean v1, v1, Lz55NQeg;->whjgU:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz55NQeg;

    invoke-direct {v3, v2, v1}, Lz55NQeg;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, v3}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LeC5MrvfRh;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeC5MrvfRh;->whjgU:LwrznDVW;

    invoke-virtual {v1}, LwrznDVW;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LeC5MrvfRh;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelShapeConversion(sourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LeC5MrvfRh;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeC5MrvfRh;->whjgU:LwrznDVW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LeC5MrvfRh;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
