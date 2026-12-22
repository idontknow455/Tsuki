.class public final LXmx261;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic AAWjF6fH:LXmx261;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LXmx261;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LXmx261;-><init>(I)V

    sput-object v0, LXmx261;->AAWjF6fH:LXmx261;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, LXmx261;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LODfsaj;I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LXmx261;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LrKaKEVl3l;I)V
    .locals 0

    .line 7
    iput p2, p0, LXmx261;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final UgSSdblux()V
    .locals 0

    return-void
.end method

.method private final synthetic ezDzCv6()V
    .locals 0

    return-void
.end method

.method private final f6rOkeW()V
    .locals 0

    return-void
.end method

.method private final synthetic l844Z()V
    .locals 0

    return-void
.end method

.method private final synthetic ul9uLJUM()V
    .locals 0

    return-void
.end method

.method private final synthetic whjgU()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, LXmx261;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lys0;->ADIKda:LXmx261;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    sget-object v1, Lys0;->AAWjF6fH:LXmx261;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_1
    sget-object v0, Lys0;->UgSSdblux:Lys0;

    iget-object v4, v0, Lys0;->ul9uLJUM:LzlwsdO;

    iget-object v6, v0, Lys0;->l844Z:LkhwFzL;

    iget-object v5, v0, Lys0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    sget-object v5, Les0;->ezDzCv6:Les0;

    iget-object v5, v5, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpr0;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v5, v4, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/HashMap;

    iget-object v5, v4, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/util/HashSet;

    iget-object v5, v4, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/util/HashMap;

    iget-object v5, v4, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/util/HashMap;

    iget-object v5, v4, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    iget-object v7, v4, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v8, v4, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    iget-object v9, v4, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    sget-object v10, Les0;->ezDzCv6:Les0;

    if-eqz v10, :cond_13

    iget-object v10, v10, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpr0;

    const/16 p0, 0x3

    iget-object v3, v11, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v1, v11, Lpr0;->HFMOOd6dn:Ljava/lang/String;

    iget-boolean v2, v11, Lpr0;->l844Z:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v11, Lpr0;->UgSSdblux:Z

    if-nez v2, :cond_12

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v17, v6

    :goto_2
    instance-of v6, v2, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_3

    instance-of v6, v2, Landroid/app/Activity;

    if-eqz v6, :cond_2

    check-cast v2, Landroid/app/Activity;

    goto :goto_3

    :cond_2
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    move/from16 v18, v2

    const-string v2, "noWindowFocus"

    if-nez v6, :cond_6

    const-string v6, "notAttached"

    move-object/from16 v19, v7

    :goto_5
    move-object/from16 v18, v10

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v6

    move/from16 v19, v6

    iget-object v6, v4, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    if-eqz v19, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    move-object/from16 v19, v7

    goto :goto_7

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    move-object/from16 v19, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v18, :cond_9

    move-object v6, v2

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object v7, v3

    :goto_8
    if-eqz v7, :cond_c

    invoke-static {v7}, Ls6jImW7A;->kYyJL6z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_a

    move-object/from16 v6, v18

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    move-object/from16 v18, v10

    instance-of v10, v7, Landroid/view/View;

    if-eqz v10, :cond_b

    check-cast v7, Landroid/view/View;

    move-object/from16 v10, v18

    goto :goto_8

    :cond_b
    move-object/from16 v10, v18

    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v18, v10

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_10

    invoke-virtual {v13, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Lpr0;->whjgU:Lis0;

    iget-object v2, v2, Lis0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_d
    :goto_a
    if-ge v6, v3, :cond_f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lhs0;

    iget-object v10, v7, Lhs0;->f6rOkeW:LLFZQT;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_d

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxs0;

    if-eqz v11, :cond_e

    iget-object v7, v11, Lxs0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v11, Lxs0;

    invoke-direct {v11, v7, v1}, Lxs0;-><init>(Lhs0;Ljava/lang/String;)V

    invoke-virtual {v14, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    :goto_b
    move-object/from16 v6, v17

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    goto/16 :goto_1

    :cond_10
    if-eq v6, v2, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "noAdView"

    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    goto :goto_b

    :cond_13
    move-object/from16 v17, v6

    move-object/from16 v19, v7

    const/16 p0, 0x3

    iget-object v1, v0, Lys0;->ezDzCv6:LkKz4q;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v6, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lkt;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v7

    if-lez v7, :cond_17

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v11, v8

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lkt;->ezDzCv6(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    move-wide/from16 v20, v2

    iget-object v2, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LpgcbZE;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v2, v10}, LpgcbZE;->f6rOkeW(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v10, "adSessionId"

    invoke-virtual {v2, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v10, "notVisibleReason"

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v3, "childViews"

    :try_start_2
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_14

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_15
    invoke-static {v8}, Lvs0;->ezDzCv6(Lorg/json/JSONObject;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v5

    new-instance v5, Lbt0;

    move-object v7, v11

    const/4 v11, 0x0

    move-wide/from16 v23, v20

    move-object/from16 v20, v1

    move-object v1, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v9

    move-wide/from16 v9, v23

    move-object/from16 v23, v7

    move-object v7, v2

    move-object/from16 v2, v23

    invoke-direct/range {v5 .. v11}, Lbt0;-><init>(LkhwFzL;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v7, v6, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LM1A8Hm7;

    iput-object v7, v5, Lzs0;->f6rOkeW:LM1A8Hm7;

    iget-object v8, v7, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayDeque;

    invoke-virtual {v8, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v5, Lzs0;

    if-nez v5, :cond_16

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzs0;

    iput-object v5, v7, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    if-eqz v5, :cond_16

    iget-object v7, v7, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v11}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_16
    move-object v8, v2

    move-object v5, v3

    move-wide v2, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v20

    goto/16 :goto_c

    :cond_17
    move-object v1, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v9

    move-wide v9, v2

    move-object v3, v5

    move-object v2, v8

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_23

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lkt;->ezDzCv6(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Les0;->ezDzCv6:Les0;

    if-eqz v11, :cond_21

    iget-object v11, v11, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v16

    add-int v16, v16, v16

    new-instance v5, Ljava/util/IdentityHashMap;

    move-object/from16 v20, v2

    add-int/lit8 v2, v16, 0x3

    invoke-direct {v5, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpr0;

    iget-object v11, v11, Lpr0;->ezDzCv6:LLFZQT;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v16

    if-nez v16, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v16

    if-nez v16, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v16, v11

    :goto_e
    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    move-result v21

    const/16 v22, 0x0

    cmpl-float v21, v21, v22

    if-nez v21, :cond_1b

    goto :goto_d

    :cond_1b
    move-object/from16 p0, v2

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object/from16 v16, v3

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1c

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    goto :goto_e

    :cond_1c
    move-object/from16 v2, p0

    move-object/from16 v3, v16

    const/16 v16, 0x0

    goto :goto_e

    :cond_1d
    move-object/from16 p0, v2

    move-object/from16 v16, v3

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v5, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v5, v2, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_f
    if-lez v11, :cond_1e

    move/from16 v21, v3

    add-int/lit8 v3, v11, -0x1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getZ()F

    move-result v22

    cmpl-float v22, v22, v21

    if-lez v22, :cond_1e

    move v11, v3

    move/from16 v3, v21

    goto :goto_f

    :cond_1e
    invoke-virtual {v7, v11, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1f
    move-object/from16 v2, p0

    move-object/from16 v3, v16

    goto/16 :goto_d

    :cond_20
    :goto_10
    move-object/from16 v16, v3

    goto :goto_11

    :cond_21
    move-object/from16 v20, v2

    goto :goto_10

    :goto_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_22

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v11, v1, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, LpgcbZE;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v11, v8, v1}, Lys0;->f6rOkeW(Landroid/view/View;LpgcbZE;Lorg/json/JSONObject;Z)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v21

    goto :goto_12

    :cond_22
    invoke-static {v8}, Lvs0;->ezDzCv6(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbt0;

    const/4 v11, 0x1

    move-object v7, v13

    invoke-direct/range {v5 .. v11}, Lbt0;-><init>(LkhwFzL;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v1, v6, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    iput-object v1, v5, Lzs0;->f6rOkeW:LM1A8Hm7;

    iget-object v2, v1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lzs0;

    if-nez v3, :cond_24

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs0;

    iput-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    if-eqz v2, :cond_24

    iget-object v1, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_13

    :cond_23
    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move-object v7, v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lat0;

    invoke-direct {v1, v6}, Lzs0;-><init>(LkhwFzL;)V

    iget-object v2, v6, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LM1A8Hm7;

    iput-object v2, v1, Lzs0;->f6rOkeW:LM1A8Hm7;

    iget-object v3, v2, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lzs0;

    if-nez v1, :cond_24

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs0;

    iput-object v1, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    if-eqz v1, :cond_24

    iget-object v2, v2, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_24
    :goto_13
    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    const/4 v8, 0x0

    iput-boolean v8, v4, LzlwsdO;->ADIKda:Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v0, Lys0;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_14

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    goto :goto_15

    :cond_26
    :goto_14
    sget-object v0, Lms0;->ul9uLJUM:Lms0;

    iget-object v1, v0, Lms0;->f6rOkeW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_27

    goto :goto_15

    :cond_27
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, Lms0;->whjgU:Z

    invoke-virtual {v0, v2, v1}, Lms0;->f6rOkeW(ZZ)V

    iput-boolean v1, v0, Lms0;->ezDzCv6:Z

    :cond_28
    :goto_15
    return-void

    :pswitch_2
    sget-object v0, Lvs0;->whjgU:Landroid/view/WindowManager;

    if-eqz v0, :cond_29

    new-instance v2, Landroid/graphics/Point;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8}, Landroid/graphics/Point;-><init>(II)V

    sget-object v0, Lvs0;->whjgU:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_16

    :cond_29
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_2a

    sput-object v2, Lvs0;->ezDzCv6:Landroid/graphics/Point;

    :cond_2a
    :pswitch_3
    return-void

    :pswitch_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :pswitch_5
    sget-object v0, Lzo;->ETXmI:Ljava/util/List;

    const-string v0, "Pinged SB successfully."

    invoke-static {v0}, LbapWYK;->rGxYDgGQl(Ljava/lang/String;)V

    :pswitch_6
    return-void

    :pswitch_7
    const/16 p0, 0x3

    new-instance v0, Lft0;

    const-string v1, "Privacy options form is being loading. Please try again later."

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lft0;->f6rOkeW()Lw91;

    return-void

    :pswitch_8
    const/4 v2, 0x3

    new-instance v0, Lft0;

    const-string v1, "Privacy options form is not required."

    invoke-direct {v0, v2, v1}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lft0;->f6rOkeW()Lw91;

    return-void

    :pswitch_9
    const/4 v2, 0x3

    new-instance v0, Lft0;

    const-string v1, "No valid response received yet."

    invoke-direct {v0, v2, v1}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lft0;->f6rOkeW()Lw91;

    return-void

    :pswitch_a
    new-instance v0, Lft0;

    const/4 v1, 0x1

    const-string v2, "No consentInformation."

    invoke-direct {v0, v1, v2}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lft0;->f6rOkeW()Lw91;

    return-void

    :pswitch_b
    :try_start_3
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, Lo5;->ezDzCv6:Ljava/security/MessageDigest;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Lo5;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    :goto_17
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_18

    :catchall_0
    move-exception v0

    sget-object v1, Lo5;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_3
    sget-object v0, Lo5;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    goto :goto_17

    :goto_18
    return-void

    :pswitch_c
    :try_start_4
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, LBeQCw1DZC;->f6rOkeW:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object v0

    invoke-virtual {v0}, LnJkLoz;->l844Z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    sget v1, LBeQCw1DZC;->f6rOkeW:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
