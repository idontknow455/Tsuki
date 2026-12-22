.class public final synthetic LVf3bI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LVf3bI;->f6rOkeW:I

    iput-object p2, p0, LVf3bI;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LVf3bI;->f6rOkeW:I

    const/4 v2, 0x2

    const/16 v3, 0x6b

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, Lns1;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, LEOjDpU;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lzt1;

    iget-object v1, v1, Lns1;->ezDzCv6:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LODfsaj;->QVd7WzeM(Landroid/content/Context;LEOjDpU;LCvjyfc8Hy;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, Li01;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lhx0;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, v1, Li01;->f6rOkeW:Llz0;

    invoke-virtual {v1, v2, v7, v0}, Llz0;->f6rOkeW(Lhx0;[B[B)V

    return-object v7

    :pswitch_1
    sget-object v1, Llk0;->AAWjF6fH:Lvj0;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_0
    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lh2YQEP;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iget-object v2, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_3

    sget-object v1, Ltc;->V6BxoNN8m:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lvj0;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v0, v2}, Lvj0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lvj0;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v0, v2}, Lvj0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_1
    return-object v7

    :pswitch_2
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, Lvo0;

    iget-object v1, v1, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn;

    sget-object v2, Ltc;->oBrRiE0vj:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lpn;

    iget-object v2, v2, Lpn;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v3, "get-ad-dictionary-sdkcore-start"

    iget-wide v4, v1, Lqn;->AAWjF6fH:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "get-ad-dictionary-sdkcore-end"

    iget-wide v4, v1, Lqn;->QVd7WzeM:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lvo0;

    new-instance v2, Lod0;

    iget-object v0, v0, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {v2, v0, v1}, Lod0;-><init>(Lorg/json/JSONObject;Lqn;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, LzMKNSE0bB;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lvo0;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/os/Bundle;

    new-instance v7, Lpn;

    iget-object v0, v2, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    iget-object v0, v1, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljr1;

    invoke-interface {v0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2YQEP;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    sget-object v0, Ltc;->ezTY0:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LzMKNSE0bB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lms1;

    invoke-virtual {v0}, Lms1;->rGxYDgGQl()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v18, v4

    goto :goto_2

    :cond_5
    move/from16 v18, v6

    :goto_2
    iget-object v0, v1, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroid/content/pm/PackageInfo;

    iget-object v0, v1, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/ArrayList;

    iget-object v0, v1, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v1, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/pm/ApplicationInfo;

    iget-object v0, v1, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LvQk05GH;

    iget-object v0, v1, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lmn0;

    invoke-virtual {v0}, Lmn0;->f6rOkeW()Z

    move-result v19

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v20}, Lpn;-><init>(Landroid/os/Bundle;LvQk05GH;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Leo0;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v7

    :pswitch_4
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, LrcvRrKq;

    iget-object v8, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v8, Lld9AgrP2i;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lrg0;

    sget-wide v9, LRG1xsfDXV;->ezDzCv6:J

    invoke-virtual {v1, v9, v10}, LrcvRrKq;->wDcZsq(J)Z

    move-result v9

    const/4 v10, 0x7

    if-nez v9, :cond_6

    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v1, v2, v10, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    sget-object v1, Lkm;->AAWjF6fH:Lrk;

    sget-object v1, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LfPHcPXCO;

    invoke-virtual {v2}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LxOWCxum;

    if-eqz v3, :cond_17

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v21, v7

    goto/16 :goto_12

    :cond_6
    iget-boolean v2, v1, LrcvRrKq;->qLct9R1Ik:Z

    const/16 v9, 0x14

    if-nez v2, :cond_7

    const-string v0, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Ll20;->K9OlLG:LBemFWjc;

    invoke-virtual {v1, v9, v10, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    sget-object v1, Lkm;->AAWjF6fH:Lrk;

    sget-object v1, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LfPHcPXCO;

    invoke-virtual {v2}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LxOWCxum;

    if-eqz v3, :cond_17

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Lkm;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LsGrcUYlZL;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "subs"

    iget-object v0, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lkm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v11, v6

    :goto_4
    if-ge v11, v10, :cond_16

    add-int/lit8 v12, v11, 0x14

    if-le v12, v10, :cond_8

    move v13, v10

    goto :goto_5

    :cond_8
    move v13, v12

    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v9, v6

    :goto_6
    if-ge v9, v13, :cond_9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LsGrcUYlZL;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "tsuki_pro"

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v9, "ITEM_ID_LIST"

    invoke-virtual {v6, v9, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v9, v1, LrcvRrKq;->ezDzCv6:Ljava/lang/String;

    const-string v11, "playBillingLibraryVersion"

    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v11, v1, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v13, v1, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v13, :cond_a

    :try_start_2
    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v1, v0, v3, v7}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    const/16 v3, 0x2b

    goto/16 :goto_10

    :cond_a
    iget-boolean v11, v1, LrcvRrKq;->rj2oTU:Z

    if-eqz v11, :cond_b

    iget-object v11, v1, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-virtual {v1}, LrcvRrKq;->ETXmI()V

    invoke-virtual {v1}, LrcvRrKq;->ETXmI()V

    invoke-virtual {v1}, LrcvRrKq;->ETXmI()V

    invoke-virtual {v1}, LrcvRrKq;->ETXmI()V

    new-instance v11, LQU1NFV;

    const/16 v3, 0x13

    invoke-direct {v11, v3}, LQU1NFV;-><init>(I)V

    iget-boolean v3, v1, LrcvRrKq;->rGxYDgGQl:Z

    if-eq v4, v3, :cond_c

    const/16 v3, 0x11

    goto :goto_7

    :cond_c
    const/16 v3, 0x14

    :goto_7
    iget-object v4, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, v1, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    move/from16 v16, v3

    move-object/from16 v22, v4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v9, v15, v11, v3, v4}, Lxl;->ul9uLJUM(Ljava/lang/String;Ljava/util/ArrayList;LQU1NFV;J)Landroid/os/Bundle;

    move-result-object v3

    move-object v11, v13

    check-cast v11, LavKq4M;

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v12

    move v12, v4

    move-object v4, v15

    move-object/from16 v13, v22

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, LavKq4M;->Ia2SOCR(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v6, :cond_d

    sget-object v0, Ll20;->VqSO4Lt:LBemFWjc;

    const/16 v2, 0x2c

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto/16 :goto_11

    :cond_d
    const-string v7, "DETAILS_LIST"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x6

    if-nez v7, :cond_f

    const-string v0, "BillingClient"

    invoke-static {v0, v6}, Lxl;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v2, "BillingClient"

    invoke-static {v2, v6}, Lxl;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v2

    const-string v3, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v3}, LWFQv2VwP;->efpUr(ILjava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x17

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v0, v7}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto/16 :goto_11

    :cond_e
    const/4 v7, 0x0

    invoke-static {v9, v2}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v0

    const/16 v2, 0x2d

    invoke-virtual {v1, v0, v2, v7}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto/16 :goto_11

    :cond_f
    const/4 v7, 0x0

    const-string v11, "DETAILS_LIST"

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_10

    sget-object v0, Ll20;->VqSO4Lt:LBemFWjc;

    const/16 v2, 0x2e

    invoke-virtual {v1, v0, v2, v7}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto/16 :goto_11

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v12, :cond_11

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    :try_start_3
    new-instance v9, LZC4A2b1qk;

    invoke-direct {v9, v15}, LZC4A2b1qk;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v9}, LZC4A2b1qk;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v0

    const-string v0, "Got product details: "

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "BillingClient"

    invoke-static {v15, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v22

    const/4 v9, 0x6

    goto :goto_8

    :catch_2
    move-exception v0

    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3, v0}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto/16 :goto_11

    :cond_11
    move-object/from16 v22, v0

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_12

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, LQhoe72dI4;

    invoke-direct {v12, v11}, LQhoe72dI4;-><init>(Ljava/lang/String;)V

    const-string v11, "BillingClient"

    invoke-virtual {v12}, LQhoe72dI4;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "Got unfetchedProduct: "

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :cond_12
    move/from16 v24, v3

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v0, :cond_12

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, LsGrcUYlZL;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_15

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, LZC4A2b1qk;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v0

    const-string v0, "tsuki_pro"

    move/from16 v24, v3

    iget-object v3, v15, LZC4A2b1qk;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "subs"

    iget-object v3, v15, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_c
    move/from16 v0, v23

    move/from16 v3, v24

    goto :goto_a

    :cond_14
    move/from16 v0, v23

    move/from16 v3, v24

    goto :goto_b

    :cond_15
    move/from16 v23, v0

    move/from16 v24, v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "productId"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "tsuki_pro"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "type"

    const-string v11, "subs"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, LQhoe72dI4;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LQhoe72dI4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :goto_d
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v22

    move/from16 v11, v24

    const/16 v3, 0x6b

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x14

    goto/16 :goto_4

    :goto_e
    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3, v0}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto :goto_11

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_f
    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    const/16 v3, 0x2b

    invoke-virtual {v1, v2, v3, v0}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto :goto_11

    :goto_10
    sget-object v2, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v1, v2, v3, v0}, LrcvRrKq;->pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;

    move-result-object v0

    goto :goto_11

    :cond_16
    const-string v0, ""

    new-instance v1, Lw0;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v0, v2, v5}, Lw0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_11
    iget v1, v0, Lw0;->AAWjF6fH:I

    iget-object v2, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v1

    iget-object v0, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v8, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LfPHcPXCO;

    invoke-virtual {v2}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LxOWCxum;

    if-eqz v3, :cond_17

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_17
    const/16 v21, 0x0

    :goto_12
    return-object v21

    :pswitch_5
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, Lnz;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v1, v2, v0}, Lnz;->whjgU(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LgRs0vE;

    iget-object v1, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Lxp;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    iget-object v3, v2, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v4, v1, Lxp;->ADIKda:Ljava/lang/String;

    iget-object v5, v1, Lxp;->AAWjF6fH:Ljava/lang/String;

    iget-object v6, v1, Lxp;->QVd7WzeM:Lc12;

    iget-object v7, v1, Lxp;->ETXmI:Lsw1;

    invoke-virtual/range {v2 .. v8}, LgRs0vE;->OK3eyrL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;Landroid/os/Bundle;)Lsv;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, LrcvRrKq;

    iget-object v3, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, LUCRH6ME;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lz81;

    const/16 v4, 0x1c

    :try_start_7
    sget-wide v6, LRG1xsfDXV;->ezDzCv6:J

    invoke-virtual {v1, v6, v7}, LrcvRrKq;->wDcZsq(J)Z

    move-result v6

    const/4 v7, 0x3

    if-nez v6, :cond_18

    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v1, v2, v7, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    invoke-virtual {v3, v0}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    :goto_13
    const/16 v21, 0x0

    goto/16 :goto_16

    :catch_4
    move-exception v0

    goto/16 :goto_14

    :catch_5
    move-exception v0

    goto/16 :goto_15

    :cond_18
    iget-object v2, v0, Lz81;->whjgU:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Ll20;->HFMOOd6dn:LBemFWjc;

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v7, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    invoke-virtual {v3, v0}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    goto :goto_13

    :cond_19
    iget-boolean v2, v1, LrcvRrKq;->LyrUgTu:Z

    if-nez v2, :cond_1a

    sget-object v0, Ll20;->f6rOkeW:LBemFWjc;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2, v7, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    invoke-virtual {v3, v0}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    goto :goto_13

    :cond_1a
    iget-object v2, v1, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v5, v1, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v5, :cond_1b

    :try_start_9
    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v2, 0x6b

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v0, v2, v7}, LrcvRrKq;->LyrUgTu(LUCRH6ME;LBemFWjc;ILjava/lang/Exception;)V

    goto :goto_13

    :cond_1b
    iget-object v2, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lz81;->whjgU:Ljava/lang/String;

    iget-object v6, v1, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, v1, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Lxl;->f6rOkeW:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v6, v7, v8}, Lxl;->whjgU(Landroid/os/Bundle;Ljava/lang/String;J)V

    check-cast v5, LavKq4M;

    invoke-virtual {v5, v2, v9, v0}, LavKq4M;->czBZ9f(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lxl;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Lxl;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v0

    invoke-virtual {v3, v0}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    goto :goto_13

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_14
    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-virtual {v1, v3, v2, v4, v0}, LrcvRrKq;->LyrUgTu(LUCRH6ME;LBemFWjc;ILjava/lang/Exception;)V

    goto/16 :goto_13

    :goto_15
    sget-object v2, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v1, v3, v2, v4, v0}, LrcvRrKq;->LyrUgTu(LUCRH6ME;LBemFWjc;ILjava/lang/Exception;)V

    goto/16 :goto_13

    :goto_16
    return-object v21

    :pswitch_8
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, LrcvRrKq;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_c
    iget-object v3, v1, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v3
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    iget-object v4, v1, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v4, :cond_1c

    :try_start_e
    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v2, 0x6b

    invoke-static {v0, v2}, Lxl;->ezDzCv6(LBemFWjc;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1a

    :catch_6
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_19

    :cond_1c
    iget-object v1, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v4, LavKq4M;

    invoke-virtual {v4, v1, v2, v0}, LavKq4M;->owLafKR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_1a

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :goto_17
    sget-object v1, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-static {v0}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lxl;->ezDzCv6(LBemFWjc;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_1d

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_18
    move-object v0, v1

    goto :goto_1a

    :goto_19
    sget-object v1, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-static {v0}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lxl;->ezDzCv6(LBemFWjc;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_1d

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_1a
    return-object v0

    :pswitch_9
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, LgRs0vE;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LPXDHu;

    :try_start_11
    sget-object v3, Ltc;->zNSx0E:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, LgRs0vE;->yzolvGg:Lnn0;

    if-eqz v3, :cond_1e

    iget-object v1, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v1, v0, v7}, Lnn0;->f6rOkeW(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1b

    :cond_1e
    iget-object v3, v1, LgRs0vE;->ETXmI:Lc6;

    iget-object v1, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v1, v0, v7}, Lc6;->whjgU(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2
    :try_end_11
    .catch Ld6; {:try_start_11 .. :try_end_11} :catch_8

    goto :goto_1b

    :catch_8
    sget v0, Ls90;->whjgU:I

    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    :goto_1b
    const-string v0, "ms"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v2

    :cond_1f
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to append spam signals to click url."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v1, v0, LVf3bI;->whjgU:Ljava/lang/Object;

    check-cast v1, LgRs0vE;

    iget-object v2, v0, LVf3bI;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LVf3bI;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LPXDHu;

    iget-object v3, v1, LgRs0vE;->ETXmI:Lc6;

    iget-object v3, v3, Lc6;->whjgU:La6;

    if-eqz v3, :cond_20

    iget-object v4, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v7, 0x0

    invoke-interface {v3, v4, v0, v7}, La6;->ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_20
    const-string v0, ""

    :goto_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v1, LgRs0vE;->j8bBm6Bc:Ljava/util/ArrayList;

    iget-object v6, v1, LgRs0vE;->Nz1TwXGk:Ljava/util/ArrayList;

    invoke-static {v4, v5, v6}, LgRs0vE;->kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget v6, Ls90;->whjgU:I

    const-string v6, "Not a Google URL: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_21
    const-string v5, "ms"

    invoke-static {v4, v5, v0}, LgRs0vE;->mtpd5pOCx(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    return-object v3

    :cond_23
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Empty impression URLs result."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get view signals."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
