.class public final synthetic LaCfaIW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LaCfaIW;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, LaCfaIW;->ADIKda:I

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const-string v7, "progress"

    const-string v8, "%02x"

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v9, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v10, 0x41400000    # 12.0f

    sget-object v19, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LT77YT68;

    invoke-virtual {v0}, LT77YT68;->whjgU()V

    return-object v19

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LQM13DLl5f;

    sget v0, LZQ9rhrD;->f6rOkeW:I

    return-object v19

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LQM13DLl5f;

    sget v0, LZQ9rhrD;->f6rOkeW:I

    return-object v19

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v19

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LRYQ8BWqUO;

    instance-of v0, v0, LDkCIqBJM;

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v19

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LO3OQM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LO3OQM;->HFMOOd6dn:LEQ6FBnnl;

    sget-object v2, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, LO3OQM;->ul9uLJUM:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v15}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v0, v3, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v6}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v12, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v12, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    return-object v19

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v2, v3}, Lxc1;->l844Z(LoL8HshFc;FFF)V

    invoke-virtual {v0, v13, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v15, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v19

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v25, -0x3f800000    # -4.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v26, -0x3f800000    # -4.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v25, 0x40800000    # 4.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v0, v1, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v13, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v14, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v15, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v19

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaCfaIW;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v1}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    return-object v19

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, v1, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v0, v15, v3, v13, v1}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v3, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v13, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v12, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v19

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaCfaIW;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v1}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    return-object v19

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaCfaIW;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v1}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    return-object v19

    :pswitch_13
    move-object/from16 v3, p1

    check-cast v3, Ld5fsFvv1S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LaCfaIW;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LaCfaIW;-><init>(I)V

    invoke-static {v3, v0}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    new-instance v6, LT6lqm57d;

    sget-wide v4, LFLGa5;->whjgU:J

    invoke-direct {v6, v4, v5}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    invoke-direct {v0, v10, v1}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LUxZ06EB;

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    invoke-direct/range {v11 .. v18}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v19

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaCfaIW;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v1}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    return-object v19

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v10, v2}, Lxc1;->l844Z(LoL8HshFc;FFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v10, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v10, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v6, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    return-object v19

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v4, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v11, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v26, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v0, v10, v13, v1}, Lxc1;->l844Z(LoL8HshFc;FFF)V

    return-object v19

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaCfaIW;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v1}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v1, v2, v3}, LT6lqm57d;-><init>(J)V

    sget v2, LeYdkT;->f6rOkeW:I

    new-instance v2, LoL8HshFc;

    invoke-direct {v2}, LoL8HshFc;-><init>()V

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v2, v10, v13, v3}, Lxc1;->l844Z(LoL8HshFc;FFF)V

    iget-object v2, v2, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x40800000    # 4.0f

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v29}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v19

    :pswitch_18
    move-object/from16 v3, p1

    check-cast v3, Ld5fsFvv1S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LaCfaIW;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LaCfaIW;-><init>(I)V

    invoke-static {v3, v0}, Lxc1;->HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V

    new-instance v6, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v6, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v14, v2, v1}, Lxc1;->l844Z(LoL8HshFc;FFF)V

    iget-object v4, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v19

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v14, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v15, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v25, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v2, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v26, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v10, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->yzolvGg(F)V

    return-object v19

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    sget-object v0, Lvlos4B;->f6rOkeW:LxxxBs8;

    return-object v19

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    sget-object v0, Lvlos4B;->f6rOkeW:LxxxBs8;

    return-object v19

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method
