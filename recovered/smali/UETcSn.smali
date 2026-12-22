.class public final synthetic LUETcSn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LUETcSn;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LUETcSn;->ADIKda:I

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, LS3jQSesO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    iget v0, v0, LIIWYE;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, LS3jQSesO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LS3jQSesO;->whjgU:LxKk1A;

    iget v0, v0, LxKk1A;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LQrTrDPgdZ;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v1, v0}, LrDGEZzxE;->ADIKda(I)V

    return-object v5

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQrTrDPgdZ;->f6rOkeW:LrDGEZzxE;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    sget-object v0, LQrTrDPgdZ;->whjgU:LV5wTnZ;

    invoke-virtual {v0, v11}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, LIKoo6KNxJ;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LMNZe8pj6q;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LMNZe8pj6q;->f6rOkeW:I

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, LIKoo6KNxJ;-><init>(IZ)V

    return-object v1

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LI2KkVdF;

    invoke-direct {v1, v0}, LI2KkVdF;-><init>(I)V

    return-object v1

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    check-cast v11, LK4kBv;

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBWQl4C;

    invoke-direct {v0, v1}, LBWQl4C;-><init>(Z)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v12, LlgwbZ1J;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v5, LFLGa5;->LyrUgTu:I

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-wide v13, LFLGa5;->yzolvGg:J

    new-instance v1, LFLGa5;

    invoke-direct {v1, v13, v14}, LFLGa5;-><init>(J)V

    goto :goto_5

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lan1;->whjgU(I)J

    move-result-wide v13

    new-instance v1, LFLGa5;

    invoke-direct {v1, v13, v14}, LFLGa5;-><init>(J)V

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, LFLGa5;->f6rOkeW:J

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LzqRE0;->whjgU:[Lw7oyHK;

    sget-object v9, LR1DwJQ;->VqSO4Lt:LJjPPhPYxJ;

    iget-object v9, v9, LJjPPhPYxJ;->AAWjF6fH:LdLG4I;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-interface {v9, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqRE0;

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v12

    iget-wide v11, v1, LzqRE0;->f6rOkeW:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    sget-object v8, LR1DwJQ;->yzolvGg:LkKz4q;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_8

    iget-object v8, v8, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, LdLG4I;

    invoke-interface {v8, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZSYDwg6;

    move-object/from16 v17, v1

    :goto_7
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LguTeYB;

    move-object/from16 v18, v1

    goto :goto_8

    :cond_a
    const/16 v18, 0x0

    :goto_8
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LWBBd5wyS;

    move-object/from16 v19, v1

    goto :goto_9

    :cond_b
    const/16 v19, 0x0

    :goto_9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    goto :goto_a

    :cond_c
    const/16 v21, 0x0

    :goto_a
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_d

    invoke-interface {v9, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqRE0;

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, LzqRE0;->f6rOkeW:J

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR1DwJQ;->LyrUgTu:LkKz4q;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    const/16 v24, 0x0

    goto :goto_c

    :cond_f
    if-eqz v1, :cond_e

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeCyatNGFH;

    move-object/from16 v24, v1

    :goto_c
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR1DwJQ;->QVd7WzeM:LkKz4q;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    const/16 v25, 0x0

    goto :goto_d

    :cond_11
    if-eqz v1, :cond_10

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LecOudK;

    move-object/from16 v25, v1

    :goto_d
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LA92Mc;->QVd7WzeM:LA92Mc;

    sget-object v2, LR1DwJQ;->rj2oTU:LkKz4q;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    const/16 v26, 0x0

    goto :goto_e

    :cond_13
    if-eqz v1, :cond_12

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA92Mc;

    move-object/from16 v26, v1

    :goto_e
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_15

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-wide v1, LFLGa5;->yzolvGg:J

    new-instance v6, LFLGa5;

    invoke-direct {v6, v1, v2}, LFLGa5;-><init>(J)V

    goto :goto_f

    :cond_14
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lan1;->whjgU(I)J

    move-result-wide v1

    new-instance v6, LFLGa5;

    invoke-direct {v6, v1, v2}, LFLGa5;-><init>(J)V

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v6, LFLGa5;->f6rOkeW:J

    const/16 v6, 0xc

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LR1DwJQ;->AAWjF6fH:LkKz4q;

    invoke-static {v6, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    const/16 v29, 0x0

    goto :goto_10

    :cond_17
    if-eqz v6, :cond_16

    iget-object v7, v7, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LdLG4I;

    invoke-interface {v7, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYTBtfvRE4;

    move-object/from16 v29, v6

    :goto_10
    const/16 v6, 0xd

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    sget-object v6, LR1DwJQ;->wZgCypW:LkKz4q;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_18
    const/16 v30, 0x0

    goto :goto_11

    :cond_19
    if-eqz v0, :cond_18

    iget-object v5, v6, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LdLG4I;

    invoke-interface {v5, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPjpjxCns;

    move-object/from16 v30, v0

    :goto_11
    const v31, 0xc020

    const/16 v20, 0x0

    move-wide/from16 v27, v1

    move-wide/from16 v22, v3

    move-wide v15, v11

    move-object/from16 v12, p1

    invoke-direct/range {v12 .. v31}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    return-object v12

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v11, LDkCIqBJM;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, LSZcY8lIx;

    goto :goto_12

    :cond_1a
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v1, LSZcY8lIx;->f6rOkeW:I

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, LXtwLroR;

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v1, LXtwLroR;->f6rOkeW:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LzqRE0;->whjgU:[Lw7oyHK;

    sget-object v5, LR1DwJQ;->VqSO4Lt:LJjPPhPYxJ;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1c

    iget-object v5, v5, LJjPPhPYxJ;->AAWjF6fH:LdLG4I;

    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqRE0;

    goto :goto_14

    :cond_1c
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, LzqRE0;->f6rOkeW:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LpouJZwH;->ezDzCv6:LpouJZwH;

    sget-object v5, LR1DwJQ;->ETXmI:LkKz4q;

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    goto :goto_15

    :cond_1e
    if-eqz v1, :cond_1d

    iget-object v5, v5, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LdLG4I;

    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpouJZwH;

    move-object/from16 v16, v1

    :goto_15
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lb22;->LyrUgTu:LkKz4q;

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_1f
    const/16 v17, 0x0

    goto :goto_16

    :cond_20
    if-eqz v1, :cond_1f

    iget-object v5, v5, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LdLG4I;

    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBWQl4C;

    move-object/from16 v17, v1

    :goto_16
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LldNGI9Q;->ezDzCv6:LldNGI9Q;

    sget-object v5, LR1DwJQ;->O6GpiiET:LkKz4q;

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_21
    const/16 v18, 0x0

    goto :goto_17

    :cond_22
    if-eqz v1, :cond_21

    iget-object v5, v5, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LdLG4I;

    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LldNGI9Q;

    move-object/from16 v18, v1

    :goto_17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lb22;->wZgCypW:LkKz4q;

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_23
    const/4 v1, 0x0

    goto :goto_18

    :cond_24
    if-eqz v1, :cond_23

    iget-object v4, v4, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LdLG4I;

    invoke-interface {v4, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2KkVdF;

    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LI2KkVdF;->f6rOkeW:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    check-cast v3, LS5CVT;

    goto :goto_19

    :cond_25
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LS5CVT;->f6rOkeW:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lb22;->K9OlLG:LkKz4q;

    invoke-static {v0, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    move/from16 v19, v1

    move/from16 v20, v3

    const/16 v21, 0x0

    goto :goto_1a

    :cond_27
    if-eqz v0, :cond_26

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIKoo6KNxJ;

    move-object/from16 v21, v0

    move/from16 v19, v1

    move/from16 v20, v3

    :goto_1a
    invoke-direct/range {v11 .. v21}, LDkCIqBJM;-><init>(IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)V

    return-object v11

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Ljava/lang/String;

    goto :goto_1b

    :cond_28
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LR1DwJQ;->ADIKda:LkKz4q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v11, 0x0

    goto :goto_1c

    :cond_2a
    if-eqz v0, :cond_29

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LmNIwt;

    :goto_1c
    new-instance v0, Lwhm5RL9xi;

    invoke-direct {v0, v1, v11}, Lwhm5RL9xi;-><init>(Ljava/lang/String;LmNIwt;)V

    return-object v0

    :pswitch_b
    new-instance v0, LjRjEp;

    if-eqz v1, :cond_2b

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    goto :goto_1d

    :cond_2b
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11}, LjRjEp;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    new-instance v0, LNalRU9SBo;

    if-eqz v1, :cond_2c

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x0

    :goto_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11}, LNalRU9SBo;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    check-cast v1, LEoAodV;

    goto :goto_1f

    :cond_2d
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    check-cast v2, Ljava/lang/Integer;

    goto :goto_20

    :cond_2e
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    check-cast v3, Ljava/lang/Integer;

    goto :goto_21

    :cond_2f
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    check-cast v4, Ljava/lang/String;

    goto :goto_22

    :cond_30
    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v11, 0x0

    goto/16 :goto_2b

    :pswitch_e
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    goto :goto_23

    :cond_31
    const/4 v11, 0x0

    :goto_23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    new-instance v1, LQVMfqpGX2;

    invoke-direct {v1, v11}, LQVMfqpGX2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v4, v1, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    :goto_24
    move-object v11, v0

    goto/16 :goto_2b

    :pswitch_f
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR1DwJQ;->UgSSdblux:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    :cond_32
    const/4 v11, 0x0

    goto :goto_25

    :cond_33
    if-eqz v0, :cond_32

    iget-object v1, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwhm5RL9xi;

    :goto_25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    invoke-direct {v0, v2, v4, v11, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_24

    :pswitch_10
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR1DwJQ;->l844Z:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    const/4 v11, 0x0

    goto :goto_26

    :cond_35
    if-eqz v0, :cond_34

    iget-object v1, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LDtLdCv;

    :goto_26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    invoke-direct {v0, v2, v4, v11, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_24

    :pswitch_11
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR1DwJQ;->ul9uLJUM:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_36
    const/4 v11, 0x0

    goto :goto_27

    :cond_37
    if-eqz v0, :cond_36

    iget-object v1, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LjRjEp;

    :goto_27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    invoke-direct {v0, v2, v4, v11, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_24

    :pswitch_12
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR1DwJQ;->ezDzCv6:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_38
    const/4 v11, 0x0

    goto :goto_28

    :cond_39
    if-eqz v0, :cond_38

    iget-object v1, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LNalRU9SBo;

    :goto_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    invoke-direct {v0, v2, v4, v11, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :pswitch_13
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR1DwJQ;->pCMOplmOO:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_3a
    const/4 v11, 0x0

    goto :goto_29

    :cond_3b
    if-eqz v0, :cond_3a

    iget-object v1, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LlgwbZ1J;

    :goto_29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    invoke-direct {v0, v2, v4, v11, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :pswitch_14
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR1DwJQ;->HFMOOd6dn:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_3c
    const/4 v11, 0x0

    goto :goto_2a

    :cond_3d
    if-eqz v0, :cond_3c

    iget-object v1, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LDkCIqBJM;

    :goto_2a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEMVySC3;

    invoke-direct {v0, v2, v4, v11, v3}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :goto_2b
    return-object v11

    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, LldNGI9Q;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    check-cast v2, Lj0eQLLiV6;

    goto :goto_2c

    :cond_3e
    const/4 v2, 0x0

    :goto_2c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lj0eQLLiV6;->f6rOkeW:F

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3f

    check-cast v3, LVAxUM;

    goto :goto_2d

    :cond_3f
    const/4 v3, 0x0

    :goto_2d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LVAxUM;->f6rOkeW:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v11, v0

    check-cast v11, Lf6oIwkX;

    goto :goto_2e

    :cond_40
    const/4 v11, 0x0

    :goto_2e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v3}, LldNGI9Q;-><init>(FI)V

    return-object v1

    :pswitch_16
    new-instance v0, LeW4MH2i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    sget-object v2, LTQCDR;->f6rOkeW:Llv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "und"

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {v0, v1}, LeW4MH2i;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2f
    if-ge v10, v2, :cond_43

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR1DwJQ;->whjgU:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_41
    const/4 v3, 0x0

    goto :goto_30

    :cond_42
    if-eqz v3, :cond_41

    iget-object v4, v4, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LdLG4I;

    invoke-interface {v4, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEMVySC3;

    :goto_30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_43
    return-object v1

    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_31
    if-ge v10, v2, :cond_46

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR1DwJQ;->rGxYDgGQl:LkKz4q;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    :cond_44
    const/4 v3, 0x0

    goto :goto_32

    :cond_45
    if-eqz v3, :cond_44

    iget-object v4, v4, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LdLG4I;

    invoke-interface {v4, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeW4MH2i;

    :goto_32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_46
    new-instance v0, LA92Mc;

    invoke-direct {v0, v1}, LA92Mc;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, LGXIrryl0;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, LGXIrryl0;-><init>(J)V

    goto :goto_35

    :cond_47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    check-cast v1, Ljava/lang/Float;

    goto :goto_33

    :cond_48
    const/4 v1, 0x0

    :goto_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v11, v0

    check-cast v11, Ljava/lang/Float;

    goto :goto_34

    :cond_49
    const/4 v11, 0x0

    :goto_34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    move-object v0, v2

    :goto_35
    return-object v0

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    check-cast v1, Ljava/lang/String;

    goto :goto_36

    :cond_4a
    const/4 v1, 0x0

    :goto_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LR1DwJQ;->ADIKda:LkKz4q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    :cond_4b
    const/4 v11, 0x0

    goto :goto_37

    :cond_4c
    if-eqz v0, :cond_4b

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LmNIwt;

    :goto_37
    new-instance v0, LDtLdCv;

    invoke-direct {v0, v1, v11}, LDtLdCv;-><init>(Ljava/lang/String;LmNIwt;)V

    return-object v0

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-wide v0, LzqRE0;->ezDzCv6:J

    new-instance v2, LzqRE0;

    invoke-direct {v2, v0, v1}, LzqRE0;-><init>(J)V

    goto :goto_3a

    :cond_4d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4e

    check-cast v1, Ljava/lang/Float;

    goto :goto_38

    :cond_4e
    const/4 v1, 0x0

    :goto_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v11, v0

    check-cast v11, Lw7oyHK;

    goto :goto_39

    :cond_4f
    const/4 v11, 0x0

    :goto_39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v11, Lw7oyHK;->f6rOkeW:J

    invoke-static {v2, v3, v1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v0

    new-instance v2, LzqRE0;

    invoke-direct {v2, v0, v1}, LzqRE0;-><init>(J)V

    :goto_3a
    return-object v2

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, LPjpjxCns;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, LFLGa5;->LyrUgTu:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_51

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    sget-wide v4, LFLGa5;->yzolvGg:J

    new-instance v2, LFLGa5;

    invoke-direct {v2, v4, v5}, LFLGa5;-><init>(J)V

    goto :goto_3b

    :cond_50
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lan1;->whjgU(I)J

    move-result-wide v4

    new-instance v2, LFLGa5;

    invoke-direct {v2, v4, v5}, LFLGa5;-><init>(J)V

    goto :goto_3b

    :cond_51
    const/4 v2, 0x0

    :goto_3b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, LFLGa5;->f6rOkeW:J

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LR1DwJQ;->qLct9R1Ik:LJjPPhPYxJ;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_52

    iget-object v3, v6, LJjPPhPYxJ;->AAWjF6fH:LdLG4I;

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    goto :goto_3c

    :cond_52
    const/4 v2, 0x0

    :goto_3c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v11, v0

    check-cast v11, Ljava/lang/Float;

    goto :goto_3d

    :cond_53
    const/4 v11, 0x0

    :goto_3d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-wide/from16 v32, v4

    move-wide v5, v2

    move-wide/from16 v3, v32

    move v2, v0

    invoke-direct/range {v1 .. v6}, LPjpjxCns;-><init>(FJJ)V

    return-object v1

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_54

    check-cast v1, Ljava/lang/Integer;

    goto :goto_3e

    :cond_54
    const/4 v1, 0x0

    :goto_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    goto :goto_3f

    :cond_55
    const/4 v11, 0x0

    :goto_3f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    new-instance v2, LdaAp3zg;

    invoke-direct {v2, v0, v1}, LdaAp3zg;-><init>(J)V

    return-object v2

    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, LeCyatNGFH;

    invoke-direct {v1, v0}, LeCyatNGFH;-><init>(F)V

    return-object v1

    :pswitch_1f
    new-instance v0, LZSYDwg6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, LZSYDwg6;-><init>(I)V

    return-object v0

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, LpouJZwH;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LzqRE0;->whjgU:[Lw7oyHK;

    sget-object v3, LR1DwJQ;->VqSO4Lt:LJjPPhPYxJ;

    iget-object v3, v3, LJjPPhPYxJ;->AAWjF6fH:LdLG4I;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_56

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzqRE0;

    goto :goto_40

    :cond_56
    const/4 v2, 0x0

    :goto_40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, LzqRE0;->f6rOkeW:J

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_57

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LzqRE0;

    goto :goto_41

    :cond_57
    const/4 v11, 0x0

    :goto_41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v11, LzqRE0;->f6rOkeW:J

    invoke-direct {v1, v5, v6, v2, v3}, LpouJZwH;-><init>(JJ)V

    return-object v1

    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, LecOudK;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, LecOudK;-><init>(FF)V

    return-object v1

    :pswitch_22
    new-instance v0, LYTBtfvRE4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, LYTBtfvRE4;-><init>(I)V

    return-object v0

    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR1DwJQ;->f6rOkeW:LkKz4q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    :cond_58
    const/4 v1, 0x0

    goto :goto_42

    :cond_59
    if-eqz v1, :cond_58

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_42
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    goto :goto_43

    :cond_5a
    const/4 v11, 0x0

    :goto_43
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LZmx3Uz2p;

    invoke-direct {v0, v1, v11}, LZmx3Uz2p;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
