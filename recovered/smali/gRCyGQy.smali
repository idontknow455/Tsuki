.class public final LgRCyGQy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v1apS:[F


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Ljava/util/HashSet;

.field public final ETXmI:LJAvXTOIr7;

.field public HFMOOd6dn:LXYqayj;

.field public K9OlLG:LDoSOwRon;

.field public final LyrUgTu:Ljava/util/HashMap;

.field public O6GpiiET:LW3hUxZ;

.field public final QVd7WzeM:Ljava/util/HashMap;

.field public UgSSdblux:LDoSOwRon;

.field public final VqSO4Lt:Ljava/util/HashMap;

.field public final ezDzCv6:LxPgZWIjS;

.field public final f6rOkeW:LeiF65DCY;

.field public final l844Z:LYh9SB1;

.field public final pCMOplmOO:Ljava/util/HashMap;

.field public qLct9R1Ik:LDoSOwRon;

.field public rGxYDgGQl:LxEafzJ;

.field public rj2oTU:LDoSOwRon;

.field public final ul9uLJUM:Ltw5kSC8X;

.field public wZgCypW:LDoSOwRon;

.field public final whjgU:LiAknp;

.field public final yzolvGg:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LgRCyGQy;->v1apS:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LeiF65DCY;LiAknp;LxPgZWIjS;Ltw5kSC8X;LYh9SB1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgRCyGQy;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, LgRCyGQy;->whjgU:LiAknp;

    iput-object p3, p0, LgRCyGQy;->ezDzCv6:LxPgZWIjS;

    iput-object p4, p0, LgRCyGQy;->ul9uLJUM:Ltw5kSC8X;

    iput-object p5, p0, LgRCyGQy;->l844Z:LYh9SB1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgRCyGQy;->pCMOplmOO:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LgRCyGQy;->ADIKda:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgRCyGQy;->QVd7WzeM:Ljava/util/HashMap;

    new-instance p1, LJAvXTOIr7;

    invoke-direct {p1}, LJAvXTOIr7;-><init>()V

    iput-object p1, p0, LgRCyGQy;->ETXmI:LJAvXTOIr7;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LgRCyGQy;->yzolvGg:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgRCyGQy;->LyrUgTu:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgRCyGQy;->VqSO4Lt:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;ILRq51cP;Ljava/lang/String;LdLG4I;)LMQETX;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    iget-object v4, v4, LRq51cP;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-static {v0, v4, v2, v5}, LmerbN6e;->wG8XtF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LgRCyGQy;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "model effect shader"

    iget-object v9, v1, LgRCyGQy;->l844Z:LYh9SB1;

    iget-object v10, v1, LgRCyGQy;->ADIKda:Ljava/util/HashSet;

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    iget-boolean v0, v1, LgRCyGQy;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v11, v8}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMQETX;

    return-object v0

    :cond_1
    iget-object v7, v1, LgRCyGQy;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LprCs5;

    invoke-static {}, Ltw5kSC8X;->f6rOkeW()Z

    move-result v12

    const-string v13, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    iget-object v14, v1, LgRCyGQy;->ezDzCv6:LxPgZWIjS;

    iget-object v15, v1, LgRCyGQy;->f6rOkeW:LeiF65DCY;

    if-eqz v12, :cond_4

    const-string v12, "kf:fxLink:"

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0x7f

    invoke-static {v11, v12}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    :try_start_0
    new-instance v0, LMQETX;

    invoke-virtual {v15, v7}, LeiF65DCY;->f6rOkeW(LprCs5;)I

    move-result v2

    invoke-direct {v0, v1, v2}, LMQETX;-><init>(LgRCyGQy;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v2, v0, v4}, LxPgZWIjS;->ezDzCv6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :try_start_2
    new-instance v2, LMQETX;

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LMQETX;-><init>(LgRCyGQy;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    if-eqz v7, :cond_5

    :try_start_4
    new-instance v0, LMQETX;

    invoke-virtual {v15, v7}, LeiF65DCY;->f6rOkeW(LprCs5;)I

    move-result v2

    invoke-direct {v0, v1, v2}, LMQETX;-><init>(LgRCyGQy;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v14, v2, v0, v4}, LxPgZWIjS;->ezDzCv6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :try_start_5
    new-instance v2, LMQETX;

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LMQETX;-><init>(LgRCyGQy;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, LMQETX;

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, LgRCyGQy;->AAWjF6fH:Z

    if-eqz v1, :cond_9

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v9, v1, v8}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V

    :cond_9
    return-object v0
.end method

.method public final whjgU(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LdVdZJMa;

    instance-of v5, v4, LwZSTQrWb;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, LwZSTQrWb;

    iget-object v6, v5, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v7, v6, LObpsH;->O6GpiiET:Ljava/lang/String;

    iget-object v8, v6, LObpsH;->f6rOkeW:Ljava/lang/String;

    const-string v9, ""

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_5

    :cond_1
    iget-object v4, v0, LgRCyGQy;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LObpsH;

    if-nez v7, :cond_6

    sget-object v7, LGmKBXCKW;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v0, LgRCyGQy;->ezDzCv6:LxPgZWIjS;

    iget-object v7, v7, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    iget-object v10, v6, LObpsH;->O6GpiiET:Ljava/lang/String;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :goto_1
    move-object/from16 v20, v10

    goto :goto_3

    :cond_3
    iget-object v6, v6, LObpsH;->l844Z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v7, v8, v6, v10}, LGmKBXCKW;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    move-object/from16 v20, v2

    :goto_3
    if-nez v20, :cond_5

    :goto_4
    return-object v2

    :cond_5
    iget-object v11, v5, LwZSTQrWb;->f6rOkeW:LObpsH;

    const/16 v22, 0x0

    const v23, 0x7efffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, LwZSTQrWb;

    iget-object v5, v5, LwZSTQrWb;->whjgU:LXke4AdRM;

    invoke-direct {v4, v7, v5, v2}, LwZSTQrWb;-><init>(LObpsH;LXke4AdRM;LrZXh6A5;)V

    :cond_7
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v3
.end method
