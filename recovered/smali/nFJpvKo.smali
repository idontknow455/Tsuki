.class public final synthetic LnFJpvKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LAQxJ86p36;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LAQxJ86p36;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LnFJpvKo;->ADIKda:I

    iput-object p1, p0, LnFJpvKo;->AAWjF6fH:LAQxJ86p36;

    iput-object p2, p0, LnFJpvKo;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LnFJpvKo;->ADIKda:I

    iget-object v1, p0, LnFJpvKo;->AAWjF6fH:LAQxJ86p36;

    iget-object v2, p0, LnFJpvKo;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LdLG4I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0hgFJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LnFJpvKo;->AAWjF6fH:LAQxJ86p36;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LH0hgFJ9;->f6rOkeW:LwrznDVW;

    iget-object v1, v0, LH0hgFJ9;->whjgU:LBiWD0;

    iget-object v2, v0, LH0hgFJ9;->ezDzCv6:LN1fObMQ;

    invoke-static {p0, v1, v2}, LQJYaQJypl;->WfEYtijf(LwrznDVW;LBiWD0;LN1fObMQ;)LCIEeezFy;

    move-result-object v1

    iget-object v2, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v4, v0, LH0hgFJ9;->ul9uLJUM:J

    iget-boolean v6, v0, LH0hgFJ9;->UgSSdblux:Z

    iget-object v7, v0, LH0hgFJ9;->l844Z:LDK9QFO;

    invoke-static/range {v1 .. v7}, Lt78RT;->pCMOplmOO(LCIEeezFy;Ljava/lang/String;LAQxJ86p36;JZLDK9QFO;)LYgQpSj;

    move-result-object p0

    invoke-virtual {p0, p1}, LYgQpSj;->l844Z(LdLG4I;)LYgQpSj;

    move-result-object p0

    invoke-virtual {p0}, LYgQpSj;->ezDzCv6()LWceabcfl;

    move-result-object p0

    invoke-virtual {p0}, LWceabcfl;->f6rOkeW()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, LH0hgFJ9;->HFMOOd6dn:LHZG6iE9;

    iget-object v0, p0, LWceabcfl;->f6rOkeW:LCIEeezFy;

    iget-object p0, p0, LWceabcfl;->whjgU:LCIEeezFy;

    invoke-interface {p1, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, LeCfmV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ0ijdx5D;

    iget-object v3, v3, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-static {v3, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    iget-object p0, v1, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LAry37;

    sget-object v6, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v6, v5, LAry37;->whjgU:Ljava/lang/String;

    invoke-static {v6}, LNVHKIx9A;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LNVHKIx9A;->l844Z:LeQlr9C;

    invoke-virtual {v7, v6}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, LAry37;->ezDzCv6:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v6, v1, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAry37;

    if-eqz v5, :cond_3

    iget-object v5, v5, LAry37;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LNVHKIx9A;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, LAry37;

    invoke-static {v7}, LeCfmV;->K9OlLG(LAry37;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {v7, p0}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAry37;

    invoke-static {v5}, LeCfmV;->K9OlLG(LAry37;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAry37;

    iget-object v3, v3, LAry37;->f6rOkeW:Ljava/lang/String;

    :cond_8
    move-object v5, v3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAry37;

    iget-object v6, v6, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v3, v1, v5}, LeCfmV;->l844Z(Ljava/util/List;LAQxJ86p36;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v3, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, LeCfmV;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    move-object p1, v3

    goto :goto_3

    :cond_b
    if-lez v4, :cond_c

    iget-object p0, p1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, v1, p0}, LeCfmV;->AAWjF6fH(LeCfmV;LAQxJ86p36;Ljava/util/Map;)Lyluye;

    move-result-object p0

    iget-object p0, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    return-object v0

    :pswitch_1
    check-cast p1, LeCfmV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, v1, p0}, LeCfmV;->AAWjF6fH(LeCfmV;LAQxJ86p36;Ljava/util/Map;)Lyluye;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
