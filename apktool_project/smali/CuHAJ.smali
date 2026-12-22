.class public final synthetic LCuHAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCuHAJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LCuHAJ;->AAWjF6fH:Z

    iput-wide p1, p0, LCuHAJ;->QVd7WzeM:J

    iput-object p3, p0, LCuHAJ;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLNEY1uf;J)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput v0, p0, LCuHAJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCuHAJ;->AAWjF6fH:Z

    iput-object p2, p0, LCuHAJ;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LCuHAJ;->QVd7WzeM:J

    return-void
.end method

.method public synthetic constructor <init>(ZLxxxBs8;JI)V
    .locals 0

    .line 13
    const/4 p5, 0x1

    iput p5, p0, LCuHAJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCuHAJ;->AAWjF6fH:Z

    iput-object p2, p0, LCuHAJ;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LCuHAJ;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LCuHAJ;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-wide v4, v0, LCuHAJ;->QVd7WzeM:J

    iget-boolean v6, v0, LCuHAJ;->AAWjF6fH:Z

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v8, 0x1

    iget-object v9, v0, LCuHAJ;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, LNEY1uf;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_0

    move v2, v8

    :cond_0
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_1

    sget-object v0, LMJlnE7;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_1
    sget-object v0, LMJlnE7;->l844Z:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    goto :goto_0

    :goto_1
    iget-boolean v0, v9, LNEY1uf;->whjgU:Z

    if-nez v0, :cond_2

    sget-wide v4, LXcKdE5p6S;->NypfFTf:J

    :goto_2
    move-wide v13, v4

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_2

    :goto_3
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget v1, LXcKdE5p6S;->pCMOplmOO:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v7

    :pswitch_0
    move-object v1, v9

    check-cast v1, LxxxBs8;

    move-object/from16 v4, p1

    check-cast v4, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-boolean v2, v0, LCuHAJ;->AAWjF6fH:Z

    iget-wide v8, v0, LCuHAJ;->QVd7WzeM:J

    move v0, v2

    move-wide v2, v8

    invoke-static/range {v0 .. v5}, LmkhcLAB;->v1apS(ZLxxxBs8;JLA9wpCYS;I)V

    return-object v7

    :pswitch_1
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_5

    move v2, v8

    :cond_5
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    if-eqz v6, :cond_6

    :goto_5
    move-wide v12, v4

    goto :goto_6

    :cond_6
    sget-wide v4, LXcKdE5p6S;->NypfFTf:J

    goto :goto_5

    :goto_6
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

    goto :goto_7

    :cond_7
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
