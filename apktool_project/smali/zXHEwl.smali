.class public final synthetic LzXHEwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILI5TUgJER;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LzXHEwl;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LzXHEwl;->AAWjF6fH:I

    iput-object p3, p0, LzXHEwl;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILw2wd8d;)V
    .locals 1

    .line 11
    const/4 v0, 0x4

    iput v0, p0, LzXHEwl;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LzXHEwl;->AAWjF6fH:I

    iput-object p2, p0, LzXHEwl;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, LzXHEwl;->ADIKda:I

    iput-object p1, p0, LzXHEwl;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LzXHEwl;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LzXHEwl;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget v6, v0, LzXHEwl;->AAWjF6fH:I

    iget-object v0, v0, LzXHEwl;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LdJBiaVVI;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LrLzOoo;->whjgU(LdJBiaVVI;LA9wpCYS;I)V

    return-object v5

    :pswitch_0
    check-cast v0, Lw2wd8d;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v3, v2

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-wide v9, LXcKdE5p6S;->nxY6Wnl:J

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

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_1

    :cond_4
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v5

    :pswitch_1
    check-cast v0, LI5TUgJER;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, LSzY3wFc;->UgSSdblux(ILI5TUgJER;LA9wpCYS;I)V

    return-object v5

    :pswitch_2
    check-cast v0, LclnTCv2M;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_5

    move v2, v4

    :cond_5
    and-int/lit8 v3, v7, 0x1

    invoke-virtual {v1, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v6}, LclnTCv2M;->qLct9R1Ik(I)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xe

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

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v5

    :pswitch_3
    check-cast v0, Lx1tKun;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lq6Jrxn;->ETXmI(Lx1tKun;LA9wpCYS;I)V

    return-object v5

    :pswitch_4
    check-cast v0, LeCfmV;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LmkhcLAB;->pCMOplmOO(LeCfmV;LA9wpCYS;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
