.class public final synthetic Leb26Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lde0C1i;

.field public final synthetic QVd7WzeM:LLeA3oG;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LLeA3oG;Lde0C1i;I)V
    .locals 0

    iput p4, p0, Leb26Y;->ADIKda:I

    iput-object p1, p0, Leb26Y;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, Leb26Y;->QVd7WzeM:LLeA3oG;

    iput-object p3, p0, Leb26Y;->ETXmI:Lde0C1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Leb26Y;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Leb26Y;->ETXmI:Lde0C1i;

    iget-object v3, p0, Leb26Y;->QVd7WzeM:LLeA3oG;

    iget-object p0, p0, Leb26Y;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, LHyAptSK;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {p2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p2, LObpsH;->f6rOkeW:Ljava/lang/String;

    sget-object v4, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-static {v0}, LJmgJQgjg;->ADIKda(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2}, LOxPs1;->f6rOkeW(LwrznDVW;)Lyluye;

    move-result-object v2

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v6

    instance-of v7, v6, LaFXv5A;

    if-eqz v7, :cond_2

    check-cast v6, LaFXv5A;

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_5

    invoke-virtual {v6, v5, v5}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v6

    if-eqz v6, :cond_5

    :try_start_0
    invoke-virtual {v6}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, p0}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1, v8}, LOxPs1;->ul9uLJUM(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_3

    sget-object v5, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v0, v4, v2, v8, v5}, Lk91;->wG8XtF(Ljava/lang/String;FFLjava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3, p0, p2, p1, v2}, LLeA3oG;->ezDzCv6(Ljava/lang/String;LObpsH;ILjava/util/LinkedHashMap;)LHyAptSK;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_2
    invoke-static {v7}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object p0

    invoke-virtual {p0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v6}, LaFXv5A;->ezDzCv6()V

    :goto_2
    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v0}, Leg98Qv;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-static {v7}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v6}, LaFXv5A;->ezDzCv6()V

    throw p0

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p2, LuhcXuDzt0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LuhcXuDzt0;->ezDzCv6:Ljava/util/Map;

    sget-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v0, p1, LHyAptSK;->whjgU:Ljava/lang/String;

    iget-object p1, p1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v4

    if-nez v4, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v5, v4, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuPO8W;

    iget-object v7, v6, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_7

    :cond_7
    invoke-virtual {v4, v6}, LObpsH;->UgSSdblux(LuPO8W;)F

    move-result v6

    :goto_7
    invoke-virtual {v3, v6, p0, p1, v7}, LLeA3oG;->ADIKda(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    sget-object v4, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    sget-object v4, LJmgJQgjg;->ezDzCv6:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v2}, LOxPs1;->f6rOkeW(LwrznDVW;)Lyluye;

    move-result-object v2

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3, p0}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LHyAptSK;

    iget-object v8, v8, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {v0, v4, v2, v6, p2}, Lk91;->wG8XtF(Ljava/lang/String;FFLjava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    new-instance v0, LhXHJaQOv;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p2}, LhXHJaQOv;-><init>(ILjava/util/LinkedHashMap;)V

    invoke-virtual {v3, p0, p1, v0}, LLeA3oG;->ETXmI(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
