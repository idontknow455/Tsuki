.class public final synthetic LATyQ5Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LigZqu;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LigZqu;I)V
    .locals 0

    iput p2, p0, LATyQ5Q;->ADIKda:I

    iput-object p1, p0, LATyQ5Q;->AAWjF6fH:LigZqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LATyQ5Q;->ADIKda:I

    const/16 v2, 0xb

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v0, v0, LATyQ5Q;->AAWjF6fH:LigZqu;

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

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, LdLG4I;

    const-string v1, "Edit flare"

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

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

    const/16 v28, 0x6180

    move-object/from16 v27, v7

    move-object v7, v0

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v2, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, LdLG4I;

    const-string v1, "Merge"

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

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

    const/16 v28, 0x6180

    move-object/from16 v27, v2

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v3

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

    if-eq v1, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v0, LdLG4I;

    const-string v1, "Reset"

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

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

    goto :goto_2

    :cond_5
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v3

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

    if-eq v1, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v0, LdLG4I;

    const-string v1, "Reset Area"

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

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

    :cond_7
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
