.class public final Lt1WXl4G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lt1WXl4G;


# instance fields
.field public final synthetic f6rOkeW:LEckHGY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1WXl4G;

    invoke-direct {v0}, Lt1WXl4G;-><init>()V

    sput-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LEckHGY;->f6rOkeW:LEckHGY;

    iput-object v0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()LJFQRMx;
    .locals 9

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {p0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget v0, LEckHGY;->HFMOOd6dn:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LEckHGY;->HFMOOd6dn:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1XgQsvpp;

    iget-object v4, v3, Le1XgQsvpp;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LObpsH;

    iget-object v7, v7, LObpsH;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v3, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iget-object v8, v8, LFwjSc;->pCMOplmOO:LARK7g;

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Le1XgQsvpp;->f6rOkeW()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Le1XgQsvpp;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v2, LJFQRMx;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, LJFQRMx;-><init>(Ljava/lang/Cloneable;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    return-object v2

    :goto_2
    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public final UgSSdblux(LJFQRMx;)V
    .locals 1

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {p0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-boolean v0, p1, LJFQRMx;->AAWjF6fH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p1, LJFQRMx;->AAWjF6fH:Z

    sget p1, LEckHGY;->HFMOOd6dn:I

    add-int/lit8 p1, p1, -0x1

    sput p1, LEckHGY;->HFMOOd6dn:I

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    sput p1, LEckHGY;->HFMOOd6dn:I

    :goto_0
    sget-object p1, LEckHGY;->pCMOplmOO:LJAvXTOIr7;

    invoke-virtual {p1}, LJAvXTOIr7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOeH2scV0n;

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_1
    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    throw p1
.end method

.method public final ezDzCv6(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "plg:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {p0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v0, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le1XgQsvpp;

    invoke-virtual {v3}, Le1XgQsvpp;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Le1XgQsvpp;

    iget-object v4, v4, Le1XgQsvpp;->whjgU:Ljava/util/ArrayList;

    invoke-static {v4, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    return-object v0

    :goto_2
    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public final l844Z(Ljava/lang/String;)LFwjSc;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LEckHGY;->UgSSdblux(Ljava/lang/String;)Lyluye;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v1, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1XgQsvpp;

    if-eqz p0, :cond_1

    iget-object p1, p0, Le1XgQsvpp;->f6rOkeW:LFwjSc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-object p1

    :goto_1
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public final pCMOplmOO(Ljava/lang/String;)LObpsH;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "plg:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LEckHGY;->UgSSdblux(Ljava/lang/String;)Lyluye;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v2, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1XgQsvpp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object v0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Le1XgQsvpp;->f6rOkeW()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Le1XgQsvpp;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LObpsH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "plugins"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, LcRxkcb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LcRxkcb;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, LEckHGY;->whjgU(LOeH2scV0n;)V

    return-void
.end method

.method public final whjgU(Landroid/content/Context;[B)LhzRRQgXEW;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LEckHGY;->f6rOkeW(Landroid/content/Context;[B)LktUO5n5xH;

    move-result-object p0

    iget-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p2, LV1flrAY6;

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LMMkv7;

    iget-object v1, v0, LMMkv7;->whjgU:Ljava/util/ArrayList;

    iget-object v2, v0, LMMkv7;->f6rOkeW:LFwjSc;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v4, LEckHGY;->UgSSdblux:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    const/16 v1, 0xc

    const/4 v9, 0x0

    if-nez v4, :cond_1

    new-instance p0, LzqVweP;

    new-instance p1, LrZajfrK;

    const-string p2, "install.unsupported"

    const-string v0, "plugins are not supported on this platform"

    invoke-direct {p1, p2, v0, v1, v9}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LzqVweP;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    iget-object v5, p2, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.staging/"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt78RT;->K9OlLG(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGSvX4M34i;

    iget-object v7, v3, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    const-string v8, "/pack/"

    invoke-static {v6, v8, v7}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, LGSvX4M34i;->whjgU:[B

    invoke-static {v7, v8}, Lt78RT;->M2b6zB(Ljava/lang/String;[B)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lt78RT;->K9OlLG(Ljava/lang/String;)V

    new-instance p0, LzqVweP;

    new-instance p1, LrZajfrK;

    iget-object p2, v3, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    const-string v0, "could not write "

    invoke-static {v0, p2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "install.write"

    invoke-direct {p1, v0, p2, v1, v9}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LzqVweP;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string p2, "/.meta"

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "{\"installedAtMs\": "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {p2, v1}, Lt78RT;->M2b6zB(Ljava/lang/String;[B)Z

    iget-boolean p2, v2, LFwjSc;->QVd7WzeM:Z

    const/4 v1, 0x0

    if-nez p2, :cond_4

    const-string p2, "/.disabled"

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v1, [B

    invoke-static {p2, v3}, Lt78RT;->M2b6zB(Ljava/lang/String;[B)Z

    :cond_4
    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Llv1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LARK7g;

    goto :goto_0

    :cond_5
    move-object p0, v9

    :goto_0
    sget-object p2, LARK7g;->ADIKda:LARK7g;

    if-ne p0, p2, :cond_6

    const/4 v1, 0x1

    :cond_6
    move v7, v1

    new-instance v3, LNndLk2;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, LNndLk2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V

    invoke-static {v3}, LEckHGY;->whjgU(LOeH2scV0n;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    const-string v1, "/pack/icon.png"

    invoke-static {p2, v5, v1, p0}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGSvX4M34i;

    iget-object p2, p2, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    const-string v1, "icon.png"

    invoke-static {p2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move-object v6, p0

    goto :goto_2

    :cond_9
    :goto_1
    move-object v6, v9

    :goto_2
    const/16 v7, 0x7ff

    const/4 v3, 0x0

    move-wide v4, v10

    invoke-static/range {v2 .. v7}, LFwjSc;->f6rOkeW(LFwjSc;ZJLjava/lang/String;I)LFwjSc;

    move-result-object p0

    iget-object p1, v0, LMMkv7;->ezDzCv6:Ljava/util/ArrayList;

    new-instance p2, LRrV2oAJL;

    invoke-direct {p2, p0, p1}, LRrV2oAJL;-><init>(LFwjSc;Ljava/util/ArrayList;)V

    return-object p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_a
    :goto_3
    new-instance p0, LzqVweP;

    invoke-direct {p0, v1}, LzqVweP;-><init>(Ljava/util/List;)V

    return-object p0
.end method
