.class public final synthetic LPsWgTH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LFwjSc;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LFwjSc;I)V
    .locals 0

    iput p2, p0, LPsWgTH0;->ADIKda:I

    iput-object p1, p0, LPsWgTH0;->AAWjF6fH:LFwjSc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LPsWgTH0;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    iget-object v0, v0, LPsWgTH0;->AAWjF6fH:LFwjSc;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LTLID7F;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LDlZn4;->ezDzCv6(LFwjSc;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lj1UP3eec;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v7, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v5

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v9, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v11, 0x30

    invoke-static {v9, v8, v7, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v11, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v7, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_1

    invoke-virtual {v7, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v12, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v8, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_2

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v9, v7, v9, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v5, v0, LFwjSc;->whjgU:Ljava/lang/String;

    move v8, v6

    move-object/from16 v24, v7

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v9, 0xd

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    move-wide/from16 v29, v11

    move v12, v8

    move-wide/from16 v8, v29

    sget-object v11, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    move-object v13, v5

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v26, 0x6180

    const v27, 0x3afa8

    move v3, v10

    const/4 v10, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v15, v4

    move-object v4, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v25

    const v25, 0x186180

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v24

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v7, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    iget-object v4, v0, LFwjSc;->pCMOplmOO:LARK7g;

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lr20;->QVd7WzeM(LARK7g;LxxxBs8;ZLA9wpCYS;II)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
