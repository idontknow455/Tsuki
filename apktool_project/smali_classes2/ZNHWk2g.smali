.class public final synthetic LZNHWk2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LpZSE20;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LpZSE20;I)V
    .locals 0

    iput p2, p0, LZNHWk2g;->ADIKda:I

    iput-object p1, p0, LZNHWk2g;->AAWjF6fH:LpZSE20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LZNHWk2g;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, LZNHWk2g;->AAWjF6fH:LpZSE20;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LpZSE20;->whjgU:LPKZt48;

    iget-boolean v0, v0, LpZSE20;->ezDzCv6:Z

    if-eqz v0, :cond_1

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_1
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_0

    :goto_1
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v5, v7, v1, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v7, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v1, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v5, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, v1, v7, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v13, v0, LpZSE20;->f6rOkeW:Ljava/lang/String;

    iget-boolean v3, v0, LpZSE20;->ezDzCv6:Z

    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    if-eqz v3, :cond_7

    sget-wide v7, LXcKdE5p6S;->IexGxNR:J

    :goto_5
    move-wide v15, v7

    goto :goto_6

    :cond_7
    sget-wide v7, LXcKdE5p6S;->NypfFTf:J

    goto :goto_5

    :goto_6
    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-object v13, v0, LpZSE20;->ul9uLJUM:Ljava/lang/String;

    if-nez v13, :cond_8

    const v0, -0x6bd79799

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_7
    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_8
    const v0, -0x6bd79798

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    if-eqz v3, :cond_9

    sget-wide v7, LXcKdE5p6S;->vnhhF08tq:J

    :goto_8
    move-wide v15, v7

    goto :goto_9

    :cond_9
    sget-wide v7, LXcKdE5p6S;->NypfFTf:J

    goto :goto_8

    :goto_9
    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_7

    :goto_a
    invoke-virtual {v1, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
