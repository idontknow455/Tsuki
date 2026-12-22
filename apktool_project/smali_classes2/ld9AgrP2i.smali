.class public Lld9AgrP2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LuOUQE;
.implements LxN5HsWy5r;
.implements LwYaBjj;
.implements LINDktqpx;
.implements Lm6fd1;
.implements LB1IL0ID;
.implements Lfj0NI;
.implements Lj81;
.implements LXaz5EbFQ;
.implements Ly71;
.implements Lqq;
.implements LdPByL;


# static fields
.field public static final ETXmI:Ljava/lang/Object;

.field public static volatile QVd7WzeM:Lld9AgrP2i;

.field public static volatile yzolvGg:Lld9AgrP2i;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld9AgrP2i;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lld9AgrP2i;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x3

    if-lt p1, v0, :cond_0

    new-instance p1, LeUIIUBuip;

    invoke-direct {p1, v1}, LeUIIUBuip;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, LgYOzq72AO;

    invoke-direct {p1, v1}, LgYOzq72AO;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LFlDeH;

    sget-object v0, LVVuLd;->ezDzCv6:LZ7Ehm3;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x7 -> :sswitch_5
        0xb -> :sswitch_4
        0xf -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 111
    iput p1, p0, Lld9AgrP2i;->ADIKda:I

    iput-object p2, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LNVX7Z3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lld9AgrP2i;->ADIKda:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    const-string v0, "output"

    invoke-static {p1, v0}, Lpiv5era;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    .line 110
    iput-object p0, p1, LNVX7Z3;->f6rOkeW:Lld9AgrP2i;

    return-void
.end method

