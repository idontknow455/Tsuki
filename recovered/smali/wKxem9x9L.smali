.class public final synthetic LwKxem9x9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LwKxem9x9L;->ADIKda:I

    iput-object p1, p0, LwKxem9x9L;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LwKxem9x9L;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LwKxem9x9L;->ADIKda:I

    iget-object v2, v0, LwKxem9x9L;->QVd7WzeM:Ljava/lang/String;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, LwKxem9x9L;->AAWjF6fH:LclnTCv2M;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v4, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v5, 0x30

    invoke-static {v4, v2, v1, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v4, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v7}, LclnTCv2M;->pw8t1d()Ljava/lang/String;

    move-result-object v8

    sget-object v15, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v2, 0x12

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v30, 0x0

    const v31, 0x3ff2e

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    sget-object v16, LlCFmWy0v;->AAWjF6fH:Lr5AKkNX;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v28, v1

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    sget-wide v10, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    sget-object v15, LZSYDwg6;->yzolvGg:LZSYDwg6;

    const v31, 0x3ffaa

    iget-object v8, v0, LwKxem9x9L;->QVd7WzeM:Ljava/lang/String;

    const/16 v16, 0x0

    const v29, 0x186180

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_5

    move v4, v6

    :cond_5
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v7

    invoke-static {}, Luz;->YjE2wtb2()LPKZt48;

    move-result-object v7

    invoke-interface {v0}, LclnTCv2M;->xcKpPL()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_6

    sget-wide v0, LXcKdE5p6S;->wDcZsq:J

    :goto_2
    move-wide v10, v0

    goto :goto_3

    :cond_6
    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_2

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v3

    :pswitch_1
    move-object v0, v7

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Luz;->YjE2wtb2()LPKZt48;

    move-result-object v4

    invoke-interface {v0}, LclnTCv2M;->xcKpPL()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_9

    sget-wide v0, LXcKdE5p6S;->wDcZsq:J

    :goto_5
    move-wide v7, v0

    goto :goto_6

    :cond_9
    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_5

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v3

    :pswitch_2
    move-object v0, v7

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_b

    move v4, v6

    :cond_b
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LjW6AA4Gg;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LPKZt48;

    invoke-interface {v0}, LclnTCv2M;->getParent()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v2, v15}, Lcom/tsuki/mai/ui/PickWhipManager;->renderTopBarParentIcon(LPKZt48;Ljava/lang/String;Ljava/lang/String;LA9wpCYS;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v3

    :pswitch_3
    move-object v0, v7

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_d

    move v4, v6

    :cond_d
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0, v2}, LclnTCv2M;->lRjxkm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xd

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    sget-wide v18, LXcKdE5p6S;->IexGxNR:J

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6180

    move-object/from16 v36, v1

    invoke-static/range {v16 .. v39}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_9

    :cond_e
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
