.class public final synthetic Lwiy2bpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Lt5tKsKVF0;

.field public final synthetic LjzdkTaiR:LjAL4kp1Rj;

.field public final synthetic LyrUgTu:LNVU1I76T;

.field public final synthetic O6GpiiET:LjAL4kp1Rj;

.field public final synthetic QVd7WzeM:LclnTCv2M;

.field public final synthetic VqSO4Lt:LBiWD0;

.field public final synthetic efpUr:LjAL4kp1Rj;

.field public final synthetic kYyJL6z:LjAL4kp1Rj;

.field public final synthetic nccOKIk2y:LjAL4kp1Rj;

.field public final synthetic qLct9R1Ik:LN1fObMQ;

.field public final synthetic rGxYDgGQl:LjAL4kp1Rj;

.field public final synthetic rj2oTU:LLeA3oG;

.field public final synthetic u7AVZt5:LjAL4kp1Rj;

.field public final synthetic v1apS:LjAL4kp1Rj;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;LclnTCv2M;ZLku1nCC8J;LNVU1I76T;JLt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiy2bpB;->ADIKda:Ljava/util/List;

    iput-object p2, p0, Lwiy2bpB;->AAWjF6fH:Landroid/content/Context;

    iput-object p3, p0, Lwiy2bpB;->QVd7WzeM:LclnTCv2M;

    iput-boolean p4, p0, Lwiy2bpB;->ETXmI:Z

    iput-object p5, p0, Lwiy2bpB;->yzolvGg:Lku1nCC8J;

    iput-object p6, p0, Lwiy2bpB;->LyrUgTu:LNVU1I76T;

    iput-wide p7, p0, Lwiy2bpB;->wZgCypW:J

    iput-object p9, p0, Lwiy2bpB;->K9OlLG:Lt5tKsKVF0;

    iput-object p10, p0, Lwiy2bpB;->VqSO4Lt:LBiWD0;

    iput-object p11, p0, Lwiy2bpB;->qLct9R1Ik:LN1fObMQ;

    iput-object p12, p0, Lwiy2bpB;->rj2oTU:LLeA3oG;

    iput-object p13, p0, Lwiy2bpB;->rGxYDgGQl:LjAL4kp1Rj;

    iput-object p14, p0, Lwiy2bpB;->O6GpiiET:LjAL4kp1Rj;

    iput-object p15, p0, Lwiy2bpB;->v1apS:LjAL4kp1Rj;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwiy2bpB;->LjzdkTaiR:LjAL4kp1Rj;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwiy2bpB;->kYyJL6z:LjAL4kp1Rj;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwiy2bpB;->u7AVZt5:LjAL4kp1Rj;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwiy2bpB;->nccOKIk2y:LjAL4kp1Rj;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwiy2bpB;->efpUr:LjAL4kp1Rj;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwiy2bpB;->wG8XtF:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-object v1, v0, Lwiy2bpB;->ADIKda:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lwiy2bpB;->yzolvGg:Lku1nCC8J;

    iget-object v6, v0, Lwiy2bpB;->LyrUgTu:LNVU1I76T;

    iget-wide v7, v0, Lwiy2bpB;->wZgCypW:J

    invoke-static {v5, v6, v7, v8, v4}, LG5BExk;->JN3AEsbZ(Lku1nCC8J;LNVU1I76T;JLjava/lang/String;)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_a

    invoke-virtual {v5, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LwrznDVW;

    iget-object v3, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v11, v10, LwrznDVW;->ADIKda:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-nez v13, :cond_0

    move-wide/from16 v23, v7

    goto :goto_1

    :cond_0
    move-wide/from16 v23, v11

    :goto_1
    iget-object v7, v10, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v8, v7, LWqvhZ9;

    iget-object v11, v0, Lwiy2bpB;->K9OlLG:Lt5tKsKVF0;

    iget-object v12, v0, Lwiy2bpB;->VqSO4Lt:LBiWD0;

    iget-object v13, v0, Lwiy2bpB;->qLct9R1Ik:LN1fObMQ;

    iget-object v14, v0, Lwiy2bpB;->rj2oTU:LLeA3oG;

    iget-object v15, v0, Lwiy2bpB;->rGxYDgGQl:LjAL4kp1Rj;

    move-object/from16 v34, v6

    move-object v6, v11

    iget-object v11, v0, Lwiy2bpB;->O6GpiiET:LjAL4kp1Rj;

    move-object v9, v7

    move-object v7, v12

    iget-object v12, v0, Lwiy2bpB;->v1apS:LjAL4kp1Rj;

    move/from16 v17, v8

    move-object v8, v13

    iget-object v13, v0, Lwiy2bpB;->LjzdkTaiR:LjAL4kp1Rj;

    move-object v2, v9

    move-object v9, v14

    iget-object v14, v0, Lwiy2bpB;->kYyJL6z:LjAL4kp1Rj;

    move-object/from16 v38, v1

    move-object v1, v10

    move-object v10, v15

    iget-object v15, v0, Lwiy2bpB;->u7AVZt5:LjAL4kp1Rj;

    move-object/from16 v18, v3

    iget-object v3, v0, Lwiy2bpB;->nccOKIk2y:LjAL4kp1Rj;

    move-object/from16 v21, v3

    iget-object v3, v0, Lwiy2bpB;->efpUr:LjAL4kp1Rj;

    if-eqz v17, :cond_6

    invoke-virtual/range {v34 .. v34}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v48

    const/16 v19, 0x1

    move-object/from16 v17, v3

    move-object/from16 v16, v21

    const/4 v1, -0x1

    invoke-static/range {v5 .. v19}, LG5BExk;->HyZdy(Lku1nCC8J;Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object v6, v5

    move-object/from16 v5, v18

    if-nez v3, :cond_1

    move-object v3, v5

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_2
    move-object v4, v2

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_3
    invoke-virtual {v6, v9}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LwrznDVW;

    const/16 v36, 0x0

    const v37, 0x1ffe7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v21, v48

    invoke-static/range {v14 .. v37}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    invoke-virtual {v6, v9, v2}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_4
    move-object v4, v2

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v1

    :goto_5
    invoke-virtual {v6, v9}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, LwrznDVW;

    const/16 v61, 0x0

    const v62, 0x1ffeff

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-static/range {v39 .. v62}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_6
    move-object/from16 v43, v3

    move-object v3, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v21

    move-wide/from16 v19, v23

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_r_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v34 .. v34}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v10

    iget-wide v12, v1, LwrznDVW;->pCMOplmOO:J

    sub-long/2addr v10, v12

    instance-of v12, v2, LFLGIkr;

    if-eqz v12, :cond_7

    move-object v13, v2

    check-cast v13, LFLGIkr;

    iget-wide v14, v13, LFLGIkr;->UgSSdblux:J

    add-long/2addr v14, v10

    const/16 v17, 0x0

    const/16 v18, 0x3df

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LFLGIkr;->f6rOkeW(LFLGIkr;JLnyPG7;LpbcfT;I)LFLGIkr;

    move-result-object v2

    :goto_6
    move-object v14, v2

    goto :goto_7

    :cond_7
    instance-of v12, v2, LhXQHzPE1;

    if-eqz v12, :cond_8

    check-cast v2, LhXQHzPE1;

    iget-wide v12, v2, LhXQHzPE1;->l844Z:J

    add-long/2addr v12, v10

    invoke-static {v2, v12, v13}, LhXQHzPE1;->f6rOkeW(LhXQHzPE1;J)LhXQHzPE1;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-static {v2, v10, v11}, LQJYaQJypl;->ABtCvv(LBR5hKZl9;J)LBR5hKZl9;

    move-result-object v2

    goto :goto_6

    :goto_7
    invoke-virtual/range {v34 .. v34}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v17

    const/16 v32, 0x0

    const v33, 0x1ffe76

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v25, v10

    move-object/from16 v11, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    move-wide/from16 v44, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v10, v1

    move-wide/from16 v1, v44

    invoke-static/range {v10 .. v33}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v12

    move-object/from16 v44, v11

    invoke-static {v12, v1, v2}, Lvg0;->Nz1TwXGk(LwrznDVW;J)LwrznDVW;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v19

    const v33, 0x1ffeff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v33}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v1}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v23, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v35

    move-object/from16 v16, v36

    move-object/from16 v17, v37

    move-object/from16 v18, v39

    move-object/from16 v19, v40

    move-object/from16 v20, v41

    move-object/from16 v21, v42

    move-object/from16 v22, v43

    move-object/from16 v24, v44

    invoke-static/range {v11 .. v24}, LG5BExk;->BeCsUfuE(Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v24

    move-object v3, v11

    :goto_8
    iget-boolean v1, v0, Lwiy2bpB;->ETXmI:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lwiy2bpB;->wG8XtF:LbcOBOeMNL;

    invoke-interface {v1, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_9
    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    move-object/from16 v38, v1

    :goto_9
    move-object/from16 v1, v38

    goto/16 :goto_0

    :cond_b
    if-nez v3, :cond_c

    iget-object v1, v0, Lwiy2bpB;->QVd7WzeM:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->eXOURN8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwiy2bpB;->AAWjF6fH:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
