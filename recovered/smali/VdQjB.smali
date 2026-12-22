.class public final LVdQjB;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/io/Serializable;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;LWewPgth;Ljava/lang/String;Ljava/lang/String;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LVdQjB;->ADIKda:I

    .line 23
    iput-object p1, p0, LVdQjB;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LVdQjB;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LVdQjB;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LVdQjB;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LVdQjB;->wZgCypW:Ljava/io/Serializable;

    iput-object p6, p0, LVdQjB;->K9OlLG:Ljava/lang/Object;

    iput-object p7, p0, LVdQjB;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p10, p0, LVdQjB;->ADIKda:I

    iput-object p1, p0, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LVdQjB;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVdQjB;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LVdQjB;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LVdQjB;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LVdQjB;->wZgCypW:Ljava/io/Serializable;

    iput-object p7, p0, LVdQjB;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LVdQjB;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LVdQjB;->ADIKda:I

    iget-object v2, v0, LVdQjB;->VqSO4Lt:Ljava/lang/Object;

    iget-object v3, v0, LVdQjB;->K9OlLG:Ljava/lang/Object;

    iget-object v4, v0, LVdQjB;->wZgCypW:Ljava/io/Serializable;

    iget-object v5, v0, LVdQjB;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LVdQjB;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, LVdQjB;->ETXmI:Ljava/lang/Object;

    iget-object v8, v0, LVdQjB;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v9, LVdQjB;

    iget-object v0, v0, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LYu0bm;

    move-object v11, v8

    check-cast v11, LrZXh6A5;

    move-object v12, v7

    check-cast v12, LEXaioM;

    move-object v13, v6

    check-cast v13, LVfGLH9F;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v3

    check-cast v16, Ldihi0xo;

    move-object/from16 v17, v2

    check-cast v17, LePIJk3pl;

    const/16 v19, 0x2

    move-object/from16 v18, p2

    invoke-direct/range {v9 .. v19}, LVdQjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v9

    :pswitch_0
    new-instance v0, LVdQjB;

    move-object v1, v8

    check-cast v1, LgUo9vfan;

    check-cast v7, Ljava/lang/Float;

    check-cast v6, LAQxJ86p36;

    check-cast v5, LVyuNBw;

    check-cast v4, LWewPgth;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    move-object v8, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, LVdQjB;-><init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;LWewPgth;Ljava/lang/String;Ljava/lang/String;LSkjdi;)V

    move-object v1, v0

    move-object/from16 v0, p1

    iput-object v0, v1, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v10, LVdQjB;

    iget-object v0, v0, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LhYcqyvGd;

    move-object v12, v8

    check-cast v12, LyLL1s;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    move-object v14, v6

    check-cast v14, LgUgBW1mY;

    move-object v15, v5

    check-cast v15, LgUgBW1mY;

    move-object/from16 v16, v4

    check-cast v16, [F

    move-object/from16 v17, v3

    check-cast v17, [F

    move-object/from16 v18, v2

    check-cast v18, [Z

    const/16 v20, 0x0

    move-object/from16 v19, p2

    invoke-direct/range {v10 .. v20}, LVdQjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LVdQjB;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVdQjB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVdQjB;

    invoke-virtual {p0, v1}, LVdQjB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVdQjB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVdQjB;

    invoke-virtual {p0, v1}, LVdQjB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LVdQjB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVdQjB;

    invoke-virtual {p0, v1}, LVdQjB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LVdQjB;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LVdQjB;->VqSO4Lt:Ljava/lang/Object;

    iget-object v5, v0, LVdQjB;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, LVdQjB;->ETXmI:Ljava/lang/Object;

    iget-object v7, v0, LVdQjB;->QVd7WzeM:Ljava/lang/Object;

    iget-object v8, v0, LVdQjB;->wZgCypW:Ljava/io/Serializable;

    iget-object v9, v0, LVdQjB;->yzolvGg:Ljava/lang/Object;

    iget-object v10, v0, LVdQjB;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LYu0bm;

    iget-object v1, v0, LYu0bm;->LyrUgTu:LrZXh6A5;

    check-cast v7, LrZXh6A5;

    if-ne v1, v7, :cond_0

    check-cast v6, LEXaioM;

    check-cast v9, LVfGLH9F;

    invoke-static {v9, v10, v8}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v1

    invoke-static {v6, v1}, Llc1;->pCMOplmOO(LEXaioM;LEXaioM;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v5, Ldihi0xo;

    iget-object v1, v0, LYu0bm;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v1, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {v10, v8}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v4, LePIJk3pl;

    invoke-static {v1, v4}, LS2zNE;->UgSSdblux(Ljava/lang/String;LePIJk3pl;)V

    iget-object v0, v0, LYu0bm;->pCMOplmOO:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, v0, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v7, LgUo9vfan;

    check-cast v6, Ljava/lang/Float;

    check-cast v9, LAQxJ86p36;

    check-cast v10, LVyuNBw;

    check-cast v8, LWewPgth;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    new-instance v0, LuJAF4F;

    invoke-direct {v0, v7, v6, v9, v10}, LuJAF4F;-><init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;)V

    invoke-virtual {v0, v8, v5, v4}, LuJAF4F;->ul9uLJUM(LWewPgth;Ljava/lang/String;Ljava/lang/String;)LziZyFV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v11, Lh3kLAdYFg;

    iget-object v0, v0, LVdQjB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LhYcqyvGd;

    iget-object v0, v0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LbyjmRN;

    invoke-direct {v11, v0}, Lh3kLAdYFg;-><init>(LbyjmRN;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    check-cast v7, LyLL1s;

    iget v12, v7, LAksdoe;->ADIKda:I

    iget v7, v7, LAksdoe;->AAWjF6fH:I

    if-gt v12, v7, :cond_7

    :goto_1
    move-object v13, v6

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LiCSxP;

    iget-object v14, v13, LiCSxP;->ezDzCv6:[F

    iget v15, v13, LiCSxP;->l844Z:I

    add-int/lit8 v16, v15, -0x1

    aget v16, v14, v16

    iget-object v13, v13, LiCSxP;->ul9uLJUM:[F

    add-int/lit8 v17, v15, -0x1

    aget v17, v13, v17

    const/16 v19, 0x0

    if-lt v15, v0, :cond_2

    add-int/lit8 v18, v15, -0x2

    aget v14, v14, v18

    sub-float v14, v16, v14

    goto :goto_2

    :cond_2
    move/from16 v14, v19

    :goto_2
    if-lt v15, v0, :cond_3

    add-int/lit8 v15, v15, -0x2

    aget v13, v13, v15

    sub-float v13, v17, v13

    :goto_3
    move v15, v12

    goto :goto_4

    :cond_3
    move/from16 v13, v19

    goto :goto_3

    :goto_4
    move-object v12, v9

    check-cast v12, LgUgBW1mY;

    move/from16 v18, v15

    move/from16 v15, v17

    move/from16 v17, v13

    move-object v13, v10

    check-cast v13, LgUgBW1mY;

    move/from16 v22, v18

    move-object/from16 v18, v1

    move/from16 v1, v22

    move/from16 v22, v16

    move/from16 v16, v14

    move/from16 v14, v22

    invoke-virtual/range {v11 .. v18}, Lh3kLAdYFg;->ul9uLJUM(LgUgBW1mY;LgUgBW1mY;FFFF[F)Z

    move-result v12

    if-nez v12, :cond_5

    cmpg-float v13, v16, v19

    if-nez v13, :cond_4

    cmpg-float v13, v17, v19

    if-nez v13, :cond_4

    goto :goto_5

    :cond_4
    move-object v12, v9

    check-cast v12, LgUgBW1mY;

    move-object v13, v10

    check-cast v13, LgUgBW1mY;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v18}, Lh3kLAdYFg;->ul9uLJUM(LgUgBW1mY;LgUgBW1mY;FFFF[F)Z

    move-result v12

    :cond_5
    :goto_5
    move/from16 v19, v14

    move/from16 v20, v15

    if-eqz v12, :cond_6

    const/16 v21, 0x0

    aget v14, v18, v21

    aget v15, v18, v3

    move-object v12, v10

    check-cast v12, LgUgBW1mY;

    move-object v13, v9

    check-cast v13, LgUgBW1mY;

    sub-float v16, v19, v14

    sub-float v17, v20, v15

    invoke-virtual/range {v11 .. v18}, Lh3kLAdYFg;->ul9uLJUM(LgUgBW1mY;LgUgBW1mY;FFFF[F)Z

    move-result v12

    if-eqz v12, :cond_6

    aget v12, v18, v21

    sub-float v12, v12, v19

    aget v13, v18, v3

    sub-float v13, v13, v20

    mul-float/2addr v12, v12

    mul-float/2addr v13, v13

    add-float/2addr v13, v12

    const v12, 0x3f23d70b    # 0.64000005f

    cmpl-float v12, v13, v12

    if-gtz v12, :cond_6

    move-object v12, v8

    check-cast v12, [F

    aput v14, v12, v1

    move-object v12, v5

    check-cast v12, [F

    aput v15, v12, v1

    move-object v12, v4

    check-cast v12, [Z

    aput-boolean v3, v12, v1

    :cond_6
    if-eq v1, v7, :cond_7

    add-int/lit8 v12, v1, 0x1

    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
