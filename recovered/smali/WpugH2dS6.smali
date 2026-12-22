.class public final synthetic LWpugH2dS6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic K9OlLG:LqR9uKQjPj;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:LdLG4I;

.field public final synthetic rj2oTU:Ljava/util/ArrayList;

.field public final synthetic wZgCypW:Ljava/util/ArrayList;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;Ljava/util/ArrayList;Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LqR9uKQjPj;LdLG4I;ZLjava/util/ArrayList;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWpugH2dS6;->ADIKda:LclnTCv2M;

    iput-object p2, p0, LWpugH2dS6;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, LWpugH2dS6;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LWpugH2dS6;->ETXmI:LOeH2scV0n;

    iput-object p5, p0, LWpugH2dS6;->yzolvGg:Ljava/lang/String;

    iput-object p6, p0, LWpugH2dS6;->LyrUgTu:Ljava/lang/String;

    iput-object p7, p0, LWpugH2dS6;->wZgCypW:Ljava/util/ArrayList;

    iput-object p8, p0, LWpugH2dS6;->K9OlLG:LqR9uKQjPj;

    iput-object p9, p0, LWpugH2dS6;->VqSO4Lt:LdLG4I;

    iput-boolean p10, p0, LWpugH2dS6;->qLct9R1Ik:Z

    iput-object p11, p0, LWpugH2dS6;->rj2oTU:Ljava/util/ArrayList;

    iput-object p12, p0, LWpugH2dS6;->rGxYDgGQl:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v6, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v6, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v7, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v6

    move v10, v14

    iget-object v11, v0, LWpugH2dS6;->ADIKda:LclnTCv2M;

    invoke-virtual {v7, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x3

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v12, :cond_1

    if-ne v13, v15, :cond_2

    :cond_1
    new-instance v13, Lcjz9J6;

    invoke-direct {v13, v14, v11}, Lcjz9J6;-><init>(ILclnTCv2M;)V

    invoke-virtual {v7, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LdLG4I;

    invoke-static {v6, v9, v13}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v6

    sget-object v12, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v13, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v12, v13, v7, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v12

    iget-wide v8, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v7, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_3

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v14, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v12, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v8, v7, v8, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v8, v10, v6, v6, v6}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v8

    new-instance v6, LxCKivj;

    new-instance v10, LbnwYWoiN;

    move-object/from16 v20, v3

    move-object/from16 p3, v4

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v10, v3, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-direct {v6, v4, v3, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v10, 0x36

    invoke-static {v6, v5, v7, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_6

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v7, v14, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_7

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, v7, v3, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v7, v2, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget v3, LFLGa5;->LyrUgTu:I

    move-object v3, v5

    sget-wide v4, LFLGa5;->l844Z:J

    const/16 v26, 0xe

    move-object/from16 v22, v7

    const/4 v8, 0x1

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object v10, v9

    sget-object v9, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    sget-object v8, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    move-object/from16 v25, v2

    move-object/from16 p2, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v8, v1, v2, v3}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v18

    const/16 v27, 0x1

    const/16 v24, 0x6180

    move-object/from16 v28, v25

    const v25, 0x3afa8

    move/from16 v29, v2

    iget-object v2, v0, LWpugH2dS6;->yzolvGg:Ljava/lang/String;

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    const-wide/16 v11, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    const-wide/16 v14, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x2

    const/high16 v38, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    move/from16 v39, v3

    move-object/from16 v3, v18

    const/16 v18, 0x1

    const/high16 v40, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    const/16 v42, 0x3

    const/16 v21, 0x0

    const/16 v43, 0x36

    const v23, 0x186180

    move-object/from16 v47, p2

    move-object/from16 v46, p3

    move-object/from16 v53, v28

    move-object/from16 v54, v30

    move-object/from16 v52, v31

    move-object/from16 v49, v32

    move-object/from16 v51, v33

    move-object/from16 v48, v34

    move-object/from16 v50, v35

    move-object/from16 v55, v36

    move-object/from16 v45, v41

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide v10, v4

    move-object v12, v9

    sget-object v2, LP7QN3tBz;->O6GpiiET:LPKZt48;

    if-eqz v2, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v56, Ld5fsFvv1S;

    const/16 v64, 0x0

    const/16 v66, 0x60

    const-string v57, "AutoMirrored.Filled.ArrowForward"

    const/high16 v58, 0x41c00000    # 24.0f

    const/high16 v59, 0x41c00000    # 24.0f

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const-wide/16 v62, 0x0

    const/16 v65, 0x1

    invoke-direct/range {v56 .. v66}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, LeYdkT;->f6rOkeW:I

    new-instance v2, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v2, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v3, LoL8HshFc;

    invoke-direct {v3}, LoL8HshFc;-><init>()V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    const v6, -0x404b851f    # -1.41f

    const v7, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v6, v7}, LoL8HshFc;->ADIKda(FF)V

    const v6, 0x41815c29    # 16.17f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v3, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3, v5}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5}, LoL8HshFc;->LyrUgTu(F)V

    const v5, 0x4142b852    # 12.17f

    invoke-virtual {v3, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const v5, -0x3f4d70a4    # -5.58f

    const v6, 0x40b2e148    # 5.59f

    invoke-virtual {v3, v5, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v3, v0, v4}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    iget-object v3, v3, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v29, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v56

    invoke-static/range {v27 .. v36}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v56 .. v56}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v2

    sput-object v2, LP7QN3tBz;->O6GpiiET:LPKZt48;

    :goto_3
    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v5, LXcKdE5p6S;->vnhhF08tq:J

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object/from16 v3, v54

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v3, v1, v2, v8}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v4

    const/16 v24, 0x6180

    const v25, 0x3afa8

    move-object/from16 v5, p0

    move/from16 v18, v2

    iget-object v2, v5, LWpugH2dS6;->LyrUgTu:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v30, v3

    move-object v3, v4

    move-wide v4, v10

    const/4 v10, 0x0

    move-object v9, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    const v23, 0x186180

    move-object/from16 v0, p0

    move-object/from16 v67, v30

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v22

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    iget-object v2, v0, LWpugH2dS6;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v8, 0x1

    xor-int/lit8 v11, v3, 0x1

    new-instance v13, LwiscaxPx;

    const/4 v3, 0x0

    invoke-direct {v13, v3}, LwiscaxPx;-><init>(I)V

    iget-object v4, v0, LWpugH2dS6;->K9OlLG:LqR9uKQjPj;

    invoke-virtual {v7, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, LWpugH2dS6;->VqSO4Lt:LdLG4I;

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-boolean v8, v0, LWpugH2dS6;->qLct9R1Ik:Z

    invoke-virtual {v7, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_a

    move-object/from16 v5, v55

    if-ne v12, v5, :cond_b

    goto :goto_4

    :cond_a
    move-object/from16 v5, v55

    :goto_4
    new-instance v12, LNndLk2;

    invoke-direct {v12, v4, v2, v6, v8}, LNndLk2;-><init>(LqR9uKQjPj;Ljava/util/ArrayList;LdLG4I;Z)V

    invoke-virtual {v7, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v12

    check-cast v14, LOeH2scV0n;

    const/16 v15, 0xa

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v10, v11, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    move-object/from16 v13, v46

    invoke-static {v13, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v14

    move-object/from16 v18, v4

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_c

    move-object/from16 v15, v49

    invoke-virtual {v7, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_5
    move/from16 v16, v8

    move-object/from16 v8, v50

    goto :goto_6

    :cond_c
    move-object/from16 v15, v49

    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    goto :goto_5

    :goto_6
    invoke-static {v7, v8, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v14, v51

    invoke-static {v7, v14, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_d

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v4, v52

    goto :goto_8

    :cond_e
    move-object/from16 v4, v52

    :goto_7
    move-object/from16 v3, v53

    goto :goto_9

    :goto_8
    invoke-static {v3, v7, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_7

    :goto_9
    invoke-static {v7, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v16, :cond_f

    invoke-interface/range {v37 .. v37}, LclnTCv2M;->Ah6rduia()Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object/from16 v31, v4

    move-object/from16 v36, v5

    goto :goto_b

    :cond_f
    invoke-interface/range {v37 .. v37}, LclnTCv2M;->xTirdsCZF()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :goto_b
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v27, 0xc

    move-object/from16 v17, v6

    move-object/from16 v22, v7

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v53, v3

    const/4 v3, 0x0

    move-object/from16 v50, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v19, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v46, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v23

    const v23, 0x186180

    move/from16 v0, v30

    move-object/from16 v72, v31

    move-object/from16 v71, v33

    move-object/from16 v75, v34

    move-object/from16 v74, v35

    move-object/from16 v76, v36

    move-object/from16 v69, v46

    move-object/from16 v70, v50

    move-object/from16 v73, v53

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v2, v11, v3, v0}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct {v3, v8, v10}, LbnwYWoiN;-><init>(IB)V

    const/4 v4, 0x1

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v2, v12, v4, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v13, 0x6

    move-object/from16 v3, v48

    invoke-static {v2, v3, v7, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_10

    move-object/from16 v15, v32

    invoke-virtual {v7, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_c
    move-object/from16 v5, v70

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    goto :goto_c

    :goto_d
    invoke-static {v7, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v14, v71

    invoke-static {v7, v14, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_11

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    move-object/from16 v4, v72

    goto :goto_f

    :cond_12
    :goto_e
    move-object/from16 v3, v73

    goto :goto_10

    :goto_f
    invoke-static {v3, v7, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_e

    :goto_10
    invoke-static {v7, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v0, 0x462dfa40    # 11134.5625f

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LWpugH2dS6;->rj2oTU:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-static {v2, v3}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    :goto_11
    if-ge v5, v4, :cond_1c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v5, 0x1

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    new-instance v6, LxCKivj;

    new-instance v14, LbnwYWoiN;

    invoke-direct {v14, v8, v10}, LbnwYWoiN;-><init>(IB)V

    const/4 v15, 0x1

    invoke-direct {v6, v12, v15, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v14, v45

    invoke-static {v6, v14, v7, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    move/from16 p3, v4

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v77, v11

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_13

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_12

    :cond_13
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_12
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v3, v7, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v4, 0x7c115151

    invoke-static {v7, v15, v3, v4, v5}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LUkuYJhI;

    invoke-virtual {v15}, LUkuYJhI;->f6rOkeW()Z

    move-result v3

    iget-object v4, v15, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    if-eqz v3, :cond_16

    move-object/from16 v3, v74

    iget-object v6, v3, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    :goto_14
    move-object/from16 v12, v37

    goto :goto_15

    :cond_16
    move-object/from16 v3, v74

    :cond_17
    move v6, v10

    goto :goto_14

    :goto_15
    invoke-static {v4, v12}, Lan1;->UhKhm3qDn(LoppTp4jub;LclnTCv2M;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v0, LWpugH2dS6;->rGxYDgGQl:LdLG4I;

    invoke-virtual {v7, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v8, v75

    invoke-virtual {v7, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v8

    move-object/from16 v8, v76

    if-nez v16, :cond_18

    if-ne v9, v8, :cond_19

    :cond_18
    move-object/from16 v45, v14

    goto :goto_16

    :cond_19
    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v3

    goto :goto_17

    :goto_16
    new-instance v14, LtvhOt;

    const/16 v19, 0x1

    move-object/from16 v18, v3

    move-object/from16 v16, v13

    move-object/from16 v9, v45

    invoke-direct/range {v14 .. v19}, LtvhOt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v14, LOeH2scV0n;

    move-object/from16 v22, v7

    const/4 v7, 0x6

    move-object v13, v2

    move v3, v6

    move-object v2, v15

    move-object/from16 v6, v22

    const/16 v16, 0x5

    move-object v15, v5

    move-object v5, v14

    move/from16 v14, p3

    invoke-static/range {v2 .. v7}, Lan1;->yzolvGg(LUkuYJhI;ZLjava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    move-object v7, v6

    move-object/from16 v76, v8

    move-object/from16 v37, v12

    move-object v2, v13

    move-object v5, v15

    move-object/from16 v75, v17

    move-object/from16 v74, v18

    const/4 v8, 0x3

    const/4 v13, 0x6

    move-object v14, v9

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_1a
    move-object v13, v2

    move-object v15, v5

    move-object v9, v14

    move-object/from16 v12, v37

    move-object/from16 v18, v74

    move-object/from16 v17, v75

    move-object/from16 v8, v76

    const/16 v16, 0x5

    move/from16 v14, p3

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const v2, 0x7c11bbf8

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v3, v2, 0x5

    move v2, v10

    :goto_18
    if-ge v2, v3, :cond_1b

    move-object/from16 v4, v67

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v4, v1, v6, v15}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v5

    invoke-static {v7, v5}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1b
    move-object/from16 v4, v67

    const/4 v15, 0x1

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v76, v8

    move-object/from16 v45, v9

    move-object/from16 v37, v12

    move-object v2, v13

    move v4, v14

    move/from16 v3, v16

    move-object/from16 v75, v17

    move-object/from16 v74, v18

    move/from16 v5, v20

    move/from16 v11, v77

    const/4 v8, 0x3

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x6

    goto/16 :goto_11

    :cond_1c
    move/from16 v77, v11

    move-object/from16 v12, v37

    move-object/from16 v9, v45

    move-object/from16 v18, v74

    move-object/from16 v17, v75

    move-object/from16 v8, v76

    const/4 v15, 0x1

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v2, v0, LWpugH2dS6;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    move v3, v10

    goto :goto_19

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v10

    :cond_1f
    if-ge v4, v3, :cond_1d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LUkuYJhI;

    iget-object v5, v5, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    sget-object v6, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    if-ne v5, v6, :cond_1f

    const/4 v3, 0x1

    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    move/from16 v16, v10

    goto :goto_1a

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    :cond_22
    if-ge v5, v4, :cond_20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LUkuYJhI;

    iget-boolean v11, v6, LUkuYJhI;->ezDzCv6:Z

    if-eqz v11, :cond_22

    iget-object v6, v6, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    sget-object v11, LoppTp4jub;->rj2oTU:LoppTp4jub;

    if-eq v6, v11, :cond_22

    const/16 v16, 0x1

    :goto_1a
    const v4, -0x46ce2f11

    if-nez v3, :cond_24

    if-eqz v16, :cond_23

    goto :goto_1b

    :cond_23
    invoke-virtual {v7, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v28, v2

    move v15, v10

    move-object/from16 v37, v12

    const/4 v13, 0x3

    move v12, v4

    goto/16 :goto_20

    :cond_24
    :goto_1b
    const v5, -0x464cf47f

    invoke-virtual {v7, v5}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v44, v10

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v37, v12

    const/high16 v12, 0x41200000    # 10.0f

    move/from16 v13, v77

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move/from16 v4, v44

    move/from16 v11, v77

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v10

    new-instance v11, LxCKivj;

    new-instance v12, LbnwYWoiN;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v11, v14, v15, v12}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v12, 0x6

    invoke-static {v11, v9, v7, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v9

    iget-wide v11, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v7, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_25

    invoke-virtual {v7, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1c
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v14, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v9, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_26

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    :cond_26
    invoke-static {v11, v7, v11, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_27
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v9, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v9, -0x1242f412

    if-eqz v3, :cond_2a

    const v3, -0x11be6aef

    invoke-virtual {v7, v3}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v3, v2

    sget-object v2, Lvg0;->whjgU:LI5TUgJER;

    move-object v10, v3

    invoke-interface/range {v37 .. v37}, LclnTCv2M;->w2Xonsy()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v37 .. v37}, LclnTCv2M;->QeEe75E3()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v5, LqR9uKQjPj;->whjgU:Z

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_28

    if-ne v15, v8, :cond_29

    :cond_28
    new-instance v15, LRS8utba9;

    invoke-direct {v15, v6, v5, v4}, LRS8utba9;-><init>(LdLG4I;LqR9uKQjPj;I)V

    invoke-virtual {v7, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_29
    check-cast v15, LdLG4I;

    move-object/from16 v36, v8

    const/16 v8, 0x36

    move-object v14, v15

    move v15, v4

    move-object v4, v11

    move-object v11, v6

    move-object v6, v14

    move-object/from16 v28, v10

    move-object/from16 v14, v36

    move-object v10, v5

    move v5, v12

    const v12, -0x46ce2f11

    invoke-static/range {v2 .. v8}, Lan1;->ETXmI(LI5TUgJER;Ljava/lang/String;Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    :goto_1d
    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_2a
    move-object/from16 v28, v2

    move v15, v4

    move-object v10, v5

    move-object v11, v6

    move-object v14, v8

    const v12, -0x46ce2f11

    invoke-virtual {v7, v9}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1d

    :goto_1e
    if-eqz v16, :cond_2d

    const v2, -0x11b609c2

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, Lvg0;->ezDzCv6:LI5TUgJER;

    invoke-interface/range {v37 .. v37}, LclnTCv2M;->IhgDfIcZE()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v37 .. v37}, LclnTCv2M;->OysJFfwE9()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v10, LqR9uKQjPj;->ezDzCv6:Z

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    invoke-virtual {v7, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2b

    if-ne v8, v14, :cond_2c

    :cond_2b
    new-instance v8, LRS8utba9;

    invoke-direct {v8, v11, v10, v9}, LRS8utba9;-><init>(LdLG4I;LqR9uKQjPj;I)V

    invoke-virtual {v7, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2c
    move-object v6, v8

    check-cast v6, LdLG4I;

    const/16 v8, 0x36

    invoke-static/range {v2 .. v8}, Lan1;->ETXmI(LI5TUgJER;Ljava/lang/String;Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move v8, v9

    goto :goto_1f

    :cond_2d
    const/4 v8, 0x1

    invoke-virtual {v7, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1f
    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_20
    iget-object v10, v0, LWpugH2dS6;->QVd7WzeM:Ljava/lang/String;

    if-eqz v10, :cond_31

    const v2, -0x46366282

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v18, 0x41200000    # 10.0f

    move/from16 v19, v40

    move/from16 v17, v40

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    invoke-direct {v4, v13, v15}, LbnwYWoiN;-><init>(IB)V

    const/4 v8, 0x1

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v3, v12, v8, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v4, v47

    const/16 v5, 0x36

    invoke-static {v3, v4, v7, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_2e

    invoke-virtual {v7, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_21

    :cond_2e
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_21
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_2f

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {v4, v7, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_30
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LXG3j23Tea;->wDcZsq()LPKZt48;

    move-result-object v2

    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v4, LXcKdE5p6S;->vnhhF08tq:J

    move/from16 v29, v6

    const/high16 v11, 0x41600000    # 14.0f

    move-wide v5, v4

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object/from16 v22, v7

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v2

    const/16 v24, 0x6180

    const v25, 0x3afea

    move-wide v4, v5

    move-wide v6, v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v44, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v68, v23

    const/16 v23, 0x6180

    move-object/from16 p2, v1

    move-object/from16 v78, v37

    move/from16 v1, v44

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_22
    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_23

    :cond_31
    move-object/from16 p2, v1

    move v1, v15

    move-object/from16 v78, v37

    const/high16 v68, 0x41600000    # 14.0f

    invoke-virtual {v7, v12}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_22

    :goto_23
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x0

    const/16 v15, 0x8

    move/from16 v13, v77

    move-object/from16 v10, p2

    move/from16 v12, v68

    move/from16 v11, v77

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v3, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v4, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    if-lez v2, :cond_32

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_24

    :cond_32
    sget-wide v4, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_24
    sget-object v6, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    if-lez v2, :cond_33

    const/4 v9, 0x1

    goto :goto_25

    :cond_33
    move v9, v1

    :goto_25
    new-instance v11, LwiscaxPx;

    invoke-direct {v11, v1}, LwiscaxPx;-><init>(I)V

    const/16 v13, 0xa

    const/4 v10, 0x0

    iget-object v12, v0, LWpugH2dS6;->ETXmI:LOeH2scV0n;

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    move-object/from16 v13, v69

    invoke-static {v13, v1}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_34

    invoke-virtual {v7, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_26

    :cond_34
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_26
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_35

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_35
    invoke-static {v3, v7, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_36
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v12, v78

    if-lez v2, :cond_37

    invoke-interface {v12, v2}, LclnTCv2M;->Pndr9Bgd(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_37
    invoke-interface {v12}, LclnTCv2M;->FCVyy1xiG()Ljava/lang/String;

    move-result-object v0

    :goto_27
    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    if-lez v2, :cond_38

    sget-wide v1, LXcKdE5p6S;->nccOKIk2y:J

    :goto_28
    move-wide v4, v1

    goto :goto_29

    :cond_38
    sget-wide v1, LXcKdE5p6S;->vnhhF08tq:J

    goto :goto_28

    :goto_29
    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v1

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, v7

    move-wide v6, v1

    move-object v2, v0

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2a

    :cond_39
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_2a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
