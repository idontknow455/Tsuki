.class public final synthetic LaGuXdXFQ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LNEY1uf;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LNEY1uf;I)V
    .locals 0

    iput p2, p0, LaGuXdXFQ5;->ADIKda:I

    iput-object p1, p0, LaGuXdXFQ5;->AAWjF6fH:LNEY1uf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, LaGuXdXFQ5;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, LaGuXdXFQ5;->AAWjF6fH:LNEY1uf;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v7, v0, LNEY1uf;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    iget-boolean v0, v0, LNEY1uf;->whjgU:Z

    if-eqz v0, :cond_1

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    :goto_0
    move-wide v9, v3

    goto :goto_1

    :cond_1
    sget-wide v3, LXcKdE5p6S;->NypfFTf:J

    goto :goto_0

    :goto_1
    const/16 v29, 0x0

    const v30, 0x3ffea

    const/4 v8, 0x0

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

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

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

    move v4, v6

    :cond_3
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    move v7, v3

    iget-object v3, v0, LNEY1uf;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    iget-boolean v0, v0, LNEY1uf;->whjgU:Z

    if-eqz v0, :cond_4

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    :goto_3
    move-wide v5, v4

    goto :goto_4

    :cond_4
    sget-wide v4, LXcKdE5p6S;->NypfFTf:J

    goto :goto_3

    :goto_4
    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v2

    :pswitch_1
    move v7, v3

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LNEY1uf;->f6rOkeW:Ljava/lang/String;

    iget-boolean v0, v0, LNEY1uf;->whjgU:Z

    if-eqz v0, :cond_7

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    :goto_6
    move-wide/from16 v26, v4

    goto :goto_7

    :cond_7
    sget-wide v4, LXcKdE5p6S;->NypfFTf:J

    goto :goto_6

    :goto_7
    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v28

    const/16 v46, 0x0

    const v47, 0x3ffea

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6000

    move-object/from16 v44, v1

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v47}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_8

    :cond_8
    move-object/from16 v44, v1

    invoke-virtual/range {v44 .. v44}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v2

    :pswitch_2
    move v7, v3

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v5, :cond_9

    move v4, v6

    :cond_9
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, LNEY1uf;->f6rOkeW:Ljava/lang/String;

    iget-boolean v0, v0, LNEY1uf;->whjgU:Z

    if-eqz v0, :cond_a

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    :goto_9
    move-wide v5, v4

    goto :goto_a

    :cond_a
    sget-wide v4, LXcKdE5p6S;->NypfFTf:J

    goto :goto_9

    :goto_a
    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_b

    :cond_b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
