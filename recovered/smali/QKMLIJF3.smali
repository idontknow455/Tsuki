.class public final LQKMLIJF3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVyuNBw;
.implements LA77b6Fzh;


# static fields
.field public static final O6GpiiET:Ljava/util/LinkedHashMap;

.field public static final rGxYDgGQl:Lts1;


# instance fields
.field public final AAWjF6fH:LrQxAQQ;

.field public final synthetic ADIKda:LRVJpBz4d8;

.field public final ETXmI:I

.field public final K9OlLG:Ljava/util/LinkedHashMap;

.field public LyrUgTu:LVXsn68o;

.field public final QVd7WzeM:Ljava/io/File;

.field public final VqSO4Lt:Ljava/util/HashMap;

.field public final qLct9R1Ik:Ljava/util/HashMap;

.field public final rj2oTU:LxTCUf4aI;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, LQKMLIJF3;->rGxYDgGQl:Lts1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LQKMLIJF3;->O6GpiiET:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(LrQxAQQ;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRVJpBz4d8;

    invoke-direct {v0, p3, p1}, LRVJpBz4d8;-><init>(Ljava/io/File;LrQxAQQ;)V

    iput-object v0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    iput-object p1, p0, LQKMLIJF3;->AAWjF6fH:LrQxAQQ;

    iput-object p2, p0, LQKMLIJF3;->QVd7WzeM:Ljava/io/File;

    const/16 p1, 0x800

    iput p1, p0, LQKMLIJF3;->ETXmI:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQKMLIJF3;->wZgCypW:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQKMLIJF3;->VqSO4Lt:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQKMLIJF3;->qLct9R1Ik:Ljava/util/HashMap;

    new-instance p1, LPvFTkx0;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, LPvFTkx0;-><init>(I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LQKMLIJF3;->rj2oTU:LxTCUf4aI;

    return-void
.end method


# virtual methods
.method public final declared-synchronized AAWjF6fH(LgUo9vfan;)Ljava/util/Map;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p1, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v2, "glb"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v1, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LQKMLIJF3;->K9OlLG(LgUo9vfan;)LVXsn68o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast p1, LxTCUf4aI;

    invoke-virtual {p1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_1
    :goto_0
    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    nop

    instance-of v1, p1, LQTFpCLH;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p1

    :goto_3
    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final ADIKda(LgUo9vfan;Ljava/lang/Float;Ljava/util/Collection;Z)LJ3bWI;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1, p2}, LP7QN3tBz;->rj2oTU(LgUo9vfan;Ljava/lang/Float;)LgUo9vfan;

    move-result-object v0

    iget-object v1, v0, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v2, "glb"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object p0, LrDFDM;->f6rOkeW:LrDFDM;

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LQKMLIJF3;->AAWjF6fH:LrQxAQQ;

    new-instance v2, LaCbh91Rx;

    const-class v5, LQKMLIJF3;

    const-string v6, "poseStamp"

    const-string v7, "poseStamp(Ljava/lang/String;)Lcom/tsuki/mai/core/model3d/ModelFileStamp;"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v10}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Llw0;->ABtCvv(LgUo9vfan;LrQxAQQ;LdLG4I;Z)LWS0kg;

    move-result-object p0

    iget-object v1, p0, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-nez v1, :cond_1

    sget-object p0, LrDFDM;->f6rOkeW:LrDFDM;

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v0, p0, p4}, LQKMLIJF3;->LyrUgTu(LgUo9vfan;LWS0kg;Z)Lyluye;

    move-result-object p0

    iget-object p4, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p4, LmqafqdI42;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    sget-object p0, LY5GUatxY;->f6rOkeW:LY5GUatxY;

    goto :goto_2

    :cond_2
    sget-object p0, LrDFDM;->f6rOkeW:LrDFDM;

    goto :goto_2

    :cond_3
    invoke-static {v0, p2}, LP7QN3tBz;->nxY6Wnl(LgUo9vfan;Ljava/lang/Float;)F

    move-result p0

    invoke-static {p1}, LQZ1oqTZB;->AAWjF6fH(LgUo9vfan;)LoXtxfp9;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p4, LmqafqdI42;->whjgU:Ljava/lang/Float;

    invoke-static {v0, p0}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p4, LmqafqdI42;->ezDzCv6:LoXtxfp9;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p4, LmqafqdI42;->f6rOkeW:LGIicG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LoXtxfp9;->f6rOkeW:Ljava/util/Map;

    iget-object v2, p1, LoXtxfp9;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, v1, v2}, LGIicG;->ul9uLJUM(FLjava/util/Map;Ljava/util/List;)[F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p4, LmqafqdI42;->whjgU:Ljava/lang/Float;

    iput-object p1, p4, LmqafqdI42;->ezDzCv6:LoXtxfp9;

    :cond_5
    new-instance p0, LgA2SNIbCA;

    iget-object p1, p4, LmqafqdI42;->f6rOkeW:LGIicG;

    invoke-virtual {p1, p3, p2}, LGIicG;->whjgU(Ljava/util/Collection;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LgA2SNIbCA;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p4

    goto :goto_2

    :goto_1
    monitor-exit p4

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, LrDFDM;->f6rOkeW:LrDFDM;

    :goto_3
    check-cast p0, LJ3bWI;

    return-object p0
.end method

.method public final declared-synchronized ETXmI(LgUo9vfan;Ljava/lang/Float;)Ljava/util/Map;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p2}, LQKMLIJF3;->wZgCypW(LgUo9vfan;Ljava/lang/Float;)LVXsn68o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LCG2OL92Z7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, LQTFpCLH;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized HFMOOd6dn(LgUo9vfan;)LAQxJ86p36;
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v0, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object v0, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    invoke-static {v0}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v0

    iget-object v3, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAQxJ86p36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_0
    :try_start_1
    iget-object v3, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {v3, p1}, LRVJpBz4d8;->l844Z(LgUo9vfan;)Lqojzka;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqojzka;->whjgU()LAQxJ86p36;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_1
    nop

    instance-of v3, p1, LQTFpCLH;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    check-cast v2, LAQxJ86p36;

    iget-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    if-le p1, v1, :cond_3

    iget-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_3
    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_3
    iget-object v0, p1, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v3, "glb"

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_5

    monitor-exit p0

    return-object v2

    :cond_5
    :try_start_4
    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object p1, p1, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-static {p1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object p1

    iget-object v0, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAQxJ86p36;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :try_start_5
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v3, p1, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    const-string v4, "r"

    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x14

    cmp-long v3, v3, v5

    if-gez v3, :cond_8

    :cond_7
    :goto_4
    move-object v3, v2

    goto :goto_7

    :cond_8
    const/16 v3, 0x14

    new-array v4, v3, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ls4;->WfEYtijf(I[B)I

    move-result v5

    const v6, 0x46546c67

    if-ne v5, v6, :cond_b

    const/16 v5, 0x10

    invoke-static {v5, v4}, Ls4;->WfEYtijf(I[B)I

    move-result v5

    const v6, 0x4e4f534a    # 8.6958554E8f

    if-eq v5, v6, :cond_9

    goto :goto_5

    :cond_9
    const/16 v5, 0xc

    invoke-static {v5, v4}, Ls4;->WfEYtijf(I[B)I

    move-result v5

    if-lez v5, :cond_b

    const/high16 v6, 0x4000000

    if-le v5, v6, :cond_a

    goto :goto_5

    :cond_a
    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_b
    :goto_5
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    sub-int/2addr v5, v3

    invoke-virtual {v0, v4, v3, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v4}, Llr;->rGxYDgGQl([B)LAQxJ86p36;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v3

    goto :goto_8

    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_9
    invoke-static {v0, v3}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_9
    :try_start_a
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v3, LQTFpCLH;

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    move-object v2, v3

    :goto_b
    check-cast v2, LAQxJ86p36;

    iget-object v0, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    if-le p1, v1, :cond_e

    iget-object p1, p0, LQKMLIJF3;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_c

    :cond_e
    monitor-exit p0

    return-object v2

    :goto_d
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public final K9OlLG(LgUo9vfan;)LVXsn68o;
    .locals 14

    invoke-virtual/range {p0 .. p1}, LQKMLIJF3;->HFMOOd6dn(LgUo9vfan;)LAQxJ86p36;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, LaCbh91Rx;

    sget-object v7, LenhMgvW;->f6rOkeW:LenhMgvW;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v6, 0x1

    const-class v8, LenhMgvW;

    const-string v9, "stamp"

    const-string v10, "stamp(Ljava/lang/String;)Lcom/tsuki/mai/core/model3d/ModelFileStamp;"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v0, p0, LQKMLIJF3;->AAWjF6fH:LrQxAQQ;

    const/4 v2, 0x1

    invoke-static {p1, v0, v5, v2}, Llw0;->ABtCvv(LgUo9vfan;LrQxAQQ;LdLG4I;Z)LWS0kg;

    move-result-object v2

    iget-object v0, p0, LQKMLIJF3;->LyrUgTu:LVXsn68o;

    if-eqz v0, :cond_2

    iget-object v5, v0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v5, LWS0kg;

    invoke-virtual {v5, v2}, LWS0kg;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v0, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LVXsn68o;

    iget-object v4, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {v4, p1}, LRVJpBz4d8;->l844Z(LgUo9vfan;)Lqojzka;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lqojzka;->ezDzCv6()LF6ohoFf;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LVXsn68o;-><init>(LWS0kg;LF6ohoFf;)V

    iput-object v0, p0, LQKMLIJF3;->LyrUgTu:LVXsn68o;

    return-object v0

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, LeO29G;

    const/4 v5, 0x1

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LeO29G;-><init>(LgUo9vfan;LWS0kg;LQKMLIJF3;LSkjdi;I)V

    sget-object v1, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v1, v0}, LkpF3wsvz;->M2b6zB(LURTwCe9Pt;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSuirMGP;

    iget-object v0, v0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    if-nez v0, :cond_5

    :goto_1
    return-object v4

    :cond_5
    new-instance v1, LVXsn68o;

    invoke-direct {v1, v2, v0}, LVXsn68o;-><init>(LWS0kg;LF6ohoFf;)V

    iput-object v1, p0, LQKMLIJF3;->LyrUgTu:LVXsn68o;

    return-object v1
.end method

.method public final LyrUgTu(LgUo9vfan;LWS0kg;Z)Lyluye;
    .locals 5

    iget-object v0, p0, LQKMLIJF3;->wZgCypW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LmqafqdI42;

    iget-object p0, p0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LQKMLIJF3;->VqSO4Lt:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, LQKMLIJF3;->rj2oTU:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, LSNmoTzLe;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, p1, p2}, LSNmoTzLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    if-nez p3, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmqafqdI42;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, LQTFpCLH;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized QVd7WzeM(LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;LH2ruV;)LH2ruV;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p2}, LQKMLIJF3;->wZgCypW(LgUo9vfan;Ljava/lang/Float;)LVXsn68o;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_0
    iget-object p2, p1, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, LF6ohoFf;

    iget-object p1, p1, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LGIicG;

    iget-object v1, p1, LGIicG;->whjgU:LwCoRN;

    const/16 v2, 0xa

    invoke-static {v2, p3}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v3, v1, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    invoke-static {v3, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, v1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p3, [I

    invoke-static {v2, p3}, LvgE25n5N;->w1oFEcp8(I[I)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LGIicG;->VqSO4Lt:[F

    mul-int/lit8 v2, v2, 0x10

    add-int/lit8 p3, v2, 0x10

    invoke-static {v2, p3, p1}, LvgE25n5N;->oi1me3gJ(II[F)[F

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2, p1, p4}, Lt78RT;->IexGxNR(LF6ohoFf;[FLH2ruV;)LH2ruV;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    nop

    instance-of p2, p1, LQTFpCLH;

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :goto_4
    check-cast v0, LH2ruV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final UgSSdblux(LgUo9vfan;)LiXveqO1kj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {p0, p1}, LRVJpBz4d8;->UgSSdblux(LgUo9vfan;)LiXveqO1kj;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(LgUo9vfan;Lqojzka;Loc864eBag;LYuw8yeiD;LUYBIk;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual/range {p0 .. p5}, LRVJpBz4d8;->ezDzCv6(LgUo9vfan;Lqojzka;Loc864eBag;LYuw8yeiD;LUYBIk;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(LgUo9vfan;Loc864eBag;Lqojzka;LHgara;LYuw8yeiD;LJXaGP;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual/range {p0 .. p6}, LRVJpBz4d8;->f6rOkeW(LgUo9vfan;Loc864eBag;Lqojzka;LHgara;LYuw8yeiD;LJXaGP;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(LgUo9vfan;)Lqojzka;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {p0, p1}, LRVJpBz4d8;->l844Z(LgUo9vfan;)Lqojzka;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized pCMOplmOO(LgUo9vfan;Ljava/lang/String;Ljava/lang/String;LH2ruV;)LH2ruV;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v1, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, LQKMLIJF3;->HFMOOd6dn(LgUo9vfan;)LAQxJ86p36;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_1
    iget-object v1, p1, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, LH2ruV;

    iget p2, p4, LH2ruV;->f6rOkeW:F

    iget p3, p4, LH2ruV;->whjgU:F

    neg-float p3, p3

    iget p4, p4, LH2ruV;->ezDzCv6:F

    neg-float p4, p4

    invoke-direct {p1, p2, p3, p4}, LH2ruV;-><init>(FFF)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, LQKMLIJF3;->K9OlLG(LgUo9vfan;)LVXsn68o;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p1, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LF6ohoFf;

    const/16 v1, 0xa

    invoke-static {v1, p2}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v1, p3}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3, p4}, Lt78RT;->DeqBrqJkz(LF6ohoFf;IILH2ruV;)LH2ruV;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, LQTFpCLH;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p1

    :goto_3
    check-cast v0, LH2ruV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final ul9uLJUM(LgUo9vfan;LOeH2scV0n;)Loc864eBag;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {p0, p1, p2}, LRVJpBz4d8;->ul9uLJUM(LgUo9vfan;LOeH2scV0n;)Loc864eBag;

    move-result-object p0

    return-object p0
.end method

.method public final wZgCypW(LgUo9vfan;Ljava/lang/Float;)LVXsn68o;
    .locals 13

    invoke-static {p1, p2}, LP7QN3tBz;->rj2oTU(LgUo9vfan;Ljava/lang/Float;)LgUo9vfan;

    move-result-object v0

    invoke-virtual {p0, v0}, LQKMLIJF3;->K9OlLG(LgUo9vfan;)LVXsn68o;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LGIicG;

    invoke-static {v0, p2}, LP7QN3tBz;->nxY6Wnl(LgUo9vfan;Ljava/lang/Float;)F

    move-result p2

    invoke-static {p1}, LQZ1oqTZB;->AAWjF6fH(LgUo9vfan;)LoXtxfp9;

    move-result-object p1

    iget-object v0, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, p2}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LoXtxfp9;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LoXtxfp9;->f6rOkeW:Ljava/util/Map;

    iget-object v2, p1, LoXtxfp9;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v1, p2, v0, v2}, LGIicG;->ul9uLJUM(FLjava/util/Map;Ljava/util/List;)[F

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0}, LCG2OL92Z7;-><init>()V

    iget-object v2, v1, LGIicG;->whjgU:LwCoRN;

    iget-object v3, v2, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget v6, v3, v5

    iget-object v7, v2, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    aget-object v7, v7, v6

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v6, v6, 0x10

    iget-object v8, v1, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v8, v8, LF6ohoFf;->whjgU:[F

    new-instance v9, LH2ruV;

    iget-object v10, v1, LGIicG;->VqSO4Lt:[F

    add-int/lit8 v11, v6, 0xc

    aget v11, v10, v11

    add-int/lit8 v12, v6, 0xd

    aget v12, v10, v12

    add-int/lit8 v6, v6, 0xe

    aget v6, v10, v6

    invoke-direct {v9, v11, v12, v6}, LH2ruV;-><init>(FFF)V

    invoke-static {v8, v9}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v0

    iput-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    return-object p0
.end method

.method public final whjgU(LgUo9vfan;Loc864eBag;Lqojzka;LYuw8yeiD;)LHgara;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {p0, p1, p2, p3, p4}, LRVJpBz4d8;->whjgU(LgUo9vfan;Loc864eBag;Lqojzka;LYuw8yeiD;)LHgara;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(LgUo9vfan;LWS0kg;)LmqafqdI42;
    .locals 7

    iget-object v0, p2, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    sget-object v2, LQKMLIJF3;->rGxYDgGQl:Lts1;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LQKMLIJF3;->ADIKda:LRVJpBz4d8;

    invoke-virtual {p0, p1}, LRVJpBz4d8;->l844Z(LgUo9vfan;)Lqojzka;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqojzka;->ezDzCv6()LF6ohoFf;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v5

    goto :goto_0

    :cond_1
    iget-object v1, p1, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v3, "glb"

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LeO29G;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LeO29G;-><init>(LgUo9vfan;LWS0kg;LQKMLIJF3;LSkjdi;I)V

    sget-object p0, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {p0, v1}, LkpF3wsvz;->M2b6zB(LURTwCe9Pt;LHZG6iE9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSuirMGP;

    iget-object p0, p0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, LmqafqdI42;

    invoke-direct {p1, p0, v0}, LmqafqdI42;-><init>(LF6ohoFf;I)V

    return-object p1

    :cond_2
    return-object v5
.end method
