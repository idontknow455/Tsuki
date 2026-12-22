.class public final LVfGLH9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LaeJj2uU;
.implements LkSKZv7;
.implements LxN5HsWy5r;
.implements LW2tgegDL;
.implements LdQNTq86T;
.implements Ljt0;
.implements Ly71;
.implements LXaz5EbFQ;
.implements LZqhwpIqb;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;LRIs4oPKOG;LCx6aSDZpW;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    iput v3, v0, LVfGLH9F;->ADIKda:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    new-instance v3, LNLKc2G;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LNLKc2G;-><init>(LVfGLH9F;I)V

    sget-object v5, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v5, v3}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v3

    iput-object v3, v0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    new-instance v3, LNLKc2G;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, LNLKc2G;-><init>(LVfGLH9F;I)V

    invoke-static {v5, v3}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v3

    iput-object v3, v0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    iget-object v3, v2, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    sget-object v5, LxzP9E;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v1, LZmx3Uz2p;->ETXmI:Ljava/util/ArrayList;

    iget-object v6, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v5, :cond_0

    new-instance v8, LZ7Ehm3;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, LZ7Ehm3;-><init>(I)V

    invoke-static {v5, v8}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LJAvXTOIr7;

    invoke-direct {v9}, LJAvXTOIr7;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LEMVySC3;

    iget-object v14, v13, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v14, LDkCIqBJM;

    invoke-virtual {v3, v14}, LDkCIqBJM;->f6rOkeW(LDkCIqBJM;)LDkCIqBJM;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v4, v15}, LEMVySC3;->f6rOkeW(LEMVySC3;LRYQ8BWqUO;II)LEMVySC3;

    move-result-object v13

    iget-object v14, v13, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v15, v13, LEMVySC3;->ezDzCv6:I

    iget v13, v13, LEMVySC3;->whjgU:I

    :goto_2
    if-ge v12, v13, :cond_3

    invoke-virtual {v9}, LJAvXTOIr7;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v9}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, LEMVySC3;

    move-object/from16 v16, v5

    iget v5, v4, LEMVySC3;->ezDzCv6:I

    move-object/from16 v17, v7

    iget-object v7, v4, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    if-ge v13, v5, :cond_1

    new-instance v4, LEMVySC3;

    invoke-direct {v4, v7, v12, v13}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move/from16 v18, v10

    new-instance v10, LEMVySC3;

    invoke-direct {v10, v7, v12, v5}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v4, LEMVySC3;->ezDzCv6:I

    :goto_4
    invoke-virtual {v9}, LJAvXTOIr7;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v9}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    iget v4, v4, LEMVySC3;->ezDzCv6:I

    if-ne v12, v4, :cond_2

    invoke-virtual {v9}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    goto :goto_3

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    if-ge v12, v13, :cond_4

    new-instance v4, LEMVySC3;

    invoke-direct {v4, v3, v12, v13}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    :cond_4
    invoke-virtual {v9}, LJAvXTOIr7;->LyrUgTu()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    if-eqz v4, :cond_8

    iget v5, v4, LEMVySC3;->ezDzCv6:I

    iget-object v7, v4, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v4, v4, LEMVySC3;->whjgU:I

    if-ne v4, v13, :cond_5

    if-ne v5, v15, :cond_5

    invoke-virtual {v9}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    new-instance v4, LEMVySC3;

    check-cast v7, LDkCIqBJM;

    check-cast v14, LDkCIqBJM;

    invoke-virtual {v7, v14}, LDkCIqBJM;->f6rOkeW(LDkCIqBJM;)LDkCIqBJM;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-ne v4, v5, :cond_6

    new-instance v10, LEMVySC3;

    invoke-direct {v10, v7, v4, v5}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    new-instance v4, LEMVySC3;

    invoke-direct {v4, v14, v13, v15}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-lt v5, v15, :cond_7

    new-instance v4, LEMVySC3;

    check-cast v7, LDkCIqBJM;

    check-cast v14, LDkCIqBJM;

    invoke-virtual {v7, v14}, LDkCIqBJM;->f6rOkeW(LDkCIqBJM;)LDkCIqBJM;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v4, LEMVySC3;

    invoke-direct {v4, v14, v13, v15}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_b

    invoke-virtual {v9}, LJAvXTOIr7;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v9}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    new-instance v5, LEMVySC3;

    iget-object v7, v4, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v4, v4, LEMVySC3;->ezDzCv6:I

    invoke-direct {v5, v7, v12, v4}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, LJAvXTOIr7;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v9}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEMVySC3;

    iget v5, v5, LEMVySC3;->ezDzCv6:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v9}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v12, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_c

    new-instance v4, LEMVySC3;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v12, v5}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, LEMVySC3;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v5

    :goto_9
    if-ge v9, v7, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LEMVySC3;

    iget v11, v10, LEMVySC3;->whjgU:I

    iget v12, v10, LEMVySC3;->ezDzCv6:I

    new-instance v13, LZmx3Uz2p;

    if-eq v11, v12, :cond_e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    const-string v14, ""

    :goto_a
    new-instance v15, LaCfaIW;

    const/16 v5, 0x17

    invoke-direct {v15, v5}, LaCfaIW;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, LxzP9E;->f6rOkeW(LZmx3Uz2p;IILaCfaIW;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    invoke-direct {v13, v14, v5}, LZmx3Uz2p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, LDkCIqBJM;

    iget v10, v5, LDkCIqBJM;->whjgU:I

    const/high16 v15, -0x80000000

    if-ne v10, v15, :cond_10

    iget v10, v3, LDkCIqBJM;->whjgU:I

    iget v15, v5, LDkCIqBJM;->f6rOkeW:I

    move-object/from16 v16, v6

    move/from16 v29, v7

    iget-wide v6, v5, LDkCIqBJM;->ezDzCv6:J

    iget-object v1, v5, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    move-object/from16 v23, v1

    iget-object v1, v5, LDkCIqBJM;->l844Z:LBWQl4C;

    move-object/from16 v24, v1

    iget-object v1, v5, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    move-object/from16 v25, v1

    iget v1, v5, LDkCIqBJM;->HFMOOd6dn:I

    move/from16 v26, v1

    iget v1, v5, LDkCIqBJM;->pCMOplmOO:I

    iget-object v5, v5, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    new-instance v18, LDkCIqBJM;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, LDkCIqBJM;-><init>(IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)V

    move-object/from16 v5, v18

    goto :goto_b

    :cond_10
    move-object/from16 v16, v6

    move/from16 v29, v7

    :goto_b
    new-instance v1, LycwTdogg;

    new-instance v6, Lk9aSAXlAz;

    iget-object v7, v2, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    invoke-virtual {v3, v5}, LDkCIqBJM;->f6rOkeW(LDkCIqBJM;)LDkCIqBJM;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lk9aSAXlAz;-><init>(LlgwbZ1J;LDkCIqBJM;)V

    iget-object v5, v13, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    if-nez v5, :cond_11

    move-object/from16 v21, v17

    goto :goto_c

    :cond_11
    move-object/from16 v21, v5

    :goto_c
    iget-object v5, v0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LEMVySC3;

    iget v2, v15, LEMVySC3;->whjgU:I

    move-object/from16 v25, v3

    iget v3, v15, LEMVySC3;->ezDzCv6:I

    invoke-static {v11, v12, v2, v3}, LxzP9E;->whjgU(IIII)Z

    move-result v18

    if-eqz v18, :cond_13

    if-gt v11, v2, :cond_12

    if-gt v3, v12, :cond_12

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v2, LEMVySC3;

    iget-object v15, v15, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    invoke-direct {v2, v15, v3, v5}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object/from16 v18, v5

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v18

    move-object/from16 v3, v25

    goto :goto_d

    :cond_14
    move-object/from16 v25, v3

    new-instance v18, LtfQrfllm9;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, LtfQrfllm9;-><init>(Ljava/lang/String;Lk9aSAXlAz;Ljava/util/List;Ljava/util/List;LCx6aSDZpW;LRIs4oPKOG;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, LycwTdogg;-><init>(LtfQrfllm9;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v7, v29

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_15
    iput-object v4, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x13

    iput v0, p0, LVfGLH9F;->ADIKda:I

    .line 663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    .line 664
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 665
    new-instance v0, Lbu0;

    .line 666
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const v5, 0x8c6180

    move-object v4, p0

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbu0;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v0, v3, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 667
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v3, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    .line 668
    invoke-virtual {v0}, LkHWqQYCGQ;->yzolvGg()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llt;Llt;Lda0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LVfGLH9F;->ADIKda:I

    .line 669
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LumLoksz;LMnYsno;LYaAnWTbN;LJSv6Iwf;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LVfGLH9F;->ADIKda:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 718
    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    .line 719
    iput-object p2, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    .line 720
    iput-object p3, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    .line 721
    iput-object p4, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    .line 722
    iput-object p5, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LVfGLH9F;->ADIKda:I

    .line 684
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    .line 685
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 686
    :cond_0
    iget-object v2, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v0, v4}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-gez v1, :cond_1

    .line 687
    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 688
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    iget-object v2, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 690
    iput-object p1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    .line 691
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    .line 692
    iget-object p1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    .line 693
    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LVfGLH9F;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 724
    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    .line 725
    iput-object p2, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    .line 726
    iput-object p3, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    .line 727
    iput-object p4, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    .line 728
    iput-object p5, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 694
    iput p6, p0, LVfGLH9F;->ADIKda:I

    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 662
    iput p6, p0, LVfGLH9F;->ADIKda:I

    iput-object p2, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LVfGLH9F;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 678
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 679
    iput-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    .line 680
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    .line 681
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    .line 682
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    .line 683
    new-instance p1, LyodcED4m3;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LyodcED4m3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lof5B0ly3q;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LVfGLH9F;->ADIKda:I

    .line 670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    .line 671
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 672
    invoke-virtual {p1, p2, p3}, Lof5B0ly3q;->UgSSdblux(Ljava/util/TreeSet;Z)V

    .line 673
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 674
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 675
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 676
    :cond_0
    iput-object p1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LxAHeaZ;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LVfGLH9F;->ADIKda:I

    .line 695
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 696
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    .line 697
    new-instance v1, LpvwaZB;

    invoke-direct {v1}, LpvwaZB;-><init>()V

    iput-object v1, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    .line 698
    new-instance v1, LpvwaZB;

    invoke-direct {v1}, LpvwaZB;-><init>()V

    iput-object v1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    .line 699
    invoke-virtual {p1}, LxAHeaZ;->f6rOkeW()V

    .line 700
    iget-object v1, p1, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    .line 701
    iput-object p1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    .line 702
    const-string p1, "com.google.firebase.crashlytics"

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 703
    const-string v0, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 704
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_3

    .line 705
    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 706
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    .line 707
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 708
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    .line 709
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 710
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_2

    .line 711
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 712
    :cond_3
    :goto_2
    iput-object p1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    .line 713
    iget-object p1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    .line 714
    :try_start_1
    invoke-virtual {p0}, LVfGLH9F;->LyrUgTu()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 715
    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, LpvwaZB;

    invoke-virtual {p0, v3}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 716
    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final O6GpiiET()V
    .locals 0

    return-void
.end method

.method public static qLct9R1Ik(Ljava/lang/String;Lpm1;Lf91;Lg91;Ljava/lang/Integer;)LVfGLH9F;
    .locals 7

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot set idRequirement for OutputPrefixType RAW"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-nez p4, :cond_3

    if-ne p3, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    const/16 v1, 0x7e

    if-gt v0, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x32

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "typeURL "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " contains non-ascii character at position "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v0, LVfGLH9F;

    const/16 v6, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static v1apS()Lg4;
    .locals 3

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v0

    const-wide/32 v1, 0x8000

    invoke-virtual {v0, v1, v2}, Lp3;->HFMOOd6dn(J)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lg4;

    return-object v0
.end method


# virtual methods
.method public AAWjF6fH(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, LVfGLH9F;->ADIKda(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, LahYTF0COw;->lfEweIeJ(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, LVfGLH9F;->ADIKda(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, LVfGLH9F;->QVd7WzeM(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, LVfGLH9F;->ETXmI(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, LVfGLH9F;->wZgCypW(II)I

    move-result v6

    invoke-virtual {v0, v2}, LVfGLH9F;->ETXmI(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, LVfGLH9F;->pCMOplmOO(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [LBgOF4D;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, LBgOF4D;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, LBgOF4D;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, LBgOF4D;->f6rOkeW:I

    if-ne v2, v1, :cond_a

    move v8, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_d

    iget-boolean v0, v0, LBgOF4D;->ezDzCv6:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v9, v10

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    if-nez v8, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LBgOF4D;->f6rOkeW:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LBgOF4D;->f6rOkeW:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, LVfGLH9F;->wZgCypW(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, LBgOF4D;->whjgU:I

    if-ne v2, v0, :cond_14

    move v8, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    :goto_b
    aget-object v0, v12, v8

    if-nez p2, :cond_18

    iget-boolean v0, v0, LBgOF4D;->ezDzCv6:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v9, v10

    goto :goto_d

    :cond_17
    move v9, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v7

    :goto_d
    if-nez v8, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LBgOF4D;->whjgU:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LBgOF4D;->whjgU:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v9, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v9, v10

    goto :goto_10

    :cond_20
    move v9, v13

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, LVfGLH9F;->ADIKda(IZ)F

    move-result v0

    return v0
.end method

.method public ADIKda(IZ)F
    .locals 1

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public ETXmI(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public HFMOOd6dn()F
    .locals 0

    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LDAfRLw;

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public K9OlLG(LKuj6h;LTiGZIM7q;)V
    .locals 10

    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LHJNK3PWbq;

    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lnq7dCf;

    iget-object v2, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LHdeySEA1b;

    if-eqz v3, :cond_0

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, LkXHpHa;

    iget-object v5, v0, LHJNK3PWbq;->ezDzCv6:Lr6cqR2q;

    iget-object v4, p1, LKuj6h;->whjgU:LlQsc9bML5;

    invoke-virtual {v1, v4}, Lnq7dCf;->whjgU(LlQsc9bML5;)Lnq7dCf;

    move-result-object v6

    new-instance v1, LwCoRN;

    invoke-direct {v1}, LwCoRN;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    iget-object v4, v0, LHJNK3PWbq;->f6rOkeW:LLavgh;

    invoke-interface {v4}, LLavgh;->QVd7WzeM()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, LwCoRN;->wZgCypW:Ljava/lang/Object;

    iget-object v0, v0, LHJNK3PWbq;->whjgU:LLavgh;

    invoke-interface {v0}, LLavgh;->QVd7WzeM()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LwCoRN;->K9OlLG:Ljava/lang/Object;

    iput-object v2, v1, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, LArnLv;

    iget-object p1, p1, LKuj6h;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v3, p1}, LHdeySEA1b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p0, p1}, LArnLv;-><init>(LkXHpHa;[B)V

    iput-object v0, v1, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v1, LwCoRN;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v1}, LwCoRN;->l844Z()LkaS2GEz;

    move-result-object v8

    iget-object p0, v5, Lr6cqR2q;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v4, LXfxWtpDvZ;

    const/4 v9, 0x0

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LXfxWtpDvZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "Null transformer"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public LjzdkTaiR(IJLjava/lang/String;)Lh2YQEP;
    .locals 7

    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxx1;

    iget v1, v0, Lxx1;->f6rOkeW:I

    if-le p1, v1, :cond_1

    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lpq0;

    if-eqz p0, :cond_0

    iget-boolean p1, v0, Lxx1;->ul9uLJUM:Z

    if-eqz p1, :cond_0

    new-instance v0, LHRz2F9a;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x2

    const-string v4, ""

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LHRz2F9a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpq0;->f6rOkeW:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LrZXh6A5;

    invoke-direct {p1, p0, v0}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lbe0;->f6rOkeW(Lqo0;)V

    sget-object p0, Ld32;->ETXmI:Ld32;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ld32;->QVd7WzeM:Ld32;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v5, p4

    sget-object p4, Ltc;->nP45DG:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v6, 0x1

    if-eqz p4, :cond_2

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pa"

    invoke-virtual {p4, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v6

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "&"

    invoke-static {p4, v1, v0, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    move-object p4, v5

    :goto_0
    new-instance v0, Loq0;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Loq0;-><init>(LVfGLH9F;IJLjava/lang/String;)V

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    iget-object p1, v1, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p1, Li81;

    if-nez p0, :cond_3

    new-instance p0, Lnq0;

    invoke-direct {p0, v1, p4, v6}, Lnq0;-><init>(LVfGLH9F;Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lnq0;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p4, p2}, Lnq0;-><init>(LVfGLH9F;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lo81;

    invoke-direct {p2, p0}, Lo81;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p1, Li81;->QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p2, v3, v4, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p3, Lg81;

    invoke-direct {p3, p2, p0}, Lg81;-><init>(Lz61;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {p3, v0, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized LyrUgTu()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxAHeaZ;

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, v0, LxAHeaZ;->HFMOOd6dn:LuMhJuZ1D;

    invoke-virtual {v0}, LuMhJuZ1D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtiQf2Cx;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, v0, LtiQf2Cx;->f6rOkeW:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v0, v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_6
    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public QVd7WzeM(IZ)I
    .locals 1

    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Loq9Xze3p;->vnhhF08tq(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public UgSSdblux()V
    .locals 0

    return-void
.end method

.method public VqSO4Lt(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbW8tfPp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbW8tfPp;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LVfGLH9F;->ADIKda:I

    const/16 v1, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SignalGeneratorImpl.generateSignals"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltc;->y0xDAxG:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "Internal error. "

    if-eqz v2, :cond_0

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v0, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lh2YQEP;

    iget-object v2, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lxp;

    invoke-static {v0, v2}, LgRs0vE;->rCIjswu(Lh2YQEP;Lxp;)Lkp0;

    move-result-object v0

    sget-object v2, Lvd;->l844Z:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lhp0;

    invoke-interface {v2, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {v2, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v0, v2}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v0}, Lkp0;->pCMOplmOO()V

    :cond_1
    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lqp;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    const-string p1, "Unknown format is no longer supported."

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p0, v1}, Lqp;->rj2oTU(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_2
    return-void

    :pswitch_0
    sget-object v0, Ltc;->uq5grBj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls90;->whjgU()Z

    :cond_4
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lum0;

    iget-object v1, v0, Lum0;->l844Z:Lhm0;

    invoke-interface {v1}, Lhm0;->ETXmI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv;

    if-nez v1, :cond_5

    invoke-static {p1, v2}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lrv;->f6rOkeW()Lxz;

    move-result-object v2

    iget-object v2, v2, Lxz;->ETXmI:Lte0;

    invoke-static {p1, v2}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v2

    :goto_3
    monitor-enter v0

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v1, v1, Lrv;->wZgCypW:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li10;

    invoke-virtual {v1, v2}, Li10;->Dvw0y(Lq90;)V

    iget-object v1, v0, Lum0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v4, Lqs;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5, v2}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_6
    iget-object v1, v0, Lum0;->ul9uLJUM:Lpm0;

    invoke-virtual {v1, v2}, Lpm0;->Dvw0y(Lq90;)V

    iget-object v1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ltm0;

    invoke-virtual {v0, v1}, Lum0;->whjgU(Lfm0;)Lev;

    move-result-object v1

    invoke-virtual {v1}, Lev;->whjgU()Lrv;

    move-result-object v1

    invoke-virtual {v1}, Lrv;->f6rOkeW()Lxz;

    move-result-object v1

    iget-object v1, v1, Lxz;->UgSSdblux:Ld30;

    invoke-virtual {v1}, Ld30;->JDp16()V

    :goto_4
    iget v1, v2, Lq90;->ADIKda:I

    const-string v4, "RewardedAdLoader.onFailure"

    invoke-static {v1, v4, p1}, LBfODZc;->UhKhm3qDn(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lrh0;

    invoke-interface {v1}, Lrh0;->f6rOkeW()V

    sget-object v1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lkp0;->UgSSdblux(Lq90;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lum0;->HFMOOd6dn:Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v2}, Lhp0;->AAWjF6fH(Lq90;)Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v1, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    sget-object v0, Ltc;->uq5grBj:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls90;->whjgU()Z

    :cond_8
    iget-object v0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lkv;

    iget-object v5, v0, Lkv;->wZgCypW:Lor1;

    invoke-virtual {v5}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz;

    iget-object v5, v5, Lxz;->ETXmI:Lte0;

    invoke-static {p1, v5}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v5

    iget-object v6, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Lmm0;

    monitor-enter v6

    :try_start_2
    iput-object v2, v6, Lmm0;->ADIKda:Lvo0;

    iget-object v0, v0, Lkv;->AAWjF6fH:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li10;

    invoke-virtual {v0, v5}, Li10;->Dvw0y(Lq90;)V

    sget-object v0, Ltc;->zXwLF1:Lqc;

    iget-object v2, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lmm0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v2, Lqs;

    const/16 v4, 0x14

    invoke-direct {v2, p0, v4, v5}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lmm0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v2, Lut;

    invoke-direct {v2, p0, v1, v5}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_7
    iget v0, v5, Lq90;->ADIKda:I

    const-string v1, "InterstitialAdLoader.onFailure"

    invoke-static {v0, v1, p1}, LBfODZc;->UhKhm3qDn(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lrh0;

    invoke-interface {v0}, Lrh0;->f6rOkeW()V

    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lkp0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lkp0;->UgSSdblux(Lq90;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v0, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v0}, Lkp0;->pCMOplmOO()V

    goto :goto_8

    :cond_a
    iget-object v0, v6, Lmm0;->HFMOOd6dn:Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v5}, Lhp0;->AAWjF6fH(Lq90;)Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_8
    monitor-exit v6

    return-void

    :goto_9
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_2
    sget-object v0, Ltc;->uq5grBj:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls90;->whjgU()Z

    :cond_b
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lql0;

    iget-object v5, v0, Lql0;->l844Z:Lhm0;

    invoke-interface {v5}, Lhm0;->ETXmI()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv;

    if-nez v5, :cond_c

    invoke-static {p1, v2}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v6

    goto :goto_a

    :cond_c
    invoke-virtual {v5}, Lfv;->f6rOkeW()Lxz;

    move-result-object v6

    iget-object v6, v6, Lxz;->ETXmI:Lte0;

    invoke-static {p1, v6}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v6

    :goto_a
    monitor-enter v0

    :try_start_3
    iput-object v2, v0, Lql0;->AAWjF6fH:Lh2YQEP;

    if-eqz v5, :cond_d

    iget-object v2, v5, Lfv;->yzolvGg:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li10;

    invoke-virtual {v2, v6}, Li10;->Dvw0y(Lq90;)V

    sget-object v2, Ltc;->NtUTusc:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lql0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v4, Lqs;

    invoke-direct {v4, p0, v1, v6}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :catchall_2
    move-exception p0

    goto :goto_d

    :cond_d
    iget-object v1, v0, Lql0;->ul9uLJUM:Lpl0;

    invoke-virtual {v1, v6}, Lpl0;->Dvw0y(Lq90;)V

    iget-object v1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lml0;

    invoke-virtual {v0, v1}, Lql0;->whjgU(Lfm0;)Lev;

    move-result-object v1

    invoke-virtual {v1}, Lev;->f6rOkeW()Lfv;

    move-result-object v1

    invoke-virtual {v1}, Lfv;->f6rOkeW()Lxz;

    move-result-object v1

    iget-object v1, v1, Lxz;->UgSSdblux:Ld30;

    invoke-virtual {v1}, Ld30;->JDp16()V

    :cond_e
    :goto_b
    iget v1, v6, Lq90;->ADIKda:I

    const-string v2, "AppOpenAdLoader.onFailure"

    invoke-static {v1, v2, p1}, LBfODZc;->UhKhm3qDn(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lrh0;

    invoke-interface {v1}, Lrh0;->f6rOkeW()V

    sget-object v1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Lkp0;->UgSSdblux(Lq90;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    goto :goto_c

    :cond_f
    iget-object v1, v0, Lql0;->pCMOplmOO:Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v6}, Lhp0;->AAWjF6fH(Lq90;)Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v1, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_c
    monitor-exit v0

    return-void

    :goto_d
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_3
    iget-object v0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lhp0;

    sget-object v1, Ltc;->uq5grBj:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Ls90;->whjgU()Z

    :cond_10
    iget-object v1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lbv;

    iget-object v2, v1, Lbv;->K9OlLG:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz;

    iget-object v2, v2, Lxz;->ETXmI:Lte0;

    invoke-static {p1, v2}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v2

    iget-object v1, v1, Lbv;->ETXmI:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li10;

    invoke-virtual {v1, v2}, Li10;->Dvw0y(Lq90;)V

    iget-object v1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lt1;

    iget-object v4, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lcv;

    invoke-virtual {v4}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lut;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v6, v2}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v4, v2, Lq90;->ADIKda:I

    const-string v5, "NativeAdLoader.onFailure"

    invoke-static {v4, v5, p1}, LBfODZc;->UhKhm3qDn(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lz30;

    invoke-virtual {v4}, Lz30;->f6rOkeW()V

    sget-object v4, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v4}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lkp0;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v2}, Lkp0;->UgSSdblux(Lq90;)V

    invoke-interface {v0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {v0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {p0, v0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {p0}, Lkp0;->pCMOplmOO()V

    goto :goto_e

    :cond_11
    iget-object p0, v1, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-interface {v0, v2}, Lhp0;->AAWjF6fH(Lq90;)Lhp0;

    invoke-interface {v0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {v0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {v0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p1

    invoke-virtual {p0, p1}, Llp0;->whjgU(Ljp0;)V

    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6()Z
    .locals 4

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LycwTdogg;

    iget-object v3, v3, LycwTdogg;->f6rOkeW:LtfQrfllm9;

    invoke-virtual {v3}, LtfQrfllm9;->ezDzCv6()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public f6rOkeW()I
    .locals 0

    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LVfGLH9F;->ADIKda:I

    iget-object v1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    iget-object v2, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    iget-object v4, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v4, LUGWua6aB9;

    iget-object v0, v4, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LxAHeaZ;

    check-cast v3, LJ64n9;

    invoke-interface {v3}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LoPISZ;

    check-cast v2, LJ64n9;

    invoke-interface {v2}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LstpJc1iok;

    check-cast v1, LJ64n9;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LqMsgg;

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, LURTwCe9Pt;

    new-instance v4, LNamvrZPeG;

    invoke-direct/range {v4 .. v9}, LNamvrZPeG;-><init>(LxAHeaZ;LoPISZ;LstpJc1iok;LqMsgg;LURTwCe9Pt;)V

    return-object v4

    :sswitch_0
    check-cast v4, LJ64n9;

    invoke-interface {v4}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LXtwijCz6z;

    check-cast v3, LJ64n9;

    invoke-interface {v3}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LoPISZ;

    check-cast v2, LJ64n9;

    invoke-interface {v2}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LhCgRkHszV;

    check-cast v1, LJ64n9;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LOs0hQh;

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, LTvLxgeYn;

    new-instance v4, LUYw0d;

    invoke-direct/range {v4 .. v9}, LUYw0d;-><init>(LXtwijCz6z;LoPISZ;LhCgRkHszV;LOs0hQh;LTvLxgeYn;)V

    return-object v4

    :sswitch_1
    check-cast v4, LfEPHY8l;

    invoke-interface {v4}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    check-cast v3, LfEPHY8l;

    invoke-interface {v3}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LryEePtx;

    check-cast v2, Llv1;

    invoke-virtual {v2}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lun0;

    check-cast v1, LfEPHY8l;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LpcD6QGD1;

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LfEPHY8l;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, LpcD6QGD1;

    new-instance v4, Lr6cqR2q;

    invoke-direct/range {v4 .. v9}, Lr6cqR2q;-><init>(Ljava/util/concurrent/Executor;LryEePtx;Lun0;LpcD6QGD1;LpcD6QGD1;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public kYyJL6z(I)J
    .locals 2

    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public l844Z()F
    .locals 0

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, LDAfRLw;

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public oi1me3gJ()V
    .locals 8

    iget-object v0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lbu0;

    invoke-virtual {v3}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Leu0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    :try_start_1
    new-instance v4, Lcu0;

    iget-object v5, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v5, v6}, Lcu0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5, v7}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v4, Ldu0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ldu0;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    iget-object v3, v4, Ldu0;->AAWjF6fH:Lg4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    iget-object v3, v4, Ldu0;->QVd7WzeM:[B

    sget-object v5, Lxm1;->f6rOkeW:Lxm1;

    sget v5, Ljm1;->f6rOkeW:I

    sget-object v5, Lxm1;->whjgU:Lxm1;

    invoke-static {v3, v5}, Lg4;->vw9q9qHLp([BLxm1;)Lg4;

    move-result-object v3

    iput-object v3, v4, Ldu0;->AAWjF6fH:Lg4;

    iput-object v2, v4, Ldu0;->QVd7WzeM:[B
    :try_end_2
    .catch Lpn1; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_2
    invoke-virtual {v4}, Ldu0;->f6rOkeW()V

    iget-object v2, v4, Ldu0;->AAWjF6fH:Lg4;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    :goto_3
    invoke-virtual {p0}, LVfGLH9F;->ul9uLJUM()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    :try_start_4
    invoke-static {}, LVfGLH9F;->v1apS()Lg4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LVfGLH9F;->ul9uLJUM()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_1
    return-void
.end method

.method public pCMOplmOO(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_3

    array-length v7, v6

    if-ge v7, v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, LVfGLH9F;->ETXmI(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_8

    iget-object p1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, p1

    :cond_8
    :goto_5
    iput-object v7, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    return-object v6
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LVfGLH9F;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v4, ""

    const-string v5, "QueryInfo generation has been disabled."

    iget-object v6, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v6, Lqp;

    iget-object v7, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v7, Lhp0;

    iget-object v8, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lh2YQEP;

    iget-object v9, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, LgRs0vE;

    iget-object v10, v9, LgRs0vE;->BeCsUfuE:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lk6;

    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lxp;

    invoke-static {v8, p0}, LgRs0vE;->rCIjswu(Lh2YQEP;Lxp;)Lkp0;

    move-result-object p0

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v8, Ltc;->QQyhf6dn:Lqc;

    sget-object v10, Lg5;->l844Z:Lg5;

    iget-object v10, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v10, "Internal error for request JSON: "

    if-nez v8, :cond_1

    if-eqz v6, :cond_0

    :try_start_0
    invoke-interface {v6, v5}, Lqp;->rj2oTU(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Ls90;->whjgU:I

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p1, Lvd;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    invoke-interface {v7, v5}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    invoke-interface {v7, v1}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {p0, v7}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {p0}, Lkp0;->pCMOplmOO()V

    goto/16 :goto_4

    :cond_1
    if-nez p1, :cond_3

    if-eqz v6, :cond_2

    :try_start_1
    invoke-interface {v6, v2, v2, v2}, Lqp;->pkDLI9(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-interface {v7, v3}, Lhp0;->whjgU(Z)Lhp0;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lvd;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    :goto_2
    invoke-virtual {p0, v7}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {p0}, Lkp0;->pCMOplmOO()V

    goto/16 :goto_4

    :cond_3
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    iget-object v5, p1, Lk6;->whjgU:Ljava/lang/String;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "request_id"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "The request ID is empty in request JSON."

    sget v2, Ls90;->whjgU:I

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const-string p1, "Internal error: request ID is empty in request JSON."

    invoke-interface {v6, p1}, Lqp;->rj2oTU(Ljava/lang/String;)V

    :cond_4
    const-string p1, "Request ID empty"

    invoke-interface {v7, p1}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    invoke-interface {v7, v1}, Lhp0;->whjgU(Z)Lhp0;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p1, Lvd;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_5
    :try_start_4
    iget-object v2, p1, Lk6;->ul9uLJUM:Landroid/os/Bundle;

    iget-boolean v4, v9, LgRs0vE;->u7AVZt5:Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v5, v9, LgRs0vE;->nccOKIk2y:Ljava/lang/String;

    iget-object v8, v9, LgRs0vE;->efpUr:Ljava/lang/String;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    const/4 v4, -0x1

    :try_start_5
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v4, :cond_6

    iget-object v4, v9, LgRs0vE;->wG8XtF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-boolean v4, v9, LgRs0vE;->kYyJL6z:Z

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, LgRs0vE;->wDcZsq:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->ezDzCv6:Ld22;

    iget-object v8, v9, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v10, v9, LgRs0vE;->YjE2wtb2:LvQk05GH;

    iget-object v10, v10, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v8, v10}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LgRs0vE;->wDcZsq:Ljava/lang/String;

    :cond_7
    iget-object v4, v9, LgRs0vE;->wDcZsq:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_9

    iget-object v4, p1, Lk6;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p1, Lk6;->whjgU:Ljava/lang/String;

    invoke-interface {v6, v4, v2, p1}, Lqp;->pkDLI9(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v7, v3}, Lhp0;->whjgU(Z)Lhp0;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object p1, Lvd;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    goto/16 :goto_2

    :catch_2
    move-exception p1

    :try_start_6
    const-string v2, "Failed to create JSON object from the request string."

    sget v3, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x21

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lqp;->rj2oTU(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v7, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {v7, v1}, Lhp0;->whjgU(Z)Lhp0;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object p1, Lvd;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    goto/16 :goto_2

    :goto_3
    :try_start_7
    invoke-interface {v7, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {v7, v1}, Lhp0;->whjgU(Z)Lhp0;

    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object p1, Lvd;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    goto/16 :goto_2

    :cond_b
    :goto_4
    return-void

    :goto_5
    sget-object v0, Lvd;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0, v7}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {p0}, Lkp0;->pCMOplmOO()V

    :cond_c
    throw p1

    :pswitch_0
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lum0;

    check-cast p1, Lh80;

    monitor-enter v0

    if-eqz p1, :cond_d

    :try_start_8
    invoke-virtual {p1}, Lxy;->whjgU()V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :cond_d
    :goto_6
    iget-object v1, p1, Lxy;->HFMOOd6dn:Lu20;

    iget-object v1, v1, Lu20;->ADIKda:Lq20;

    iget-object v2, v0, Lum0;->ul9uLJUM:Lpm0;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lu20;

    iput-object v2, v1, Lu20;->yzolvGg:Lpm0;

    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lrh0;

    invoke-interface {v1, p1}, Lrh0;->AAWjF6fH(Lxy;)V

    iget-object v1, v0, Lum0;->whjgU:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lum0;->ul9uLJUM:Lpm0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln50;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v2}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lum0;->ul9uLJUM:Lpm0;

    invoke-virtual {v1}, Lpm0;->wZgCypW()V

    sget-object v1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    if-eqz v1, :cond_e

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-virtual {v1, v2}, Lkp0;->l844Z(LBwRocq;)V

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lkp0;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    goto :goto_7

    :cond_e
    iget-object v1, v0, Lum0;->HFMOOd6dn:Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-interface {p0, v2}, Lhp0;->HFMOOd6dn(LBwRocq;)Lhp0;

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-interface {p0, p1}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v1, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :pswitch_1
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lmm0;

    check-cast p1, Ll40;

    monitor-enter v0

    if-eqz p1, :cond_f

    :try_start_9
    invoke-virtual {p1}, Lxy;->whjgU()V

    goto :goto_9

    :catchall_2
    move-exception p0

    goto/16 :goto_b

    :cond_f
    :goto_9
    iput-object v2, v0, Lmm0;->ADIKda:Lvo0;

    sget-object v2, Ltc;->zXwLF1:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, p1, Lxy;->HFMOOd6dn:Lu20;

    iget-object v5, v5, Lu20;->ADIKda:Lq20;

    iget-object v6, v0, Lmm0;->ul9uLJUM:Lhh0;

    iget-object v5, v5, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lu20;

    iput-object v6, v5, Lu20;->AAWjF6fH:Lhh0;

    iget-object v6, v0, Lmm0;->l844Z:Lpm0;

    iput-object v6, v5, Lu20;->yzolvGg:Lpm0;

    :cond_10
    iget-object v5, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lrh0;

    invoke-interface {v5, p1}, Lrh0;->AAWjF6fH(Lxy;)V

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lmm0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v4, Llm0;

    invoke-direct {v4, p0, v3}, Llm0;-><init>(LVfGLH9F;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lmm0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v4, Llm0;

    invoke-direct {v4, p0, v1}, Llm0;-><init>(LVfGLH9F;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_11
    sget-object v1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    if-eqz v1, :cond_12

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-virtual {v1, v2}, Lkp0;->l844Z(LBwRocq;)V

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lkp0;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    goto :goto_a

    :cond_12
    iget-object v1, v0, Lmm0;->HFMOOd6dn:Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-interface {p0, v2}, Lhp0;->HFMOOd6dn(LBwRocq;)Lhp0;

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-interface {p0, p1}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v1, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_a
    monitor-exit v0

    return-void

    :goto_b
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :pswitch_2
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lql0;

    check-cast p1, Lxy;

    monitor-enter v0

    if-eqz p1, :cond_13

    :try_start_a
    invoke-virtual {p1}, Lxy;->whjgU()V

    goto :goto_c

    :catchall_3
    move-exception p0

    goto :goto_e

    :cond_13
    :goto_c
    iput-object v2, v0, Lql0;->AAWjF6fH:Lh2YQEP;

    sget-object v1, Ltc;->NtUTusc:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p1, Lxy;->HFMOOd6dn:Lu20;

    iget-object v1, v1, Lu20;->ADIKda:Lq20;

    iget-object v2, v0, Lql0;->ul9uLJUM:Lpl0;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lu20;

    iput-object v2, v1, Lu20;->ETXmI:Lpl0;

    :cond_14
    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lrh0;

    invoke-interface {v1, p1}, Lrh0;->AAWjF6fH(Lxy;)V

    sget-object v1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    if-eqz v1, :cond_15

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-virtual {v1, v2}, Lkp0;->l844Z(LBwRocq;)V

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lkp0;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    goto :goto_d

    :cond_15
    iget-object v1, v0, Lql0;->pCMOplmOO:Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-interface {p0, v2}, Lhp0;->HFMOOd6dn(LBwRocq;)Lhp0;

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-interface {p0, p1}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v1, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_d
    monitor-exit v0

    return-void

    :goto_e
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :pswitch_3
    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lt1;

    check-cast p1, Lxy;

    monitor-enter v0

    if-eqz p1, :cond_16

    :try_start_b
    invoke-virtual {p1}, Lxy;->whjgU()V

    goto :goto_f

    :catchall_4
    move-exception p0

    goto/16 :goto_11

    :cond_16
    :goto_f
    iget-object v1, p1, Lxy;->HFMOOd6dn:Lu20;

    iget-object v1, v1, Lu20;->ADIKda:Lq20;

    iget-object v2, v0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v2, LSfPYoFu;

    iget-object v2, v2, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lhh0;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lu20;

    iput-object v2, v1, Lu20;->AAWjF6fH:Lhh0;

    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lz30;

    invoke-virtual {v1, p1}, Lz30;->AAWjF6fH(Lxy;)V

    iget-object v1, v0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lcv;

    invoke-virtual {v1}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ldz;

    invoke-direct {v2, p0, v3}, Ldz;-><init>(LVfGLH9F;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    if-eqz v1, :cond_17

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-virtual {v1, v2}, Lkp0;->l844Z(LBwRocq;)V

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lkp0;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    goto :goto_10

    :cond_17
    iget-object v1, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lhp0;

    iget-object v2, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v2, v2, Lin0;->whjgU:LBwRocq;

    invoke-interface {p0, v2}, Lhp0;->HFMOOd6dn(LBwRocq;)Lhp0;

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-interface {p0, p1}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v1, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_10
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rinpGNjq6(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, LVfGLH9F;->v1apS()Lg4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public rj2oTU(Ljava/lang/String;)Lh2YQEP;
    .locals 4

    sget-object v0, Ld32;->AAWjF6fH:Ld32;

    if-eqz p1, :cond_1

    sget-object v1, Ltc;->HFMOOd6dn:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3, v1, v2, p1}, LVfGLH9F;->LjzdkTaiR(IJLjava/lang/String;)Lh2YQEP;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public u7AVZt5(Ljava/lang/String;)Ld32;
    .locals 5

    iget-object v0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lw32;

    sget-object v1, Ltc;->EV8w3vB:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lku;

    if-eqz p0, :cond_3

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v1, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v4, p1}, Ld22;->JDp16(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v1, p1}, Ld22;->rDKpR1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    iget-object p0, p0, Lku;->ezDzCv6:Lyq1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_2

    sget-object v1, Ltc;->h8reh2LOS:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1, p0}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0, p1, v3}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM()V
    .locals 1

    iget v0, p0, LVfGLH9F;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbu0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LkHWqQYCGQ;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LkHWqQYCGQ;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LkHWqQYCGQ;->wZgCypW()V

    :cond_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, LVfGLH9F;->v1apS()Lg4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public wZgCypW(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, LkpF3wsvz;->rDKpR1(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, LkpF3wsvz;->rDKpR1(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public whjgU(J)Ljava/util/ArrayList;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    iget-object v1, v0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/HashMap;

    iget-object v1, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lof5B0ly3q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lof5B0ly3q;->pCMOplmOO:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4, v7, v0}, Lof5B0ly3q;->HFMOOd6dn(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    const/4 v10, 0x0

    move-object v11, v7

    move-object v12, v8

    move-object v7, v2

    move-wide v8, v3

    invoke-virtual/range {v7 .. v12}, Lof5B0ly3q;->pCMOplmOO(JZLjava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v11

    move-object v8, v12

    invoke-virtual/range {v2 .. v8}, Lof5B0ly3q;->AAWjF6fH(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v9, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    array-length v10, v9

    invoke-static {v9, v4, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDIQrVA;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, LDIQrVA;->whjgU:F

    iget v10, v7, LDIQrVA;->ezDzCv6:F

    iget v11, v7, LDIQrVA;->l844Z:I

    iget v12, v7, LDIQrVA;->UgSSdblux:F

    iget v13, v7, LDIQrVA;->HFMOOd6dn:F

    iget v7, v7, LDIQrVA;->AAWjF6fH:I

    move/from16 v18, v11

    new-instance v11, Lmy;

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v24, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v14, v13

    move/from16 v25, v7

    move/from16 v19, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v27}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDIQrVA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy;

    iget-object v5, v1, Lfy;->f6rOkeW:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, LArtucuF7w;

    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LArtucuF7w;

    array-length v8, v7

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    move v7, v4

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_5

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_4

    move v10, v8

    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_3
    sub-int/2addr v10, v8

    if-lez v10, :cond_4

    add-int/2addr v10, v7

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    move v7, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_6

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v7, v4

    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/16 v10, 0xa

    if-ge v7, v8, :cond_8

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_7

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_7

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v5, v8, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    move v7, v8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v7, v4

    :goto_7
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_b

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_a

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    move v7, v8

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v10, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v5, v3, LDIQrVA;->ezDzCv6:F

    iget v7, v3, LDIQrVA;->ul9uLJUM:I

    iput v5, v1, Lfy;->l844Z:F

    iput v7, v1, Lfy;->UgSSdblux:I

    iget v5, v3, LDIQrVA;->l844Z:I

    iput v5, v1, Lfy;->HFMOOd6dn:I

    iget v5, v3, LDIQrVA;->whjgU:F

    iput v5, v1, Lfy;->pCMOplmOO:F

    iget v5, v3, LDIQrVA;->UgSSdblux:F

    iput v5, v1, Lfy;->ETXmI:F

    iget v5, v3, LDIQrVA;->ADIKda:F

    iget v7, v3, LDIQrVA;->pCMOplmOO:I

    iput v5, v1, Lfy;->QVd7WzeM:F

    iput v7, v1, Lfy;->AAWjF6fH:I

    iget v3, v3, LDIQrVA;->AAWjF6fH:I

    iput v3, v1, Lfy;->LyrUgTu:I

    invoke-virtual {v1}, Lfy;->f6rOkeW()Lmy;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    return-object v2
.end method

.method public yzolvGg(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lq20;

    iget-object v0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Log0;

    iget-object v0, v0, Log0;->l844Z:Ljava/lang/Object;

    check-cast v0, Ll10;

    iget-object v1, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lin0;

    iget-object v2, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lzm0;

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpq;

    new-instance v3, Li80;

    new-instance v4, Ljm;

    invoke-direct {v4, v0, v2}, Ljm;-><init>(Ll10;Lzm0;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Li80;-><init>(Lr40;Lzs;I)V

    new-instance v4, LM1A8Hm7;

    invoke-direct {v4, v1, v2, v6}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    iget-object v1, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lkv;

    new-instance v2, Ljv;

    iget-object v5, v1, Lkv;->whjgU:Lcv;

    iget-object v1, v1, Lkv;->ezDzCv6:Lkv;

    invoke-direct {v2, v5, v1, v4, v3}, Ljv;-><init>(Lcv;Lkv;LM1A8Hm7;LUtE8I3HR0;)V

    new-instance v1, Lc30;

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ll10;Ljv;)V

    monitor-enter p1

    :try_start_0
    iput-object v1, p1, Lq20;->AAWjF6fH:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {v2}, Ljv;->BeCsUfuE()Ll40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
