.class public final LtVNqZI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LV5wTnZ;

.field public ADIKda:Loc864eBag;

.field public ETXmI:I

.field public final HFMOOd6dn:LV5wTnZ;

.field public QVd7WzeM:LgmEdy1;

.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LumLoksz;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>(LumLoksz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtVNqZI;->f6rOkeW:LumLoksz;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LtVNqZI;->whjgU:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LtVNqZI;->ezDzCv6:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LtVNqZI;->ul9uLJUM:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LtVNqZI;->l844Z:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LtVNqZI;->UgSSdblux:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LtVNqZI;->HFMOOd6dn:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LtVNqZI;->pCMOplmOO:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LtVNqZI;->AAWjF6fH:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lqojzka;)V
    .locals 0

    iget-object p0, p0, LtVNqZI;->whjgU:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ADIKda(Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, LtVNqZI;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final HFMOOd6dn(Z)V
    .locals 0

    iget-object p0, p0, LtVNqZI;->l844Z:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final QVd7WzeM(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LtVNqZI;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final UgSSdblux()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LtVNqZI;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final ezDzCv6()Z
    .locals 1

    invoke-virtual {p0}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LtVNqZI;->ul9uLJUM()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()V
    .locals 2

    iget v0, p0, LtVNqZI;->ETXmI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtVNqZI;->ETXmI:I

    iget-object v0, p0, LtVNqZI;->QVd7WzeM:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LtVNqZI;->QVd7WzeM:LgmEdy1;

    invoke-virtual {p0, v1}, LtVNqZI;->AAWjF6fH(Lqojzka;)V

    invoke-virtual {p0, v1}, LtVNqZI;->QVd7WzeM(Ljava/lang/String;)V

    iput-object v1, p0, LtVNqZI;->ADIKda:Loc864eBag;

    iget-object v0, p0, LtVNqZI;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LtVNqZI;->HFMOOd6dn(Z)V

    invoke-virtual {p0, v1}, LtVNqZI;->ADIKda(Ljava/lang/Float;)V

    invoke-virtual {p0, v0}, LtVNqZI;->pCMOplmOO(Z)V

    return-void
.end method

.method public final l844Z()Lqojzka;
    .locals 0

    iget-object p0, p0, LtVNqZI;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqojzka;

    return-object p0
.end method

.method public final pCMOplmOO(Z)V
    .locals 0

    iget-object p0, p0, LtVNqZI;->pCMOplmOO:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, LtVNqZI;->l844Z:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final whjgU(LeCfmV;LdLG4I;Z)V
    .locals 10

    invoke-virtual {p0}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v3, Lqojzka;->f6rOkeW:Ljava/util/List;

    iget-object v7, p0, LtVNqZI;->ADIKda:Loc864eBag;

    if-nez v7, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, LtVNqZI;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_9

    :cond_2
    const/4 v9, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_14

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ7HfUn;

    iget-object v2, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p1, LeCfmV;->whjgU:Ljava/lang/String;

    iget-object v2, p1, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v4, v2, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    iget-object v5, p1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v6, v5, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_4

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_6

    :cond_6
    :goto_1
    iget-object v6, v5, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LziZyFV;

    invoke-static {v8, p3}, LeCfmV;->y5Wb1RRUB(LziZyFV;Ljava/util/Set;)LziZyFV;

    move-result-object v8

    if-nez v8, :cond_8

    goto/16 :goto_6

    :cond_9
    :goto_2
    iget-object v5, v5, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ0ijdx5D;

    iget-object v6, v6, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_6

    :cond_e
    :goto_4
    iget-object v2, v2, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-interface {p3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_11

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_5

    :cond_11
    move-object v8, v9

    :goto_5
    if-nez v8, :cond_12

    sget-object v8, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_12
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_10

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v1, :cond_10

    :cond_13
    :goto_6
    invoke-virtual {p0, v1}, LtVNqZI;->pCMOplmOO(Z)V

    return-void

    :cond_14
    :goto_7
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, LtVNqZI;->pCMOplmOO(Z)V

    sget-object p3, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    instance-of v0, p3, LA77b6Fzh;

    if-eqz v0, :cond_15

    check-cast p3, LA77b6Fzh;

    move-object v6, p3

    goto :goto_8

    :cond_15
    move-object v6, v9

    :goto_8
    if-nez v6, :cond_16

    goto :goto_9

    :cond_16
    iget p3, p0, LtVNqZI;->ETXmI:I

    add-int/lit8 v5, p3, 0x1

    iput v5, p0, LtVNqZI;->ETXmI:I

    invoke-virtual {p0, v1}, LtVNqZI;->HFMOOd6dn(Z)V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p0, p3}, LtVNqZI;->ADIKda(Ljava/lang/Float;)V

    iget-object p3, p0, LtVNqZI;->HFMOOd6dn:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v0, LXx3ohV;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, LXx3ohV;-><init>(LdLG4I;LeCfmV;Lqojzka;LtVNqZI;ILA77b6Fzh;Loc864eBag;LSkjdi;)V

    const/4 p0, 0x3

    iget-object p1, v4, LtVNqZI;->f6rOkeW:LumLoksz;

    invoke-static {p1, v9, v9, v0, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    iput-object p0, v4, LtVNqZI;->QVd7WzeM:LgmEdy1;

    :cond_17
    :goto_9
    return-void
.end method
