.class public final LA8RNJK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/util/Map;

.field public final l844Z:Ljava/lang/String;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    iput-object p2, p0, LA8RNJK;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LA8RNJK;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LA8RNJK;->ul9uLJUM:Ljava/util/ArrayList;

    iput-object p5, p0, LA8RNJK;->l844Z:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(LA8RNJK;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    if-nez v2, :cond_2

    const-string v0, "true or false"

    invoke-virtual {p0, p1, v0}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/Double;

    :cond_1
    if-nez v2, :cond_2

    const-string v0, "a number"

    invoke-virtual {p0, p1, v0}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final ADIKda(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8RNJK;->UgSSdblux:Z

    new-instance v0, LrZajfrK;

    iget-object v1, p0, LA8RNJK;->ezDzCv6:Ljava/lang/String;

    const-string v2, ".field"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LA8RNJK;->l844Z:Ljava/lang/String;

    const-string v3, " must be "

    invoke-static {v2, p1, v3, p2}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LA8RNJK;->whjgU:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p1, v2, p2}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, LA8RNJK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HFMOOd6dn(Ljava/lang/String;ZLjava/lang/String;LdLG4I;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LA8RNJK;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p4, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1, p3}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p2
.end method

.method public final UgSSdblux(Ljava/lang/String;ZLdLG4I;)Ljava/util/ArrayList;
    .locals 11

    iget-object v0, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LA8RNJK;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_3

    const-string p2, "a list"

    invoke-virtual {p0, p1, p2}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_8

    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/util/Map;

    move-object v6, v3

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    const-string v3, "["

    if-nez v6, :cond_5

    const-string v5, "]"

    invoke-static {p1, v3, v1, v5}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "an object"

    invoke-virtual {p0, v1, v3}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v5, LA8RNJK;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, LA8RNJK;->l844Z:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LA8RNJK;->whjgU:Ljava/lang/String;

    iget-object v8, p0, LA8RNJK;->ezDzCv6:Ljava/lang/String;

    iget-object v9, p0, LA8RNJK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-direct/range {v5 .. v10}, LA8RNJK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-interface {p3, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v3, v5, LA8RNJK;->UgSSdblux:Z

    if-nez v3, :cond_7

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x1

    iput-boolean v1, p0, LA8RNJK;->UgSSdblux:Z

    :goto_4
    move v1, v4

    goto :goto_1

    :cond_8
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v2

    :cond_9
    return-object v0
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8RNJK;->UgSSdblux:Z

    new-instance v0, LrZajfrK;

    iget-object v1, p0, LA8RNJK;->ezDzCv6:Ljava/lang/String;

    const-string v2, ".field"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LA8RNJK;->l844Z:Ljava/lang/String;

    const-string v3, " is required"

    invoke-static {v2, p1, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LA8RNJK;->whjgU:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-direct {v0, v1, p1, v3, v2}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, LA8RNJK;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l844Z(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 2

    new-instance v0, LKdoVZ;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LKdoVZ;-><init>(I)V

    const-string v1, "an object of numbers"

    invoke-virtual {p0, p1, p2, v1, v0}, LA8RNJK;->HFMOOd6dn(Ljava/lang/String;ZLjava/lang/String;LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LA8RNJK;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    const-string p2, "a string"

    invoke-virtual {p0, p1, p2}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public final whjgU(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LA8RNJK;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LA8RNJK;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Double;

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double p2, v0, v3

    if-nez p2, :cond_4

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p2, v0, v3

    if-ltz p2, :cond_4

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p2, v0, v3

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    double-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    const-string p2, "a whole number"

    invoke-virtual {p0, p1, p2}, LA8RNJK;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method
