.class public final synthetic LCTAoyo0FO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZI)V
    .locals 0

    iput p3, p0, LCTAoyo0FO;->ADIKda:I

    iput-object p1, p0, LCTAoyo0FO;->AAWjF6fH:LclnTCv2M;

    iput-boolean p2, p0, LCTAoyo0FO;->QVd7WzeM:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LCTAoyo0FO;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-boolean v6, v0, LCTAoyo0FO;->QVd7WzeM:Z

    iget-object v0, v0, LCTAoyo0FO;->AAWjF6fH:LclnTCv2M;

    packed-switch v1, :pswitch_data_0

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

    if-eq v1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v27, v7

    invoke-interface {v0}, LclnTCv2M;->EK0fh()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_1

    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    :goto_0
    move-wide v9, v0

    goto :goto_1

    :cond_1
    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_0

    :goto_1
    const/16 v29, 0x0

    const v30, 0x3fffa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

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

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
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

    if-eq v1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v27, v7

    invoke-interface {v0}, LclnTCv2M;->FKbd3xY()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_4

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_3
    move-wide v9, v0

    goto :goto_4

    :cond_4
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_3

    :goto_4
    const/16 v29, 0x0

    const v30, 0x3fffa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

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

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v2

    :pswitch_1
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

    if-eq v1, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v27, v7

    invoke-interface {v0}, LclnTCv2M;->guuj97()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_7

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_6
    move-wide v9, v0

    goto :goto_7

    :cond_7
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_6

    :goto_7
    sget-object v14, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v29, 0x0

    const v30, 0x3ffba

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const/high16 v28, 0x180000

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_8

    :cond_8
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v2

    :pswitch_2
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

    if-eq v1, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v27, v7

    invoke-interface {v0}, LclnTCv2M;->EK0fh()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_a

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_9
    move-wide v9, v0

    goto :goto_a

    :cond_a
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_9

    :goto_a
    const/16 v29, 0x0

    const v30, 0x3fffa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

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

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_b

    :cond_b
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    :pswitch_3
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

    if-eq v1, v4, :cond_c

    move v3, v5

    :cond_c
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v27, v7

    invoke-interface {v0}, LclnTCv2M;->EK0fh()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_d

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_c
    move-wide v9, v0

    goto :goto_d

    :cond_d
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_c

    :goto_d
    const/16 v29, 0x0

    const v30, 0x3fffa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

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

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_e

    :cond_e
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v2

    :pswitch_4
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

    if-eq v1, v4, :cond_f

    move v3, v5

    :cond_f
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v6, :cond_10

    const-string v1, "Hide Handles"

    goto :goto_f

    :cond_10
    const-string v1, "Show Handles"

    :goto_f
    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

    goto :goto_10

    :cond_11
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
