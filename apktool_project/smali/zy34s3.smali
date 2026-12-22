.class public final Lzy34s3;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LhYcqyvGd;

.field public ADIKda:Ljava/lang/String;

.field public ETXmI:I

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:J

.field public QVd7WzeM:J

.field public final synthetic VqSO4Lt:Landroid/content/Context;

.field public final synthetic qLct9R1Ik:LHZG6iE9;

.field public final synthetic rj2oTU:LdLG4I;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZLandroid/content/Context;LHZG6iE9;LdLG4I;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lzy34s3;->yzolvGg:Ljava/lang/String;

    iput-wide p2, p0, Lzy34s3;->LyrUgTu:J

    iput-wide p4, p0, Lzy34s3;->wZgCypW:J

    iput-boolean p6, p0, Lzy34s3;->K9OlLG:Z

    iput-object p7, p0, Lzy34s3;->VqSO4Lt:Landroid/content/Context;

    iput-object p8, p0, Lzy34s3;->qLct9R1Ik:LHZG6iE9;

    iput-object p9, p0, Lzy34s3;->rj2oTU:LdLG4I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, Lzy34s3;

    iget-object v8, p0, Lzy34s3;->qLct9R1Ik:LHZG6iE9;

    iget-object v9, p0, Lzy34s3;->rj2oTU:LdLG4I;

    iget-object v1, p0, Lzy34s3;->yzolvGg:Ljava/lang/String;

    iget-wide v2, p0, Lzy34s3;->LyrUgTu:J

    iget-wide v4, p0, Lzy34s3;->wZgCypW:J

    iget-boolean v6, p0, Lzy34s3;->K9OlLG:Z

    iget-object v7, p0, Lzy34s3;->VqSO4Lt:Landroid/content/Context;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lzy34s3;-><init>(Ljava/lang/String;JJZLandroid/content/Context;LHZG6iE9;LdLG4I;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lzy34s3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lzy34s3;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lzy34s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget v0, v8, Lzy34s3;->ETXmI:I

    iget-object v9, v8, Lzy34s3;->rj2oTU:LdLG4I;

    iget-object v10, v8, Lzy34s3;->VqSO4Lt:Landroid/content/Context;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-wide v0, v8, Lzy34s3;->QVd7WzeM:J

    iget-object v2, v8, Lzy34s3;->AAWjF6fH:LhYcqyvGd;

    iget-object v3, v8, Lzy34s3;->ADIKda:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide/from16 v18, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v8, Lzy34s3;->yzolvGg:Ljava/lang/String;

    iget-wide v1, v8, Lzy34s3;->LyrUgTu:J

    iget-wide v3, v8, Lzy34s3;->wZgCypW:J

    invoke-static {v1, v2, v3, v4, v0}, LHQZUzW;->rGxYDgGQl(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v8, Lzy34s3;->K9OlLG:Z

    sget-object v5, LTVsYRbm;->ADIKda:LTVsYRbm;

    iget-object v15, v8, Lzy34s3;->qLct9R1Ik:LHZG6iE9;

    if-eqz v0, :cond_2

    invoke-static {v10, v12}, LFnJjO;->wZgCypW(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LHQZUzW;->qLct9R1Ik([B)LIP4dvpDs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LIP4dvpDs;->ezDzCv6:[J

    array-length v1, v1

    iget-object v2, v0, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, " frames, "

    const-string v4, " tracks"

    const-string v6, "analysis from cache: "

    invoke-static {v6, v3, v1, v4, v2}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v15, v5, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance v14, LhYcqyvGd;

    const/4 v0, 0x2

    invoke-direct {v14, v0}, LhYcqyvGd;-><init>(I)V

    const-wide/16 v6, 0x3e8

    mul-long v16, v1, v6

    mul-long/2addr v3, v6

    sub-long v0, v3, v16

    const-wide/16 v6, 0x1

    cmp-long v2, v0, v6

    if-gez v2, :cond_3

    move-wide/from16 v18, v6

    goto :goto_0

    :cond_3
    move-wide/from16 v18, v0

    :goto_0
    new-instance v0, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v15, v5, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Lk91;->nccOKIk2y:Lk91;

    new-instance v7, LzQmQy6QAw;

    const/16 v20, 0x0

    move-object v13, v7

    invoke-direct/range {v13 .. v20}, LzQmQy6QAw;-><init>(LhYcqyvGd;LHZG6iE9;JJLSkjdi;)V

    iput-object v12, v8, Lzy34s3;->ADIKda:Ljava/lang/String;

    iput-object v14, v8, Lzy34s3;->AAWjF6fH:LhYcqyvGd;

    iput-wide v0, v8, Lzy34s3;->QVd7WzeM:J

    iput v11, v8, Lzy34s3;->ETXmI:I

    new-instance v6, LLzb0T;

    const/16 v5, 0x11

    invoke-direct {v6, v5}, LLzb0T;-><init>(I)V

    move-wide/from16 v18, v0

    iget-object v1, v8, Lzy34s3;->yzolvGg:Ljava/lang/String;

    move-object v0, v2

    move-wide v4, v3

    move-wide/from16 v2, v16

    invoke-virtual/range {v0 .. v8}, Lk91;->kYyJL6z(Ljava/lang/String;JJLHZG6iE9;LGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v12

    move-object v2, v14

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v2, LhYcqyvGd;->whjgU:I

    iget v1, v2, LhYcqyvGd;->ezDzCv6:I

    iget-object v4, v2, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v4

    iget-object v2, v2, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_5
    :goto_2
    if-ge v8, v6, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    move-object v13, v12

    check-cast v13, LiCSxP;

    iget v13, v13, LiCSxP;->l844Z:I

    const/4 v14, 0x3

    if-lt v13, v14, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, LIP4dvpDs;

    invoke-direct {v2, v0, v1, v4, v5}, LIP4dvpDs;-><init>(II[JLjava/util/ArrayList;)V

    array-length v6, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long v12, v12, v18

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    const-string v14, " frames "

    const-string v15, "x"

    const-string v7, "tracked "

    invoke-static {v7, v14, v6, v15, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", "

    const-string v7, " tracks in "

    invoke-static {v1, v8, v6, v7, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v4

    if-lez v0, :cond_e

    array-length v0, v4

    const/16 v1, 0x8

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x18

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LiCSxP;

    const/16 v9, 0xc

    iget v8, v8, LiCSxP;->l844Z:I

    invoke-static {v8, v1, v9, v0}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v0

    goto :goto_3

    :cond_7
    new-instance v1, LTo5tjQ;

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, LTo5tjQ;-><init>(II)V

    const v0, 0x4b54524b    # 1.3914699E7f

    invoke-virtual {v1, v0}, LTo5tjQ;->l844Z(I)V

    invoke-virtual {v1, v11}, LTo5tjQ;->l844Z(I)V

    iget v0, v2, LIP4dvpDs;->f6rOkeW:I

    invoke-virtual {v1, v0}, LTo5tjQ;->l844Z(I)V

    iget v0, v2, LIP4dvpDs;->whjgU:I

    invoke-virtual {v1, v0}, LTo5tjQ;->l844Z(I)V

    array-length v0, v4

    invoke-virtual {v1, v0}, LTo5tjQ;->l844Z(I)V

    array-length v0, v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v0, :cond_8

    aget-wide v8, v4, v7

    long-to-int v11, v8

    invoke-virtual {v1, v11}, LTo5tjQ;->l844Z(I)V

    const/16 v11, 0x20

    ushr-long/2addr v8, v11

    long-to-int v8, v8

    invoke-virtual {v1, v8}, LTo5tjQ;->l844Z(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LTo5tjQ;->l844Z(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :cond_9
    if-ge v7, v0, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, LiCSxP;

    iget v8, v4, LiCSxP;->f6rOkeW:I

    iget v9, v4, LiCSxP;->whjgU:I

    invoke-virtual {v1, v8}, LTo5tjQ;->l844Z(I)V

    invoke-virtual {v1, v9}, LTo5tjQ;->l844Z(I)V

    iget v8, v4, LiCSxP;->l844Z:I

    invoke-virtual {v1, v8}, LTo5tjQ;->l844Z(I)V

    invoke-virtual {v4}, LiCSxP;->ezDzCv6()I

    move-result v8

    if-gt v9, v8, :cond_9

    :goto_5
    invoke-virtual {v4, v9}, LiCSxP;->ul9uLJUM(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    invoke-virtual {v1, v11}, LTo5tjQ;->l844Z(I)V

    invoke-virtual {v4, v9}, LiCSxP;->l844Z(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    invoke-virtual {v1, v11}, LTo5tjQ;->l844Z(I)V

    if-eq v9, v8, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, v1, LTo5tjQ;->AAWjF6fH:[B

    const-string v1, ".bin"

    const-string v4, ".tmp"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "tracker"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v7, Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v0}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    :goto_6
    new-instance v0, LVfysDNL;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LVfysDNL;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LsYPHYbc;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, LsYPHYbc;-><init>(I)V

    invoke-static {v0, v1}, LvgE25n5N;->vw9q9qHLp([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :goto_8
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    :cond_e
    return-object v2

    :cond_f
    new-instance v0, LXeavt0k7;

    const-string v1, "tracker decode unavailable"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
