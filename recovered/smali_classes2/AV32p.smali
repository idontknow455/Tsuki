.class public final synthetic LAV32p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAV32p;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAV32p;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LAV32p;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LAV32p;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LAV32p;->yzolvGg:LOeH2scV0n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, LAV32p;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAV32p;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LAV32p;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LAV32p;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LAV32p;->yzolvGg:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LAV32p;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v3, v0, LAV32p;->AAWjF6fH:Ljava/lang/String;

    iget-object v4, v0, LAV32p;->QVd7WzeM:Ljava/lang/String;

    iget-object v5, v0, LAV32p;->ETXmI:LOeH2scV0n;

    iget-object v6, v0, LAV32p;->yzolvGg:LOeH2scV0n;

    invoke-static/range {v3 .. v8}, Lyk;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-wide v11, LXcKdE5p6S;->IexGxNR:J

    const/16 v1, 0x10

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v3

    sget-object v16, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    iget-object v9, v0, LAV32p;->AAWjF6fH:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x0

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

    const v30, 0x186180

    move-object/from16 v29, v14

    move-wide v13, v3

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    iget-object v9, v0, LAV32p;->QVd7WzeM:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x1

    iget-object v12, v0, LAV32p;->ETXmI:LOeH2scV0n;

    iget-object v13, v0, LAV32p;->yzolvGg:LOeH2scV0n;

    move-object/from16 v14, v29

    invoke-static/range {v9 .. v16}, Lyk;->l844Z(Ljava/lang/String;ZZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v29, v14

    invoke-virtual/range {v29 .. v29}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
