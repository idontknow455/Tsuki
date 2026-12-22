.class public final synthetic Ly9j8jZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 13
    iput p1, p0, Ly9j8jZK;->ADIKda:I

    iput-boolean p3, p0, Ly9j8jZK;->AAWjF6fH:Z

    iput-boolean p4, p0, Ly9j8jZK;->QVd7WzeM:Z

    iput-object p2, p0, Ly9j8jZK;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly9j8jZK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9j8jZK;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, Ly9j8jZK;->AAWjF6fH:Z

    iput-boolean p3, p0, Ly9j8jZK;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Ly9j8jZK;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-boolean v6, v0, Ly9j8jZK;->QVd7WzeM:Z

    iget-boolean v7, v0, Ly9j8jZK;->AAWjF6fH:Z

    iget-object v0, v0, Ly9j8jZK;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, LdeoSURiQh;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_1

    sget-wide v3, LXcKdE5p6S;->NypfFTf:J

    :goto_0
    move-wide v10, v3

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    sget-wide v3, LXcKdE5p6S;->efpUr:J

    goto :goto_0

    :cond_2
    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_0

    :goto_1
    const/16 v0, 0xe

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v22, 0xc00

    const/16 v23, 0x3f2

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v8 .. v23}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v0, LclnTCv2M;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v8, p2

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v8, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v0}, LclnTCv2M;->tnbEOyvLL()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v0}, LclnTCv2M;->RTT4ocz()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, LclnTCv2M;->pw8t1d()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    sget-object v15, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v30, 0x0

    const v31, 0x3ffae

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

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

    move-object/from16 v28, v8

    move-object v8, v0

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v28, v8

    invoke-virtual/range {v28 .. v28}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    :pswitch_1
    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, Lj1UP3eec;

    move-object/from16 v8, p2

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v6, v0, v8, v3}, LqaKvrPKX;->ezDzCv6(ZZLdLG4I;LA9wpCYS;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
