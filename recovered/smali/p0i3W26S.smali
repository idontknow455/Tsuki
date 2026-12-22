.class public final synthetic Lp0i3W26S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp0i3W26S;->ADIKda:I

    iput-object p2, p0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ul9uLJUM()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lq04aYW;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuIPuN;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LSuirMGP;

    const v3, 0x812f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2600

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lq04aYW;->VqSO4Lt:LNUDm3ByB;

    iget-boolean v6, v1, Lq04aYW;->Nz1TwXGk:Z

    iget-object v7, v0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    iget-object v8, v0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    iget-object v9, v0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    iget-object v10, v0, LSuirMGP;->whjgU:Ljava/util/Map;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v20, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/16 v16, 0x4

    if-eqz v14, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNgIcUzJPz;

    iget-object v12, v14, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    int-to-long v12, v12

    mul-long v12, v12, v16

    iget-object v15, v14, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    int-to-long v10, v15

    const-wide/16 v18, 0x2

    mul-long v10, v10, v18

    add-long v18, v10, v12

    iget-object v10, v14, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    :goto_1
    int-to-long v14, v15

    invoke-static/range {v14 .. v21}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v20

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    goto :goto_0

    :cond_1
    move-object/from16 v24, v10

    if-eqz v9, :cond_2

    iget-object v10, v9, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v10, v10, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v10, [I

    array-length v10, v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    int-to-long v10, v10

    const-wide/16 v12, 0x40

    mul-long/2addr v10, v12

    add-long v10, v10, v20

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    :goto_3
    add-long/2addr v10, v12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v13, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LNgIcUzJPz;

    iget-object v15, v15, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    move-wide/from16 v18, v10

    if-eqz v15, :cond_4

    iget-object v10, v15, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v10, [F

    array-length v10, v10

    int-to-long v10, v10

    mul-long v10, v10, v16

    iget-object v15, v15, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    check-cast v15, [F

    array-length v15, v15

    move-wide/from16 v20, v10

    int-to-long v10, v15

    mul-long v10, v10, v16

    add-long v10, v10, v20

    goto :goto_5

    :cond_4
    const-wide/16 v10, 0x0

    :goto_5
    add-long/2addr v13, v10

    move-wide/from16 v10, v18

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v10

    add-long v10, v18, v13

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v13, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v18, 0x3

    const/16 v20, 0x3

    move-wide/from16 v25, v10

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    const/16 v27, 0x4

    move-object/from16 v11, v21

    check-cast v11, LtvAmOQAiJ;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LlSDO98;

    iget v10, v15, LlSDO98;->f6rOkeW:I

    move-object/from16 v28, v12

    move-wide/from16 v29, v13

    int-to-long v12, v10

    iget v10, v15, LlSDO98;->whjgU:I

    int-to-long v14, v10

    mul-long/2addr v12, v14

    mul-long v12, v12, v16

    iget v10, v11, LtvAmOQAiJ;->UgSSdblux:I

    const/16 v11, 0x2700

    if-lt v10, v11, :cond_6

    move/from16 v10, v27

    goto :goto_7

    :cond_6
    move/from16 v10, v20

    :goto_7
    int-to-long v10, v10

    mul-long/2addr v12, v10

    div-long v12, v12, v18

    add-long v13, v12, v29

    move-wide/from16 v10, v25

    move-object/from16 v12, v28

    goto :goto_6

    :cond_7
    move-wide/from16 v29, v13

    const/16 v27, 0x4

    add-long v10, v25, v29

    iget-wide v12, v1, Lq04aYW;->LyrUgTu:J

    mul-long v12, v12, v18

    div-long v12, v12, v16

    const-wide/32 v14, 0x10000

    sub-long/2addr v12, v14

    cmp-long v14, v10, v12

    if-gtz v14, :cond_2b

    invoke-virtual {v5}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    move-wide/from16 v17, v12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LuIPuN;

    if-eq v13, v2, :cond_8

    iget-object v13, v13, LuIPuN;->l844Z:Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-wide/from16 v12, v17

    goto :goto_8

    :cond_9
    move-wide/from16 v17, v12

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v15, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v14, :cond_a

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v13, 0x1

    move/from16 v26, v13

    move-object/from16 v13, v25

    check-cast v13, LuIPuN;

    move/from16 v25, v14

    iget-object v14, v13, LuIPuN;->f6rOkeW:LWS0kg;

    move-wide/from16 v28, v10

    iget-wide v10, v13, LuIPuN;->AAWjF6fH:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v14, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v25

    move/from16 v13, v26

    move-wide/from16 v10, v28

    goto :goto_9

    :cond_a
    move-wide/from16 v28, v10

    iget-object v10, v1, Lq04aYW;->efpUr:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    :goto_a
    if-ge v13, v11, :cond_b

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v13, 0x1

    move/from16 v26, v11

    move-object/from16 v11, v25

    check-cast v11, Lyluye;

    iget-object v11, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    add-long v14, v30, v14

    move/from16 v11, v26

    goto :goto_a

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-wide/from16 v25, v14

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v13, :cond_d

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lyluye;

    move-object/from16 v30, v12

    iget-object v12, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    iget-object v15, v15, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    add-long v33, v25, v28

    cmp-long v15, v33, v17

    if-lez v15, :cond_d

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long v25, v25, v31

    :cond_c
    move-object/from16 v12, v30

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_e
    :goto_c
    if-ge v12, v10, :cond_f

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LWS0kg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LuIPuN;

    if-eqz v13, :cond_e

    invoke-virtual {v1, v13}, Lq04aYW;->O6GpiiET(LuIPuN;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, LNUDm3ByB;->whjgU()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v12, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LuIPuN;

    iget-wide v10, v10, LuIPuN;->AAWjF6fH:J

    add-long/2addr v12, v10

    goto :goto_d

    :cond_10
    add-long v12, v12, v28

    cmp-long v5, v12, v17

    const/4 v10, 0x1

    if-lez v5, :cond_11

    iget-boolean v5, v1, Lq04aYW;->wG8XtF:Z

    if-nez v5, :cond_11

    iput-boolean v10, v1, Lq04aYW;->wG8XtF:Z

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v11, 0x84c0

    :try_start_0
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, LP70L5;->ABtCvv(I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Ljava/util/Map$Entry;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v14, v23

    check-cast v14, LtvAmOQAiJ;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LlSDO98;

    move-object/from16 v23, v12

    new-array v12, v10, [I

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-static {v10, v12, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v12, v12, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xde1

    invoke-static {v8, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array v8, v10, [I

    const/16 v10, 0xcf5

    move/from16 v31, v12

    const/4 v12, 0x0

    invoke-static {v10, v8, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v8, v8, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x1

    :try_start_1
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v12, v13, LlSDO98;->ezDzCv6:[B

    array-length v12, v12

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget-object v10, v13, LlSDO98;->ezDzCv6:[B

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v12, v13, LlSDO98;->f6rOkeW:I

    iget v13, v13, LlSDO98;->whjgU:I

    const/16 v39, 0x1908

    const/16 v40, 0x1401

    const/16 v33, 0xde1

    const/16 v34, 0x0

    const/16 v35, 0x1908

    const/16 v38, 0x0

    move-object/from16 v41, v10

    move/from16 v36, v12

    move/from16 v37, v13

    invoke-static/range {v33 .. v41}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v10, 0xcf5

    :try_start_2
    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v8, v14, LtvAmOQAiJ;->UgSSdblux:I

    const/16 v10, 0x2801

    const/16 v12, 0xde1

    invoke-static {v12, v10, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v8, v14, LtvAmOQAiJ;->HFMOOd6dn:I

    const/16 v10, 0x2800

    invoke-static {v12, v10, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v8, v14, LtvAmOQAiJ;->ul9uLJUM:I

    const/16 v10, 0x2802

    invoke-static {v12, v10, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v8, v14, LtvAmOQAiJ;->l844Z:I

    const/16 v10, 0x2803

    invoke-static {v12, v10, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v8, v14, LtvAmOQAiJ;->UgSSdblux:I

    const/16 v10, 0x2700

    if-lt v8, v10, :cond_12

    invoke-static {v12}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    goto :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :cond_12
    :goto_f
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v8

    if-nez v8, :cond_13

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v23

    move-object/from16 v8, v26

    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_13
    const-string v0, "Model texture upload failed"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception v0

    const/16 v10, 0xcf5

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    throw v0

    :cond_14
    move-object/from16 v26, v8

    iget-object v8, v2, LuIPuN;->whjgU:LgUo9vfan;

    iget-object v8, v8, LgUo9vfan;->ADIKda:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v8, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, LP70L5;->ABtCvv(I)I

    move-result v10

    const/16 v12, 0x10

    if-ge v10, v12, :cond_15

    move v10, v12

    :cond_15
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lkwxop;

    iget-object v13, v13, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNgIcUzJPz;

    iget-object v13, v10, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    iget-object v14, v10, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    invoke-static {v13, v12}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkwxop;

    if-nez v14, :cond_17

    const/4 v15, 0x2

    :goto_12
    move-object/from16 v23, v7

    const/16 v21, 0x2

    goto :goto_13

    :cond_17
    move/from16 v15, v20

    goto :goto_12

    :goto_13
    new-array v7, v15, [I

    move-object/from16 v42, v12

    const/4 v12, 0x0

    invoke-static {v15, v7, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {v7}, LvgE25n5N;->jaf6vzc1U([I)Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v15, v10, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-virtual {v15}, Ljava/nio/FloatBuffer;->duplicate()Ljava/nio/FloatBuffer;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 p0, v12

    aget v12, v7, p0

    move-object/from16 v31, v7

    const v7, 0x8892

    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    mul-int/lit8 v12, v12, 0x4

    move-object/from16 v32, v14

    const v14, 0x88e4

    invoke-static {v7, v12, v15, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget-object v12, v10, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v12}, Ljava/nio/ShortBuffer;->duplicate()Ljava/nio/ShortBuffer;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v30, 0x1

    aget v15, v31, v30

    const v7, 0x8893

    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    invoke-static {v7, v15, v12, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    if-eqz v32, :cond_18

    invoke-virtual/range {v32 .. v32}, Ljava/nio/FloatBuffer;->duplicate()Ljava/nio/FloatBuffer;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    aget v15, v31, v21

    const v14, 0x8892

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    mul-int/lit8 v15, v15, 0x4

    move-object/from16 v33, v12

    const v12, 0x88e4

    invoke-static {v14, v15, v7, v12}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    goto :goto_14

    :cond_18
    move-object/from16 v33, v12

    :goto_14
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v7

    if-nez v7, :cond_20

    move-object/from16 v7, v32

    const/4 v12, 0x0

    aget v32, v31, v12

    move-object/from16 v12, v33

    const/16 v30, 0x1

    aget v33, v31, v30

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v34

    iget-object v12, v13, Lkwxop;->l844Z:Ljava/util/Map;

    iget-object v14, v13, Lkwxop;->l844Z:Ljava/util/Map;

    const-string v15, "baseColorTexture"

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtvAmOQAiJ;

    if-eqz v12, :cond_19

    invoke-static {v12, v11}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v36, v12

    goto :goto_15

    :cond_19
    const/16 v36, 0x0

    :goto_15
    const-string v12, "emissiveTexture"

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtvAmOQAiJ;

    if-eqz v12, :cond_1a

    invoke-static {v12, v11}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v37, v12

    goto :goto_16

    :cond_1a
    const/16 v37, 0x0

    :goto_16
    sget-object v12, LskFP3;->f6rOkeW:Ljava/util/List;

    sget-object v12, LskFP3;->f6rOkeW:Ljava/util/List;

    move/from16 v15, v21

    invoke-static {v12, v15}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v38, v7

    move-object/from16 v7, v35

    check-cast v7, Ll9QR6;

    move-object/from16 v35, v12

    iget-object v12, v7, Ll9QR6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtvAmOQAiJ;

    if-eqz v12, :cond_1b

    iget-object v7, v7, Ll9QR6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v11}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v43, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v7, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_1b
    move-object/from16 v43, v11

    const/4 v11, 0x0

    :goto_18
    if-eqz v11, :cond_1c

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v12, v35

    move-object/from16 v7, v38

    move-object/from16 v11, v43

    goto :goto_17

    :cond_1d
    move-object/from16 v38, v7

    move-object/from16 v43, v11

    invoke-static {v15}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v7

    if-nez v38, :cond_1e

    const/16 v39, 0x0

    goto :goto_19

    :cond_1e
    const/16 v21, 0x2

    aget v11, v31, v21

    move/from16 v39, v11

    :goto_19
    iget v11, v10, LNgIcUzJPz;->HFMOOd6dn:I

    iget-object v10, v10, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    if-eqz v10, :cond_1f

    invoke-static {v10, v6, v1, v5}, LNah0nt;->w1oFEcp8(LhcmnrU0q;ZLjava/util/ArrayList;Ljava/util/ArrayList;)LnYA1WYP;

    move-result-object v10

    move-object/from16 v41, v10

    goto :goto_1a

    :cond_1f
    const/16 v41, 0x0

    :goto_1a
    new-instance v31, LtCjCjJDw9;

    move-object/from16 v38, v7

    move/from16 v40, v11

    move-object/from16 v35, v13

    invoke-direct/range {v31 .. v41}, LtCjCjJDw9;-><init>(IIILkwxop;IILjava/util/Map;IILnYA1WYP;)V

    move-object/from16 v7, v31

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v23

    move-object/from16 v12, v42

    move-object/from16 v11, v43

    goto/16 :goto_11

    :cond_20
    const-string v0, "Model mesh upload failed"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_21
    iput-object v8, v2, LuIPuN;->l844Z:Ljava/util/List;

    if-eqz v9, :cond_28

    const/4 v12, 0x1

    new-array v7, v12, [I

    const/16 v8, 0xd33

    const/4 v12, 0x0

    invoke-static {v8, v7, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v7, v7, v12

    iget-object v8, v9, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v8, v8, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v8, [I

    array-length v10, v8

    add-int/2addr v10, v7

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    div-int/2addr v10, v7

    array-length v8, v8

    add-int/2addr v8, v10

    sub-int/2addr v8, v12

    div-int v34, v8, v10

    mul-int/lit8 v8, v10, 0x4

    if-gt v8, v7, :cond_27

    new-array v7, v12, [I

    const/4 v15, 0x0

    invoke-static {v12, v7, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v7, v7, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xde1

    invoke-static {v12, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v6, :cond_22

    const v6, 0x8814

    :goto_1b
    move/from16 v32, v6

    goto :goto_1c

    :cond_22
    const/16 v6, 0x1908

    goto :goto_1b

    :goto_1c
    const/16 v37, 0x1406

    const/16 v38, 0x0

    const/16 v30, 0xde1

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1908

    move/from16 v33, v8

    invoke-static/range {v30 .. v38}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v24, 0x2801

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x2800

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lyluye;

    invoke-direct {v11, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x2802

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x2803

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lyluye;

    invoke-direct {v12, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v6, v12}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v6, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v12, 0xde1

    invoke-static {v12, v6, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_1d

    :cond_23
    iput-object v9, v2, LuIPuN;->ETXmI:LF6ohoFf;

    iget-object v3, v2, LuIPuN;->f6rOkeW:LWS0kg;

    iget-object v3, v3, LWS0kg;->LyrUgTu:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "Required value was null."

    if-eqz v3, :cond_26

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v6, LGIicG;

    invoke-direct {v6, v9, v3}, LGIicG;-><init>(LF6ohoFf;I)V

    iput-object v6, v2, LuIPuN;->yzolvGg:LGIicG;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v6, v26

    const/16 v8, 0xa

    invoke-static {v6, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNgIcUzJPz;

    iget-object v9, v9, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    if-eqz v9, :cond_24

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iput-object v3, v2, LuIPuN;->v1apS:Ljava/util/List;

    invoke-static {v3}, LmkhcLAB;->ABtCvv(Ljava/util/List;)LQdZT73;

    move-result-object v3

    iput-object v3, v2, LuIPuN;->kYyJL6z:LQdZT73;

    iput v7, v2, LuIPuN;->LyrUgTu:I

    iput v10, v2, LuIPuN;->qLct9R1Ik:I

    mul-int v10, v10, v34

    mul-int/lit8 v10, v10, 0x40

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, v2, LuIPuN;->wZgCypW:Ljava/nio/FloatBuffer;

    goto :goto_1f

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v0, "Joint palette exceeds texture size"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_28
    move-object/from16 v6, v26

    :goto_1f
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNgIcUzJPz;

    iget-object v6, v6, LNgIcUzJPz;->ul9uLJUM:LH2ruV;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_29
    iput-object v3, v2, LuIPuN;->ADIKda:Ljava/util/List;

    iget-object v0, v0, LSuirMGP;->l844Z:LfaUi95Od;

    iput-object v0, v2, LuIPuN;->wG8XtF:LfaUi95Od;

    move-wide/from16 v10, v28

    iput-wide v10, v2, LuIPuN;->AAWjF6fH:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_2a
    :try_start_4
    const-string v0, "Model upload failed"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v3, v1, v12}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v5}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-static {v1, v3, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v1, 0x0

    iput-object v1, v2, LuIPuN;->l844Z:Ljava/util/List;

    iput-object v1, v2, LuIPuN;->ETXmI:LF6ohoFf;

    iput-object v1, v2, LuIPuN;->yzolvGg:LGIicG;

    iput v12, v2, LuIPuN;->LyrUgTu:I

    iput-object v1, v2, LuIPuN;->wZgCypW:Ljava/nio/FloatBuffer;

    throw v0

    :cond_2b
    const/4 v1, 0x0

    const-string v0, "Model GPU budget exceeded"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lp0i3W26S;->ADIKda:I

    const-wide/16 v2, 0x0

    const v4, 0x84c0

    const/4 v6, 0x4

    const-string v7, ":value"

    const-string v8, "param:"

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOeH2scV0n;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIobgjo;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v0, v0, LIobgjo;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOeH2scV0n;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LAdiWBdA;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LyGGlq;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    check-cast v0, Lm4qo7DR;

    iget-object v1, v0, Lm4qo7DR;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, Lm4qo7DR;->whjgU:Ljava/lang/String;

    iget-object v3, v2, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v5, v4, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    move-object v6, v5

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v13

    :goto_0
    check-cast v6, LwrznDVW;

    if-nez v6, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v5, v6, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v13

    :goto_1
    if-nez v5, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {v8, v0, v7}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, LdJXlO9avQ;

    invoke-direct {v7, v0, v11}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v7}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    iget-object v7, v4, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_2
    move-object v9, v7

    check-cast v9, Ll3YuaMdA6;

    invoke-virtual {v9}, Ll3YuaMdA6;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v14, v10, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v14, :cond_5

    iget-object v14, v14, LFibivntCh;->f6rOkeW:Ljava/util/List;

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    :cond_5
    move/from16 v16, v11

    goto :goto_4

    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LkQodHQ;

    move/from16 v16, v11

    iget-object v11, v15, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v11, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v11, v15, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v11, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v11, v16

    goto :goto_3

    :goto_4
    iget-object v10, v10, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v10, :cond_b

    iget-object v10, v10, LFibivntCh;->whjgU:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LWnMok;

    iget-object v11, v11, LWnMok;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_a
    :goto_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    move/from16 v11, v16

    goto :goto_2

    :cond_c
    move/from16 v16, v11

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v16

    :goto_7
    if-ge v10, v9, :cond_d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v11, v16

    :goto_8
    if-ge v11, v8, :cond_e

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v11, 0x1

    check-cast v9, Ljava/lang/String;

    new-instance v10, LdJXlO9avQ;

    invoke-direct {v10, v0, v12}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v10}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    goto :goto_8

    :cond_e
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v2, v1, v5, v0}, LAdiWBdA;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LWcEWMG;->ezDzCv6:LN1fObMQ;

    invoke-virtual {v0, v1, v5}, LN1fObMQ;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object v0, v3, LGkvO8DQb;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v13}, LGkvO8DQb;->l844Z(Ljava/lang/String;)V

    :cond_f
    :goto_9
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LAdiWBdA;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LwrznDVW;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LclnTCv2M;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v4, v3, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_10
    move-object v5, v4

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v13, v5

    :cond_11
    check-cast v13, LwrznDVW;

    if-nez v13, :cond_12

    goto/16 :goto_a

    :cond_12
    const/4 v4, 0x7

    invoke-virtual {v1, v13, v4, v0}, LAdiWBdA;->f6rOkeW(LwrznDVW;ILclnTCv2M;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_a

    :cond_13
    iget-object v4, v3, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-static {v4}, LHQZUzW;->nccOKIk2y(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v4}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, LclnTCv2M;->pr4YnSygx()Ljava/lang/String;

    move-result-object v5

    const/high16 v6, -0x3e100000    # -30.0f

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v4, v5, v6, v9, v10}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v11

    invoke-interface {v0}, LclnTCv2M;->PQh0UtMVR()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v6, v9, v10}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v12

    invoke-interface {v0}, LclnTCv2M;->Nm2t6()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v6, v9, v10}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v13

    invoke-interface {v0}, LclnTCv2M;->kStmBj4F()Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v10, v6, v6}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v14

    invoke-interface {v0}, LclnTCv2M;->VV7AWSP()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v10, v6, v6}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v15

    invoke-interface {v0}, LclnTCv2M;->Txec8rBhB()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v10, v6, v10}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v16

    invoke-interface {v0}, LclnTCv2M;->Eb9nqq()Ljava/lang/String;

    move-result-object v0

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v0, v5, v6, v10}, LAdiWBdA;->ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [LfGWhN;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lpck673Gn;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v2, v5}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v3, v4}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object v1, v1, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfGWhN;

    iget-object v0, v0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LGkvO8DQb;->l844Z(Ljava/lang/String;)V

    :goto_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LmZqYa7MrZ;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LyCstJF;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LPvaL6uX;

    if-eqz v1, :cond_14

    invoke-virtual {v2, v1}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result v1

    iget v3, v2, LyCstJF;->rGxYDgGQl:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, LyCstJF;->f6rOkeW(I)V

    :cond_14
    iget v1, v2, LyCstJF;->rGxYDgGQl:I

    invoke-static {v2, v13, v1, v13}, LQJYaQJypl;->wG8XtF(LyCstJF;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuDzdL5;

    if-eqz v2, :cond_15

    iget-object v2, v2, LuDzdL5;->f6rOkeW:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    move-object v2, v13

    :goto_b
    invoke-interface {v0, v2}, LPvaL6uX;->K9OlLG(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuDzdL5;

    invoke-static {v0, v12}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LuDzdL5;

    invoke-direct {v3, v13, v2}, LuDzdL5;-><init>(Lm6rBuRHqC;Ljava/lang/Integer;)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_17
    :goto_c
    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    move/from16 v16, v11

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LkZy9MHOj;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvO6l5LZj;

    iget-object v3, v1, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object v3, v3, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    move v11, v5

    :goto_d
    if-ge v5, v4, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LkZy9MHOj;

    iget-wide v6, v6, LkZy9MHOj;->f6rOkeW:J

    iget-wide v8, v2, LkZy9MHOj;->f6rOkeW:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_18

    goto :goto_e

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_19
    const/4 v11, -0x1

    :goto_e
    iget-object v2, v1, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object v2, v2, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-static {v2, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkZy9MHOj;

    if-eqz v2, :cond_1a

    iget v3, v2, LkZy9MHOj;->whjgU:F

    iget v2, v2, LkZy9MHOj;->ezDzCv6:F

    invoke-virtual {v1, v11}, LvO6l5LZj;->ezDzCv6(I)F

    move-result v4

    invoke-virtual {v1, v3, v2, v4}, LvO6l5LZj;->f6rOkeW(FFF)J

    move-result-wide v1

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    goto :goto_f

    :cond_1a
    move-object v3, v13

    :goto_f
    if-eqz v3, :cond_1b

    iget-wide v1, v3, LGXIrryl0;->f6rOkeW:J

    invoke-static {v1, v2}, Ls4;->vw9q9qHLp(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v3, :cond_1c

    iget-wide v0, v3, LGXIrryl0;->f6rOkeW:J

    invoke-static {v0, v1}, Ls4;->vw9q9qHLp(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v13, v3

    :cond_1c
    return-object v13

    :pswitch_4
    move/from16 v16, v11

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LBNCXrIt;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LGJCoMO1Io;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    sget-object v3, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LBNCXrIt;->ADIKda:Ljava/lang/String;

    iget v4, v1, LBNCXrIt;->pCMOplmOO:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LBNCXrIt;->UgSSdblux:F

    const/high16 v8, 0x43480000    # 200.0f

    div-float v11, v7, v8

    float-to-double v14, v11

    invoke-static {v1, v2}, LkWqxv;->ezDzCv6(LBNCXrIt;LGJCoMO1Io;)Lyluye;

    move-result-object v11

    move/from16 p0, v8

    iget-object v8, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v11, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/16 v17, 0x2

    new-instance v5, LCa20GQFeq;

    iget v1, v1, LBNCXrIt;->HFMOOd6dn:F

    new-array v6, v6, [F

    aput v10, v6, v16

    aput v10, v6, v12

    aput v8, v6, v17

    aput v11, v6, v9

    invoke-direct {v5, v1, v6, v13}, LCa20GQFeq;-><init>(F[FLHZG6iE9;)V

    iget-object v6, v2, LGJCoMO1Io;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v16

    move v11, v9

    :goto_10
    if-ge v9, v8, :cond_20

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_1f

    check-cast v12, LgJkQW;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move/from16 v24, v10

    iget-object v10, v5, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    check-cast v10, LogxSu6wQ;

    move-object/from16 v25, v13

    iget-object v13, v5, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    check-cast v13, LogxSu6wQ;

    move-object/from16 v26, v0

    iget-object v0, v5, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LogxSu6wQ;

    filled-new-array {v10, v13, v0}, [LogxSu6wQ;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LogxSu6wQ;

    iget-object v13, v10, LogxSu6wQ;->ezDzCv6:Ljava/util/ArrayList;

    iget-object v10, v10, LogxSu6wQ;->whjgU:LlPmhInb;

    iget v10, v10, LlPmhInb;->ezDzCv6:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v17, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v27, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move/from16 v1, v27

    goto :goto_11

    :cond_1d
    move/from16 v27, v1

    iget v0, v12, LgJkQW;->whjgU:F

    iget-object v1, v12, LgJkQW;->f6rOkeW:Lct5DDcp;

    iget v10, v2, LGJCoMO1Io;->whjgU:F

    sub-float/2addr v0, v10

    float-to-double v10, v0

    iget v0, v12, LgJkQW;->ezDzCv6:F

    iget v12, v2, LGJCoMO1Io;->ezDzCv6:F

    sub-float/2addr v0, v12

    float-to-double v12, v0

    new-instance v17, LyGrsGMV;

    move-wide/from16 v18, v10

    move-wide/from16 v22, v12

    move-wide/from16 v20, v14

    invoke-direct/range {v17 .. v23}, LyGrsGMV;-><init>(DDD)V

    move-object/from16 v0, v17

    cmpl-float v10, v4, v24

    if-lez v10, :cond_1e

    cmpl-float v10, v27, v24

    if-lez v10, :cond_1e

    mul-float v10, v4, p0

    invoke-static {v1, v10, v3}, LYYuRW;->ul9uLJUM(Lct5DDcp;FLjava/lang/String;)LF8KzipiH;

    move-result-object v1

    mul-float v10, v4, v7

    invoke-virtual {v5, v1, v10, v3, v0}, LCa20GQFeq;->ezDzCv6(LF8KzipiH;FLjava/lang/String;LHZG6iE9;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LCa20GQFeq;->whjgU(LrENLZK;LHZG6iE9;)V

    :goto_12
    move/from16 v11, v16

    move-wide/from16 v14, v20

    move/from16 v10, v24

    move-object/from16 v13, v25

    move-object/from16 v0, v26

    move/from16 v1, v27

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v25, v13

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v25

    :cond_20
    invoke-virtual {v5}, LCa20GQFeq;->ADIKda()Loc864eBag;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LlSDO98;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LtvAmOQAiJ;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    invoke-static {v1, v2}, LlEaEuxc;->LjzdkTaiR(LlSDO98;LtvAmOQAiJ;)LlSDO98;

    move-result-object v1

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LPXmJg;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq04aYW;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LdaMj3;

    iget-object v3, v1, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v3, :cond_21

    iget-object v0, v0, LdaMj3;->ezDzCv6:LuIPuN;

    iget v3, v1, LPXmJg;->ul9uLJUM:F

    iget-object v1, v1, LPXmJg;->l844Z:LoXtxfp9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1}, Lq04aYW;->udFZ2CUi(LuIPuN;FLoXtxfp9;)J

    :cond_21
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    invoke-direct {v0}, Lp0i3W26S;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v25, v13

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGWVbJ;

    iget-object v4, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lq04aYW;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LSM6IXxI;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, LGWVbJ;->ezDzCv6(LSM6IXxI;)V

    goto/16 :goto_17

    :cond_22
    iget-object v1, v4, Lq04aYW;->BeCsUfuE:Ly7TgmE;

    iget-object v4, v1, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2M3Pjp;

    if-eqz v5, :cond_23

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Ls2M3Pjp;->whjgU:Lg50;

    invoke-virtual {v6}, Lg50;->whjgU()V

    iget-object v5, v5, Ls2M3Pjp;->f6rOkeW:LGWVbJ;

    goto :goto_13

    :cond_23
    move-object/from16 v5, v25

    :goto_13
    if-eqz v5, :cond_24

    move-object v1, v5

    goto/16 :goto_17

    :cond_24
    :goto_14
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v5

    if-ge v5, v9, :cond_26

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v6, v2

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSM6IXxI;

    invoke-virtual {v8}, LSM6IXxI;->f6rOkeW()J

    move-result-wide v10

    add-long/2addr v6, v10

    goto :goto_15

    :cond_25
    invoke-virtual {v0}, LSM6IXxI;->f6rOkeW()J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v5, v1, Ly7TgmE;->f6rOkeW:J

    cmp-long v5, v10, v5

    if-lez v5, :cond_2a

    :cond_26
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2M3Pjp;

    iget-object v7, v7, Ls2M3Pjp;->whjgU:Lg50;

    iget-boolean v7, v7, Lg50;->whjgU:Z

    if-nez v7, :cond_27

    goto :goto_16

    :cond_28
    move-object/from16 v6, v25

    :goto_16
    check-cast v6, Ljava/util/Map$Entry;

    if-nez v6, :cond_29

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    :cond_29
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2M3Pjp;

    iget-object v5, v5, Ls2M3Pjp;->f6rOkeW:LGWVbJ;

    invoke-virtual {v5}, LGWVbJ;->whjgU()V

    goto/16 :goto_14

    :cond_2a
    new-instance v2, LGWVbJ;

    iget-object v1, v1, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v1, Llg0;

    invoke-direct {v2, v1}, LGWVbJ;-><init>(Llg0;)V

    invoke-virtual {v2, v0}, LGWVbJ;->ezDzCv6(LSM6IXxI;)V

    new-instance v1, Ls2M3Pjp;

    new-instance v3, Lg50;

    invoke-direct {v3}, Lg50;-><init>()V

    invoke-direct {v1, v2, v3}, Ls2M3Pjp;-><init>(LGWVbJ;Lg50;)V

    invoke-virtual {v3}, Lg50;->whjgU()V

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_17
    return-object v1

    :pswitch_9
    move/from16 v16, v11

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LhCqrQxGr;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Llv1;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LhzOIza;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v12, [I

    move/from16 v3, v16

    invoke-static {v12, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v2, v3

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v4, 0xde1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array v5, v12, [I

    const/16 v6, 0xcf5

    invoke-static {v6, v5, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v5, v3

    :try_start_0
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v3, v0, LhzOIza;->ezDzCv6:[B

    array-length v3, v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v7, v0, LhzOIza;->ezDzCv6:[B

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v0, LhzOIza;->f6rOkeW:I

    iget v0, v0, LhzOIza;->whjgU:I

    const/16 v23, 0x1908

    const/16 v24, 0x1401

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x1908

    const/16 v22, 0x0

    move/from16 v21, v0

    move-object/from16 v25, v3

    move/from16 v20, v7

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v0, 0x2801

    const/16 v3, 0x2601

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v3, 0x812f

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_2b

    iput v2, v1, LhCqrQxGr;->ezDzCv6:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_2b
    filled-new-array {v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v12, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const/16 v2, 0x10

    invoke-static {v2}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "environment texture upload failed: 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    throw v0

    :pswitch_a
    move-object/from16 v25, v13

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdBb5moj;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LumLoksz;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LdBb5moj;

    iget-object v1, v1, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v1, v1, LxPpWBp;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    sget-object v3, LtCoDq;->AAWjF6fH:LtCoDq;

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, LsWlSqX;

    const/4 v3, 0x6

    move-object/from16 v4, v25

    invoke-direct {v1, v0, v4, v3}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {v2, v4, v4, v1, v9}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_2c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LjKjpnh;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LRYpepIW;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LPGGFC5a1;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lelyh0W;

    invoke-virtual {v1}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgRf9DDm;

    new-instance v3, Lw0;

    iget-object v4, v2, LPGGFC5a1;->l844Z:LcZrAJ4e;

    iget-object v4, v4, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    invoke-virtual {v4}, LMML1nYge6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LyLL1s;

    invoke-direct {v3, v4, v1}, Lw0;-><init>(LyLL1s;Llr;)V

    new-instance v4, LqVxVfL;

    invoke-direct {v4, v2, v1, v0, v3}, LqVxVfL;-><init>(LPGGFC5a1;LgRf9DDm;Lelyh0W;Lw0;)V

    return-object v4

    :pswitch_d
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LJSgGb7;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LwrznDVW;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LyNf4kkN;

    :try_start_1
    iget-object v0, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-boolean v0, v0, LxuhRWx0Hg;->UhKhm3qDn:Z

    if-nez v0, :cond_2d

    iget-object v0, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v0, v0, LxuhRWx0Hg;->udFZ2CUi:LHZG6iE9;

    if-eqz v0, :cond_2d

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v2, v4}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIEu2ot;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_19

    :cond_2d
    :goto_18
    iget-object v0, v1, LJSgGb7;->ABtCvv:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LJSgGb7;->ADIKda:Ltw5kSC8X;

    invoke-virtual {v0}, Ltw5kSC8X;->ul9uLJUM()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_19
    iget-object v2, v1, LJSgGb7;->ABtCvv:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LJSgGb7;->ADIKda:Ltw5kSC8X;

    invoke-virtual {v1}, Ltw5kSC8X;->ul9uLJUM()V

    throw v0

    :pswitch_e
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LcC6426;

    iget-object v4, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LbcOBOeMNL;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v1, v2, v3}, LcC6426;->ADIKda(J)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2e
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ldxk4a;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Ldxk4a;->f6rOkeW:Landroid/net/Uri;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lm9q5Xn8;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LOeH2scV0n;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v3, LqJaJxNsSv;->f6rOkeW:LqJaJxNsSv;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1a

    :cond_2f
    instance-of v2, v1, LkZP27GF;

    if-eqz v2, :cond_30

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    instance-of v2, v1, La07sUSkW;

    if-eqz v2, :cond_31

    new-instance v2, LkZP27GF;

    check-cast v1, La07sUSkW;

    iget-object v1, v1, La07sUSkW;->f6rOkeW:LFqod6;

    invoke-direct {v2, v1}, LkZP27GF;-><init>(LFqod6;)V

    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    instance-of v2, v1, LsOUIo;

    if-eqz v2, :cond_32

    new-instance v2, LkZP27GF;

    check-cast v1, LsOUIo;

    iget-object v1, v1, LsOUIo;->f6rOkeW:LFqod6;

    invoke-direct {v2, v1}, LkZP27GF;-><init>(LFqod6;)V

    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_32
    instance-of v2, v1, LD4PFovZdz;

    if-eqz v2, :cond_33

    check-cast v1, LD4PFovZdz;

    iget-object v1, v1, LD4PFovZdz;->UgSSdblux:Lm9q5Xn8;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1a
    sget-object v13, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_1b

    :cond_33
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v13, 0x0

    :goto_1b
    return-object v13

    :pswitch_11
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LeJq77r6rn;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    check-cast v1, LK6gFHH5XA;

    invoke-virtual {v1}, LK6gFHH5XA;->f6rOkeW()LZmx3Uz2p;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_34

    move-object v13, v1

    goto :goto_1c

    :cond_34
    const/4 v13, 0x0

    :goto_1c
    if-eqz v13, :cond_35

    new-instance v1, LTYxuuP;

    sget-wide v3, LdaAp3zg;->whjgU:J

    invoke-direct {v1, v6, v3, v4, v13}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LKLmcl;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LFqod6;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    new-instance v3, Ls19Jz0K;

    check-cast v1, LuJmfAWFeB;

    iget v1, v1, LuJmfAWFeB;->f6rOkeW:I

    invoke-direct {v3, v1, v2}, Ls19Jz0K;-><init>(ILFqod6;)V

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LrDGEZzxE;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/VideoView;

    if-eqz v2, :cond_36

    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_36
    invoke-virtual {v0, v3}, LrDGEZzxE;->ADIKda(I)V

    :cond_37
    const/4 v4, 0x0

    invoke-interface {v1, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    move/from16 v24, v10

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOtmiHZcyb;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    :try_start_2
    new-instance v3, Ljava/io/File;

    iget-object v1, v1, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v4, 0x0

    invoke-interface {v2, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    move/from16 v24, v10

    const/16 v17, 0x2

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LoV6mVb;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lou8pz;

    move/from16 v3, v17

    move/from16 v4, v24

    invoke-static {v2, v0, v4, v3}, LoV6mVb;->f6rOkeW(LoV6mVb;Lou8pz;FI)LoV6mVb;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lun0;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LHyAptSK;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v3, LdLG4I;

    iget-object v1, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Luz;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LHZG6iE9;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LMnRVUi;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbyduVZTB;

    iget-object v2, v2, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LMnRVUi;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    iget-object v1, v1, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_19
    move-object v4, v13

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LwrznDVW;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LrDGEZzxE;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-virtual {v2, v9}, LrDGEZzxE;->ADIKda(I)V

    if-eqz v1, :cond_38

    iget-object v13, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_1d

    :cond_38
    move-object v13, v4

    :goto_1d
    instance-of v1, v13, LuPkbNEF;

    if-eqz v1, :cond_39

    sget-object v1, LK0ByhRNIW;->wZgCypW:LK0ByhRNIW;

    goto :goto_1e

    :cond_39
    sget-object v1, LK0ByhRNIW;->LyrUgTu:LK0ByhRNIW;

    :goto_1e
    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    move-object v4, v13

    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LwrznDVW;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LcrDOFXJO;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lku1nCC8J;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v2, LcrDOFXJO;->ADIKda:Lt1;

    invoke-virtual {v2}, Lt1;->QVd7WzeM()LWGVkoH;

    move-result-object v3

    instance-of v3, v3, LQr78hTiLm;

    if-eqz v3, :cond_3a

    goto :goto_23

    :cond_3a
    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_3b
    move-object v3, v0

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_1f

    :cond_3c
    move-object v3, v4

    :goto_1f
    check-cast v3, LwrznDVW;

    if-eqz v3, :cond_3d

    iget-object v0, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_20

    :cond_3d
    move-object v0, v4

    :goto_20
    instance-of v3, v0, LFLGIkr;

    if-eqz v3, :cond_3e

    check-cast v0, LFLGIkr;

    goto :goto_21

    :cond_3e
    move-object v0, v4

    :goto_21
    if-eqz v0, :cond_3f

    iget-object v0, v0, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v0, :cond_3f

    iget-object v13, v0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    goto :goto_22

    :cond_3f
    move-object v13, v4

    :goto_22
    invoke-virtual {v2, v1}, Lt1;->yzolvGg(Ljava/lang/String;)V

    if-nez v13, :cond_40

    sget-object v13, Lt1;->wZgCypW:LLQRhjGo;

    :cond_40
    iget-object v0, v2, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    invoke-virtual {v0, v13}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_23
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lku1nCC8J;

    invoke-static {v1}, LG5BExk;->uvZhFkX(LbcOBOeMNL;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_42

    invoke-virtual {v0, v2}, Lku1nCC8J;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v0, v2}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    :cond_42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_24
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lp0i3W26S;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lr6tv99dhV;

    iget-object v2, v0, Lp0i3W26S;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LDK9QFO;

    iget-object v0, v0, Lp0i3W26S;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    new-instance v3, LmRYsLmT;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpsoBTDn;

    invoke-direct {v3, v0, v1, v2}, LmRYsLmT;-><init>(LpsoBTDn;LhykPaUvU;LDK9QFO;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
