.class public final synthetic Lh61ROC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LPKZt48;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LPKZt48;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh61ROC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh61ROC;->AAWjF6fH:LPKZt48;

    iput-wide p2, p0, Lh61ROC;->ETXmI:J

    iput-object p4, p0, Lh61ROC;->QVd7WzeM:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;J)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, Lh61ROC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh61ROC;->AAWjF6fH:LPKZt48;

    iput-object p2, p0, Lh61ROC;->QVd7WzeM:Ljava/lang/String;

    iput-wide p3, p0, Lh61ROC;->ETXmI:J

    return-void
.end method

.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;JI)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Lh61ROC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh61ROC;->AAWjF6fH:LPKZt48;

    iput-object p2, p0, Lh61ROC;->QVd7WzeM:Ljava/lang/String;

    iput-wide p3, p0, Lh61ROC;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lh61ROC;->ADIKda:I

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    iget-object v7, v0, Lh61ROC;->AAWjF6fH:LPKZt48;

    iget-object v8, v0, Lh61ROC;->QVd7WzeM:Ljava/lang/String;

    iget-wide v10, v0, Lh61ROC;->ETXmI:J

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-object v1, v0, Lh61ROC;->AAWjF6fH:LPKZt48;

    move-object v2, v1

    iget-object v1, v0, Lh61ROC;->QVd7WzeM:Ljava/lang/String;

    move-object v7, v2

    iget-wide v2, v0, Lh61ROC;->ETXmI:J

    move-object v0, v7

    invoke-static/range {v0 .. v5}, LahYTF0COw;->AAWjF6fH(LPKZt48;Ljava/lang/String;JLA9wpCYS;I)V

    return-object v6

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v3, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v4, 0x30

    invoke-static {v3, v1, v13, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v3, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v13, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_3

    invoke-virtual {v13, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_4

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v13, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    iget-object v8, v0, Lh61ROC;->AAWjF6fH:LPKZt48;

    const/4 v9, 0x0

    iget-wide v11, v0, Lh61ROC;->ETXmI:J

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v10, v11

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v13, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/16 v1, 0xd

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v1

    const/16 v30, 0x0

    const v31, 0x3ffea

    iget-object v8, v0, Lh61ROC;->QVd7WzeM:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v29, 0x6000

    move-object/from16 v28, v13

    move-wide v12, v1

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
