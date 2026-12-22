.class public final synthetic Lwhoqfdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LuJAF4F;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuJAF4F;I)V
    .locals 0

    iput p2, p0, Lwhoqfdk;->ADIKda:I

    iput-object p1, p0, Lwhoqfdk;->AAWjF6fH:LuJAF4F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lwhoqfdk;->ADIKda:I

    const/4 v5, 0x0

    iget-object v6, v0, Lwhoqfdk;->AAWjF6fH:LuJAF4F;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v6, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LgUo9vfan;

    iget-object v0, v6, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LVyuNBw;

    :try_start_0
    invoke-interface {v7, v1}, LVyuNBw;->AAWjF6fH(LgUo9vfan;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_0
    nop

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v6}, LuJAF4F;->UgSSdblux()Ljava/util/Map;

    move-result-object v8

    iget-object v9, v6, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v9, LAQxJ86p36;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v10, v9, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LAry37;

    iget-boolean v13, v13, LAry37;->ul9uLJUM:Z

    if-eqz v13, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v9, v9, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LAry37;

    iget-boolean v13, v13, LAry37;->ul9uLJUM:Z

    if-nez v13, :cond_5

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v10, v11}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    const/4 v12, 0x0

    :goto_4
    if-ge v11, v10, :cond_11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LAry37;

    const/4 v14, 0x5

    if-ge v5, v14, :cond_11

    iget-object v14, v13, LAry37;->ezDzCv6:Ljava/lang/String;

    iget-object v13, v13, LAry37;->f6rOkeW:Ljava/lang/String;

    if-nez v14, :cond_8

    :cond_7
    :goto_5
    move/from16 p0, v5

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_8
    iget-object v15, v6, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v15, LX6fMYNBX;

    if-eqz v15, :cond_9

    iget-object v15, v15, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LtCN3uD;

    if-nez v15, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v2, v16

    check-cast v2, LtCN3uD;

    if-nez v2, :cond_b

    :goto_7
    move/from16 p0, v5

    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_b
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH2ruV;

    if-nez v13, :cond_c

    :goto_8
    goto :goto_7

    :cond_c
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, LH2ruV;

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v13, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v3

    sget-object v13, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v3, v3}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v13

    move/from16 p0, v5

    const/16 v16, 0x0

    float-to-double v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x358637bd    # 1.0E-6f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_10

    iget-object v2, v2, LtCN3uD;->f6rOkeW:LH2ruV;

    iget-object v4, v15, LtCN3uD;->f6rOkeW:LH2ruV;

    invoke-virtual {v2, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    new-instance v4, LH2ruV;

    iget-object v5, v15, LtCN3uD;->whjgU:LH2ruV;

    invoke-static {v5, v2}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v5

    iget-object v13, v15, LtCN3uD;->ezDzCv6:LH2ruV;

    invoke-static {v13, v2}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v13

    iget-object v15, v15, LtCN3uD;->ul9uLJUM:LH2ruV;

    invoke-static {v15, v2}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v2

    invoke-direct {v4, v5, v13, v2}, LH2ruV;-><init>(FFF)V

    invoke-static {v4}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    iget-object v4, v6, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-interface {v7, v1, v4, v14, v3}, LVyuNBw;->QVd7WzeM(LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v3, v2}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v2

    add-float/2addr v12, v2

    add-int/lit8 v5, p0, 0x1

    goto/16 :goto_4

    :cond_10
    :goto_9
    move/from16 v5, p0

    goto/16 :goto_4

    :cond_11
    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v16

    if-gez v0, :cond_12

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_a

    :cond_12
    move/from16 v2, v17

    :goto_a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v0, v6, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v0, LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    iget-object v1, v6, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LX6fMYNBX;

    invoke-virtual {v6}, LuJAF4F;->UgSSdblux()Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_21

    if-nez v2, :cond_13

    goto/16 :goto_11

    :cond_13
    new-instance v3, LH2ruV;

    move/from16 v4, v16

    invoke-direct {v3, v4, v4, v4}, LH2ruV;-><init>(FFF)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v8, v1, LX6fMYNBX;->UgSSdblux:LQYVbb;

    filled-new-array {v7, v8}, [LQYVbb;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQYVbb;

    iget-object v10, v9, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH2ruV;

    if-nez v10, :cond_15

    goto :goto_b

    :cond_15
    iget-object v11, v9, LQYVbb;->pCMOplmOO:Ljava/lang/String;

    if-nez v11, :cond_19

    iget-object v11, v6, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v11, LAQxJ86p36;

    iget-object v9, v9, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v11, v9}, LAQxJ86p36;->f6rOkeW(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v5

    :cond_16
    if-ge v12, v11, :cond_17

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, LAry37;

    iget-object v14, v14, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    :goto_c
    check-cast v13, LAry37;

    if-eqz v13, :cond_18

    iget-object v11, v13, LAry37;->f6rOkeW:Ljava/lang/String;

    goto :goto_d

    :cond_18
    const/4 v11, 0x0

    :cond_19
    :goto_d
    if-eqz v11, :cond_14

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH2ruV;

    if-nez v9, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v9

    sget-object v10, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v9, v0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v10

    invoke-virtual {v0, v10}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v10

    invoke-virtual {v9, v10}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v10

    invoke-static {v10, v10}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v9, v9}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v9

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v9, v12

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float/2addr v9, v12

    cmpl-float v9, v11, v9

    if-lez v9, :cond_14

    invoke-static {v10}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v3, v9}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_1b
    if-lez v8, :cond_1c

    sget-object v6, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v3}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    iget-object v1, v1, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2ruV;

    if-eqz v1, :cond_1f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v2, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    new-instance v2, LH2ruV;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_e
    if-ge v5, v3, :cond_1e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LH2ruV;

    invoke-virtual {v2, v6}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v2

    goto :goto_e

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v17, v3

    invoke-virtual {v2, v3}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v2, v1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-static {v1, v0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v2

    invoke-virtual {v0, v2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v1, v2}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-static {v1}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v3

    goto :goto_10

    :cond_1f
    :goto_f
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_20

    sget-object v3, LUIZMtGUH;->ul9uLJUM:LH2ruV;

    :cond_20
    invoke-static {v3, v0}, LuJAF4F;->yzolvGg(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v3

    goto :goto_12

    :cond_21
    :goto_11
    sget-object v1, LUIZMtGUH;->ul9uLJUM:LH2ruV;

    invoke-static {v1, v0}, LuJAF4F;->yzolvGg(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v3

    :goto_12
    return-object v3

    :pswitch_1
    iget-object v0, v6, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    invoke-virtual {v6}, LuJAF4F;->UgSSdblux()Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v2, v0, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2ruV;

    iget-object v0, v0, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    if-eqz v2, :cond_22

    if-eqz v0, :cond_22

    sget-object v1, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-virtual {v0, v2}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-static {v0}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_13

    :cond_22
    sget-object v0, LUIZMtGUH;->l844Z:LH2ruV;

    :goto_13
    return-object v0

    :pswitch_2
    iget-object v0, v6, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LVyuNBw;

    iget-object v1, v6, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LgUo9vfan;

    iget-object v2, v6, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-interface {v0, v1, v2}, LVyuNBw;->ETXmI(LgUo9vfan;Ljava/lang/Float;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
