.class public final synthetic LOwk69U7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, LOwk69U7t;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILIuXBIv8;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, LOwk69U7t;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LOwk69U7t;->ADIKda:I

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41a80000    # 21.0f

    const/16 p0, 0x0

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/4 v3, 0x1

    const/high16 v8, 0x40400000    # 3.0f

    sget-object v20, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LAOioOsi;

    return-object v20

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, LPGGFC5a1;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, LPGGFC5a1;-><init>(II)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v20

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LkwmO43;->f6rOkeW:LFkhE9OMk;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LkwmO43;->f6rOkeW:LFkhE9OMk;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, LSJR6O0;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, LSJR6O0;-><init>(II)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v20

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v20

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LBBKhA;->f6rOkeW:Ljava/util/List;

    new-instance v1, LGs0LuPN;

    invoke-direct {v1, v0}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    const-string v0, "clipboardVersion"

    invoke-virtual {v1, v14, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_0

    move-object/from16 v13, p0

    goto :goto_0

    :cond_0
    sget-object v0, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v0, "state"

    invoke-virtual {v1, v0}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v0}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x40300000    # 2.75f

    invoke-static {v0, v2}, LNnFHqt;->UgSSdblux(Ljava/lang/String;F)LCIEeezFy;

    move-result-object v0

    new-instance v13, LYMaSk;

    const-string v2, "sourceProjectId"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LBBKhA;->whjgU(LCIEeezFy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v13, v1, v0}, LYMaSk;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    return-object v13

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    return-object v20

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LYaRS4woqK;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LYaRS4woqK;-><init>(I)V

    invoke-static {v0, v1}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    return-object v20

    :pswitch_d
    move-object/from16 v3, p1

    check-cast v3, Ld5fsFvv1S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v6, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    invoke-static {v0}, La21;->wDcZsq(LoL8HshFc;)V

    iget-object v4, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v0, LYaRS4woqK;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LYaRS4woqK;-><init>(I)V

    invoke-static {v3, v0}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    new-instance v0, LYaRS4woqK;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LYaRS4woqK;-><init>(I)V

    invoke-static {v3, v0}, La21;->JYycKj(Ld5fsFvv1S;LdLG4I;)V

    return-object v20

    :pswitch_e
    move-object/from16 v4, p1

    check-cast v4, LoL8HshFc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const v9, 0x3f1ba5e3    # 0.608f

    const v10, 0x3e52f1aa    # 0.206f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, 0x3dcccccd    # 0.1f

    const v2, 0x3db22d0e    # 0.087f

    invoke-virtual {v4, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x402d2f1b    # 2.706f

    const v2, 0x402d3f7d    # 2.707f

    invoke-virtual {v4, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x40d2c083    # 6.586f

    invoke-virtual {v4, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v9, 0x403fae14    # 2.995f

    const v10, 0x4034bc6a    # 2.824f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, 0x3ba3d70a    # 0.005f

    const v2, 0x3e343958    # 0.176f

    invoke-virtual {v4, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v4, v1}, LoL8HshFc;->LyrUgTu(F)V

    const v9, -0x3fcb4396    # -2.824f

    const v10, 0x403fae14    # 2.995f

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    const v1, -0x41cbc6a8    # -0.176f

    invoke-virtual {v4, v1, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v4, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v9, -0x3fc051ec    # -2.995f

    const v10, -0x3fcb4396    # -2.824f

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    const v0, -0x445c28f6    # -0.005f

    invoke-virtual {v4, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v1, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v1}, LoL8HshFc;->LyrUgTu(F)V

    const v9, 0x4034bc6a    # 2.824f

    const v10, -0x3fc051ec    # -2.995f

    invoke-virtual/range {v4 .. v10}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v4, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v4}, LoL8HshFc;->ezDzCv6()V

    return-object v20

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11, v11}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v11, v10}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11, v11}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v10, v11}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_11
    move-object/from16 v13, p1

    check-cast v13, LoL8HshFc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x416a5a1d    # 14.647f

    const v1, 0x4082978d    # 4.081f

    invoke-virtual {v13, v0, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const v18, 0x3f8a3d71    # 1.08f

    const v19, 0x3ee56042    # 0.448f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const v18, 0x406fae14    # 3.745f

    const v19, 0x406f9db2    # 3.744f

    const v14, 0x401c1893    # 2.439f

    const v15, -0x4041eb85    # -1.485f

    const v16, 0x40a75c29    # 5.23f

    const v17, 0x3fa70a3d    # 1.305f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, 0x3ee4dd2f    # 0.447f

    const v19, 0x3f8a3d71    # 1.08f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const/16 v18, 0x0

    const v19, 0x40a96873    # 5.294f

    const v14, 0x4031999a    # 2.775f

    const v15, 0x3f2c49ba    # 0.673f

    const v16, 0x4031999a    # 2.775f

    const v17, 0x4093d70a    # 4.62f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, -0x411a9fbe    # -0.448f

    const v19, 0x3f8a3d71    # 1.08f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const v18, -0x3f90624e    # -3.744f

    const v19, 0x406fae14    # 3.745f

    const v14, 0x3fbe147b    # 1.485f

    const v15, 0x401c1893    # 2.439f

    const v16, -0x4058f5c3    # -1.305f

    const v17, 0x40a75c29    # 5.23f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, -0x4075c28f    # -1.08f

    const v19, 0x3ee4dd2f    # 0.447f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const v18, -0x3f56978d    # -5.294f

    const/16 v19, 0x0

    const v14, -0x40d3b646    # -0.673f

    const v15, 0x4031999a    # 2.775f

    const v16, -0x3f6c28f6    # -4.62f

    const v17, 0x4031999a    # 2.775f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, -0x4075c28f    # -1.08f

    const v19, -0x411a9fbe    # -0.448f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const v18, -0x3f9051ec    # -3.745f

    const v19, -0x3f90624e    # -3.744f

    const v14, -0x3fe3e76d    # -2.439f

    const v15, 0x3fbe147b    # 1.485f

    const v16, -0x3f58a3d7    # -5.23f

    const v17, -0x4058f5c3    # -1.305f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, -0x411b22d1    # -0.447f

    const v19, -0x4075c28f    # -1.08f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const/16 v18, 0x0

    const v19, -0x3f56978d    # -5.294f

    const v14, -0x3fce6666    # -2.775f

    const v15, -0x40d3b646    # -0.673f

    const v16, -0x3fce6666    # -2.775f

    const v17, -0x3f6c28f6    # -4.62f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, 0x3ee56042    # 0.448f

    const v19, -0x4075c28f    # -1.08f

    const v14, 0x3f395810    # 0.724f

    const v15, 0x3f395810    # 0.724f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const v18, 0x406f9db2    # 3.744f

    const v19, -0x3f9051ec    # -3.745f

    const v14, -0x4041eb85    # -1.485f

    const v15, -0x3fe3e76d    # -2.439f

    const v16, 0x3fa70a3d    # 1.305f

    const v17, -0x3f58a3d7    # -5.23f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, 0x3f8a3d71    # 1.08f

    const v19, -0x411b22d1    # -0.447f

    const v14, 0x3f38d4fe    # 0.722f

    const v15, 0x3f38d4fe    # 0.722f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const v18, 0x40a96873    # 5.294f

    const/16 v19, 0x0

    const v14, 0x3f2c49ba    # 0.673f

    const v15, -0x3fce6666    # -2.775f

    const v16, 0x4093d70a    # 4.62f

    const v17, -0x3fce6666    # -2.775f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v13, v5, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, v13

    invoke-virtual/range {v3 .. v9}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    return-object v20

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11, v10}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v11, v11}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    const v26, 0x405a7efa    # 3.414f

    const v27, -0x404b020c    # -1.414f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v9, v9}, LoL8HshFc;->ADIKda(FF)V

    const/16 v26, 0x0

    const v27, 0x4034fdf4    # 2.828f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v4, v9}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v7, v13, v3}, LoL8HshFc;->f6rOkeW(FFZ)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v20

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    const v26, 0x405a7efa    # 3.414f

    const v27, -0x404b020c    # -1.414f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v9, v9}, LoL8HshFc;->ADIKda(FF)V

    const/16 v26, 0x0

    const v27, 0x4034fdf4    # 2.828f

    invoke-virtual/range {v21 .. v27}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v0, v4, v9}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v5, v13, v3}, LoL8HshFc;->f6rOkeW(FFZ)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v20

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v15, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_16
    const/high16 v2, 0x41500000    # 13.0f

    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, -0x3e700000    # -18.0f

    invoke-virtual {v0, v1, v13}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_18
    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v2, 0x41500000    # 13.0f

    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1, v8}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    :pswitch_1b
    const/high16 v1, -0x3fc00000    # -3.0f

    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1, v8}, LoL8HshFc;->ADIKda(FF)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
