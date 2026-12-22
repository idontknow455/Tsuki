.class public final synthetic LYRgZ2l2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LyrUgTu:Ljava/util/ArrayList;

.field public final synthetic QVd7WzeM:LxFIPftT;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic wZgCypW:LBC2Y2x;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IIJLBC2Y2x;LdLG4I;Lq04aYW;LxFIPftT;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LYRgZ2l2o;->ADIKda:Ljava/util/List;

    iput-object p7, p0, LYRgZ2l2o;->AAWjF6fH:Lq04aYW;

    iput-object p8, p0, LYRgZ2l2o;->QVd7WzeM:LxFIPftT;

    iput p1, p0, LYRgZ2l2o;->ETXmI:I

    iput p2, p0, LYRgZ2l2o;->yzolvGg:I

    iput-object p9, p0, LYRgZ2l2o;->LyrUgTu:Ljava/util/ArrayList;

    iput-object p5, p0, LYRgZ2l2o;->wZgCypW:LBC2Y2x;

    iput-object p11, p0, LYRgZ2l2o;->K9OlLG:Ljava/util/Map;

    iput-object p6, p0, LYRgZ2l2o;->VqSO4Lt:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LYRgZ2l2o;->ADIKda:Ljava/util/List;

    iget-object v2, v0, LYRgZ2l2o;->AAWjF6fH:Lq04aYW;

    iget-object v10, v2, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object v11, v0, LYRgZ2l2o;->QVd7WzeM:LxFIPftT;

    iget-object v8, v0, LYRgZ2l2o;->LyrUgTu:Ljava/util/ArrayList;

    iget-object v12, v0, LYRgZ2l2o;->wZgCypW:LBC2Y2x;

    iget-object v13, v0, LYRgZ2l2o;->K9OlLG:Ljava/util/Map;

    iget-object v14, v0, LYRgZ2l2o;->VqSO4Lt:LdLG4I;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LDPBdyMu;

    iget-object v6, v5, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v5, v5, LDPBdyMu;->ezDzCv6:LJPznM1;

    invoke-static {v6, v5}, Lq04aYW;->NypfFTf(LgUo9vfan;LJPznM1;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v8

    move-object v1, v10

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, LDPBdyMu;

    if-eqz v4, :cond_2

    iget-object v3, v4, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v4, v4, LDPBdyMu;->ezDzCv6:LJPznM1;

    invoke-virtual {v2, v3, v4, v8}, Lq04aYW;->qLct9R1Ik(LgUo9vfan;LJPznM1;Ljava/util/ArrayList;)LKEWwzdu;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v3, v3, LKEWwzdu;->ezDzCv6:J

    :goto_2
    move-wide v6, v3

    goto :goto_3

    :cond_2
    iget-wide v3, v2, Lq04aYW;->LyrUgTu:J

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LDPBdyMu;

    iget-object v5, v5, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    invoke-static {v5}, Luz;->UhKhm3qDn(LgUo9vfan;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    check-cast v4, LDPBdyMu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v0, LYRgZ2l2o;->ETXmI:I

    iget v5, v0, LYRgZ2l2o;->yzolvGg:I

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v0, v4, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    move v4, v3

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lq04aYW;->yzolvGg(LgUo9vfan;IIJ)LgSV5U;

    move-result-object v0

    move v3, v4

    move v4, v5

    goto :goto_5

    :cond_5
    move v4, v5

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v2, Lq04aYW;->ABtCvv:LgSV5U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v2, Lq04aYW;->DeqBrqJkz:Lun0;

    iget-object v9, v2, Lq04aYW;->HyZdy:Ly6W7x;

    if-eqz v0, :cond_6

    :try_start_2
    iget-wide v6, v0, LgSV5U;->ul9uLJUM:J

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lq04aYW;->rinpGNjq6:Ljava/lang/Long;

    iget-boolean v0, v9, Ly6W7x;->AAWjF6fH:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    goto :goto_6

    :cond_7
    const/4 v0, 0x4

    :goto_6
    iput v0, v11, LxFIPftT;->ADIKda:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object v10, v15

    move-object v15, v5

    move-object v5, v8

    move v8, v0

    :try_start_3
    invoke-virtual/range {v2 .. v9}, Lq04aYW;->QVd7WzeM(IILjava/util/ArrayList;JILGWVbJ;)Lyluye;

    move-result-object v0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LSM6IXxI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v9, v0, LSM6IXxI;->f6rOkeW:I

    iget v8, v0, LSM6IXxI;->whjgU:I

    move-object/from16 v18, v0

    iget-boolean v0, v10, Ly6W7x;->AAWjF6fH:Z

    invoke-virtual {v15, v9, v8, v0}, Lun0;->VqSO4Lt(IIZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v1, v16

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    iget-boolean v8, v10, Ly6W7x;->AAWjF6fH:Z

    if-eqz v8, :cond_c

    const/4 v0, 0x0

    :goto_7
    const/16 v8, 0x10

    if-ge v0, v8, :cond_8

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v8

    if-eqz v8, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    iput-boolean v8, v10, Ly6W7x;->AAWjF6fH:Z

    move v9, v8

    const/4 v8, 0x4

    iput v8, v11, LxFIPftT;->ADIKda:I

    move v10, v9

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lq04aYW;->QVd7WzeM(IILjava/util/ArrayList;JILGWVbJ;)Lyluye;

    move-result-object v0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LSM6IXxI;

    iget v3, v0, LSM6IXxI;->f6rOkeW:I

    iget v4, v0, LSM6IXxI;->whjgU:I

    invoke-virtual {v15, v3, v4, v10}, Lun0;->VqSO4Lt(IIZ)V

    :goto_8
    iget-object v3, v2, Lq04aYW;->EdgpIq:Lg50;

    invoke-virtual {v3}, Lg50;->whjgU()V

    invoke-static {v1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v3

    new-instance v4, LDZhHX;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, LDZhHX;-><init>(Lq04aYW;Ljava/util/ArrayList;I)V

    new-instance v7, LUbrh8;

    invoke-direct {v7, v6, v14, v1}, LUbrh8;-><init>(ILdLG4I;Ljava/util/List;)V

    invoke-virtual {v15, v3, v4, v7}, Lun0;->ul9uLJUM(LyLL1s;LdLG4I;LdLG4I;)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v17, 0x0

    :goto_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    iget-wide v3, v2, Lq04aYW;->YjE2wtb2:J

    const-wide/16 v6, 0x78

    rem-long/2addr v3, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    cmp-long v3, v3, v6

    if-gez v3, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_a
    new-instance v18, LLPY1tlpd;

    iget-object v1, v15, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, LWfefWIz4;

    if-eqz v1, :cond_b

    iget v8, v1, LWfefWIz4;->ezDzCv6:I

    move/from16 v19, v8

    goto :goto_a

    :cond_b
    move/from16 v19, v10

    :goto_a
    iget v1, v0, LSM6IXxI;->f6rOkeW:I

    iget v0, v0, LSM6IXxI;->whjgU:I

    iget v3, v12, LBC2Y2x;->whjgU:F

    iget v4, v12, LBC2Y2x;->ezDzCv6:F

    iget v6, v12, LBC2Y2x;->ul9uLJUM:F

    iget v7, v12, LBC2Y2x;->l844Z:F

    iget-wide v8, v2, Lq04aYW;->LjzdkTaiR:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v2, Lq04aYW;->LjzdkTaiR:J

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v26, v8

    invoke-direct/range {v18 .. v27}, LLPY1tlpd;-><init>(IIIFFFFJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v17, v18

    goto :goto_9

    :goto_b
    iput-object v1, v2, Lq04aYW;->rinpGNjq6:Ljava/lang/Long;

    iput-object v1, v2, Lq04aYW;->ABtCvv:LgSV5U;

    invoke-virtual {v2, v5, v13}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v5, v0}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    return-object v17

    :cond_c
    move-object/from16 v1, v16

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :goto_c
    iput-object v3, v2, Lq04aYW;->rinpGNjq6:Ljava/lang/Long;

    iput-object v3, v2, Lq04aYW;->ABtCvv:LgSV5U;

    invoke-virtual {v2, v5, v13}, Lq04aYW;->ADIKda(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LNOXDWhz;->AAWjF6fH(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    throw v0
.end method
