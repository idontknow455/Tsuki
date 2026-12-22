.class public final synthetic LEuCpmhonq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LeCfmV;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;I)V
    .locals 0

    iput p3, p0, LEuCpmhonq;->ADIKda:I

    iput-object p1, p0, LEuCpmhonq;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LEuCpmhonq;->QVd7WzeM:LeCfmV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LEuCpmhonq;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LEuCpmhonq;->QVd7WzeM:LeCfmV;

    iget-object p0, p0, LEuCpmhonq;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LH2ruV;

    invoke-direct {v5, v1, v1, v1}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v3, v4, v5}, LeCfmV;->rDKpR1(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v0, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v5, v5, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v1}, LeCfmV;->IexGxNR(Ljava/lang/String;F)LeCfmV;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-interface {p0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object v0, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkwxop;

    iget-object v4, v4, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "metal"

    invoke-virtual {v3, v1, v0}, LeCfmV;->oi1me3gJ(Ljava/util/Collection;Ljava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LeCfmV;->jdqpC(LmoqyAYg;)LeCfmV;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
