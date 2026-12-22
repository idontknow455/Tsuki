.class public final LuR55rKslV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lfa1;


# instance fields
.field public final ezDzCv6:LnuwcrYNd;

.field public final f6rOkeW:LnhEnV;

.field public final whjgU:Ll9r0jK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "ExtractorTaskFinder"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LuR55rKslV;->ul9uLJUM:Lfa1;

    return-void
.end method

.method public constructor <init>(LnhEnV;Ll9r0jK;LnuwcrYNd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuR55rKslV;->f6rOkeW:LnhEnV;

    iput-object p2, p0, LuR55rKslV;->whjgU:Ll9r0jK;

    iput-object p3, p0, LuR55rKslV;->ezDzCv6:LnuwcrYNd;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LIkXwYNXjC;
    .locals 44

    move-object/from16 v1, p0

    iget-object v2, v1, LuR55rKslV;->whjgU:Ll9r0jK;

    iget-object v3, v1, LuR55rKslV;->f6rOkeW:LnhEnV;

    :try_start_0
    iget-object v0, v3, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAydeUOdMD;

    iget-object v6, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v6, v6, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v6}, Lz3JbSK;->ul9uLJUM(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v2}, Ll9r0jK;->wZgCypW()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    :cond_3
    const/4 v9, 0x1

    sget-object v10, LuR55rKslV;->ul9uLJUM:Lfa1;

    if-ge v8, v6, :cond_4

    :try_start_1
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, LAydeUOdMD;

    iget-object v12, v11, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v13, v12, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_3

    iget-wide v14, v12, LpfhQSRUnJ;->f6rOkeW:J

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v14, v16

    if-nez v13, :cond_3

    const-string v0, "Found promote pack task for session %s with pack %s."

    iget v6, v11, LAydeUOdMD;->f6rOkeW:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v12, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v0, v6}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, LXwL4mat;

    iget v14, v11, LAydeUOdMD;->f6rOkeW:I

    iget-object v0, v12, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v2}, Ll9r0jK;->ul9uLJUM()Ljava/io/File;

    move-result-object v8

    invoke-direct {v6, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v9}, Ll9r0jK;->whjgU(Ljava/io/File;Z)J

    move-result-wide v5

    long-to-int v15, v5

    iget v5, v11, LAydeUOdMD;->whjgU:I

    iget-wide v11, v12, LpfhQSRUnJ;->f6rOkeW:J

    move-object/from16 v19, v0

    move/from16 v16, v5

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v19}, LXwL4mat;-><init>(IIIJLjava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_5
    if-ge v5, v0, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LAydeUOdMD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v8, v6, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v11, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v12, v6, LAydeUOdMD;->whjgU:I

    iget-wide v13, v8, LpfhQSRUnJ;->f6rOkeW:J

    invoke-virtual {v2, v12, v13, v14, v11}, Ll9r0jK;->ADIKda(IJLjava/lang/String;)I

    move-result v11

    iget-object v12, v8, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v11, v12, :cond_5

    :try_start_3
    const-string v0, "Found final move task for session %s with pack %s."

    iget v5, v6, LAydeUOdMD;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v11, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v0, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lp8QWNCTW;

    iget v12, v6, LAydeUOdMD;->f6rOkeW:I

    iget-object v0, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget v13, v6, LAydeUOdMD;->whjgU:I

    iget-wide v14, v8, LpfhQSRUnJ;->f6rOkeW:J

    iget-object v0, v8, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-direct/range {v11 .. v17}, Lp8QWNCTW;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, LiBvBx;

    iget v2, v6, LAydeUOdMD;->f6rOkeW:I

    iget-object v4, v6, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v4, v4, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to check number of completed merges for session "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pack "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v4, v6, LAydeUOdMD;->f6rOkeW:I

    invoke-direct {v1, v2, v0, v4}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_1c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_7
    if-ge v5, v0, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LAydeUOdMD;

    iget-object v8, v6, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v11, v8, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v11}, Lz3JbSK;->ul9uLJUM(I)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v8, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_7

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LMhoA1pwO;

    iget-object v15, v1, LuR55rKslV;->whjgU:Ll9r0jK;

    iget-object v7, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v24, v7

    check-cast v24, Ljava/lang/String;

    iget v7, v6, LAydeUOdMD;->whjgU:I

    move-object/from16 v18, v10

    iget-wide v9, v8, LpfhQSRUnJ;->f6rOkeW:J

    move/from16 v19, v0

    iget-object v0, v14, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v25, v0

    move/from16 v21, v7

    move-wide/from16 v22, v9

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v25}, Ll9r0jK;->yzolvGg(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Found merge task for session %s with pack %s and slice %s."

    iget v5, v6, LAydeUOdMD;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v14, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    filled-new-array {v5, v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v18

    invoke-virtual {v7, v0, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v20, LwRbbAc01K;

    iget v0, v6, LAydeUOdMD;->f6rOkeW:I

    iget-object v5, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Ljava/lang/String;

    iget v5, v6, LAydeUOdMD;->whjgU:I

    iget-wide v8, v8, LpfhQSRUnJ;->f6rOkeW:J

    iget-object v6, v14, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    move/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v26, v6

    move-wide/from16 v23, v8

    invoke-direct/range {v20 .. v26}, LwRbbAc01K;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object/from16 v10, v18

    move/from16 v0, v19

    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    move-object v7, v10

    const/16 v20, 0x0

    :goto_5
    if-nez v20, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_a
    if-ge v5, v0, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LAydeUOdMD;

    iget-object v8, v6, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v9, v8, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v9}, Lz3JbSK;->ul9uLJUM(I)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v8, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_b
    :goto_6
    if-ge v11, v10, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LMhoA1pwO;

    invoke-virtual {v1, v6, v12}, LuR55rKslV;->whjgU(LAydeUOdMD;LMhoA1pwO;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v13, v1, LuR55rKslV;->whjgU:Ll9r0jK;

    iget-object v14, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/String;

    iget v14, v6, LAydeUOdMD;->whjgU:I

    move-object v15, v9

    move/from16 v18, v10

    iget-wide v9, v8, LpfhQSRUnJ;->f6rOkeW:J

    move/from16 v19, v0

    iget-object v0, v12, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v25, v0

    move-wide/from16 v22, v9

    move-object/from16 v20, v13

    move/from16 v21, v14

    invoke-virtual/range {v20 .. v25}, Ll9r0jK;->ETXmI(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Found verify task for session %s with pack %s and slice %s."

    iget v5, v6, LAydeUOdMD;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    filled-new-array {v5, v9, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v20, LgvVgwhCa;

    iget v0, v6, LAydeUOdMD;->f6rOkeW:I

    iget-object v5, v8, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    iget v5, v6, LAydeUOdMD;->whjgU:I

    iget-wide v8, v8, LpfhQSRUnJ;->f6rOkeW:J

    iget-object v6, v12, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v12, LMhoA1pwO;->whjgU:Ljava/lang/String;

    move/from16 v21, v0

    move/from16 v23, v5

    move-object/from16 v26, v6

    move-wide/from16 v24, v8

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v27}, LgvVgwhCa;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object v9, v15

    move/from16 v10, v18

    move/from16 v0, v19

    goto :goto_6

    :cond_d
    const/16 v20, 0x0

    :goto_7
    if-nez v20, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    :goto_8
    const/4 v6, 0x2

    iget-object v8, v1, LuR55rKslV;->ezDzCv6:LnuwcrYNd;

    if-ge v0, v5, :cond_13

    :try_start_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v0, 0x1

    check-cast v9, LAydeUOdMD;

    iget-object v0, v9, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v11, v0, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v11}, Lz3JbSK;->ul9uLJUM(I)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v0, v0, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    move-object v11, v0

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v12, :cond_12

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v0, 0x1

    check-cast v13, LMhoA1pwO;

    iget v0, v13, LMhoA1pwO;->UgSSdblux:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_f

    if-ne v0, v6, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v0, 0x1

    :goto_b
    iget-object v15, v13, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v13, LMhoA1pwO;->ul9uLJUM:Ljava/util/ArrayList;

    if-nez v0, :cond_11

    :try_start_5
    new-instance v20, Lgyeln;

    iget-object v0, v1, LuR55rKslV;->whjgU:Ll9r0jK;

    move-object/from16 v21, v0

    iget-object v0, v9, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    move-object/from16 v19, v2

    iget-object v2, v0, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    iget v2, v9, LAydeUOdMD;->whjgU:I

    move/from16 v27, v10

    move-object/from16 v28, v11

    iget-wide v10, v0, LpfhQSRUnJ;->f6rOkeW:J

    iget-object v0, v13, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v26, v0

    move/from16 v23, v2

    move-wide/from16 v24, v10

    invoke-direct/range {v20 .. v26}, Lgyeln;-><init>(Ll9r0jK;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual/range {v20 .. v20}, Lgyeln;->f6rOkeW()I

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_c

    :catch_1
    move-exception v0

    :try_start_7
    const-string v2, "Slice checkpoint corrupt, restarting extraction. %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_c
    const/4 v2, -0x1

    if-eq v0, v2, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LcwiX9;

    iget-boolean v2, v2, LcwiX9;->f6rOkeW:Z

    if-eqz v2, :cond_10

    const-string v2, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    iget v5, v13, LMhoA1pwO;->l844Z:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v10, v9, LAydeUOdMD;->f6rOkeW:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v9, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v11, v11, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v10, v11, v15, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v9, LAydeUOdMD;->f6rOkeW:I

    iget-object v5, v9, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v5, v5, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5, v2, v15, v0}, LnuwcrYNd;->f6rOkeW(Ljava/lang/String;ILjava/lang/String;I)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v43

    new-instance v29, LUMNrD6;

    iget v2, v9, LAydeUOdMD;->f6rOkeW:I

    iget-object v5, v9, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v10, v5, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object/from16 v31, v10

    check-cast v31, Ljava/lang/String;

    iget v10, v9, LAydeUOdMD;->whjgU:I

    iget-wide v11, v5, LpfhQSRUnJ;->f6rOkeW:J

    iget-object v5, v5, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    iget-object v5, v13, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    iget v13, v13, LMhoA1pwO;->l844Z:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v39

    iget-object v6, v9, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-wide v14, v6, LpfhQSRUnJ;->whjgU:J

    iget v6, v6, LpfhQSRUnJ;->ezDzCv6:I

    move/from16 v38, v0

    move/from16 v30, v2

    move-object/from16 v36, v5

    move/from16 v42, v6

    move/from16 v32, v10

    move-wide/from16 v33, v11

    move/from16 v37, v13

    move-wide/from16 v40, v14

    invoke-direct/range {v29 .. v43}, LUMNrD6;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    goto :goto_e

    :cond_10
    move v0, v14

    move-object/from16 v2, v19

    move/from16 v10, v27

    move-object/from16 v11, v28

    :goto_d
    const/4 v6, 0x2

    goto/16 :goto_9

    :cond_11
    move v0, v14

    goto :goto_d

    :cond_12
    move/from16 v27, v10

    move/from16 v0, v27

    goto/16 :goto_8

    :cond_13
    move-object/from16 v19, v2

    const/16 v29, 0x0

    :goto_e
    if-nez v29, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_14
    if-ge v2, v0, :cond_18

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, LAydeUOdMD;

    iget-object v6, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v9, v6, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v9}, Lz3JbSK;->ul9uLJUM(I)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v6, v6, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_15
    if-ge v10, v9, :cond_14

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LMhoA1pwO;

    iget v12, v11, LMhoA1pwO;->UgSSdblux:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v15, 0x1

    const/4 v13, 0x2

    if-eq v12, v15, :cond_17

    if-ne v12, v13, :cond_16

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v12, 0x1

    :goto_10
    iget-object v14, v11, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    if-eqz v12, :cond_15

    :try_start_8
    iget-object v12, v11, LMhoA1pwO;->ul9uLJUM:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LcwiX9;

    iget-boolean v12, v12, LcwiX9;->f6rOkeW:Z

    if-eqz v12, :cond_15

    invoke-virtual {v1, v5, v11}, LuR55rKslV;->whjgU(LAydeUOdMD;LMhoA1pwO;)Z

    move-result v12

    if-nez v12, :cond_15

    const-string v0, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    iget v1, v11, LMhoA1pwO;->UgSSdblux:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v5, LAydeUOdMD;->f6rOkeW:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v4, v4, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    filled-new-array {v1, v2, v4, v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v5, LAydeUOdMD;->f6rOkeW:I

    iget-object v1, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v1, v1, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v8, v1, v0, v14, v15}, LnuwcrYNd;->f6rOkeW(Ljava/lang/String;ILjava/lang/String;I)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v33

    new-instance v20, LjuKqK;

    iget v0, v5, LAydeUOdMD;->f6rOkeW:I

    iget-object v1, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v1, v1, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Ll9r0jK;->ul9uLJUM()Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll9r0jK;->whjgU(Ljava/io/File;Z)J

    move-result-wide v6

    long-to-int v2, v6

    iget-object v4, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v4, v4, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Ll9r0jK;->ul9uLJUM()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll9r0jK;->whjgU(Ljava/io/File;Z)J

    move-result-wide v6

    long-to-int v6, v6

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Ll9r0jK;->ul9uLJUM()Ljava/io/File;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll9r0jK;->whjgU(Ljava/io/File;Z)J

    move-result-wide v24

    iget v4, v5, LAydeUOdMD;->whjgU:I

    iget-object v5, v5, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-wide v5, v5, LpfhQSRUnJ;->f6rOkeW:J

    iget v7, v11, LMhoA1pwO;->UgSSdblux:I

    iget-object v8, v11, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    iget-wide v9, v11, LMhoA1pwO;->ezDzCv6:J

    move/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v2

    move/from16 v26, v4

    move-wide/from16 v27, v5

    move/from16 v29, v7

    move-object/from16 v30, v8

    move-wide/from16 v31, v9

    invoke-direct/range {v20 .. v33}, LjuKqK;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_11

    :cond_18
    const/16 v20, 0x0

    :goto_11
    if-nez v20, :cond_19

    goto/16 :goto_1

    :cond_19
    iget-object v0, v3, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v20

    :cond_1a
    move-object/from16 v5, v29

    goto :goto_12

    :cond_1b
    move-object/from16 v5, v20

    goto :goto_12

    :cond_1c
    move-object v5, v11

    goto :goto_12

    :cond_1d
    move-object v5, v13

    :goto_12
    iget-object v0, v3, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :goto_13
    iget-object v1, v3, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final whjgU(LAydeUOdMD;LMhoA1pwO;)Z
    .locals 8

    new-instance v0, Lgyeln;

    iget-object v0, p1, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v1, v0, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, LpfhQSRUnJ;->f6rOkeW:J

    iget p1, p1, LAydeUOdMD;->whjgU:I

    iget-object p2, p2, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    sget-object v0, Lgyeln;->pCMOplmOO:Lfa1;

    iget-object p0, p0, LuR55rKslV;->whjgU:Ll9r0jK;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-virtual {p0, p1, v2, v3, v1}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string p1, "_slices"

    invoke-direct {v7, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "_metadata"

    invoke-direct {v6, v7, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "checkpoint.dat"

    invoke-direct {v4, v5, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p2, Ljava/util/Properties;

    invoke-direct {p2}, Ljava/util/Properties;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const-string p0, "fileStatus"

    invoke-virtual {p2, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-array p0, p1, [Ljava/lang/Object;

    const-string p2, "Slice checkpoint file corrupt while checking if extraction finished."

    invoke-virtual {v0, p2, p0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x4

    if-ne p0, p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return p1

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Could not read checkpoint while checking if extraction finished. %s"

    invoke-virtual {v0, p2, p0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method
