.class public final synthetic LXHCUFT8D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LDhbmbeV;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LxG1gGP;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LxG1gGP;LDhbmbeV;LbcOBOeMNL;LOeH2scV0n;LdLG4I;I)V
    .locals 0

    iput p7, p0, LXHCUFT8D;->ADIKda:I

    iput-object p1, p0, LXHCUFT8D;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LXHCUFT8D;->QVd7WzeM:LxG1gGP;

    iput-object p3, p0, LXHCUFT8D;->ETXmI:LDhbmbeV;

    iput-object p4, p0, LXHCUFT8D;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LXHCUFT8D;->LyrUgTu:LOeH2scV0n;

    iput-object p6, p0, LXHCUFT8D;->wZgCypW:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LXHCUFT8D;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/2addr v10, v7

    invoke-virtual {v1, v10, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v6, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v9}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v6, v3, v7, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v9, 0x6

    invoke-static {v6, v3, v1, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v9, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v1, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {v6, v1, v6, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v4, v0, LXHCUFT8D;->AAWjF6fH:LclnTCv2M;

    move-object v13, v10

    invoke-interface {v4}, LclnTCv2M;->Qk1PpbYtY()Ljava/lang/String;

    move-result-object v10

    sget-wide v14, LXcKdE5p6S;->lfEweIeJ:J

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    move-object/from16 v18, v12

    move-wide/from16 v38, v16

    move-object/from16 v16, v13

    move-wide v12, v14

    move-wide/from16 v14, v38

    sget-object v17, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v34, v29

    const/16 v29, 0x0

    move-object/from16 v35, v31

    const v31, 0x186180

    move-object/from16 v7, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v35

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v36, v12

    iget-object v10, v0, LXHCUFT8D;->QVd7WzeM:LxG1gGP;

    iget-wide v10, v10, LxG1gGP;->f6rOkeW:J

    const-wide/32 v12, 0xea60

    div-long v14, v10, v12

    rem-long v12, v10, v12

    const-wide/16 v16, 0x3e8

    div-long v12, v12, v16

    rem-long v10, v10, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v14, v12, v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%d:%02d.%03d"

    invoke-static {v11, v10}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-wide v22, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v11, 0xc

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const v33, 0x3ffea

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v12, v22

    const-wide/16 v22, 0x0

    const/16 v31, 0x6180

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-object v10, v0, LXHCUFT8D;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, LTYxuuP;

    sget-wide v18, LXcKdE5p6S;->rGxYDgGQl:J

    move-wide/from16 v22, v12

    const-wide/16 v12, 0x0

    const v25, 0x7e7fe6ff

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v16, v36

    move-wide/from16 v20, v36

    move-object/from16 v27, v2

    move-object v2, v14

    move-object/from16 v24, v30

    move-wide/from16 v14, v36

    invoke-static/range {v10 .. v25}, LMxOrvpb7;->rj2oTU(JJJJJJJLA9wpCYS;I)Lg1HAniyh;

    move-result-object v10

    move-object/from16 v11, v24

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    iget-object v13, v0, LXHCUFT8D;->ETXmI:LDhbmbeV;

    invoke-static {v12, v13}, Landroidx/compose/ui/focus/X5PRUel;->f6rOkeW(LxxxBs8;LDhbmbeV;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v13, :cond_4

    if-ne v14, v15, :cond_5

    :cond_4
    new-instance v14, Lb87gYzZ;

    const/4 v13, 0x4

    invoke-direct {v14, v2, v13}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v11, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LdLG4I;

    new-instance v13, LZiYWu;

    const/16 v8, 0x9

    invoke-direct {v13, v8, v4}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v8, 0x1d6044a0

    invoke-static {v8, v13, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    new-instance v13, LZiYWu;

    move-object/from16 p1, v8

    const/16 v8, 0xa

    invoke-direct {v13, v8, v4}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v8, -0x77f0058d

    invoke-static {v8, v13, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/16 v23, 0x0

    move-object/from16 v24, v10

    move-object/from16 v10, v26

    const/high16 v26, 0x180000

    const/4 v13, 0x0

    move-object/from16 v30, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v8, v15

    move-object/from16 v25, v30

    move-object/from16 v15, p1

    invoke-static/range {v10 .. v26}, LIbZHUkiv;->QVd7WzeM(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LHZG6iE9;LHZG6iE9;LsQ1y4Win;LMh1YfN8t;LXpHwyHLfo;ZIILQSmcwHoKz;Lg1HAniyh;LA9wpCYS;I)V

    move-object/from16 v11, v25

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v10, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v12, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v13, 0x36

    invoke-static {v10, v12, v11, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v12, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v11, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_6

    invoke-virtual {v11, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v11, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v3, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_7

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v12, v11, v12, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v11, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LVCIQp;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v4}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v3, -0x7af6c407

    invoke-static {v3, v1, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, LXHCUFT8D;->LyrUgTu:LOeH2scV0n;

    move-object/from16 v30, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v30

    invoke-static/range {v10 .. v19}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v11, v17

    iget-object v0, v0, LXHCUFT8D;->wZgCypW:LdLG4I;

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, LA2uxnk38l;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v2, v1}, LA2uxnk38l;-><init>(LdLG4I;LbcOBOeMNL;I)V

    invoke-virtual {v11, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v3

    check-cast v10, LOeH2scV0n;

    new-instance v0, LVCIQp;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v4}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v1, -0x6984ad9e

    invoke-static {v1, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    move-object/from16 v30, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v30

    invoke-static/range {v10 .. v19}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v11, v17

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v11, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_b
    move-object v11, v1

    move-object/from16 v27, v2

    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v27

    :pswitch_0
    move-object/from16 v27, v2

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v6, :cond_c

    const/4 v9, 0x1

    :cond_c
    const/16 v34, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    sget-wide v14, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v6, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v10}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v20

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    new-instance v2, LXHCUFT8D;

    const/4 v9, 0x1

    iget-object v3, v0, LXHCUFT8D;->AAWjF6fH:LclnTCv2M;

    iget-object v4, v0, LXHCUFT8D;->QVd7WzeM:LxG1gGP;

    iget-object v5, v0, LXHCUFT8D;->ETXmI:LDhbmbeV;

    iget-object v6, v0, LXHCUFT8D;->yzolvGg:LbcOBOeMNL;

    iget-object v7, v0, LXHCUFT8D;->LyrUgTu:LOeH2scV0n;

    iget-object v8, v0, LXHCUFT8D;->wZgCypW:LdLG4I;

    invoke-direct/range {v2 .. v9}, LXHCUFT8D;-><init>(LclnTCv2M;LxG1gGP;LDhbmbeV;LbcOBOeMNL;LOeH2scV0n;LdLG4I;I)V

    const v0, -0x1ad8ced0

    invoke-static {v0, v2, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    const v23, 0xd80186

    const/16 v24, 0x38

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_4

    :cond_d
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
