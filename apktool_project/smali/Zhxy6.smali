.class public abstract LZhxy6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LVeIeXWM;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/high16 v1, 0x400000

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, LVeIeXWM;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LVeIeXWM;-><init>(II)V

    sput-object v1, LZhxy6;->f6rOkeW:LVeIeXWM;

    return-void
.end method

.method public static final ezDzCv6(Landroid/content/Context;Ldxk4a;ILZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lak0CbKR2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lak0CbKR2;

    iget v1, v0, Lak0CbKR2;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak0CbKR2;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak0CbKR2;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, Lak0CbKR2;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, Lak0CbKR2;->QVd7WzeM:I

    sget-object v2, LZhxy6;->f6rOkeW:LVeIeXWM;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lak0CbKR2;->ADIKda:Ljava/lang/String;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p3, p1, Ldxk4a;->f6rOkeW:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "@"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v5, LcGuGna;

    invoke-direct {v5, p0, p1, p2, v4}, LcGuGna;-><init>(Landroid/content/Context;Ldxk4a;ILSkjdi;)V

    iput-object p3, v0, Lak0CbKR2;->ADIKda:Ljava/lang/String;

    iput v3, v0, Lak0CbKR2;->QVd7WzeM:I

    invoke-static {v1, v5, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_5

    invoke-virtual {v2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    :cond_5
    return-object p3
.end method

.method public static final f6rOkeW(Landroid/content/Context;Ldxk4a;ILxxxBs8;LI5TUgJER;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Ldxk4a;->f6rOkeW:Landroid/net/Uri;

    const v0, 0x55320a64

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v9, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v9, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    move v12, v0

    and-int/lit16 v0, v12, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x0

    if-eq v0, v5, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    move v0, v14

    :goto_7
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v9, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v9, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LbcOBOeMNL;

    invoke-virtual {v9, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    if-ne v15, v6, :cond_e

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v9, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LbcOBOeMNL;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v13, v12, 0x380

    if-ne v13, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    move v4, v14

    :goto_8
    or-int v4, v16, v4

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_10

    if-ne v13, v6, :cond_11

    :cond_10
    move-object v4, v0

    goto :goto_9

    :cond_11
    move-object v4, v13

    move-object v13, v0

    move-object v0, v4

    move-object v4, v15

    move-object v15, v2

    goto :goto_a

    :goto_9
    new-instance v0, LDH2cbX;

    const/4 v6, 0x0

    move-object v13, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, LDH2cbX;-><init>(Landroid/content/Context;Ldxk4a;ILbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object v15, v2

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, LHZG6iE9;

    invoke-static {v11, v13, v0, v9}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    sget-wide v0, LXcKdE5p6S;->qLct9R1Ik:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v0, v1, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v1, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v9, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_12

    invoke-virtual {v9, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_13

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v2, v9, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_15

    const v1, 0x7cbb5f4f

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v1, Ld1CbL;

    invoke-direct {v1, v0}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    move-object v0, v1

    iget-object v1, v15, Ldxk4a;->whjgU:Ljava/lang/String;

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x6180

    const/16 v6, 0xe8

    sget-object v3, LpK9WRK;->f6rOkeW:Lss1;

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7cbf44c2

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v8, v1, v9, v0}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_16
    const v0, 0x7c59dde4

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_17
    move-object v15, v2

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, LdRC05Fb;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object v4, v7

    move-object v5, v8

    move v6, v10

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, LdRC05Fb;-><init>(Landroid/content/Context;Ldxk4a;ILxxxBs8;LI5TUgJER;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static final whjgU(Landroid/content/Context;Ldxk4a;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldxk4a;->f6rOkeW:Landroid/net/Uri;

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p0, :cond_2

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    div-int/lit8 v3, v3, 0x2

    if-lt v3, p2, :cond_1

    div-int/lit8 p1, p1, 0x2

    if-lt p1, p2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length p1, p0

    invoke-static {p0, v2, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method
