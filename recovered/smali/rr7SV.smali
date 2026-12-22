.class public final synthetic Lrr7SV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrr7SV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, Lrr7SV;->ADIKda:I

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v8, 0x2

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const/4 v3, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v7, 0x40400000    # 3.0f

    sget-object v16, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v9, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v14, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v7, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v13}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v14, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41100000    # 9.0f

    const/high16 v18, 0x40f00000    # 7.5f

    const/high16 v19, 0x40f00000    # 7.5f

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v15, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v6}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-static {v0, v1, v1, v2}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v0, v1, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41a40000    # 20.5f

    invoke-virtual {v0, v1, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v16

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ld5fsFvv1S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrr7SV;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lrr7SV;-><init>(I)V

    invoke-static {v2, v0}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    new-instance v5, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v5, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v0, v9, v9, v1}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHGxwpu8;

    invoke-direct {v1, v8}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LHGxwpu8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->UgSSdblux(Ld5fsFvv1S;LdLG4I;)V

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v12, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v7, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v7, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldqe5KkZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ldqe5KkZ;->l844Z:F

    iget v2, v0, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {v0, v1, v2}, Ls4NUsDJA4;->ul9uLJUM(Ldqe5KkZ;FF)LOEaAD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LNah0nt;->wDcZsq(LOEaAD;)LHpA4EkJv;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3

    :pswitch_6
    move-object/from16 v4, p1

    check-cast v4, Ld5fsFvv1S;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrr7SV;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrr7SV;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v8, v0}, Lts0;->Je7HgT(Ld5fsFvv1S;IILdLG4I;)V

    new-instance v0, LT6lqm57d;

    sget-wide v5, LFLGa5;->whjgU:J

    invoke-direct {v0, v5, v6}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    invoke-static {v1, v7, v10}, Lts0;->Nz1TwXGk(LoL8HshFc;FF)V

    invoke-static {v1, v2, v15}, Lts0;->Nz1TwXGk(LoL8HshFc;FF)V

    iget-object v5, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    move-object v7, v0

    invoke-static/range {v4 .. v13}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrr7SV;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lrr7SV;-><init>(I)V

    invoke-static {v0, v3, v3, v1}, Lts0;->Je7HgT(Ld5fsFvv1S;IILdLG4I;)V

    return-object v16

    :pswitch_8
    move-object/from16 v4, p1

    check-cast v4, Ld5fsFvv1S;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v0, v2, v3}, LT6lqm57d;-><init>(J)V

    sget v2, LeYdkT;->f6rOkeW:I

    new-instance v2, LoL8HshFc;

    invoke-direct {v2}, LoL8HshFc;-><init>()V

    invoke-static {v2, v6, v7}, Lts0;->Nz1TwXGk(LoL8HshFc;FF)V

    invoke-static {v2, v6, v6}, Lts0;->Nz1TwXGk(LoL8HshFc;FF)V

    invoke-static {v2, v6, v1}, Lts0;->Nz1TwXGk(LoL8HshFc;FF)V

    iget-object v5, v2, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    move-object v7, v0

    invoke-static/range {v4 .. v13}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v0, v9, v11, v14, v9}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v0, v9, v9, v1}, Lts0;->rDKpR1(LoL8HshFc;FFF)V

    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v15, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v6}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ld5fsFvv1S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrr7SV;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lrr7SV;-><init>(I)V

    invoke-static {v2, v3, v3, v0}, Lts0;->Je7HgT(Ld5fsFvv1S;IILdLG4I;)V

    new-instance v5, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v5, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const v1, 0x3fe66666    # 1.8f

    invoke-static {v0, v6, v6, v1}, Lts0;->rDKpR1(LoL8HshFc;FFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3, v3, v1}, Lts0;->rDKpR1(LoL8HshFc;FFF)V

    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrr7SV;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lrr7SV;-><init>(I)V

    invoke-static {v0, v3, v3, v1}, Lts0;->Je7HgT(Ld5fsFvv1S;IILdLG4I;)V

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v9, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v10, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v0, v3, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v5, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v10}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v9, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v15}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v1, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v15, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v15}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v13, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v13, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v7, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v1, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v13}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v12, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v11, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v6, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v16

    :pswitch_f
    move-object/from16 v4, p1

    check-cast v4, Ld5fsFvv1S;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41080000    # 8.5f

    invoke-static {v1, v9, v9, v2}, Lts0;->rDKpR1(LoL8HshFc;FFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v10, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v1, v10, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v2, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    iget-object v5, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x1

    const/high16 v13, 0x40800000    # 4.0f

    move v12, v11

    move-object v9, v0

    invoke-static/range {v4 .. v13}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LSLvc5Mh;

    sget v1, LDDwxLpAz;->f6rOkeW:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    sget-object v1, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-static {v0, v1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LRIs4oPKOG;

    sget-object v1, LYyAXx;->f6rOkeW:LjtMa5;

    invoke-static {v0, v1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEzaonXS;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, LcywOSi90;

    iget-wide v5, v0, LEzaonXS;->f6rOkeW:J

    iget-object v7, v0, LEzaonXS;->whjgU:LAvma1e;

    invoke-direct/range {v2 .. v7}, LcywOSi90;-><init>(Landroid/content/Context;LRIs4oPKOG;JLzFzmRRpJ;)V

    move-object v3, v2

    :goto_1
    return-object v3

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LI3SCFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LI3SCFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LdHZPTyi;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LdHZPTyi;->whjgU:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LdHZPTyi;->ezDzCv6:I

    const/16 v2, 0x29

    invoke-static {v1, v0, v2}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LR9L5E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v1

    iget v1, v1, LAksdoe;->ADIKda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LR9L5E;->ezDzCv6()Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [C

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, LFrFCZD;->ZcicS(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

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

    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method
