.class public final Lo06gP4v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LDK9QFO;

.field public final f6rOkeW:LOeH2scV0n;

.field public final whjgU:LhykPaUvU;


# direct methods
.method public constructor <init>(LOeH2scV0n;LhykPaUvU;LDK9QFO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo06gP4v;->f6rOkeW:LOeH2scV0n;

    iput-object p2, p0, Lo06gP4v;->whjgU:LhykPaUvU;

    iput-object p3, p0, Lo06gP4v;->ezDzCv6:LDK9QFO;

    return-void
.end method

.method public static f6rOkeW(LpsoBTDn;LwrznDVW;)Ljava/util/List;
    .locals 4

    iget-object p1, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    const/16 v3, 0x20

    if-gt v2, v3, :cond_2

    invoke-virtual {p0, p1}, LpsoBTDn;->UgSSdblux(Ljava/lang/String;)LwrznDVW;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LWqvhZ9;

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method


# virtual methods
.method public final ezDzCv6(LwrznDVW;)I
    .locals 12

    iget-object v0, p1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    iget-object v1, p0, Lo06gP4v;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpsoBTDn;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v4}, LpsoBTDn;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, p1}, Lo06gP4v;->f6rOkeW(LpsoBTDn;LwrznDVW;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v6}, LpsoBTDn;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x1f

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, LpsoBTDn;->UgSSdblux(Ljava/lang/String;)LwrznDVW;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 v5, v5, 0x1f

    invoke-static {v5, v7, v6}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v5

    iget-boolean v8, v8, LwrznDVW;->ETXmI:Z

    invoke-static {v5, v7, v8}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v5

    invoke-virtual {v1, v6}, LpsoBTDn;->f6rOkeW(Ljava/lang/String;)Lyluye;

    move-result-object v8

    invoke-virtual {v8}, Lyluye;->hashCode()I

    move-result v8

    add-int/2addr v8, v5

    mul-int/2addr v8, v7

    invoke-virtual {v1, v6}, LpsoBTDn;->pCMOplmOO(Ljava/lang/String;)Lb828m;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lb828m;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    add-int/2addr v8, v5

    invoke-static {}, LPiPCnBQ;->ezDzCv6()LDa39ps;

    move-result-object v5

    check-cast v5, LaPndiDPVp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LBKDHLJ;

    invoke-direct {v9, v5}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    move v5, v8

    :goto_3
    invoke-virtual {v9}, LBKDHLJ;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v9}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LPiPCnBQ;

    mul-int/lit8 v5, v5, 0x1f

    iget-object v10, p0, Lo06gP4v;->whjgU:LhykPaUvU;

    invoke-interface {v10, v6, v8}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_4

    :cond_5
    move v11, v2

    :goto_4
    add-int/2addr v5, v11

    sget-object v11, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lts1;->yzolvGg(LPiPCnBQ;)LhdYbi;

    move-result-object v8

    mul-int/2addr v5, v7

    invoke-interface {v10, v6, v8}, LhykPaUvU;->l844Z(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lo06gP4v;->ezDzCv6:LDK9QFO;

    if-eqz v7, :cond_2

    sget-object v8, LBeBZNROm;->kYyJL6z:LOymPr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LBKDHLJ;

    invoke-direct {v9, v8}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_5
    invoke-virtual {v9}, LBKDHLJ;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v9}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LBeBZNROm;

    mul-int/lit8 v5, v5, 0x1f

    iget-object v8, v8, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_5

    :cond_7
    instance-of p0, v0, LWqvhZ9;

    if-eqz p0, :cond_8

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v4, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v0, LWqvhZ9;

    if-eqz v3, :cond_9

    check-cast v0, LWqvhZ9;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    mul-int/lit8 v5, v5, 0x1f

    iget-object v3, v0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_b
    move v3, v2

    :goto_8
    add-int/2addr v5, v3

    mul-int/2addr v5, v7

    iget-object v0, v0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_c
    move v0, v2

    :goto_9
    add-int/2addr v5, v0

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_e

    mul-int/2addr v5, v7

    iget p0, v1, LpsoBTDn;->ezDzCv6:F

    invoke-static {p0, v5, v7}, LlwH0w;->whjgU(FII)I

    move-result p0

    iget p1, v1, LpsoBTDn;->ul9uLJUM:F

    invoke-static {p1}, Ljava/lang/Float;->hashCode(F)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_e
    return v5
.end method

.method public final whjgU(LpsoBTDn;LwrznDVW;J)LODfsaj;
    .locals 6

    iget-object v2, p2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, p0, Lo06gP4v;->ezDzCv6:LDK9QFO;

    iget-object v1, p0, Lo06gP4v;->whjgU:LhykPaUvU;

    move-object v0, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LpsoBTDn;->QVd7WzeM(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object p2, p2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p3, p2, LWqvhZ9;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, LWqvhZ9;

    :cond_1
    new-instance v0, LgxyqcTMAJ;

    invoke-static {p0}, LATPsxy9L;->O6GpiiET(Lm9fuUr;)Lm9fuUr;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p3, p1, LWqvhZ9;->whjgU:Ljava/lang/Float;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_0

    :cond_2
    move p3, p2

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_3
    invoke-static {p0, p3, p2}, LATPsxy9L;->u7AVZt5(Lm9fuUr;FF)Lm9fuUr;

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LgxyqcTMAJ;-><init>(Lm9fuUr;FFLb828m;F)V

    new-instance p0, LODfsaj;

    const/16 p1, 0xf

    invoke-direct {p0, p1, v0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
