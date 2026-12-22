.class public final Lys0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LXmx261;

.field public static final ADIKda:LXmx261;

.field public static final HFMOOd6dn:Landroid/os/Handler;

.field public static final UgSSdblux:Lys0;

.field public static pCMOplmOO:Landroid/os/Handler;


# instance fields
.field public final ezDzCv6:LkKz4q;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final l844Z:LkhwFzL;

.field public final ul9uLJUM:LzlwsdO;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lys0;

    invoke-direct {v0}, Lys0;-><init>()V

    sput-object v0, Lys0;->UgSSdblux:Lys0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lys0;->HFMOOd6dn:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    new-instance v0, LXmx261;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LXmx261;-><init>(I)V

    sput-object v0, Lys0;->ADIKda:LXmx261;

    new-instance v0, LXmx261;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LXmx261;-><init>(I)V

    sput-object v0, Lys0;->AAWjF6fH:LXmx261;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lys0;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lys0;->whjgU:Ljava/util/ArrayList;

    new-instance v0, LzlwsdO;

    invoke-direct {v0}, LzlwsdO;-><init>()V

    iput-object v0, p0, Lys0;->ul9uLJUM:LzlwsdO;

    new-instance v0, LkKz4q;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LkKz4q;-><init>(I)V

    iput-object v0, p0, Lys0;->ezDzCv6:LkKz4q;

    new-instance v0, LkhwFzL;

    new-instance v1, LM1A8Hm7;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LM1A8Hm7;-><init>(I)V

    invoke-direct {v0, v1}, LkhwFzL;-><init>(LM1A8Hm7;)V

    iput-object v0, p0, Lys0;->l844Z:LkhwFzL;

    return-void
.end method

.method public static whjgU()V
    .locals 4

    sget-object v0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    sget-object v1, Lys0;->ADIKda:LXmx261;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    sget-object v1, Lys0;->AAWjF6fH:LXmx261;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/view/View;LpgcbZE;Lorg/json/JSONObject;Z)V
    .locals 9

    invoke-static {p1}, Ls6jImW7A;->kYyJL6z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lys0;->ul9uLJUM:LzlwsdO;

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LzlwsdO;->ADIKda:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-ne v1, v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {p2, p1}, LpgcbZE;->f6rOkeW(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v4, Lvs0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    const-string v4, "childViews"

    :try_start_0
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p3, v0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_4

    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object p3, v4

    :goto_1
    const/4 v4, 0x0

    if-eqz p3, :cond_8

    :try_start_1
    const-string p0, "adSessionId"

    invoke-virtual {v2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p0, v0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_start_2
    const-string p1, "hasWindowFocus"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object p0, v0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_7

    :try_start_3
    const-string p0, "isPipActive"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_7
    iput-boolean v3, v0, LzlwsdO;->ADIKda:Z

    goto/16 :goto_a

    :cond_8
    iget-object p3, v0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs0;

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v0, :cond_b

    iget-object p3, v0, Lxs0;->f6rOkeW:Lhs0;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lxs0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_a

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    :try_start_4
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object v5, p3, Lhs0;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    iget-object v5, p3, Lhs0;->ezDzCv6:Lsr0;

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    iget-object p3, p3, Lhs0;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move p3, v3

    goto :goto_4

    :cond_b
    move p3, v4

    :goto_4
    if-nez p4, :cond_c

    if-eqz p3, :cond_d

    :cond_c
    move p3, v3

    goto :goto_5

    :cond_d
    move p3, v4

    :goto_5
    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_12

    check-cast p1, Landroid/view/ViewGroup;

    if-ne v1, v3, :cond_11

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    move v0, v4

    :goto_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_7
    if-ge v1, v0, :cond_12

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_8
    add-int/lit8 v7, v1, 0x1

    if-ge v6, v5, :cond_10

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0, v7, p2, v2, p3}, Lys0;->f6rOkeW(Landroid/view/View;LpgcbZE;Lorg/json/JSONObject;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    move v1, v7

    goto :goto_7

    :cond_11
    :goto_9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge v4, p4, :cond_12

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p4, p2, v2, p3}, Lys0;->f6rOkeW(Landroid/view/View;LpgcbZE;Lorg/json/JSONObject;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    :goto_a
    return-void
.end method