.method public constructor <init>(Lal;Lpk;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lld9AgrP2i;->ADIKda:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lld9AgrP2i;->ADIKda:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 114
    new-instance v0, LThxSJE;

    const/16 v1, 0xe

    .line 115
    invoke-direct {v0, v1, p1}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    .line 116
    iput-object p1, v0, LThxSJE;->LyrUgTu:Landroid/view/View;

    .line 117
    iput-object v0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_0

    .line 118
    :cond_0
    new-instance v0, LUCRH6ME;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcv;)V
    .locals 8

    const/16 v0, 0x1d

    iput v0, p0, Lld9AgrP2i;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcv;->nRQYckxJL:Lyu;

    .line 102
    new-instance v4, Law;

    const/16 v1, 0x16

    invoke-direct {v4, v0, v1}, Law;-><init>(Ltr1;I)V

    .line 103
    iget-object v2, p1, Lcv;->HFMOOd6dn:Lpu;

    iget-object v3, p1, Lcv;->Je7HgT:Lvu;

    iget-object v5, p1, Lcv;->vm8bbaTX:Lor1;

    iget-object v6, p1, Lcv;->kYyJL6z:Lor1;

    iget-object v7, p1, Lcv;->LjzdkTaiR:Lor1;

    .line 104
    new-instance v1, Ltw;

    invoke-direct/range {v1 .. v7}, Ltw;-><init>(Ltr1;Ltr1;Law;Ltr1;Ltr1;Ltr1;)V

    .line 105
    iput-object v1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LhsVucIx;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lld9AgrP2i;->ADIKda:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, LkKz4q;

    invoke-direct {v0, p1}, LkKz4q;-><init>(LhsVucIx;)V

    iput-object v0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvi;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lld9AgrP2i;->ADIKda:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public static AAWjF6fH(LbY81JwVKU;)LqHHFfY4;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lx0erTkFc;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, "work_spec_id"

    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v4, "work_spec_id"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx0erTkFc;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v6, "prerequisite_id"

    const-string v7, "TEXT"

    const/4 v8, 0x2

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "prerequisite_id"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, LflQE0OxO;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "id"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v7, "WorkSpec"

    const-string v8, "CASCADE"

    const-string v9, "CASCADE"

    invoke-direct/range {v6 .. v11}, LflQE0OxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, LflQE0OxO;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, LflQE0OxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, LBHy6AwzFX;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "ASC"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_Dependency_work_spec_id"

    const/4 v13, 0x0

    invoke-direct {v7, v11, v13, v8, v10}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, LBHy6AwzFX;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_Dependency_prerequisite_id"

    invoke-direct {v7, v10, v13, v3, v8}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, LYSPW6i;

    const-string v7, "Dependency"

    invoke-direct {v3, v7, v1, v5, v6}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v7}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v1

    invoke-virtual {v3, v1}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "\n Found:\n"

    if-nez v5, :cond_0

    new-instance v0, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x1e

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x1

    const-string v15, "id"

    const-string v16, "TEXT"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    const-string v16, "state"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "state"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v19, 0x0

    const-string v17, "worker_class_name"

    const-string v18, "TEXT"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v3, v16

    const-string v5, "worker_class_name"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "input_merger_class_name"

    const-string v16, "TEXT"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "input_merger_class_name"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "input"

    const-string v17, "BLOB"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "input"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "output"

    const-string v18, "BLOB"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v3, v16

    const-string v5, "output"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "initial_delay"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "initial_delay"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "interval_duration"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "interval_duration"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "flex_duration"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v3, v16

    const-string v5, "flex_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "run_attempt_count"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "run_attempt_count"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "backoff_policy"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "backoff_policy"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "backoff_delay_duration"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v3, v16

    const-string v5, "backoff_delay_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const-string v18, "-1"

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "last_enqueue_time"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "last_enqueue_time"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "minimum_retention_duration"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v5, "minimum_retention_duration"

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "schedule_requested_at"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v5, v16

    const-string v7, "schedule_requested_at"

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "run_in_foreground"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v5, "run_in_foreground"

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "out_of_quota_policy"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v5, "out_of_quota_policy"

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const-string v20, "0"

    const/16 v19, 0x0

    const-string v17, "period_count"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v5, v16

    const-string v8, "period_count"

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const-string v18, "0"

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "generation"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v5, "generation"

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const-string v19, "9223372036854775807"

    const/16 v18, 0x0

    const-string v16, "next_schedule_time_override"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "next_schedule_time_override"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const-string v20, "0"

    const/16 v19, 0x0

    const-string v17, "next_schedule_time_override_generation"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v8, v16

    const-string v10, "next_schedule_time_override_generation"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const-string v18, "-256"

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "stop_reason"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "stop_reason"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "required_network_type"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "required_network_type"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "requires_charging"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v8, v16

    const-string v10, "requires_charging"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "requires_device_idle"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "requires_device_idle"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "requires_battery_not_low"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "requires_battery_not_low"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "requires_storage_not_low"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v8, v16

    const-string v10, "requires_storage_not_low"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v17, 0x0

    const-string v15, "trigger_content_update_delay"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "trigger_content_update_delay"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-string v16, "trigger_max_content_delay"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v8, "trigger_max_content_delay"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const-string v17, "content_uri_triggers"

    const-string v18, "BLOB"

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v8, v16

    const-string v10, "content_uri_triggers"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, LBHy6AwzFX;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_WorkSpec_schedule_requested_at"

    invoke-direct {v11, v15, v13, v7, v14}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, LBHy6AwzFX;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v14, "index_WorkSpec_last_enqueue_time"

    invoke-direct {v7, v14, v13, v3, v11}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, LYSPW6i;

    const-string v7, "WorkSpec"

    invoke-direct {v3, v7, v1, v8, v10}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v7}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v1

    invoke-virtual {v3, v1}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v15, "tag"

    const-string v16, "TEXT"

    const/16 v17, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "tag"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const-string v16, "work_spec_id"

    const-string v17, "TEXT"

    const/16 v18, 0x2

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, LflQE0OxO;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, LflQE0OxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, LBHy6AwzFX;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_WorkTag_work_spec_id"

    invoke-direct {v10, v15, v13, v11, v14}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, LYSPW6i;

    const-string v11, "WorkTag"

    invoke-direct {v10, v11, v1, v3, v8}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v11}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v1

    invoke-virtual {v10, v1}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v15, "work_spec_id"

    const-string v16, "TEXT"

    const/16 v17, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const-string v19, "0"

    const-string v16, "generation"

    const-string v17, "INTEGER"

    const/16 v18, 0x2

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lx0erTkFc;

    const/16 v20, 0x0

    const-string v17, "system_id"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v3, v16

    const-string v5, "system_id"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, LflQE0OxO;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, LflQE0OxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, LYSPW6i;

    const-string v10, "SystemIdInfo"

    invoke-direct {v8, v10, v1, v3, v5}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v1

    invoke-virtual {v8, v1}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v15, "name"

    const-string v16, "TEXT"

    const/16 v17, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "name"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const-string v16, "work_spec_id"

    const-string v17, "TEXT"

    const/16 v18, 0x2

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, LflQE0OxO;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, LflQE0OxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, LBHy6AwzFX;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_WorkName_work_spec_id"

    invoke-direct {v8, v11, v13, v10, v9}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, LYSPW6i;

    const-string v9, "WorkName"

    invoke-direct {v8, v9, v1, v3, v5}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v1

    invoke-virtual {v8, v1}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v15, "work_spec_id"

    const-string v16, "TEXT"

    const/16 v17, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const-string v16, "progress"

    const-string v17, "BLOB"

    const/16 v18, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v3, "progress"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, LflQE0OxO;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, LflQE0OxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, LYSPW6i;

    const-string v8, "WorkProgress"

    invoke-direct {v5, v8, v1, v3, v4}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v8}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v1

    invoke-virtual {v5, v1}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lx0erTkFc;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v15, "key"

    const-string v16, "TEXT"

    const/16 v17, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v2, "key"

    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lx0erTkFc;

    const/16 v19, 0x0

    const-string v16, "long_value"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lx0erTkFc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    const-string v2, "long_value"

    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, LYSPW6i;

    const-string v5, "Preference"

    invoke-direct {v4, v5, v1, v2, v3}, LYSPW6i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v5}, LYSPW6i;->f6rOkeW(LbY81JwVKU;Ljava/lang/String;)LYSPW6i;

    move-result-object v0

    invoke-virtual {v4, v0}, LYSPW6i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LqHHFfY4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v13, v0}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v0, LqHHFfY4;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, LqHHFfY4;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static ADIKda()Lld9AgrP2i;
    .locals 3

    sget-object v0, Lld9AgrP2i;->yzolvGg:Lld9AgrP2i;

    if-nez v0, :cond_1

    sget-object v0, Lld9AgrP2i;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lld9AgrP2i;->yzolvGg:Lld9AgrP2i;

    if-nez v1, :cond_0

    new-instance v1, Lld9AgrP2i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lld9AgrP2i;-><init>(I)V

    sput-object v1, Lld9AgrP2i;->yzolvGg:Lld9AgrP2i;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lld9AgrP2i;->yzolvGg:Lld9AgrP2i;

    invoke-static {v0}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LyrUgTu(Lld9AgrP2i;I)LWF91rOL2;
    .locals 10

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LPGGFC5a1;

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LPGGFC5a1;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIuXBIv8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iget-object v4, p0, LPGGFC5a1;->K9OlLG:LmLnolHr;

    iget-wide v6, v0, LIuXBIv8;->AAWjF6fH:J

    iget-boolean v8, p0, LPGGFC5a1;->ul9uLJUM:Z

    new-instance v9, LOwk69U7t;

    invoke-direct {v9, p1, v0}, LOwk69U7t;-><init>(ILIuXBIv8;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, LmLnolHr;->f6rOkeW(IJZLdLG4I;)LWF91rOL2;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public static pCMOplmOO(LbY81JwVKU;)V
    .locals 1

    iget-object p0, p0, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ETXmI()V
    .locals 2

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LqcMlACWN;

    iget-object v0, p0, LqcMlACWN;->rDKpR1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, LqcMlACWN;->UhKhm3qDn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public HFMOOd6dn(LMKA2OqNGg;)V
    .locals 1

    invoke-virtual {p1}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LFlDeH;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public K9OlLG(ILjava/lang/Object;LW9I6SzU;)V
    .locals 1

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LNVX7Z3;

    check-cast p2, LfYtANAXOh;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LNVX7Z3;->u7AVZt5(II)V

    iget-object v0, p0, LNVX7Z3;->f6rOkeW:Lld9AgrP2i;

    invoke-interface {p3, p2, v0}, LW9I6SzU;->AAWjF6fH(Ljava/lang/Object;Lld9AgrP2i;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, LNVX7Z3;->u7AVZt5(II)V

    return-void
.end method

.method public O6GpiiET()Lh2;
    .locals 1

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lg2;->whjgU:Lg2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2;

    return-object p0
.end method

.method public QVd7WzeM(LPNYoZZd;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public VqSO4Lt(JJJ)V
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, LcJndfciT;->QVd7WzeM(IIII)I

    move-result v1

    const v2, 0x1afe3625

    rem-int/2addr v0, v2

    new-instance v2, Lh2;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Lh2;-><init>(JJJ)V

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    xor-int p2, v1, v0

    if-ge p1, p2, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Li2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :array_0
    .array-data 4
        0x6ebe4208
        0x40a95b1
        0x310a3a42
        0x4640a5b1
        0x62e0284e
        -0x5a434c1d
        0x1773f284
        0x5a9cc3e5
        0x1afe3625
    .end array-data
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "DefaultGmsgHandlers.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lld9AgrP2i;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luv0;

    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxPgZWIjS;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-static {p0}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LfJvUSwX;

    check-cast p0, Ll9r0jK;

    invoke-direct {v0, p0}, LfJvUSwX;-><init>(Ll9r0jK;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public f6rOkeW()V
    .locals 0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvi;

    iget-object p0, p0, Lvi;->l844Z:Lwi;

    invoke-virtual {p0}, Lwi;->qLct9R1Ik()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lld9AgrP2i;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFffiRVf;

    new-instance v0, LJ46jf;

    invoke-direct {v0, p0}, LJ46jf;-><init>(LFffiRVf;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LUGWua6aB9;

    iget-object p0, p0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    check-cast p0, LxAHeaZ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LC6ig1;->f6rOkeW:LC6ig1;

    invoke-static {p0}, LC6ig1;->f6rOkeW(LxAHeaZ;)LhCgRkHszV;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic l844Z(JLxi0;)V
    .locals 0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [LY9v3dfF5;

    invoke-static {p1, p2, p3, p0}, LSzY3wFc;->j8bBm6Bc(JLxi0;[LY9v3dfF5;)V

    return-void
.end method

.method public oi1me3gJ()V
    .locals 3

    iget-object v0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOJUnVTXYQ;

    iget-object v1, v0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LOJUnVTXYQ;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lca;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lea;

    iput-object v2, v0, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    iget-object v0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOJUnVTXYQ;

    invoke-virtual {v0}, LOJUnVTXYQ;->v1apS()V

    :cond_0
    :goto_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOJUnVTXYQ;

    iget-object p0, p0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public qLct9R1Ik(Landroid/os/Handler;Lsu1;Lsu1;)[Lz42;
    .locals 9

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lrs;

    new-instance v0, Lz32;

    sget-object v6, Liz1;->ETXmI:Liz1;

    new-instance v1, LNcFkgVSma;

    iget-object p0, p0, Lrs;->ADIKda:Landroid/content/Context;

    invoke-direct {v1, p0}, LNcFkgVSma;-><init>(Landroid/content/Context;)V

    iget-boolean v2, v1, LNcFkgVSma;->whjgU:Z

    const/4 v7, 0x1

    xor-int/2addr v2, v7

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iput-boolean v7, v1, LNcFkgVSma;->whjgU:Z

    iget-object v2, v1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v2, LM1A8Hm7;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    new-instance v2, LM1A8Hm7;

    new-array v3, v8, [Lqu;

    invoke-direct {v2, v3}, LM1A8Hm7;-><init>([Lqu;)V

    iput-object v2, v1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    check-cast v2, Lp32;

    iget-object v3, v1, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Lzz1;

    if-nez v2, :cond_6

    if-nez v3, :cond_1

    new-instance v2, Lzz1;

    invoke-direct {v2, p0}, Lzz1;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Lss1;

    if-nez v2, :cond_2

    sget-object v2, Lss1;->rj2oTU:Lss1;

    iput-object v2, v1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    :cond_2
    new-instance v2, LSfPYoFu;

    invoke-direct {v2, p0}, LSfPYoFu;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v1, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Lu02;

    :goto_0
    iget-object v4, v2, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_4

    iput-object v3, v2, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Lzz1;

    iput-object v3, v2, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    if-nez v3, :cond_5

    new-instance v3, Lzz1;

    invoke-direct {v3, v4}, Lzz1;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    :cond_5
    new-instance v3, Lp32;

    invoke-direct {v3, v2}, Lp32;-><init>(LSfPYoFu;)V

    iput-object v3, v1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    move v2, v7

    goto :goto_1

    :cond_7
    move v2, v8

    :goto_1
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-object v2, v1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Lss1;

    if-nez v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_8
    move v2, v8

    :goto_2
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    :goto_3
    new-instance v5, Lx32;

    invoke-direct {v5, v1}, Lx32;-><init>(LNcFkgVSma;)V

    new-instance v2, Lir6TacJiO;

    invoke-direct {v2, p0, v8}, Lir6TacJiO;-><init>(Landroid/content/Context;Z)V

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz32;-><init>(Landroid/content/Context;Lir6TacJiO;Landroid/os/Handler;Lsu1;Lx32;)V

    new-instance p0, LCoGiQC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    sget-object p1, Liz1;->ETXmI:Liz1;

    iput-object p1, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Lir6TacJiO;

    invoke-direct {p1, v1, v8}, Lir6TacJiO;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    iput-object v6, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    iput-object v3, p0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    iget-boolean p1, p0, LCoGiQC;->ADIKda:Z

    xor-int/2addr p1, v7

    invoke-static {p1}, LATPsxy9L;->QsFrG(Z)V

    iget-object p1, p0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-nez p1, :cond_a

    iget-object p2, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast p2, Lsu1;

    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move p1, v7

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    iget-object p1, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lsu1;

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    move p1, v8

    :goto_6
    invoke-static {p1}, LATPsxy9L;->QsFrG(Z)V

    iput-boolean v7, p0, LCoGiQC;->ADIKda:Z

    new-instance p1, Lgl4grg;

    invoke-direct {p1, p0}, Lgl4grg;-><init>(LCoGiQC;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lz42;

    aput-object v0, p0, v8

    aput-object p1, p0, v7

    return-object p0
.end method

.method public bridge synthetic rGxYDgGQl(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-interface {p0}, Lzs;->IexGxNR()Lzm0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzs;->IexGxNR()Lzm0;

    move-result-object v0

    iget-object v0, v0, Lzm0;->qKXwb9:Lzk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lzh;

    invoke-interface {p0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object p0

    iget-object p0, p0, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-direct {v1, v2, p0, p1, v0}, Lzh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lzk;)V

    invoke-virtual {v1}, Lwm1;->UJwlhs()Lh2YQEP;

    return-void
.end method

.method public rinpGNjq6(I)V
    .locals 1

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOJUnVTXYQ;

    iget-object p1, p0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    iget-object p0, p0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public rj2oTU()V
    .locals 0

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lld9AgrP2i;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LFlDeH;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(I)V
    .locals 0

    return-void
.end method

.method public v1apS(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 4

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :try_start_0
    invoke-static {p1}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljs0;->whjgU(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    return v1

    :catch_0
    :cond_1
    :goto_0
    instance-of v0, p4, Laz1;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_2

    if-eq p4, v0, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    if-nez p6, :cond_3

    move-object p6, v3

    :cond_3
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_4

    if-eqz p6, :cond_4

    invoke-static {p1, p3, p5, p6, p4}, LglQZ3n;->Nz1TwXGk(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_6
    if-nez p6, :cond_7

    move-object p6, v3

    :cond_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_8

    if-eqz p6, :cond_8

    invoke-static {p1, p3, p5, p6, p4}, LglQZ3n;->Nz1TwXGk(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    :goto_2
    move p1, p0

    goto :goto_3

    :cond_8
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    goto :goto_2

    :goto_3
    return p1
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpk;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Lpk;->rGxYDgGQl(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public wZgCypW(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p2, Laz1;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public whjgU(I)V
    .locals 0

    return-void
.end method

.method public yzolvGg(LMKA2OqNGg;)Z
    .locals 1

    invoke-virtual {p1}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LFlDeH;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
