.class public final synthetic Lla0PsQa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lla0PsQa4;->ADIKda:I

    iput-boolean p1, p0, Lla0PsQa4;->AAWjF6fH:Z

    iput-boolean p2, p0, Lla0PsQa4;->QVd7WzeM:Z

    iput-object p3, p0, Lla0PsQa4;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lla0PsQa4;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0xd

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-boolean v7, v0, Lla0PsQa4;->QVd7WzeM:Z

    iget-boolean v8, v0, Lla0PsQa4;->AAWjF6fH:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    if-nez v8, :cond_1

    sget-wide v3, LXcKdE5p6S;->NypfFTf:J

    :goto_0
    move-wide v11, v3

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    sget-wide v3, LXcKdE5p6S;->efpUr:J

    goto :goto_0

    :cond_2
    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    goto :goto_0

    :goto_1
    const/16 v31, 0x0

    const v32, 0x3ffea

    iget-object v9, v0, Lla0PsQa4;->ETXmI:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v3

    if-nez v8, :cond_5

    sget-wide v5, LXcKdE5p6S;->NypfFTf:J

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    sget-wide v5, LXcKdE5p6S;->efpUr:J

    goto :goto_3

    :cond_6
    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    :goto_3
    const/16 v25, 0x0

    const v26, 0x3ffea

    iget-object v0, v0, Lla0PsQa4;->ETXmI:Ljava/lang/String;

    move-wide v7, v3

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

    move-object v3, v0

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
