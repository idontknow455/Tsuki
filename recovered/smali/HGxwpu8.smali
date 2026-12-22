.class public final synthetic LHGxwpu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LHGxwpu8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v0, v0, LHGxwpu8;->ADIKda:I

    const/16 v1, 0xa

    const-string v2, "id"

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x40800000    # 4.0f

    const-string v8, "label"

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const-string v14, ""

    const/4 v15, 0x1

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v4, 0x41880000    # 17.0f

    sget-object v21, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LWwof9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LWwof9;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxc1;->wDcZsq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA8RNJK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LJwzOHoI;

    const-string v1, "shader"

    invoke-virtual {v0, v1, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v5, v14

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    const-string v1, "scale"

    invoke-static {v0, v1}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    const-string v1, "prevPass"

    invoke-virtual {v0, v1, v3}, LA8RNJK;->whjgU(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "floatTarget"

    invoke-static {v0, v1}, LA8RNJK;->f6rOkeW(LA8RNJK;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v1, "compOctaves"

    invoke-static {v0, v1}, LA8RNJK;->f6rOkeW(LA8RNJK;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "requiredParam"

    invoke-virtual {v0, v1, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "requiredMinimum"

    invoke-static {v0, v1}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, LJwzOHoI;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-nez v0, :cond_1

    move-object/from16 v16, v4

    :cond_1
    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LA8RNJK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LLv4ZWhjiB;

    invoke-virtual {v0, v2, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v14

    :cond_2
    invoke-virtual {v0, v8, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, v3

    :goto_1
    const-string v3, "values"

    invoke-virtual {v0, v3, v15}, LA8RNJK;->l844Z(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_4
    invoke-direct {v1, v2, v14, v3}, LLv4ZWhjiB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-nez v0, :cond_5

    move-object/from16 v16, v1

    :cond_5
    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LA8RNJK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtsZh3VErl;

    invoke-virtual {v0, v8, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v14

    :cond_6
    const-string v4, "x"

    invoke-virtual {v0, v4, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v14

    :cond_7
    const-string v5, "y"

    invoke-virtual {v0, v5, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    move-object v14, v5

    :goto_2
    const-string v5, "z"

    invoke-virtual {v0, v5, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v4, v14, v3}, LtsZh3VErl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-nez v0, :cond_9

    move-object/from16 v16, v1

    :cond_9
    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LA8RNJK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, LUcT5p;

    invoke-virtual {v0, v8, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v18, v14

    goto :goto_3

    :cond_a
    move-object/from16 v18, v1

    :goto_3
    const-string v1, "r"

    invoke-virtual {v0, v1, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object/from16 v19, v14

    goto :goto_4

    :cond_b
    move-object/from16 v19, v1

    :goto_4
    const-string v1, "g"

    invoke-virtual {v0, v1, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v20, v14

    goto :goto_5

    :cond_c
    move-object/from16 v20, v1

    :goto_5
    const-string v1, "b"

    invoke-virtual {v0, v1, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v21, v14

    goto :goto_6

    :cond_d
    move-object/from16 v21, v1

    :goto_6
    const-string v1, "enabled"

    invoke-virtual {v0, v1, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v17 .. v22}, LUcT5p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-nez v0, :cond_e

    move-object/from16 v16, v17

    :cond_e
    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LA8RNJK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, LMASAH;

    invoke-virtual {v0, v2, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v18, v14

    goto :goto_7

    :cond_f
    move-object/from16 v18, v2

    :goto_7
    invoke-virtual {v0, v8, v15}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v19, v14

    goto :goto_8

    :cond_10
    move-object/from16 v19, v2

    :goto_8
    const-string v2, "type"

    invoke-virtual {v0, v2, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "scalar"

    :cond_11
    move-object/from16 v20, v2

    const-string v2, "default"

    invoke-static {v0, v2}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    const-string v2, "min"

    invoke-static {v0, v2}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    const-string v2, "max"

    invoke-static {v0, v2}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    const-string v2, "displayScale"

    invoke-static {v0, v2}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    const-string v2, "decimals"

    invoke-virtual {v0, v2, v3}, LA8RNJK;->whjgU(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v25

    const-string v2, "group"

    invoke-virtual {v0, v2, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    const-string v2, "holdOnly"

    invoke-static {v0, v2}, LA8RNJK;->f6rOkeW(LA8RNJK;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    const-string v2, "hiddenWhenOn"

    invoke-virtual {v0, v2, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    const-string v2, "angleTurns"

    invoke-static {v0, v2}, LA8RNJK;->f6rOkeW(LA8RNJK;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    const-string v2, "shownForChoice"

    invoke-virtual {v0, v2, v3}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v30

    new-instance v2, LKdoVZ;

    invoke-direct {v2, v1}, LKdoVZ;-><init>(I)V

    const-string v1, "shownForValues"

    const-string v4, "a list of whole numbers"

    invoke-virtual {v0, v1, v3, v4, v2}, LA8RNJK;->HFMOOd6dn(Ljava/lang/String;ZLjava/lang/String;LdLG4I;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ljava/util/List;

    new-instance v1, LKdoVZ;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LKdoVZ;-><init>(I)V

    const-string v2, "options"

    const-string v4, "a list of strings"

    invoke-virtual {v0, v2, v3, v4, v1}, LA8RNJK;->HFMOOd6dn(Ljava/lang/String;ZLjava/lang/String;LdLG4I;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Ljava/util/List;

    invoke-direct/range {v17 .. v32}, LMASAH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-nez v0, :cond_12

    move-object/from16 v16, v17

    :cond_12
    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v13}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v9}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v4, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v11}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v21

    :pswitch_7
    move-object/from16 v13, p1

    check-cast v13, LoL8HshFc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v18, 0x41980000    # 19.0f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v17, 0x41880000    # 17.0f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    return-object v21

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrr7SV;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lrr7SV;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_9
    move-object/from16 v3, p1

    check-cast v3, Ld5fsFvv1S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LbLzE5q;

    invoke-direct {v2, v7, v10}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LFLNiR1;

    invoke-direct {v2, v10}, LFLNiR1;-><init>(F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/high16 v31, 0x40800000    # 4.0f

    move-object/from16 v27, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v31}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v6, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v6, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v9, v4, v0}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v4, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v21

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v12, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v1, v3, v9, v2}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v9, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v12, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v9, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v12, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v21

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHGxwpu8;

    invoke-direct {v1, v3}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v1, v2, v3}, LT6lqm57d;-><init>(J)V

    sget v2, LeYdkT;->f6rOkeW:I

    new-instance v2, LoL8HshFc;

    invoke-direct {v2}, LoL8HshFc;-><init>()V

    const v3, 0x3fb33333    # 1.4f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4, v4, v3}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    iget-object v2, v2, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v31}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v21

    :pswitch_c
    move-object/from16 v32, p1

    check-cast v32, Ld5fsFvv1S;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v2, v11}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v38, 0x40000000    # 2.0f

    const/16 v39, 0x1

    const/16 v40, 0x1

    const/high16 v41, 0x40800000    # 4.0f

    move-object/from16 v37, v0

    move-object/from16 v33, v1

    invoke-static/range {v32 .. v41}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v6, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v6, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v13, v4, v1}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v4, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v3, v32

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v21

    :pswitch_d
    move-object/from16 v22, p1

    check-cast v22, Ld5fsFvv1S;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v0, v2, v3}, LT6lqm57d;-><init>(J)V

    sget v2, LeYdkT;->f6rOkeW:I

    new-instance v2, LoL8HshFc;

    invoke-direct {v2}, LoL8HshFc;-><init>()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4, v4, v11}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    iget-object v2, v2, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/high16 v31, 0x40800000    # 4.0f

    move-object/from16 v27, v0

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v31}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    move-object/from16 v0, v22

    new-instance v2, LHGxwpu8;

    invoke-direct {v2, v1}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v2}, Luz;->UgSSdblux(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_e
    move-object/from16 v13, p1

    check-cast v13, LoL8HshFc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v13, v0}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v22, v13

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v13, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v13, v5}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v13, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v13, v11, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v13, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v13, v6, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v13, v10}, LoL8HshFc;->yzolvGg(F)V

    const v0, 0x411547ae    # 9.33f

    invoke-virtual {v13, v9, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v13, v12}, LoL8HshFc;->UgSSdblux(F)V

    const v0, 0x416ab852    # 14.67f

    invoke-virtual {v13, v9, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v13, v12}, LoL8HshFc;->UgSSdblux(F)V

    return-object v21

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x41580000    # 13.5f

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v0, v1, v2, v3}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    invoke-static {v0, v2, v1, v3}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    return-object v21

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v0, v7, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v10}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v4, 0x40f00000    # 7.5f

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v10, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v10}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v4}, LoL8HshFc;->yzolvGg(F)V

    return-object v21

    :pswitch_11
    move-object/from16 v11, p1

    check-cast v11, LoL8HshFc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v11, v0, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v11, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v11 .. v17}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v11, v6}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v11 .. v17}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v11, v10}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v11, v1, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v11}, LoL8HshFc;->ezDzCv6()V

    return-object v21

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v4}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v4}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v21

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrr7SV;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lrr7SV;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_14
    move-object/from16 v3, p1

    check-cast v3, Ld5fsFvv1S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHGxwpu8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LHGxwpu8;-><init>(I)V

    invoke-static {v3, v0}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    new-instance v6, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v6, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4, v2, v1}, Luz;->ul9uLJUM(LoL8HshFc;FFF)V

    iget-object v4, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-object v21

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHGxwpu8;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LHGxwpu8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->UgSSdblux(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrr7SV;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lrr7SV;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHGxwpu8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHGxwpu8;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    new-instance v1, LHGxwpu8;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->UgSSdblux(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v4, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v11, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v21

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v9}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v12}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v12}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    return-object v21

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHGxwpu8;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LHGxwpu8;-><init>(I)V

    invoke-static {v0, v1}, Luz;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v21

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v9}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v13, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v13}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v21

    nop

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
