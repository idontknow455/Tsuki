.class public final synthetic LBERtz8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic O6GpiiET:J

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rGxYDgGQl:LDK9QFO;

.field public final synthetic rj2oTU:Lr6tv99dhV;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;Ljava/util/List;LclnTCv2M;Ljava/lang/String;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LBiWD0;Lr6tv99dhV;LDK9QFO;JI)V
    .locals 0

    iput p14, p0, LBERtz8R;->ADIKda:I

    iput-object p1, p0, LBERtz8R;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, LBERtz8R;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LBERtz8R;->ETXmI:LclnTCv2M;

    iput-object p4, p0, LBERtz8R;->yzolvGg:Ljava/lang/String;

    iput-object p5, p0, LBERtz8R;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LBERtz8R;->wZgCypW:LbcOBOeMNL;

    iput-object p7, p0, LBERtz8R;->K9OlLG:LbcOBOeMNL;

    iput-object p8, p0, LBERtz8R;->VqSO4Lt:LbcOBOeMNL;

    iput-object p9, p0, LBERtz8R;->qLct9R1Ik:LBiWD0;

    iput-object p10, p0, LBERtz8R;->rj2oTU:Lr6tv99dhV;

    iput-object p11, p0, LBERtz8R;->rGxYDgGQl:LDK9QFO;

    iput-wide p12, p0, LBERtz8R;->O6GpiiET:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LBERtz8R;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, v0, LBERtz8R;->AAWjF6fH:Lku1nCC8J;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v6, v1

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    iget-object v8, v0, LBERtz8R;->yzolvGg:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-ne v3, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LwrznDVW;

    iget-boolean v1, v9, LwrznDVW;->LyrUgTu:Z

    iget-object v4, v0, LBERtz8R;->QVd7WzeM:Ljava/util/List;

    iget-object v6, v0, LBERtz8R;->ETXmI:LclnTCv2M;

    iget-object v7, v0, LBERtz8R;->LyrUgTu:LbcOBOeMNL;

    iget-object v10, v0, LBERtz8R;->wZgCypW:LbcOBOeMNL;

    iget-object v11, v0, LBERtz8R;->K9OlLG:LbcOBOeMNL;

    iget-object v12, v0, LBERtz8R;->VqSO4Lt:LbcOBOeMNL;

    const-string v33, "kfRot*"

    if-nez v1, :cond_3

    const/16 v31, 0x0

    const v32, 0x1fdfff

    move-object v0, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LclnTCv2M;->getRotation()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v16, v4

    move-object v13, v6

    move-object v10, v7

    move-object v14, v8

    move-object/from16 v15, v33

    invoke-static/range {v10 .. v18}, LG5BExk;->Dvw0y(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LbcOBOeMNL;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v4

    move-object v4, v6

    move-object v6, v7

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v33, v11

    iget-object v9, v0, LBERtz8R;->qLct9R1Ik:LBiWD0;

    iget-object v10, v0, LBERtz8R;->rj2oTU:Lr6tv99dhV;

    iget-object v11, v0, LBERtz8R;->rGxYDgGQl:LDK9QFO;

    iget-wide v12, v0, LBERtz8R;->O6GpiiET:J

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, LG5BExk;->eV98xC0(Ljava/lang/String;LBiWD0;Lr6tv99dhV;LDK9QFO;JLjava/util/List;)V

    move-object v0, v14

    const/16 v31, 0x0

    const v32, 0x1fdfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LclnTCv2M;->getRotation()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v13, v4

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v12, v33

    move-object/from16 v14, v34

    move-object/from16 v15, v35

    invoke-static/range {v10 .. v18}, LG5BExk;->Dvw0y(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LbcOBOeMNL;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :goto_2
    return-object v2

    :pswitch_0
    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    move-object v6, v1

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    iget-object v8, v0, LBERtz8R;->yzolvGg:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_4
    if-ne v3, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v5, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LwrznDVW;

    iget-boolean v1, v9, LwrznDVW;->yzolvGg:Z

    iget-object v4, v0, LBERtz8R;->QVd7WzeM:Ljava/util/List;

    iget-object v6, v0, LBERtz8R;->ETXmI:LclnTCv2M;

    iget-object v7, v0, LBERtz8R;->LyrUgTu:LbcOBOeMNL;

    iget-object v10, v0, LBERtz8R;->wZgCypW:LbcOBOeMNL;

    iget-object v11, v0, LBERtz8R;->K9OlLG:LbcOBOeMNL;

    iget-object v12, v0, LBERtz8R;->VqSO4Lt:LbcOBOeMNL;

    const-string v33, "kfPos*"

    if-nez v1, :cond_7

    const/16 v31, 0x0

    const v32, 0x1fefff

    move-object v0, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LclnTCv2M;->getPosition()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v16, v4

    move-object v13, v6

    move-object v10, v7

    move-object v14, v8

    move-object/from16 v15, v33

    invoke-static/range {v10 .. v18}, LG5BExk;->Dvw0y(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LbcOBOeMNL;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    move-object/from16 v16, v4

    move-object v4, v6

    move-object v6, v7

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v33, v11

    iget-object v9, v0, LBERtz8R;->qLct9R1Ik:LBiWD0;

    iget-object v10, v0, LBERtz8R;->rj2oTU:Lr6tv99dhV;

    iget-object v11, v0, LBERtz8R;->rGxYDgGQl:LDK9QFO;

    iget-wide v12, v0, LBERtz8R;->O6GpiiET:J

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, LG5BExk;->eV98xC0(Ljava/lang/String;LBiWD0;Lr6tv99dhV;LDK9QFO;JLjava/util/List;)V

    move-object v0, v14

    const/16 v31, 0x0

    const v32, 0x1fefff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LclnTCv2M;->getPosition()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v13, v4

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v12, v33

    move-object/from16 v14, v34

    move-object/from16 v15, v35

    invoke-static/range {v10 .. v18}, LG5BExk;->Dvw0y(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LbcOBOeMNL;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
