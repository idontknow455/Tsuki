.class public final synthetic LIjieTpI7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LWS0kg;

.field public final synthetic ADIKda:LgUo9vfan;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LgUo9vfan;LWS0kg;LOeH2scV0n;ILjava/io/File;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIjieTpI7Y;->ADIKda:LgUo9vfan;

    iput-object p2, p0, LIjieTpI7Y;->AAWjF6fH:LWS0kg;

    iput-object p3, p0, LIjieTpI7Y;->QVd7WzeM:LOeH2scV0n;

    iput p4, p0, LIjieTpI7Y;->ETXmI:I

    iput-object p5, p0, LIjieTpI7Y;->yzolvGg:Ljava/io/File;

    iput-boolean p6, p0, LIjieTpI7Y;->LyrUgTu:Z

    iput-wide p7, p0, LIjieTpI7Y;->wZgCypW:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v3, v0, LIjieTpI7Y;->ADIKda:LgUo9vfan;

    iget-object v2, v0, LIjieTpI7Y;->AAWjF6fH:LWS0kg;

    iget-object v1, v0, LIjieTpI7Y;->QVd7WzeM:LOeH2scV0n;

    iget v7, v0, LIjieTpI7Y;->ETXmI:I

    iget-object v4, v0, LIjieTpI7Y;->yzolvGg:Ljava/io/File;

    iget-boolean v5, v0, LIjieTpI7Y;->LyrUgTu:Z

    iget-wide v12, v0, LIjieTpI7Y;->wZgCypW:J

    iget-object v0, v3, LgUo9vfan;->rj2oTU:LBNCXrIt;

    const/16 v6, 0x38

    const/16 v8, 0x800

    const-wide/32 v16, 0x10000

    const-wide/16 v18, 0x3

    const/4 v11, 0x0

    const-wide/16 v20, 0x4

    const-wide/16 v24, 0x2

    const-wide/16 v22, 0x0

    const-wide/32 v30, 0xf4240

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LWS0kg;->yzolvGg:LrQxAQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v3, v1}, LahYTF0COw;->udFZ2CUi(LgUo9vfan;LOeH2scV0n;)Loc864eBag;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget v3, v0, LrQxAQQ;->ul9uLJUM:I

    iget-object v7, v2, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v3

    const/16 v3, 0x77

    invoke-static {v0, v7, v14, v3}, LrQxAQQ;->whjgU(LrQxAQQ;III)LrQxAQQ;

    move-result-object v3

    invoke-static {v2, v3}, Lk91;->oi1me3gJ(Loc864eBag;LrQxAQQ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v28, v22

    :goto_0
    if-ge v14, v7, :cond_0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LHCty0;

    const-wide/16 v32, 0x48

    iget-object v9, v15, LHCty0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-long v9, v9

    mul-long v26, v9, v32

    iget-object v9, v15, LHCty0;->whjgU:[S

    array-length v9, v9

    int-to-long v9, v9

    move-wide/from16 v22, v9

    invoke-static/range {v22 .. v29}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v28

    goto :goto_0

    :cond_0
    move-wide/from16 v9, v28

    const-string v7, "GPU mesh bytes"

    iget-wide v14, v0, LrQxAQQ;->HFMOOd6dn:J

    mul-long v14, v14, v18

    div-long v14, v14, v20

    sub-long v14, v14, v16

    invoke-static {v9, v10, v14, v15, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {v3, v1, v8, v11}, LenhMgvW;->ezDzCv6(Ljava/util/ArrayList;LOeH2scV0n;ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    new-instance v1, LSuirMGP;

    sub-long v3, v12, v4

    div-long v3, v3, v30

    sub-long/2addr v7, v12

    div-long v7, v7, v30

    iget-object v5, v2, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v2, v2, Loc864eBag;->whjgU:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x3

    const-string v9, "text="

    const-string v10, " pack="

    invoke-static {v3, v4, v9, v10}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " verts="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tris="

    invoke-static {v4, v2, v3}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, v11, v6}, LSuirMGP;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LF6ohoFf;I)V

    return-object v1

    :cond_1
    const-wide/16 v32, 0x48

    iget-object v0, v3, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LqkDvyY;->whjgU:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v11

    :goto_1
    const-string v9, "relief"

    invoke-static {v0, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LWS0kg;->yzolvGg:LrQxAQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Llr;->JDp16(LgUo9vfan;LrQxAQQ;LOeH2scV0n;)Loc864eBag;

    move-result-object v2

    invoke-static {v2, v0}, Lk91;->oi1me3gJ(Loc864eBag;LrQxAQQ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v28, v22

    :goto_2
    if-ge v14, v4, :cond_3

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    check-cast v5, LHCty0;

    iget-object v7, v5, LHCty0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v9, v7

    mul-long v26, v9, v32

    iget-object v5, v5, LHCty0;->whjgU:[S

    array-length v5, v5

    int-to-long v9, v5

    move-wide/from16 v22, v9

    invoke-static/range {v22 .. v29}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v28

    goto :goto_2

    :cond_3
    move-wide/from16 v9, v28

    const-string v4, "GPU mesh bytes"

    iget-wide v12, v0, LrQxAQQ;->HFMOOd6dn:J

    mul-long v12, v12, v18

    div-long v12, v12, v20

    sub-long v12, v12, v16

    invoke-static {v9, v10, v12, v13, v4}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v4, LSuirMGP;

    sget-object v5, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {v3, v1, v8, v11}, LenhMgvW;->ezDzCv6(Ljava/util/ArrayList;LOeH2scV0n;ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v0, LrQxAQQ;->whjgU:I

    const v3, 0x186a0

    if-gt v0, v3, :cond_4

    const/16 v0, 0x80

    goto :goto_3

    :cond_4
    const v3, 0x493e0

    if-gt v0, v3, :cond_5

    const/16 v0, 0x100

    goto :goto_3

    :cond_5
    const v3, 0xf4240

    if-gt v0, v3, :cond_6

    const/16 v0, 0x180

    goto :goto_3

    :cond_6
    const/16 v0, 0x200

    :goto_3
    iget-object v3, v2, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v2, v2, Loc864eBag;->whjgU:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x3

    const-string v5, "photo relief side="

    const-string v7, " verts="

    const-string v8, " tris="

    invoke-static {v5, v7, v0, v8, v3}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0, v11, v6}, LSuirMGP;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LF6ohoFf;I)V

    return-object v4

    :cond_7
    iget-object v0, v3, LgUo9vfan;->v1apS:LvIMA6;

    const/4 v15, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v2, LWS0kg;->yzolvGg:LrQxAQQ;

    iget-object v2, v2, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    move v2, v15

    goto :goto_4

    :cond_8
    move v2, v14

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LwUzRf;->vnhhF08tq(LgUo9vfan;LOeH2scV0n;)Loc864eBag;

    move-result-object v4

    if-eqz v2, :cond_c

    iget-object v2, v3, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v2, v3, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v2, :cond_9

    iget-boolean v5, v2, LvIMA6;->LyrUgTu:Z

    if-ne v5, v15, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_a

    iget-object v2, v2, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    goto :goto_5

    :cond_a
    move-object v2, v11

    :goto_5
    if-eqz v2, :cond_b

    :goto_6
    sget-object v2, LFTHZT3F;->f6rOkeW:LFTHZT3F;

    invoke-virtual {v2, v3, v1}, LFTHZT3F;->f6rOkeW(LgUo9vfan;LOeH2scV0n;)LzCcrOzCJ3;

    move-result-object v2

    goto :goto_7

    :cond_b
    sget-object v2, LRVJpBz4d8;->QVd7WzeM:Lts1;

    invoke-virtual {v2, v3, v4, v1}, Lts1;->JDp16(LgUo9vfan;Loc864eBag;LOeH2scV0n;)LzCcrOzCJ3;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v11

    :goto_7
    if-eqz v2, :cond_e

    iget-object v3, v2, LzCcrOzCJ3;->f6rOkeW:Loc864eBag;

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v3

    :cond_e
    :goto_8
    invoke-static {v4, v0}, Lk91;->oi1me3gJ(Loc864eBag;LrQxAQQ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v14

    move-wide/from16 v28, v22

    :goto_9
    if-ge v6, v5, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LHCty0;

    iget-object v9, v7, LHCty0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-long v9, v9

    if-eqz v2, :cond_f

    const/16 v12, 0x20

    goto :goto_a

    :cond_f
    move v12, v14

    :goto_a
    add-int/lit8 v12, v12, 0x48

    int-to-long v12, v12

    mul-long v26, v9, v12

    iget-object v7, v7, LHCty0;->whjgU:[S

    array-length v7, v7

    int-to-long v9, v7

    move-wide/from16 v22, v9

    invoke-static/range {v22 .. v29}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v28

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-object v5, v2, LzCcrOzCJ3;->whjgU:LF6ohoFf;

    if-eqz v5, :cond_11

    iget-object v5, v5, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v5, v5, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v5, [I

    array-length v14, v5

    :cond_11
    int-to-long v5, v14

    const-wide/16 v9, 0x40

    mul-long/2addr v5, v9

    add-long v5, v5, v28

    const-string v7, "GPU mesh bytes"

    iget-wide v9, v0, LrQxAQQ;->HFMOOd6dn:J

    mul-long v9, v9, v18

    div-long v9, v9, v20

    sub-long v9, v9, v16

    invoke-static {v5, v6, v9, v10, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v0, LSuirMGP;

    sget-object v5, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {v3, v1, v8, v11}, LenhMgvW;->ezDzCv6(Ljava/util/ArrayList;LOeH2scV0n;ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v4, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v4, Loc864eBag;->whjgU:[I

    array-length v4, v4

    div-int/lit8 v4, v4, 0x3

    const-string v5, "shape verts="

    const-string v6, " tris="

    invoke-static {v5, v3, v6, v4}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_12

    iget-object v11, v2, LzCcrOzCJ3;->whjgU:LF6ohoFf;

    :cond_12
    const/16 v2, 0x30

    invoke-direct {v0, v1, v3, v11, v2}, LSuirMGP;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LF6ohoFf;I)V

    return-object v0

    :cond_13
    iget-object v10, v2, LWS0kg;->yzolvGg:LrQxAQQ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    iget-object v6, v3, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_47

    const-string v6, "file bytes"

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    move-object/from16 v28, v11

    iget v11, v10, LrQxAQQ;->l844Z:I

    int-to-long v14, v11

    invoke-static {v8, v9, v14, v15, v6}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    sget-object v6, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v14

    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v33

    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v35

    sub-long v33, v33, v35

    sub-long v14, v14, v33

    div-long v33, v8, v24

    add-long v33, v33, v8

    const-wide/32 v35, 0x3000000

    add-long v33, v33, v35

    cmp-long v8, v33, v14

    if-gtz v8, :cond_14

    goto :goto_b

    :cond_14
    sget-object v8, LenhMgvW;->l844Z:Lek2NqIQd;

    invoke-virtual {v8}, Lek2NqIQd;->f6rOkeW()V

    sget-object v8, LenhMgvW;->ezDzCv6:LGB8ig;

    invoke-virtual {v8}, LGB8ig;->f6rOkeW()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->gc()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v14

    invoke-virtual {v8}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v37

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    sub-long v37, v37, v8

    sub-long v14, v14, v37

    cmp-long v8, v33, v14

    if-gtz v8, :cond_46

    :goto_b
    invoke-static {v0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v8

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v6, v3, v2}, LenhMgvW;->l844Z(LgUo9vfan;LWS0kg;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, LCemLrv;

    const/16 v0, 0x14

    invoke-direct {v6, v0, v14}, LCemLrv;-><init>(ILjava/lang/Object;)V

    if-eqz v5, :cond_15

    iget-object v0, v2, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget-object v0, v3, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v9, "glb"

    invoke-static {v0, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v51, v6

    move-object v6, v4

    move-object v4, v8

    move-object/from16 v8, v51

    goto/16 :goto_18

    :cond_16
    :try_start_0
    new-instance v9, LVJErO4;
    :try_end_0
    .catch LUq4yXV; {:try_start_0 .. :try_end_0} :catch_6
    .catch LryLm9ErVE; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {v9}, LVJErO4;-><init>()V
    :try_end_1
    .catch LUq4yXV; {:try_start_1 .. :try_end_1} :catch_4
    .catch LryLm9ErVE; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    move-object v5, v8

    const/4 v8, 0x1

    const/4 v15, 0x6

    :try_start_2
    invoke-static/range {v1 .. v9}, LenhMgvW;->ul9uLJUM(LOeH2scV0n;LWS0kg;LgUo9vfan;Ljava/io/File;[BLCemLrv;IZLVJErO4;)Lc26mc;

    move-result-object v0
    :try_end_2
    .catch LUq4yXV; {:try_start_2 .. :try_end_2} :catch_1
    .catch LryLm9ErVE; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5

    :goto_c
    move-object v11, v0

    move-object v15, v2

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :catch_2
    move-object v5, v8

    const/4 v15, 0x6

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v5, v8

    const/4 v15, 0x6

    goto :goto_f

    :catch_4
    move-exception v0

    move-object v5, v8

    const/4 v15, 0x6

    goto/16 :goto_16

    :catch_5
    :goto_d
    new-instance v37, LVJErO4;

    sget-object v38, Le1tzrtY;->ETXmI:Le1tzrtY;

    const-string v39, "CPU allocation"

    const-wide/16 v40, 0x1

    const-wide/16 v42, 0x0

    invoke-direct/range {v37 .. v43}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    :goto_e
    move-object/from16 v9, v37

    goto :goto_17

    :goto_f
    iget-object v8, v0, LryLm9ErVE;->AAWjF6fH:LVF0DVqz;

    iget-object v9, v0, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    sget-object v11, LODAl9zR2E;->AAWjF6fH:LODAl9zR2E;

    if-eq v9, v11, :cond_18

    sget-object v15, LODAl9zR2E;->QVd7WzeM:LODAl9zR2E;

    if-ne v9, v15, :cond_17

    goto :goto_10

    :cond_17
    throw v0

    :cond_18
    :goto_10
    new-instance v37, LVJErO4;

    if-ne v9, v11, :cond_19

    sget-object v0, Le1tzrtY;->AAWjF6fH:Le1tzrtY;

    :goto_11
    move-object/from16 v38, v0

    goto :goto_12

    :cond_19
    sget-object v0, Le1tzrtY;->LyrUgTu:Le1tzrtY;

    goto :goto_11

    :goto_12
    if-eqz v8, :cond_1a

    iget-object v0, v8, LVF0DVqz;->f6rOkeW:Ljava/lang/String;

    goto :goto_13

    :cond_1a
    move-object/from16 v0, v28

    :goto_13
    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    move-object/from16 v39, v0

    if-eqz v8, :cond_1c

    iget-object v0, v8, LVF0DVqz;->whjgU:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    move-wide/from16 v40, v33

    goto :goto_14

    :cond_1c
    move-wide/from16 v40, v22

    :goto_14
    if-eqz v8, :cond_1d

    iget-object v0, v8, LVF0DVqz;->ezDzCv6:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v42, v8

    goto :goto_15

    :cond_1d
    move-wide/from16 v42, v22

    :goto_15
    invoke-direct/range {v37 .. v43}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    goto :goto_e

    :catch_6
    move-exception v0

    move-object v5, v8

    :goto_16
    iget-object v0, v0, LUq4yXV;->ADIKda:LVJErO4;

    move-object v9, v0

    :goto_17
    sget-object v0, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    invoke-virtual {v0, v3, v9}, LO9qLqebju;->whjgU(LgUo9vfan;LVJErO4;)V

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, LenhMgvW;->ul9uLJUM(LOeH2scV0n;LWS0kg;LgUo9vfan;Ljava/io/File;[BLCemLrv;IZLVJErO4;)Lc26mc;

    move-result-object v0

    goto/16 :goto_c

    :goto_18
    if-eqz v5, :cond_1e

    new-instance v0, LVJErO4;

    invoke-direct {v0}, LVJErO4;-><init>()V

    :goto_19
    move-object v9, v0

    move-object v5, v4

    move-object v4, v6

    move-object v6, v8

    goto :goto_1a

    :cond_1e
    sget-object v0, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    invoke-virtual {v0, v3}, LO9qLqebju;->ezDzCv6(LgUo9vfan;)LVJErO4;

    move-result-object v0

    goto :goto_19

    :goto_1a
    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, LenhMgvW;->ul9uLJUM(LOeH2scV0n;LWS0kg;LgUo9vfan;Ljava/io/File;[BLCemLrv;IZLVJErO4;)Lc26mc;

    move-result-object v0

    move-object v15, v2

    move-object v11, v0

    :goto_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v33

    iget-object v8, v11, Lc26mc;->f6rOkeW:Ljava/util/ArrayList;

    move-wide/from16 v37, v12

    iget-wide v12, v11, Lc26mc;->whjgU:J

    move-object/from16 v39, v11

    move-wide/from16 v40, v12

    iget-wide v11, v10, LrQxAQQ;->HFMOOd6dn:J

    mul-long v11, v11, v18

    div-long v11, v11, v20

    sub-long v11, v11, v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_1f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, LNgIcUzJPz;

    iget-object v6, v6, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_1f
    iget-object v2, v3, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lkwxop;

    iget-object v9, v9, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v2, :cond_24

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lkwxop;

    sget-object v13, LskFP3;->f6rOkeW:Ljava/util/List;

    move/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v42, v4

    move-object/from16 v4, v19

    check-cast v4, Ll9QR6;

    move/from16 v19, v6

    iget-object v6, v9, Lkwxop;->l844Z:Ljava/util/Map;

    iget-object v4, v4, Ll9QR6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtvAmOQAiJ;

    if-eqz v4, :cond_22

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move/from16 v6, v19

    move-object/from16 v4, v42

    goto :goto_1f

    :cond_23
    move-object/from16 v42, v4

    move/from16 v19, v6

    invoke-static {v2, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v2, v18

    goto :goto_1e

    :cond_24
    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v18, v8

    iget-wide v8, v10, LrQxAQQ;->UgSSdblux:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v42

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v44

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v46

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v48

    sub-long v46, v46, v48

    sub-long v44, v44, v46

    sub-long v44, v44, v35

    move-wide/from16 v35, v11

    div-long v11, v44, v24

    move-object v4, v1

    div-long v0, v42, v20

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v11, 0x400000

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-gez v2, :cond_25

    move-wide v0, v8

    :cond_25
    sub-long v11, v35, v40

    cmp-long v2, v11, v22

    if-gez v2, :cond_26

    move-wide/from16 v11, v22

    :cond_26
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    int-to-double v8, v2

    const-wide v11, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v8, v11

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-ge v0, v6, :cond_27

    const/4 v6, 0x1

    goto :goto_20

    :cond_27
    move v6, v0

    :goto_20
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtvAmOQAiJ;

    iget-object v1, v1, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_28
    sget-object v0, LenhMgvW;->ezDzCv6:LGB8ig;

    iget-object v1, v15, LWS0kg;->whjgU:LiE1Yf3yp;

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v19, LkGh0L;->VqSO4Lt:LkGh0L;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v12, v3

    const/4 v2, 0x0

    const/4 v7, 0x1

    :goto_22
    move-object/from16 v1, v18

    move-object/from16 v50, v39

    const/16 v29, 0x1

    goto/16 :goto_32

    :cond_29
    iget-object v2, v3, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v6, "glb"

    invoke-static {v2, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_2a

    iget-object v2, v0, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v6, v0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_23

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2a
    move-object/from16 v6, v28

    :goto_23
    new-instance v2, LEyVXRY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_24
    move/from16 v21, v6

    goto :goto_25

    :cond_2b
    invoke-static {v2, v5, v3, v4, v10}, LMxOrvpb7;->kYyJL6z(LEyVXRY;[BLgUo9vfan;LOeH2scV0n;LrQxAQQ;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    goto :goto_24

    :goto_25
    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    iget-object v6, v0, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter v6

    move-wide/from16 v24, v11

    :try_start_4
    iget-wide v11, v0, LGB8ig;->HFMOOd6dn:J

    cmp-long v11, v37, v11

    if-nez v11, :cond_2c

    iget-object v11, v0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    iget-object v11, v0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v11

    const/16 v12, 0x8

    if-le v11, v12, :cond_2c

    iget-object v11, v0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_26

    :catchall_1
    move-exception v0

    goto :goto_28

    :cond_2c
    monitor-exit v6

    :goto_27
    move-object v6, v0

    goto :goto_29

    :goto_28
    monitor-exit v6

    throw v0

    :cond_2d
    move-wide/from16 v24, v11

    goto :goto_27

    :goto_29
    new-instance v0, LQdmiphM;

    move-object v11, v6

    const/16 v6, 0x9

    move-object v12, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v11

    move-object v11, v12

    const/16 v12, 0x10

    invoke-direct/range {v0 .. v6}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v4

    :goto_2a
    move-object v12, v3

    move/from16 v4, v21

    goto :goto_2d

    :cond_2e
    move-object v5, v10

    move-wide/from16 v24, v11

    move-object/from16 v11, v19

    const/16 v12, 0x10

    move-object/from16 v19, v0

    move-object v10, v1

    move-object v1, v4

    iget-object v0, v3, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkwxop;

    iget-object v4, v4, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtvAmOQAiJ;

    iget-object v12, v12, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_2f
    invoke-static {v6, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v12, 0x10

    goto :goto_2b

    :cond_30
    invoke-static {v2}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    new-instance v0, LRvWCw2Mv;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v5, v2}, LRvWCw2Mv;-><init>(LgUo9vfan;LOeH2scV0n;LrQxAQQ;I)V

    goto :goto_2a

    :goto_2d
    iget-wide v2, v5, LrQxAQQ;->UgSSdblux:J

    if-ltz v4, :cond_45

    const/16 v6, 0x31

    if-ge v4, v6, :cond_45

    const/4 v6, 0x1

    if-gt v6, v7, :cond_45

    const/16 v9, 0x801

    if-ge v7, v9, :cond_45

    long-to-double v2, v2

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    mul-int/lit8 v9, v9, 0x4

    move/from16 v21, v7

    int-to-double v6, v9

    mul-double v6, v6, v24

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    move/from16 v7, v21

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v21, 0x1

    :goto_2e
    mul-int/lit8 v6, v21, 0x2

    if-gt v6, v2, :cond_31

    move/from16 v21, v6

    goto :goto_2e

    :cond_31
    invoke-static {v8}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, LP70L5;->ABtCvv(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_32

    const/16 v8, 0x10

    :cond_32
    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v25, 0x0

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move/from16 v20, v6

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-nez v19, :cond_33

    invoke-interface {v0, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    move-object v9, v5

    const/16 v29, 0x1

    move v5, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v0

    move/from16 v0, v20

    invoke-static/range {v4 .. v9}, LMxOrvpb7;->LjzdkTaiR([BILHZG6iE9;ILOeH2scV0n;LrQxAQQ;)LlSDO98;

    move-result-object v4

    move/from16 v20, v5

    move-object v5, v9

    move-object/from16 v40, v2

    move-object v0, v4

    move-object v4, v8

    move-object v2, v11

    move-object/from16 v9, v18

    move/from16 v8, v20

    move-object/from16 v50, v39

    move-object/from16 v18, v10

    goto/16 :goto_31

    :cond_33
    move-object v9, v11

    const/16 v29, 0x1

    move-object v11, v8

    move-object v8, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v0

    move/from16 v0, v20

    move/from16 v20, v4

    iget-object v4, v12, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v0, "glb"

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, LBybCU;

    if-eqz v10, :cond_34

    invoke-direct {v0, v10, v6}, LBybCU;-><init>(LiE1Yf3yp;Ljava/lang/String;)V

    move-object/from16 v40, v2

    goto :goto_30

    :cond_34
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v28

    :cond_35
    new-instance v0, LBybCU;

    sget-object v4, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object v4, v12, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_37

    invoke-static {v4}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v4

    move-object/from16 v40, v2

    const-string v2, "file"

    invoke-direct {v0, v4, v2}, LBybCU;-><init>(LiE1Yf3yp;Ljava/lang/String;)V

    :goto_30
    new-instance v4, LGsabp0QXc;

    move-object v2, v11

    move-object/from16 v50, v39

    move-object v11, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v8, v9

    move v9, v7

    move/from16 v7, v20

    invoke-direct/range {v4 .. v11}, LGsabp0QXc;-><init>(LdLG4I;Ljava/lang/String;ILHZG6iE9;ILOeH2scV0n;LrQxAQQ;)V

    move-object/from16 v24, v4

    move-object v6, v8

    move-object v4, v10

    move v8, v7

    move v7, v9

    move-object v9, v5

    move-object v5, v11

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v24}, LGB8ig;->ezDzCv6(LBybCU;IZLjava/lang/Long;LOeH2scV0n;)Lyluye;

    move-result-object v0

    iget-object v10, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_36

    add-int/lit8 v25, v25, 0x1

    :cond_36
    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LlSDO98;

    :goto_31
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v6

    move-object v0, v9

    move-object/from16 v10, v18

    move-object/from16 v2, v40

    move-object/from16 v39, v50

    const/16 v6, 0xa

    const/16 v28, 0x0

    move-object/from16 v18, v1

    move-object v1, v4

    move v4, v8

    goto/16 :goto_2f

    :cond_37
    new-instance v0, LryLm9ErVE;

    sget-object v1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    const/4 v2, 0x0

    const/4 v15, 0x6

    invoke-direct {v0, v1, v2, v2, v15}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :cond_38
    move-object v4, v1

    move-object v0, v3

    move/from16 v7, v21

    move/from16 v2, v25

    goto/16 :goto_22

    :goto_32
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v13, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v6

    const/16 v9, 0x10

    if-ge v6, v9, :cond_39

    move v6, v9

    :cond_39
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LtvAmOQAiJ;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v8, v12, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v9, "glb"

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    new-instance v8, LBybCU;

    iget-object v9, v15, LWS0kg;->whjgU:LiE1Yf3yp;

    iget-object v10, v6, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, LBybCU;-><init>(LiE1Yf3yp;Ljava/lang/String;)V

    :goto_34
    move-object v9, v5

    goto :goto_35

    :cond_3a
    new-instance v8, LBybCU;

    iget-object v9, v15, LWS0kg;->ezDzCv6:Ljava/util/LinkedHashMap;

    iget-object v10, v6, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LiE1Yf3yp;

    const-string v10, "file"

    invoke-direct {v8, v9, v10}, LBybCU;-><init>(LiE1Yf3yp;Ljava/lang/String;)V

    goto :goto_34

    :goto_35
    sget-object v5, LenhMgvW;->ezDzCv6:LGB8ig;

    iget-object v10, v6, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LlSDO98;

    move-object/from16 v18, v9

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v0

    iget v0, v6, LtvAmOQAiJ;->ul9uLJUM:I

    move-object/from16 p0, v5

    const v5, 0x812f

    if-ne v0, v5, :cond_3c

    iget v0, v6, LtvAmOQAiJ;->l844Z:I

    if-ne v0, v5, :cond_3c

    iget v0, v6, LtvAmOQAiJ;->UgSSdblux:I

    const/16 v5, 0x2700

    if-lt v0, v5, :cond_3b

    goto :goto_37

    :cond_3b
    :goto_36
    move-object/from16 v0, v18

    goto :goto_38

    :cond_3c
    :goto_37
    iget v0, v10, LlSDO98;->f6rOkeW:I

    add-int/lit8 v5, v0, -0x1

    and-int/2addr v0, v5

    if-nez v0, :cond_3d

    iget v0, v10, LlSDO98;->whjgU:I

    add-int/lit8 v5, v0, -0x1

    and-int/2addr v0, v5

    if-nez v0, :cond_3d

    goto :goto_36

    :cond_3d
    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    new-instance v0, Lp0i3W26S;

    const/16 v5, 0x17

    invoke-direct {v0, v5, v10, v6, v4}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    const/4 v8, 0x1

    move-object/from16 v5, p0

    move-object v10, v0

    move-object/from16 v0, v18

    invoke-virtual/range {v5 .. v10}, LGB8ig;->ezDzCv6(LBybCU;IZLjava/lang/Long;LOeH2scV0n;)Lyluye;

    move-result-object v5

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, LlSDO98;

    :goto_38
    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    goto/16 :goto_33

    :cond_3e
    move-object/from16 v19, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v6, v33, v26

    div-long v6, v6, v30

    sub-long v8, v16, v33

    div-long v8, v8, v30

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_40

    const/4 v11, 0x0

    :cond_3f
    move-object/from16 v39, v3

    goto :goto_3a

    :cond_40
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LlSDO98;

    iget v13, v11, LlSDO98;->f6rOkeW:I

    iget v11, v11, LlSDO98;->whjgU:I

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LlSDO98;

    move-object/from16 v39, v3

    iget v3, v13, LlSDO98;->f6rOkeW:I

    iget v13, v13, LlSDO98;->whjgU:I

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_41

    move-object v11, v3

    :cond_41
    move-object/from16 v3, v39

    goto :goto_39

    :goto_3a
    if-eqz v11, :cond_42

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3b

    :cond_42
    const/4 v3, 0x0

    :goto_3b
    sub-long v4, v4, v16

    div-long v4, v4, v30

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    move-result v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 p0, 0x0

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v11, :cond_43

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, LNgIcUzJPz;

    iget-object v1, v1, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int v1, v1, p0

    move/from16 p0, v1

    move-object/from16 v1, v18

    goto :goto_3c

    :cond_43
    move-object/from16 v18, v1

    div-int/lit8 v1, p0, 0x3

    iget-boolean v11, v12, LgUo9vfan;->wZgCypW:Z

    move-object/from16 v16, v12

    move-object/from16 v13, v50

    iget-object v12, v13, Lc26mc;->ezDzCv6:LF6ohoFf;

    if-eqz v12, :cond_44

    move/from16 v12, v29

    :goto_3d
    move-object/from16 v17, v15

    goto :goto_3e

    :cond_44
    const/4 v12, 0x0

    goto :goto_3d

    :goto_3e
    const-string v15, "mesh="

    move-object/from16 v50, v13

    const-string v13, " split="

    invoke-static {v6, v7, v15, v13}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " textures="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " decode="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " imageCache="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "geometry="

    const-string v2, " tris="

    invoke-static {v13, v0, v6, v7, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pose="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " skin="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v13, v50

    iget-object v0, v13, Lc26mc;->ezDzCv6:LF6ohoFf;

    iget-object v1, v13, Lc26mc;->ul9uLJUM:LfaUi95Od;

    iget-object v2, v13, Lc26mc;->l844Z:LVJErO4;

    new-instance v37, LSuirMGP;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v38, v18

    invoke-direct/range {v37 .. v43}, LSuirMGP;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LF6ohoFf;LfaUi95Od;LVJErO4;)V

    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-virtual {v0, v3, v2}, LenhMgvW;->l844Z(LgUo9vfan;LWS0kg;)V

    return-object v37

    :cond_45
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_46
    move-object/from16 v2, v28

    new-instance v0, LryLm9ErVE;

    sget-object v1, LODAl9zR2E;->rj2oTU:LODAl9zR2E;

    new-instance v3, LVF0DVqz;

    const-string v4, "free heap bytes"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :cond_47
    move-object v2, v11

    new-instance v0, LryLm9ErVE;

    sget-object v1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    const/4 v15, 0x6

    invoke-direct {v0, v1, v2, v2, v15}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
.end method
