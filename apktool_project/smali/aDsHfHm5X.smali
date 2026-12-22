.class public final synthetic LaDsHfHm5X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZz9gPye;ZLOeH2scV0n;I)V
    .locals 0

    const/4 p4, 0x5

    iput p4, p0, LaDsHfHm5X;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaDsHfHm5X;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LaDsHfHm5X;->AAWjF6fH:Z

    iput-object p3, p0, LaDsHfHm5X;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p4, p0, LaDsHfHm5X;->ADIKda:I

    iput-object p1, p0, LaDsHfHm5X;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LaDsHfHm5X;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LaDsHfHm5X;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, LaDsHfHm5X;->ADIKda:I

    iput-object p1, p0, LaDsHfHm5X;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LaDsHfHm5X;->AAWjF6fH:Z

    iput-object p3, p0, LaDsHfHm5X;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLEevsR;LxxxBs8;II)V
    .locals 0

    .line 15
    iput p5, p0, LaDsHfHm5X;->ADIKda:I

    iput-boolean p1, p0, LaDsHfHm5X;->AAWjF6fH:Z

    iput-object p2, p0, LaDsHfHm5X;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LaDsHfHm5X;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;LclnTCv2M;I)V
    .locals 0

    .line 16
    iput p4, p0, LaDsHfHm5X;->ADIKda:I

    iput-boolean p1, p0, LaDsHfHm5X;->AAWjF6fH:Z

    iput-object p2, p0, LaDsHfHm5X;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LaDsHfHm5X;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LaDsHfHm5X;->ADIKda:I

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-boolean v6, v0, LaDsHfHm5X;->AAWjF6fH:Z

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v8, v0, LaDsHfHm5X;->ETXmI:Ljava/lang/Object;

    iget-object v9, v0, LaDsHfHm5X;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, LOeH2scV0n;

    check-cast v8, LxxxBs8;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0, v9, v8, v6}, LrLzOoo;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V

    return-object v7

    :pswitch_0
    check-cast v9, LbcOBOeMNL;

    check-cast v8, LclnTCv2M;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v10, v6, 0x3

    if-eq v10, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, LLuV0X;

    const/16 v2, 0x1a

    invoke-direct {v4, v9, v2}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v4

    check-cast v11, LdLG4I;

    new-instance v2, LW8CJC;

    const/16 v3, 0x8

    iget-boolean v0, v0, LaDsHfHm5X;->AAWjF6fH:Z

    invoke-direct {v2, v0, v8, v3}, LW8CJC;-><init>(ZLclnTCv2M;I)V

    const v3, -0x6b2317bf

    invoke-static {v3, v2, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    const v29, 0xc00180

    const v30, 0x7dcffc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v18, v0

    move-object/from16 v27, v1

    invoke-static/range {v10 .. v30}, LIbZHUkiv;->ETXmI(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LHZG6iE9;LHZG6iE9;LHZG6iE9;ZLsQ1y4Win;LMh1YfN8t;LXpHwyHLfo;ZIILQSmcwHoKz;Lg1HAniyh;LA9wpCYS;III)V

    goto :goto_0

    :cond_3
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v7

    :pswitch_1
    check-cast v9, Ldqe5KkZ;

    move-object v12, v8

    check-cast v12, LOeH2scV0n;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v0, v5

    invoke-virtual {v15, v0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v10, v9, Ldqe5KkZ;->ezDzCv6:J

    xor-int/lit8 v13, v6, 0x1

    const/16 v16, 0xc00

    const/16 v17, 0x0

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-static/range {v10 .. v17}, La21;->ul9uLJUM(JLOeH2scV0n;ZFLA9wpCYS;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v7

    :pswitch_2
    move-object/from16 v16, v9

    check-cast v16, LPKZt48;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v6, :cond_7

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_2
    move-wide/from16 v19, v1

    goto :goto_3

    :cond_7
    sget-wide v1, LXcKdE5p6S;->IexGxNR:J

    goto :goto_2

    :goto_3
    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v18, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_8
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v7

    :pswitch_3
    check-cast v9, Landroid/content/Context;

    check-cast v8, LclnTCv2M;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v4, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v6, :cond_c

    const v1, 0x762687e9

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, LXYyjqFp;

    const/4 v1, 0x6

    invoke-direct {v4, v9, v1}, LXYyjqFp;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v4

    check-cast v10, LOeH2scV0n;

    new-instance v1, LX6DnFSA29;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v8}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v2, -0x31409d33

    invoke-static {v2, v1, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    :goto_6
    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_c
    const v1, 0x75caabfd

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v7

    :pswitch_4
    check-cast v9, LZz9gPye;

    check-cast v8, LOeH2scV0n;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v9, v6, v8, v0, v1}, LlEaEuxc;->AAWjF6fH(LZz9gPye;ZLOeH2scV0n;LA9wpCYS;I)V

    return-object v7

    :pswitch_5
    check-cast v9, Lku1nCC8J;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_e
    move-object v3, v0

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_f
    move-object v3, v5

    :goto_8
    check-cast v3, LwrznDVW;

    if-eqz v3, :cond_10

    iget-object v0, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_9

    :cond_10
    move-object v0, v5

    :goto_9
    instance-of v3, v0, LWqvhZ9;

    if-eqz v3, :cond_11

    check-cast v0, LWqvhZ9;

    goto :goto_a

    :cond_11
    move-object v0, v5

    :goto_a
    if-eqz v0, :cond_12

    iget-object v5, v0, LWqvhZ9;->l844Z:LS3jQSesO;

    :cond_12
    move-object v10, v5

    if-eqz v10, :cond_14

    sget-object v0, LoV0rWlQ;->f6rOkeW:LRzOz2vrzS;

    const-wide v3, 0xff000000L

    or-long v0, v1, v3

    long-to-int v13, v0

    if-eqz v6, :cond_13

    iget-object v11, v10, LS3jQSesO;->whjgU:LxKk1A;

    const/16 v20, 0x0

    const/16 v21, 0x1f7

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, LxKk1A;->f6rOkeW(LxKk1A;ZFFIFFFFZI)LxKk1A;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_b
    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, LS3jQSesO;->f6rOkeW(LS3jQSesO;ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;I)LS3jQSesO;

    move-result-object v0

    goto :goto_c

    :cond_13
    move v15, v13

    iget-object v11, v10, LS3jQSesO;->ezDzCv6:LYhinQsE;

    const/16 v16, 0x0

    const/16 v17, 0x1d

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, LYhinQsE;->f6rOkeW(LYhinQsE;ZIFFFI)LYhinQsE;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v9, v8, v0}, LG5BExk;->pKfbhz1(Lku1nCC8J;Ljava/lang/String;LS3jQSesO;)V

    :cond_14
    return-object v7

    :pswitch_6
    check-cast v9, LGQXct;

    check-cast v8, LclnTCv2M;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_15

    move v3, v5

    :cond_15
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9, v8}, LQJYaQJypl;->Je7HgT(LGQXct;LclnTCv2M;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_16

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_d
    move-wide v12, v1

    goto :goto_e

    :cond_16
    sget-wide v1, LFLGa5;->l844Z:J

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_17

    sget-object v1, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_f
    move-object/from16 v17, v1

    goto :goto_10

    :cond_17
    sget-object v1, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_f

    :goto_10
    const/16 v32, 0x0

    const v33, 0x3ffba

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_11

    :cond_18
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LA9wpCYS;->VIhQS3()V

    :goto_11
    return-object v7

    :pswitch_7
    check-cast v9, LOeH2scV0n;

    check-cast v8, LclnTCv2M;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_19

    move v1, v5

    goto :goto_12

    :cond_19
    move v1, v3

    :goto_12
    and-int/2addr v0, v5

    invoke-virtual {v15, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v6, :cond_1a

    sget-object v1, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    :goto_13
    move-object/from16 v16, v1

    goto :goto_14

    :cond_1a
    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    goto :goto_13

    :goto_14
    invoke-virtual {v15, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v2, :cond_1c

    :cond_1b
    new-instance v4, LTdWgjhvIa;

    const/4 v1, 0x7

    invoke-direct {v4, v1, v9}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v4

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v15, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v15, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_15
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_1e

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v3, v15, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1f
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Luz;->YjE2wtb2()LPKZt48;

    move-result-object v10

    invoke-interface {v8}, LclnTCv2M;->p0xGmRFX9()Ljava/lang/String;

    move-result-object v11

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0xd80

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v15, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_16

    :cond_20
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_16
    return-object v7

    :pswitch_8
    check-cast v9, LdLG4I;

    check-cast v8, LxxxBs8;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v6, v9, v8, v0, v1}, Ls4;->QVd7WzeM(ZLdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v7

    :pswitch_9
    check-cast v9, Ld24Zke;

    check-cast v8, LclnTCv2M;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_21

    move v3, v5

    :cond_21
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v9, v8}, Ls8sQG1;->l844Z(Ld24Zke;LclnTCv2M;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    if-eqz v6, :cond_22

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_17
    move-wide v12, v1

    goto :goto_18

    :cond_22
    sget-wide v1, LXcKdE5p6S;->IexGxNR:J

    goto :goto_17

    :goto_18
    const/16 v32, 0x0

    const v33, 0x3ffea

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_19

    :cond_23
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LA9wpCYS;->VIhQS3()V

    :goto_19
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
