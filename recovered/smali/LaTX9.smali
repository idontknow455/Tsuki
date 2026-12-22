.class public final LLaTX9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKd08E8H2;
.implements LPfw1zVquz;
.implements LICRoRX9Qm;


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public final ADIKda:Landroid/content/Context;

.field public ETXmI:Z

.field public final K9OlLG:Lxm;

.field public final LyrUgTu:LUtE8I3HR0;

.field public final O6GpiiET:LcFE5auiGH;

.field public final QVd7WzeM:LoxiWmg;

.field public final VqSO4Lt:LNUGcc17J;

.field public final qLct9R1Ik:Ljava/util/HashMap;

.field public final rGxYDgGQl:LR37qge;

.field public rj2oTU:Ljava/lang/Boolean;

.field public final v1apS:LBwRocq;

.field public final wZgCypW:LQuMH90fp;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LNUGcc17J;Lvjrotf;LQuMH90fp;Lxm;LcFE5auiGH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLaTX9;->AAWjF6fH:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LLaTX9;->yzolvGg:Ljava/lang/Object;

    new-instance v0, LUtE8I3HR0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LUtE8I3HR0;-><init>(I)V

    iput-object v0, p0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLaTX9;->qLct9R1Ik:Ljava/util/HashMap;

    iput-object p1, p0, LLaTX9;->ADIKda:Landroid/content/Context;

    iget-object p1, p2, LNUGcc17J;->UgSSdblux:Lqv0;

    new-instance v0, LoxiWmg;

    iget-object v1, p2, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-direct {v0, p0, p1, v1}, LoxiWmg;-><init>(LLaTX9;Lqv0;LSidGeT8;)V

    iput-object v0, p0, LLaTX9;->QVd7WzeM:LoxiWmg;

    new-instance v0, LBwRocq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object p5, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    iput-object v0, p0, LLaTX9;->v1apS:LBwRocq;

    iput-object p6, p0, LLaTX9;->O6GpiiET:LcFE5auiGH;

    new-instance p1, LR37qge;

    invoke-direct {p1, p3}, LR37qge;-><init>(Lvjrotf;)V

    iput-object p1, p0, LLaTX9;->rGxYDgGQl:LR37qge;

    iput-object p2, p0, LLaTX9;->VqSO4Lt:LNUGcc17J;

    iput-object p4, p0, LLaTX9;->wZgCypW:LQuMH90fp;

    iput-object p5, p0, LLaTX9;->K9OlLG:Lxm;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LJfxwV;LBRJ3OYtB;)V
    .locals 3

    invoke-static {p1}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object p1

    instance-of v0, p2, LqGw80CP;

    iget-object v1, p0, LLaTX9;->K9OlLG:Lxm;

    iget-object v2, p0, LLaTX9;->v1apS:LBwRocq;

    iget-object p0, p0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LUtE8I3HR0;->UgSSdblux(LeXpGV3HnN;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p2

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LUtE8I3HR0;->LyrUgTu(LeXpGV3HnN;)LtWQNJN;

    move-result-object p0

    invoke-virtual {v2, p0}, LBwRocq;->QVd7WzeM(LtWQNJN;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lxm;->pCMOplmOO(LtWQNJN;Lun0;)V

    return-void

    :cond_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LUtE8I3HR0;->ETXmI(LeXpGV3HnN;)LtWQNJN;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, LBwRocq;->l844Z(LtWQNJN;)V

    check-cast p2, Lf4633;

    iget p1, p2, Lf4633;->f6rOkeW:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, p1}, Lxm;->QVd7WzeM(LtWQNJN;I)V

    :cond_1
    return-void
.end method

.method public final varargs l844Z([LJfxwV;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LLaTX9;->rj2oTU:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-object v2, v0, LLaTX9;->ADIKda:Landroid/content/Context;

    iget-object v3, v0, LLaTX9;->VqSO4Lt:LNUGcc17J;

    invoke-static {v2, v3}, LOwsIfYJ4;->f6rOkeW(Landroid/content/Context;LNUGcc17J;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LLaTX9;->rj2oTU:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, v0, LLaTX9;->rj2oTU:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v2, v0, LLaTX9;->ETXmI:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, LLaTX9;->wZgCypW:LQuMH90fp;

    invoke-virtual {v2, v0}, LQuMH90fp;->f6rOkeW(LICRoRX9Qm;)V

    iput-boolean v3, v0, LLaTX9;->ETXmI:Z

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_b

    aget-object v8, v1, v7

    invoke-static {v8}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v9

    iget-object v10, v0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    invoke-virtual {v10, v9}, LUtE8I3HR0;->UgSSdblux(LeXpGV3HnN;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v9, v0, LLaTX9;->yzolvGg:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v8}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v10

    iget-object v11, v0, LLaTX9;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LxW5VGF;

    if-nez v11, :cond_4

    new-instance v11, LxW5VGF;

    iget v12, v8, LJfxwV;->QVd7WzeM:I

    iget-object v13, v0, LLaTX9;->VqSO4Lt:LNUGcc17J;

    iget-object v13, v13, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v11, v12, v13, v14}, LxW5VGF;-><init>(IJ)V

    iget-object v12, v0, LLaTX9;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v12, v11, LxW5VGF;->whjgU:J

    iget v10, v8, LJfxwV;->QVd7WzeM:I

    iget v11, v11, LxW5VGF;->f6rOkeW:I

    sub-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x5

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v14, 0x7530

    mul-long/2addr v10, v14

    add-long/2addr v10, v12

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LJfxwV;->f6rOkeW()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v11, v0, LLaTX9;->VqSO4Lt:LNUGcc17J;

    iget-object v11, v11, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v13, v8, LJfxwV;->whjgU:I

    if-ne v13, v3, :cond_a

    cmp-long v11, v11, v9

    if-gez v11, :cond_6

    iget-object v11, v0, LLaTX9;->QVd7WzeM:LoxiWmg;

    if-eqz v11, :cond_a

    iget-object v12, v11, LoxiWmg;->whjgU:Lqv0;

    iget-object v13, v11, LoxiWmg;->ul9uLJUM:Ljava/util/HashMap;

    iget-object v14, v8, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Runnable;

    if-eqz v14, :cond_5

    iget-object v15, v12, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v15, Landroid/os/Handler;

    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v14, Ld10;

    const/4 v15, 0x2

    invoke-direct {v14, v11, v8, v6, v15}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v8, v8, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v11, LoxiWmg;->ezDzCv6:LSidGeT8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v9, v15

    iget-object v8, v12, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    invoke-virtual {v8, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, LJfxwV;->whjgU()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v8, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-boolean v10, v9, LEq0h9UWZu;->ezDzCv6:Z

    if-eqz v10, :cond_7

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v9

    invoke-virtual {v8}, LJfxwV;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    iget-object v9, v9, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v9

    invoke-virtual {v8}, LJfxwV;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v9, v0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    invoke-static {v8}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v10

    invoke-virtual {v9, v10}, LUtE8I3HR0;->UgSSdblux(LeXpGV3HnN;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v8

    invoke-virtual {v9, v8}, LUtE8I3HR0;->LyrUgTu(LeXpGV3HnN;)LtWQNJN;

    move-result-object v8

    iget-object v9, v0, LLaTX9;->v1apS:LBwRocq;

    invoke-virtual {v9, v8}, LBwRocq;->QVd7WzeM(LtWQNJN;)V

    iget-object v9, v0, LLaTX9;->K9OlLG:Lxm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10}, Lxm;->pCMOplmOO(LtWQNJN;Lun0;)V

    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    iget-object v1, v0, LLaTX9;->yzolvGg:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, ","

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJfxwV;

    invoke-static {v3}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v4

    iget-object v5, v0, LLaTX9;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, LLaTX9;->rGxYDgGQl:LR37qge;

    iget-object v6, v0, LLaTX9;->O6GpiiET:LcFE5auiGH;

    check-cast v6, LOfzvRP;

    iget-object v6, v6, LOfzvRP;->whjgU:LypHWXh;

    invoke-static {v5, v3, v6, v0}, LAKjqNSzP;->f6rOkeW(LR37qge;LJfxwV;LFNuV1kd;LPfw1zVquz;)LZArS6CTfJ;

    move-result-object v3

    iget-object v5, v0, LLaTX9;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LLaTX9;->rj2oTU:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LLaTX9;->ADIKda:Landroid/content/Context;

    iget-object v1, p0, LLaTX9;->VqSO4Lt:LNUGcc17J;

    invoke-static {v0, v1}, LOwsIfYJ4;->f6rOkeW(Landroid/content/Context;LNUGcc17J;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LLaTX9;->rj2oTU:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LLaTX9;->rj2oTU:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v0, p0, LLaTX9;->ETXmI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LLaTX9;->wZgCypW:LQuMH90fp;

    invoke-virtual {v0, p0}, LQuMH90fp;->f6rOkeW(LICRoRX9Qm;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LLaTX9;->ETXmI:Z

    :cond_2
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LLaTX9;->QVd7WzeM:LoxiWmg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LoxiWmg;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, LoxiWmg;->whjgU:Lqv0;

    iget-object v0, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    invoke-virtual {v0, p1}, LUtE8I3HR0;->yzolvGg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtWQNJN;

    iget-object v1, p0, LLaTX9;->v1apS:LBwRocq;

    invoke-virtual {v1, v0}, LBwRocq;->l844Z(LtWQNJN;)V

    iget-object v1, p0, LLaTX9;->K9OlLG:Lxm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lxm;->QVd7WzeM(LtWQNJN;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final whjgU(LeXpGV3HnN;Z)V
    .locals 2

    iget-object v0, p0, LLaTX9;->LyrUgTu:LUtE8I3HR0;

    invoke-virtual {v0, p1}, LUtE8I3HR0;->ETXmI(LeXpGV3HnN;)LtWQNJN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LLaTX9;->v1apS:LBwRocq;

    invoke-virtual {v1, v0}, LBwRocq;->l844Z(LtWQNJN;)V

    :cond_0
    iget-object v0, p0, LLaTX9;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLaTX9;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlbPc7RGt0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, LLaTX9;->yzolvGg:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, LLaTX9;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
