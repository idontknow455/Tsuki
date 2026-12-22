.class public final Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ai/edge/litert/ModelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$Companion;

.field private static final TAG:Ljava/lang/String; = "AiPackModelProvider"


# instance fields
.field private final accelerators:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation
.end field

.field private final aiPackManager:LpbhU3q;

.field private final aiPackName:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final modelPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->Companion:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LOeH2scV0n;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface {p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Set;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackName:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->modelPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->accelerators:Ljava/util/Set;

    const-class p2, LrFNUJbAal;

    monitor-enter p2

    :try_start_0
    const-class p3, LXG3j23Tea;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LmerbN6e;->LyrUgTu(Landroid/content/Context;)Lv01;

    move-result-object p1

    iget-object p1, p1, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LVEpzW;

    invoke-virtual {p1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LcqCa4kJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p3

    new-instance p3, LrZXh6A5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p3, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p3, LrZXh6A5;->ADIKda:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    iput-object p3, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackManager:LpbhU3q;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public varargs constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getAiPackManager$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)LpbhU3q;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackManager:LpbhU3q;

    return-object p0
.end method

.method public static final synthetic access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$unregisterListenerAndResume(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->unregisterListenerAndResume(LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    return-void
.end method

.method private final unregisterListenerAndResume(LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNeb3bh;",
            "LgFQ2LE;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackManager:LpbhU3q;

    check-cast p0, LrZXh6A5;

    invoke-virtual {p0, p2}, LrZXh6A5;->VqSO4Lt(LgFQ2LE;)V

    if-eqz p3, :cond_0

    new-instance p0, LQTFpCLH;

    invoke-direct {p0, p3}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p0}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {p1, p0}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic unregisterListenerAndResume$default(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->unregisterListenerAndResume(LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public download(LSkjdi;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->isReady()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LfPHcPXCO;

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    new-instance p1, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    invoke-direct {p1, p0, v0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;-><init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;)V

    invoke-static {p0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackManager$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)LpbhU3q;

    move-result-object v1

    check-cast v1, LrZXh6A5;

    monitor-enter v1

    :try_start_0
    new-instance v2, LW7okzA;

    invoke-direct {v2, p1}, LW7okzA;-><init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;)V

    iget-object v3, v1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v3, LcqCa4kJ;

    invoke-virtual {v3, v2}, LcqCa4kJ;->f6rOkeW(LW7okzA;)V

    iget-object v3, v1, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackManager$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)LpbhU3q;

    move-result-object v1

    invoke-static {p0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v1, LrZXh6A5;

    iget-object v1, v1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, LcqCa4kJ;

    const-string v3, "bytes_downloaded"

    const-string v4, "total_bytes_to_download"

    const-string v5, "error_code"

    iget-object v6, v1, LcqCa4kJ;->f6rOkeW:Ll9r0jK;

    invoke-virtual {v6}, Ll9r0jK;->K9OlLG()Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "session_id"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v12, "status"

    invoke-static {v12, v9}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5, v9}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v9}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v3, v9}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "pack_names"

    invoke-virtual {v6, v2, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v1, LcqCa4kJ;->l844Z:LSKWcI1I;

    iget-object v1, v1, LcqCa4kJ;->UgSSdblux:LNmlOR8;

    invoke-static {v6, v2, v1}, LDAUK5;->f6rOkeW(Landroid/os/Bundle;LSKWcI1I;LNmlOR8;)LDAUK5;

    move-result-object v1

    invoke-static {v1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, v1, LcqCa4kJ;->pCMOplmOO:LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMeRGqQgH;

    invoke-interface {v1, v7, v6}, LMeRGqQgH;->f6rOkeW(Ljava/util/ArrayList;Ljava/util/HashMap;)Lw42;

    move-result-object v1

    :goto_1
    new-instance v2, LQU1NFV;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LQU1NFV;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    invoke-virtual {v1, v3, v2}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object v1

    new-instance v2, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;-><init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;)V

    invoke-virtual {v1, v3, v2}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    new-instance v1, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;

    invoke-direct {v1, p0, p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;-><init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;)V

    invoke-virtual {v0, v1}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public getCompatibleAccelerators()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->accelerators:Ljava/util/Set;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackManager:LpbhU3q;

    iget-object v2, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackName:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->modelPath:Ljava/lang/String;

    check-cast v0, LrZXh6A5;

    iget-object v0, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v0, LcqCa4kJ;

    iget-object v3, v0, LcqCa4kJ;->f6rOkeW:Ll9r0jK;

    iget-boolean v4, v0, LcqCa4kJ;->HFMOOd6dn:Z

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-object v4, v0, LcqCa4kJ;->ADIKda:LVEpzW;

    invoke-virtual {v4}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    new-instance v6, LrbtgH2g02;

    invoke-direct {v6, v0, v5}, LrbtgH2g02;-><init>(LcqCa4kJ;I)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v5, v0, LcqCa4kJ;->HFMOOd6dn:Z

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, v2}, Ll9r0jK;->LyrUgTu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v3, v2}, Ll9r0jK;->AAWjF6fH(Ljava/lang/String;)LV45C58;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v0, v1

    goto :goto_0

    :catch_1
    :cond_2
    iget-object v0, v0, LcqCa4kJ;->ul9uLJUM:LN25g76bub;

    invoke-virtual {v0}, LN25g76bub;->f6rOkeW()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LV45C58;->ul9uLJUM:LV45C58;

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    move-object v7, v1

    goto/16 :goto_7

    :cond_3
    iget-object v4, v0, LV45C58;->ezDzCv6:Ljava/lang/String;

    iget v0, v0, LV45C58;->f6rOkeW:I

    if-ne v0, v5, :cond_c

    iget-object v0, v3, Ll9r0jK;->f6rOkeW:Landroid/content/Context;

    sget-object v3, Ll9r0jK;->ezDzCv6:Lfa1;

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    new-array v0, v4, [Ljava/lang/Object;

    const-string v5, "Could not find PackageInfo."

    invoke-virtual {v3, v5, v0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    move-object v5, v1

    goto :goto_6

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v6, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Asset Pack \'%s\' is not installed."

    invoke-virtual {v3, v7, v6}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object v3, v1

    goto :goto_5

    :cond_6
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v3, v3, v6

    goto :goto_5

    :cond_7
    :goto_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "No splits present for package %s."

    invoke-virtual {v3, v7, v6}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    if-nez v3, :cond_8

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "config."

    invoke-static {v0, v3}, Ll9r0jK;->l844Z(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ".config."

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ll9r0jK;->l844Z(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    sget-object v3, Ll9r0jK;->ezDzCv6:Lfa1;

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/io/File;

    const-string v6, "assets"

    invoke-direct {v0, v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_a
    if-ge v4, v6, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/String;

    :try_start_3
    invoke-static {v7, v0}, LFnJjO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)LHW7f4;

    move-result-object v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v7, :cond_a

    goto :goto_7

    :catch_3
    move-exception v0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Failed to parse APK file \'%s\' looking for asset \'%s\'."

    invoke-virtual {v3, v0, v2, p0}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    filled-new-array {p0, v2, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The asset %s is not present in Asset Pack %s. Searched in APKs: %s"

    invoke-virtual {v3, v0, p0}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    if-nez v0, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v5, LHW7f4;

    const-wide/16 v6, 0x0

    invoke-direct/range {v5 .. v10}, LHW7f4;-><init>(JJLjava/lang/String;)V

    move-object v7, v5

    goto :goto_7

    :cond_d
    sget-object v0, Ll9r0jK;->ezDzCv6:Lfa1;

    filled-new-array {p0, v2, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The asset %s is not present in Asset Pack %s. Searched in folder: %s"

    invoke-virtual {v0, v2, p0}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LcqCa4kJ;->AAWjF6fH:Lfa1;

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The asset %s is not present in Asset Pack %s"

    invoke-virtual {v0, v2, p0}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_7
    if-nez v7, :cond_f

    goto :goto_8

    :cond_f
    iget-object v13, v7, LHW7f4;->f6rOkeW:Ljava/lang/String;

    iget-wide v9, v7, LHW7f4;->whjgU:J

    iget-wide v11, v7, LHW7f4;->ezDzCv6:J

    new-instance v8, Lta9b140V;

    invoke-direct/range {v8 .. v13}, Lta9b140V;-><init>(JJLjava/lang/String;)V

    move-object v1, v8

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lta9b140V;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_10
    const-string p0, "AiPack is not ready yet"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method

.method public getType()Lcom/google/ai/edge/litert/ModelProvider$Type;
    .locals 0

    sget-object p0, Lcom/google/ai/edge/litert/ModelProvider$Type;->FILE:Lcom/google/ai/edge/litert/ModelProvider$Type;

    return-object p0
.end method

.method public isReady()Z
    .locals 5

    iget-object v0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackManager:LpbhU3q;

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->aiPackName:Ljava/lang/String;

    check-cast v0, LrZXh6A5;

    iget-object v0, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v0, LcqCa4kJ;

    iget-object v1, v0, LcqCa4kJ;->f6rOkeW:Ll9r0jK;

    iget-boolean v2, v0, LcqCa4kJ;->HFMOOd6dn:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, LcqCa4kJ;->ADIKda:LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v4, LrbtgH2g02;

    invoke-direct {v4, v0, v3}, LrbtgH2g02;-><init>(LcqCa4kJ;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v3, v0, LcqCa4kJ;->HFMOOd6dn:Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Ll9r0jK;->LyrUgTu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v1, p0}, Ll9r0jK;->AAWjF6fH(Ljava/lang/String;)LV45C58;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object p0, v2

    goto :goto_0

    :catch_1
    :cond_2
    iget-object v0, v0, LcqCa4kJ;->ul9uLJUM:LN25g76bub;

    invoke-virtual {v0}, LN25g76bub;->f6rOkeW()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LV45C58;->ul9uLJUM:LV45C58;

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, LV45C58;->f6rOkeW:I

    if-ne v1, v3, :cond_4

    sget-object v2, Lu1BoCh0wm;->ul9uLJUM:Lu1BoCh0wm;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LV45C58;->whjgU:Ljava/lang/String;

    iget-object p0, p0, LV45C58;->ezDzCv6:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v2, Lu1BoCh0wm;

    invoke-direct {v2, v0, v1, p0}, Lu1BoCh0wm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    return v3

    :cond_6
    const-string p0, "STORAGE_FILES location path must be non-null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return v0
.end method
