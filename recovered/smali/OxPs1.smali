.class public abstract LOxPs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LrMiNPd;->NULL:LrMiNPd;

    sget-object v1, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    sget-object v2, LrMiNPd;->CAMERA:LrMiNPd;

    sget-object v3, LrMiNPd;->LIGHT:LrMiNPd;

    sget-object v4, LrMiNPd;->AUDIO:LrMiNPd;

    filled-new-array {v0, v1, v2, v3, v4}, [LrMiNPd;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LOxPs1;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static ezDzCv6(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHyAptSK;

    sget-object v2, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v1, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    sget-object v2, LIVy471p;->ETXmI:LIVy471p;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static f6rOkeW(LwrznDVW;)Lyluye;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object p0

    invoke-virtual {p0}, Lk2Ltq;->whjgU()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lk2Ltq;->f6rOkeW()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p0, Lyluye;

    invoke-direct {p0, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static l844Z(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    iget-object v2, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    sget-object v0, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHyAptSK;

    iget-object v0, v0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v0}, LJmgJQgjg;->ADIKda(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, v1}, LN1wyc;->AAWjF6fH(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHyAptSK;

    iget-object p0, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    iget-object v2, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ltz v1, :cond_5

    sget-object p0, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHyAptSK;

    iget-object p0, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {p0}, LJmgJQgjg;->pCMOplmOO(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHyAptSK;

    iget-boolean p0, p0, LHyAptSK;->ezDzCv6:Z

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {p1}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_2
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LIVy471p;->ADIKda:LIVy471p;

    if-eq v2, v3, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LIVy471p;->AAWjF6fH:LIVy471p;

    if-ne v2, v3, :cond_3

    add-int/lit8 v0, v1, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_3
    return v3
.end method

.method public static whjgU(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHyAptSK;

    iget-object v3, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHyAptSK;

    iget-object v0, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    const-string v3, "repeater_proximity"

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LHyAptSK;->ezDzCv6:Z

    if-eqz p0, :cond_3

    invoke-static {p1}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LIVy471p;->AAWjF6fH:LIVy471p;

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v1
.end method
