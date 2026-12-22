.class public final synthetic LKWy4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LKWy4L;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LKWy4L;->AAWjF6fH:Ljava/lang/String;

    iput-wide p2, p0, LKWy4L;->QVd7WzeM:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LKWy4L;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LKWy4L;->AAWjF6fH:Ljava/lang/String;

    iput-wide p1, p0, LKWy4L;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LKWy4L;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v3, v4

    invoke-virtual {v1, v3, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xe

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ffea

    iget-object v4, v0, LKWy4L;->AAWjF6fH:Ljava/lang/String;

    const/4 v5, 0x0

    iget-wide v6, v0, LKWy4L;->QVd7WzeM:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, v1

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v3

    iget-object v4, v0, LKWy4L;->AAWjF6fH:Ljava/lang/String;

    iget-wide v5, v0, LKWy4L;->QVd7WzeM:J

    invoke-static {v4, v5, v6, v1, v3}, Ldw;->ezDzCv6(Ljava/lang/String;JLA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
