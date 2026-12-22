.class public final synthetic LzwEsaTUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LzwEsaTUr;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 6
    iput p1, p0, LzwEsaTUr;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, LzwEsaTUr;->ADIKda:I

    const/high16 v1, -0x3f200000    # -7.0f

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v13, 0x1

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    sget-object v18, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYaRS4woqK;

    invoke-direct {v1, v13}, LYaRS4woqK;-><init>(I)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v0, v4, v1}, La21;->OR3ZV9Ue(Ld5fsFvv1S;FLdLG4I;)V

    new-instance v1, LYaRS4woqK;

    invoke-direct {v1, v3}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v6, v1}, La21;->nxY6Wnl(Ld5fsFvv1S;ILdLG4I;)V

    new-instance v1, LYaRS4woqK;

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    return-object v18

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    return-object v18

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, LoL8HshFc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v11}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v3, v10}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v3

    invoke-virtual/range {v11 .. v17}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v3, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v11 .. v17}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v3, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v3, v10}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v3 .. v9}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v5}, La21;->YjE2wtb2(Ld5fsFvv1S;FF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v9, v1}, La21;->YjE2wtb2(Ld5fsFvv1S;FF)V

    invoke-static {v0, v8, v5}, La21;->YjE2wtb2(Ld5fsFvv1S;FF)V

    invoke-static {v0, v8, v1}, La21;->YjE2wtb2(Ld5fsFvv1S;FF)V

    new-instance v1, LOwk69U7t;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LzwEsaTUr;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LzwEsaTUr;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LzwEsaTUr;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LzwEsaTUr;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LzwEsaTUr;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LzwEsaTUr;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    return-object v18

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, LoL8HshFc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v11}, LoL8HshFc;->AAWjF6fH(FF)V

    const v8, -0x3f8051ec    # -3.995f

    const v9, 0x40866666    # 4.2f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, -0x445c28f6    # -0.005f

    const v1, -0x41b33333    # -0.2f

    invoke-virtual {v3, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3ba3d70a    # 0.005f

    invoke-virtual {v3, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    const v8, 0x407fae14    # 3.995f

    const v9, -0x3f8ccccd    # -3.8f

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, LoL8HshFc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x41321cac    # 11.132f

    const v2, 0x40204189    # 2.504f

    invoke-virtual {v11, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v11, v10, v15}, LoL8HshFc;->ADIKda(FF)V

    const v16, 0x3f5e353f    # 0.868f

    const v17, 0x3fbf7cee    # 1.496f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v17}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v11, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    const v17, -0x40408312    # -1.496f

    invoke-virtual/range {v11 .. v17}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v11, v10, v1}, LoL8HshFc;->ADIKda(FF)V

    const v9, -0x4021cac1    # -1.736f

    const/4 v10, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v11}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v0, v1, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v1, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, v7, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v0, v9, v8, v9, v15}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v9, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v1, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v7, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v18

    :pswitch_6
    move-object/from16 v19, p1

    check-cast v19, Ld5fsFvv1S;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    invoke-static {v1}, La21;->wDcZsq(LoL8HshFc;)V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v28}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    invoke-static {v1}, La21;->wDcZsq(LoL8HshFc;)V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x1

    const/16 v27, 0x1

    move-object/from16 v24, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v28}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v28}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v18

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, LoL8HshFc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v11, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, 0x3ec3126f    # 0.381f

    invoke-virtual {v2, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x4046c8b4    # 3.106f

    const v1, -0x40395810    # -1.552f

    invoke-virtual {v2, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    const v7, 0x4039374c    # 2.894f

    const v8, 0x3fe4fdf4    # 1.789f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, 0x40d87ae1    # 6.765f

    invoke-virtual {v2, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v7, -0x3fc6c8b4    # -2.894f

    const v8, 0x3fe4bc6a    # 1.787f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, -0x3fb9374c    # -3.106f

    invoke-virtual {v2, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3ec39581    # 0.382f

    invoke-virtual {v2, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v2, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v2, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v2}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v2, v12, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1}, LoL8HshFc;->HFMOOd6dn(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v2, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v2, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v2, v1}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v2, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v2, v1}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v2, v1}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v2 .. v8}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v2}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, Ld5fsFvv1S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v6, LT6lqm57d;

    sget-wide v4, LFLGa5;->whjgU:J

    invoke-direct {v6, v4, v5}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, LbLzE5q;

    const/high16 v5, 0x40b00000    # 5.5f

    invoke-direct {v1, v2, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LUxZ06EB;

    const/high16 v9, 0x40d00000    # 6.5f

    const/high16 v10, 0x40d00000    # 6.5f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/high16 v15, 0x41500000    # 13.0f

    invoke-direct/range {v8 .. v15}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LUxZ06EB;

    const/high16 v11, 0x40d00000    # 6.5f

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/high16 v16, -0x3eb00000    # -13.0f

    invoke-direct/range {v9 .. v16}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    goto :goto_0

    :cond_0
    return-object v18

    :pswitch_9
    move-object/from16 v4, p1

    check-cast v4, LoL8HshFc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v4, v0}, LoL8HshFc;->LyrUgTu(F)V

    return-object v18

    :pswitch_a
    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v5, p1

    check-cast v5, LoL8HshFc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v15, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    return-object v18

    :pswitch_b
    move-object/from16 v6, p1

    check-cast v6, LoL8HshFc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v6, v4}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v6, v4}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v6, v5}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v6, v5}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v6}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_c
    move-object/from16 v7, p1

    check-cast v7, LoL8HshFc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v7, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v7, v1}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v13}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v7, v1}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v7, v0}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v7, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v7}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LOwk69U7t;

    invoke-direct {v1, v6}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LOwk69U7t;

    invoke-direct {v1, v13}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LOwk69U7t;

    invoke-direct {v1, v3}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LOwk69U7t;

    invoke-direct {v1, v2}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LOwk69U7t;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LOwk69U7t;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LOwk69U7t;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LOwk69U7t;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    return-object v18

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v7, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->yzolvGg(F)V

    return-object v18

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40533333    # 3.3f

    invoke-virtual {v0, v1, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const v1, 0x410b3333    # 8.7f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->ADIKda(FF)V

    return-object v18

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v0, v2, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const v25, -0x40228f5c    # -1.73f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v1, v10}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v25}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v1, v5}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v9, v4, v6}, LoL8HshFc;->f6rOkeW(FFZ)V

    invoke-virtual {v0, v4}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3fdd70a4    # 1.73f

    invoke-virtual/range {v19 .. v25}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v15, v5}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v25}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v15, v10}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v0, v2, v1, v6}, LoL8HshFc;->f6rOkeW(FFZ)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v18

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40f00000    # 7.5f

    const v2, 0x4088a3d7    # 4.27f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v1, 0x40a4cccd    # 5.15f

    invoke-virtual {v0, v12, v1}, LoL8HshFc;->ADIKda(FF)V

    return-object v18

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    return-object v18

    :pswitch_13
    const/high16 v2, 0x41300000    # 11.0f

    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->LyrUgTu(F)V

    return-object v18

    :pswitch_14
    const/high16 v2, 0x41300000    # 11.0f

    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v14}, LoL8HshFc;->LyrUgTu(F)V

    return-object v18

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LzwEsaTUr;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LzwEsaTUr;-><init>(I)V

    invoke-static {v0, v6, v1}, La21;->nxY6Wnl(Ld5fsFvv1S;ILdLG4I;)V

    new-instance v1, LzwEsaTUr;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LzwEsaTUr;-><init>(I)V

    invoke-static {v0, v6, v1}, La21;->nxY6Wnl(Ld5fsFvv1S;ILdLG4I;)V

    new-instance v1, LzwEsaTUr;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LzwEsaTUr;-><init>(I)V

    invoke-static {v0, v6, v1}, La21;->nxY6Wnl(Ld5fsFvv1S;ILdLG4I;)V

    return-object v18

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LL0li8;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v18

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LPNYoZZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LzAx5jKgdG;

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    new-instance v0, LwcMtE16;

    invoke-direct {v0, v13}, LwcMtE16;-><init>(Z)V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldxk4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldxk4a;->f6rOkeW:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v18

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LuPO8W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LuPO8W;->K9OlLG:Ljava/lang/String;

    const-string v1, "uniform float "

    const-string v2, ";"

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LwcMtE16;

    sget-object v1, LCuTZic;->ezDzCv6:Lippwg;

    invoke-virtual {v0}, LwcMtE16;->f6rOkeW()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, LwcMtE16;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    move-wide v7, v4

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/util/Set;

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lippwg;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, LCuTZic;->whjgU(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    aget-object v9, v9, v6

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, LwcMtE16;->ezDzCv6(Lippwg;Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_1

    :cond_3
    const-string v0, "duplicate element: "

    invoke-static {v9, v0}, Lw0AmcI;->VqSO4Lt(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LwcMtE16;->whjgU()V

    invoke-interface {v3, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    cmp-long v2, v7, v4

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LwcMtE16;->whjgU()V

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LwcMtE16;->ezDzCv6(Lippwg;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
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
