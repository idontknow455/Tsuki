.class public final synthetic LeUTOoB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LigZqu;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LeUTOoB;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeUTOoB;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LeUTOoB;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, LeUTOoB;->ADIKda:I

    iput-boolean p1, p0, LeUTOoB;->AAWjF6fH:Z

    iput-object p2, p0, LeUTOoB;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LeUTOoB;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LeUTOoB;->QVd7WzeM:Ljava/lang/Object;

    iget-boolean v0, v0, LeUTOoB;->AAWjF6fH:Z

    packed-switch v1, :pswitch_data_0

    check-cast v6, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v7, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LQVZ6rHbb6;

    const/4 v1, 0x6

    invoke-direct {v3, v1, v6, v0}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v7, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LOeH2scV0n;

    invoke-static {v0, v3, v7, v5}, LuQ1bq0;->HFMOOd6dn(ZLOeH2scV0n;LA9wpCYS;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v6, LigZqu;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v6, LdLG4I;

    if-eqz v0, :cond_5

    const-string v0, "Hide Handles"

    goto :goto_2

    :cond_5
    const-string v0, "Show Handles"

    :goto_2
    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    const/16 v29, 0x0

    const v30, 0x3ffee

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, v7

    move-object v7, v0

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_6
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_7

    move v5, v4

    :cond_7
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_4

    :cond_8
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    :goto_4
    const/16 v3, 0xd

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v3

    sget-object v9, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/4 v5, 0x0

    const/4 v8, 0x2

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v10, v11, v5, v8}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    const/16 v17, 0x6c30

    const/16 v18, 0x3e0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v7

    move-wide v7, v3

    move-object v4, v5

    move-object v3, v6

    move-wide v5, v0

    invoke-static/range {v3 .. v18}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
