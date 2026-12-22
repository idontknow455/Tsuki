.class public final LskFP3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ll9QR6;

    const-string v1, "uTexture"

    const-string v2, "uBaseMap"

    const-string v3, "baseColorTexture"

    invoke-direct {v0, v3, v1, v2}, Ll9QR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll9QR6;

    const-string v2, "uEmissiveTexture"

    const-string v3, "uEmissiveMap"

    const-string v4, "emissiveTexture"

    invoke-direct {v1, v4, v2, v3}, Ll9QR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ll9QR6;

    const-string v3, "uMetallicRoughnessTexture"

    const-string v4, "uMetallicRoughnessMap"

    const-string v5, "metallicRoughnessTexture"

    invoke-direct {v2, v5, v3, v4}, Ll9QR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ll9QR6;

    const-string v4, "uNormalTexture"

    const-string v5, "uNormalMap"

    const-string v6, "normalTexture"

    invoke-direct {v3, v6, v4, v5}, Ll9QR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ll9QR6;

    const-string v5, "uOcclusionTexture"

    const-string v6, "uOcclusionMap"

    const-string v7, "occlusionTexture"

    invoke-direct {v4, v7, v5, v6}, Ll9QR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ll9QR6;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LskFP3;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final ezDzCv6(Ledw6U7;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ledw6U7;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static f6rOkeW(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LdLG4I;LyvIgG;LNt31MBi;LiBO9FsVB;FLjava/lang/Boolean;Ld7QC5z58;[FLOeH2scV0n;Ljava/util/Map;LAyzSnuX;[F[FLyluye;ZFLdLG4I;LOeH2scV0n;I)V
    .locals 30

    move-object/from16 v0, p9

    move/from16 v1, p26

    and-int/lit16 v2, v1, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object/from16 v4, p10

    :goto_0
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_1

    move-object/from16 v17, v3

    goto :goto_1

    :cond_1
    move-object/from16 v17, p11

    :goto_1
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    move/from16 v26, v2

    goto :goto_2

    :cond_2
    move/from16 v26, p12

    :goto_2
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_3

    move-object/from16 v23, v3

    goto :goto_3

    :cond_3
    move-object/from16 v23, p13

    :goto_3
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_4

    new-instance v2, LPvFTkx0;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, LPvFTkx0;-><init>(I)V

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p14

    :goto_4
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p15

    :goto_5
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    move v12, v6

    goto :goto_6

    :cond_6
    move v12, v5

    :goto_6
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    move/from16 v25, v5

    goto :goto_7

    :cond_7
    move/from16 v25, v6

    :goto_7
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    new-instance v2, LPvFTkx0;

    const/16 v7, 0x1c

    invoke-direct {v2, v7}, LPvFTkx0;-><init>(I)V

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p16

    :goto_8
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_9

    move-object v2, v3

    goto :goto_9

    :cond_9
    move-object/from16 v2, p17

    :goto_9
    const/high16 v7, 0x100000

    and-int/2addr v7, v1

    if-eqz v7, :cond_a

    move-object v7, v3

    goto :goto_a

    :cond_a
    move-object/from16 v7, p18

    :goto_a
    const/high16 v8, 0x200000

    and-int/2addr v8, v1

    if-eqz v8, :cond_b

    move-object/from16 v27, v3

    goto :goto_b

    :cond_b
    move-object/from16 v27, p19

    :goto_b
    const/high16 v8, 0x400000

    and-int/2addr v8, v1

    if-eqz v8, :cond_c

    move-object/from16 v28, v3

    goto :goto_c

    :cond_c
    move-object/from16 v28, p20

    :goto_c
    const/high16 v8, 0x800000

    and-int/2addr v8, v1

    if-eqz v8, :cond_d

    move-object/from16 v20, v3

    goto :goto_d

    :cond_d
    move-object/from16 v20, p21

    :goto_d
    const/high16 v8, 0x1000000

    and-int/2addr v8, v1

    if-eqz v8, :cond_e

    move v8, v6

    goto :goto_e

    :cond_e
    move/from16 v8, p22

    :goto_e
    const/high16 v11, 0x2000000

    and-int/2addr v11, v1

    if-eqz v11, :cond_f

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v29, v11

    goto :goto_f

    :cond_f
    move/from16 v29, p23

    :goto_f
    const/high16 v11, 0x4000000

    and-int/2addr v1, v11

    if-eqz v1, :cond_10

    move-object/from16 v22, v3

    goto :goto_10

    :cond_10
    move-object/from16 v22, p24

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_11

    iput v5, v0, LyvIgG;->AAWjF6fH:I

    :cond_11
    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v29, v1

    if-gez v1, :cond_12

    if-nez v20, :cond_12

    if-nez v25, :cond_12

    move v14, v6

    goto :goto_11

    :cond_12
    move v14, v5

    :goto_11
    new-instance v0, LvTo8i34Xm;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v21, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move/from16 v11, p6

    move-object/from16 v18, p7

    move-object/from16 v24, p8

    move-object/from16 v19, p9

    move-object/from16 v6, p25

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v29}, LvTo8i34Xm;-><init>(LrE0U8N;LAyzSnuX;Ljava/util/ArrayList;LNt31MBi;Ljava/util/Map;LOeH2scV0n;LeCWVYlLI;Z[FLOeH2scV0n;ZZLJPznM1;ZLjava/util/List;LOeH2scV0n;LiBO9FsVB;LdLG4I;LyvIgG;Lyluye;[FLdLG4I;Ljava/lang/Boolean;LdLG4I;ZF[F[FF)V

    move-object/from16 v3, v23

    invoke-static {v1, v3, v0}, Ldw;->WfEYtijf(LrE0U8N;Ljava/lang/Boolean;LOeH2scV0n;)Ljava/lang/Object;

    return-void
.end method

.method public static final l844Z(LbTOPMZH;Ledw6U7;Ljava/lang/String;LH2ruV;)V
    .locals 6

    invoke-static {p1, p2}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v5

    iget v1, p3, LH2ruV;->f6rOkeW:F

    iget v2, p3, LH2ruV;->whjgU:F

    iget v3, p3, LH2ruV;->ezDzCv6:F

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LbTOPMZH;->K9OlLG(FFFFI)V

    return-void
.end method

.method public static final ul9uLJUM(Lkwxop;Ljava/lang/String;F)F
    .locals 0

    iget-object p0, p0, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final whjgU(LNt31MBi;LiBO9FsVB;LEyVXRY;LdLG4I;LEyVXRY;LbTOPMZH;LyvIgG;Ljava/util/HashSet;Lyluye;LrE0U8N;[FLJPznM1;LdLG4I;Ljava/lang/Boolean;ZLdLG4I;LAyzSnuX;ZLjava/util/Map;F[F[FFLtCjCjJDw9;Z)V
    .locals 42

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v5, p23

    iget-object v6, v13, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object v7, v13, LJPznM1;->whjgU:[F

    iget-object v8, v13, LJPznM1;->f6rOkeW:[F

    const/16 v16, 0x0

    if-nez p0, :cond_0

    if-eqz v1, :cond_0

    move-object/from16 v17, v6

    iget-object v6, v1, LiBO9FsVB;->f6rOkeW:Ljava/util/ArrayList;

    iget v1, v5, LtCjCjJDw9;->ADIKda:I

    invoke-static {v6, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFdpW8;

    goto :goto_0

    :cond_0
    move-object/from16 v17, v6

    move-object/from16 v1, v16

    :goto_0
    if-eqz v1, :cond_2

    iget-object v6, v5, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v6, v6, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v7

    iget v7, v1, LFdpW8;->whjgU:F

    invoke-virtual {v1, v6}, LFdpW8;->f6rOkeW(Ljava/lang/String;)LHNN5Y;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, LHNN5Y;->pCMOplmOO:F

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    mul-float/2addr v7, v6

    move/from16 v20, v7

    goto :goto_2

    :cond_2
    move-object/from16 v19, v7

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_2
    const v6, 0x3a83126f    # 0.001f

    cmpg-float v6, v20, v6

    if-gtz v6, :cond_3

    return-void

    :cond_3
    iget-object v6, v5, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v7, v5, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    move-object/from16 v21, v1

    iget v1, v5, LtCjCjJDw9;->UgSSdblux:I

    iget v15, v5, LtCjCjJDw9;->l844Z:I

    iget-object v9, v6, Lkwxop;->UgSSdblux:Ljava/lang/String;

    iget-object v5, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v5, LtCjCjJDw9;

    const/16 v22, 0x0

    if-eqz v5, :cond_5

    iget-object v2, v5, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    invoke-virtual {v2, v6}, Lkwxop;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v5, LtCjCjJDw9;->l844Z:I

    if-ne v2, v15, :cond_5

    iget v2, v5, LtCjCjJDw9;->UgSSdblux:I

    if-ne v2, v1, :cond_5

    iget-object v2, v5, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v2, v22

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x1

    :goto_4
    const-string v24, "Required value was null."

    if-eqz v2, :cond_6

    move-object/from16 v5, p3

    invoke-interface {v5, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    check-cast v5, Ledw6U7;

    move/from16 v25, v1

    goto :goto_6

    :cond_6
    iget-object v5, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v5, :cond_72

    goto :goto_5

    :goto_6
    iget-object v1, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ledw6U7;

    if-eqz v1, :cond_7

    iget v1, v1, Ledw6U7;->f6rOkeW:I

    move/from16 v26, v2

    iget v2, v5, Ledw6U7;->f6rOkeW:I

    if-ne v1, v2, :cond_8

    goto :goto_7

    :cond_7
    move/from16 v26, v2

    :cond_8
    const-string v1, "useProgram"

    iget v2, v5, Ledw6U7;->f6rOkeW:I

    invoke-virtual {v4, v2, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    :goto_7
    iput-object v5, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v1, v5, Ledw6U7;->whjgU:Ljava/util/LinkedHashMap;

    const-string v2, "uPhotoRelief"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v6, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    move/from16 p4, v2

    const-string v2, "_photoReliefStrength"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_9
    move-object v3, v6

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v28, v3

    move-object v14, v5

    move-object/from16 v29, v27

    move-object/from16 v3, p5

    move v5, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v17

    move/from16 v17, v15

    move-object v15, v8

    move/from16 v8, p4

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_b

    :cond_b
    move-object v3, v4

    move-object v14, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v2, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v17

    move/from16 v17, v15

    move-object v15, v8

    :goto_b
    sget-object v27, LskFP3;->f6rOkeW:Ljava/util/List;

    const-string v7, "uNormalMatrix"

    const-string v8, "uModelView"

    const-string v0, "uMvp"

    const/high16 v30, 0x40000000    # 2.0f

    const-string v4, "sampler"

    move-object/from16 v32, v4

    const/4 v4, 0x3

    if-eqz v26, :cond_26

    iget v5, v14, Ledw6U7;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p7

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    if-eqz v10, :cond_c

    sget-object v5, LCpocdM;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v5, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, [F

    invoke-static {v11, v1, v5, v6}, LCpocdM;->f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;Ljava/util/List;[F)V

    :cond_c
    const-string v5, "uTextDepthShift"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v6, p19

    invoke-virtual {v3, v6, v5}, LbTOPMZH;->wZgCypW(FI)V

    :cond_d
    invoke-static {v14, v0}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5, v12}, LbTOPMZH;->ETXmI(I[F)V

    invoke-static {v14, v8}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5, v15}, LbTOPMZH;->ETXmI(I[F)V

    invoke-static {v14, v7}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5, v2}, LbTOPMZH;->ETXmI(I[F)V

    iget v5, v13, LJPznM1;->ul9uLJUM:F

    const-string v6, "uTangentSign"

    invoke-static {v14, v6}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v5, v6}, LbTOPMZH;->wZgCypW(FI)V

    const-string v5, "uAmbient"

    iget-object v6, v9, LcGMDuv8;->f6rOkeW:LH2ruV;

    invoke-static {v3, v14, v5, v6}, LskFP3;->l844Z(LbTOPMZH;Ledw6U7;Ljava/lang/String;LH2ruV;)V

    move/from16 v5, v22

    :goto_c
    if-ge v5, v4, :cond_1c

    iget-object v6, v9, LcGMDuv8;->whjgU:Ljava/util/List;

    invoke-static {v6, v5}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKluSSK;

    const-string v4, "uDirection"

    invoke-static {v5, v4}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v2

    if-eqz v6, :cond_f

    iget-object v2, v6, LKluSSK;->whjgU:LH2ruV;

    if-nez v2, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v35, v7

    move-object/from16 v36, v8

    goto :goto_e

    :cond_f
    :goto_d
    new-instance v2, LH2ruV;

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, v7}, LH2ruV;-><init>(FFF)V

    :goto_e
    invoke-static {v3, v14, v4, v2}, LskFP3;->l844Z(LbTOPMZH;Ledw6U7;Ljava/lang/String;LH2ruV;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "uLight"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_10

    iget-object v4, v6, LKluSSK;->ul9uLJUM:LH2ruV;

    iget v7, v6, LKluSSK;->ezDzCv6:F

    invoke-virtual {v4, v7}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v4

    goto :goto_f

    :cond_10
    new-instance v4, LH2ruV;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v8}, LH2ruV;-><init>(FFF)V

    :goto_f
    invoke-static {v3, v14, v2, v4}, LskFP3;->l844Z(LbTOPMZH;Ledw6U7;Ljava/lang/String;LH2ruV;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "uLightPosition"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v6, :cond_11

    iget-object v2, v6, LKluSSK;->UgSSdblux:LH2ruV;

    if-nez v2, :cond_12

    :cond_11
    new-instance v2, LH2ruV;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v4}, LH2ruV;-><init>(FFF)V

    :cond_12
    if-eqz v6, :cond_13

    iget-object v4, v6, LKluSSK;->l844Z:LgfavR902F;

    goto :goto_10

    :cond_13
    move-object/from16 v4, v16

    :goto_10
    if-nez v4, :cond_14

    const/4 v4, -0x1

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_14
    sget-object v7, LOdXTktYn;->f6rOkeW:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    goto :goto_11

    :goto_12
    if-eq v4, v7, :cond_16

    const/4 v7, 0x2

    move/from16 v31, v7

    if-eq v4, v7, :cond_15

    const/4 v7, 0x0

    goto :goto_13

    :cond_15
    move/from16 v7, v30

    goto :goto_13

    :cond_16
    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    :goto_13
    iget v4, v2, LH2ruV;->f6rOkeW:F

    move/from16 v37, v5

    iget v5, v2, LH2ruV;->whjgU:F

    iget v2, v2, LH2ruV;->ezDzCv6:F

    move-object/from16 v31, v9

    move-object/from16 v10, v32

    move-object/from16 v38, v35

    move-object/from16 v39, v36

    const/4 v12, 0x3

    move-object v9, v6

    move v6, v2

    move/from16 v2, v37

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_14

    :cond_17
    move v2, v5

    move-object/from16 v31, v9

    move-object/from16 v10, v32

    move-object/from16 v38, v35

    move-object/from16 v39, v36

    const/4 v12, 0x3

    move-object v9, v6

    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "uLightShape"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v9, :cond_18

    iget v3, v9, LKluSSK;->HFMOOd6dn:F

    move v4, v3

    goto :goto_15

    :cond_18
    const/4 v4, 0x0

    :goto_15
    if-eqz v9, :cond_19

    iget v3, v9, LKluSSK;->pCMOplmOO:F

    move v5, v3

    goto :goto_16

    :cond_19
    const/high16 v5, -0x40800000    # -1.0f

    :goto_16
    if-eqz v9, :cond_1a

    iget v3, v9, LKluSSK;->ADIKda:F

    move v6, v3

    goto :goto_17

    :cond_1a
    const/high16 v6, -0x40800000    # -1.0f

    :goto_17
    const/4 v7, 0x0

    move-object/from16 v3, p5

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_18

    :cond_1b
    move-object/from16 v3, p5

    :goto_18
    add-int/lit8 v5, v2, 0x1

    move-object/from16 v32, v10

    move v4, v12

    move-object/from16 v9, v31

    move-object/from16 v2, v34

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v34, v2

    move v12, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v10, v32

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v22

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1d

    check-cast v5, Ll9QR6;

    iget-object v5, v5, Ll9QR6;->whjgU:Ljava/lang/String;

    invoke-static {v14, v5}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5, v4, v10}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    move v4, v6

    goto :goto_19

    :cond_1d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_1e
    const-string v2, "uMatcap"

    invoke-static {v14, v2}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4, v10}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    iget-object v2, v13, LJPznM1;->l844Z:LyCftPInf;

    const-string v4, "uEnvironment"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {v3, v4, v5, v10}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v4, "uEnvironmentMap"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v2, :cond_1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_1b

    :cond_1f
    iget v5, v2, LyCftPInf;->whjgU:F

    iget v6, v2, LyCftPInf;->ezDzCv6:F

    iget-boolean v3, v2, LyCftPInf;->ul9uLJUM:Z

    if-eqz v3, :cond_20

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_20
    const/4 v7, 0x0

    :goto_1a
    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v3, p5

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    :cond_21
    :goto_1b
    const-string v3, "uEnvironmentTone"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v2, :cond_22

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p5

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_1c

    :cond_22
    iget v4, v2, LyCftPInf;->l844Z:F

    iget v5, v2, LyCftPInf;->UgSSdblux:F

    iget v6, v2, LyCftPInf;->HFMOOd6dn:F

    iget v7, v2, LyCftPInf;->pCMOplmOO:F

    move-object/from16 v3, p5

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_1c

    :cond_23
    move-object/from16 v3, p5

    :cond_24
    :goto_1c
    if-eqz p0, :cond_25

    const-string v2, "uJoints"

    invoke-static {v14, v2}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v3, v2, v4, v10}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v2, "uJointLayout"

    invoke-static {v14, v2}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v2, p0

    iget v4, v2, LNt31MBi;->ezDzCv6:I

    mul-int/lit8 v5, v4, 0x4

    int-to-float v5, v5

    const/high16 v18, 0x3f800000    # 1.0f

    div-float v6, v18, v5

    iget v5, v2, LNt31MBi;->whjgU:I

    add-int/2addr v5, v4

    const/16 v23, 0x1

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v4

    int-to-float v5, v5

    div-float v5, v18, v5

    int-to-float v4, v4

    const/4 v7, 0x0

    move/from16 v41, v6

    move v6, v4

    move/from16 v4, v41

    invoke-virtual/range {v3 .. v8}, LbTOPMZH;->K9OlLG(FFFFI)V

    goto :goto_1d

    :cond_25
    move-object/from16 v2, p0

    :goto_1d
    if-eqz p12, :cond_27

    move-object/from16 v4, p12

    invoke-interface {v4, v14}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_26
    move-object/from16 v34, v2

    move v12, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v10, v32

    move-object/from16 v2, p0

    :cond_27
    :goto_1e
    const-string v4, "BLEND"

    const-string v5, "depthMask"

    const-string v7, "disable"

    const-string v9, "bindTexture"

    move/from16 v33, v12

    const-string v12, "activeTexture"

    const-string v8, "enable"

    if-eqz v26, :cond_48

    if-eqz p6, :cond_28

    move-object/from16 v6, p6

    iget v2, v6, LyvIgG;->AAWjF6fH:I

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LyvIgG;->AAWjF6fH:I

    :cond_28
    move-object/from16 v2, v28

    iget-object v6, v2, Lkwxop;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v26, v7

    const-string v7, "MASK"

    move-object/from16 v28, v8

    move-object/from16 v8, v19

    invoke-static {v8, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v19, 0x40400000    # 3.0f

    if-eqz v7, :cond_2a

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    move-object/from16 v0, p13

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    if-nez p14, :cond_29

    move/from16 v7, v19

    goto :goto_1f

    :cond_29
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_2a
    move-object/from16 v31, v0

    move-object/from16 v0, p13

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    move/from16 v7, v30

    goto :goto_1f

    :cond_2b
    const/4 v7, 0x0

    :goto_1f
    if-eqz v0, :cond_2d

    cmpg-float v0, v7, v19

    if-nez v0, :cond_2c

    move-object/from16 v0, v28

    :goto_20
    move-object/from16 v19, v4

    goto :goto_21

    :cond_2c
    move-object/from16 v0, v26

    goto :goto_20

    :goto_21
    const v4, 0x809e

    invoke-virtual {v3, v4, v0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    goto :goto_22

    :cond_2d
    move-object/from16 v19, v4

    :goto_22
    cmpg-float v0, v7, v30

    if-nez v0, :cond_2e

    if-nez p8, :cond_2e

    move-object/from16 v4, v28

    :goto_23
    move/from16 p6, v0

    const/16 v0, 0xbe2

    goto :goto_24

    :cond_2e
    move-object/from16 v4, v26

    goto :goto_23

    :goto_24
    invoke-virtual {v3, v0, v4}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    if-nez p6, :cond_2f

    if-nez p8, :cond_2f

    move/from16 v0, v22

    goto :goto_25

    :cond_2f
    const/4 v0, 0x1

    :goto_25
    invoke-virtual {v3, v0, v5}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v4, v22

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    const v30, 0x84c0

    if-eqz v27, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v32, v4, 0x1

    if-ltz v4, :cond_39

    move-object/from16 p6, v0

    move-object/from16 v0, v27

    check-cast v0, Ll9QR6;

    move-object/from16 v27, v5

    if-eqz v4, :cond_32

    const/4 v5, 0x1

    if-eq v4, v5, :cond_31

    iget-object v5, v0, Ll9QR6;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v35, v8

    move-object/from16 v8, v29

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v29, v8

    goto :goto_27

    :cond_30
    move-object/from16 v29, v8

    move/from16 v5, v22

    goto :goto_27

    :cond_31
    move-object/from16 v35, v8

    move/from16 v5, v25

    goto :goto_27

    :cond_32
    move-object/from16 v35, v8

    move/from16 v5, v17

    :goto_27
    add-int v8, v4, v30

    invoke-virtual {v3, v8, v12}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 v8, 0xde1

    invoke-virtual {v3, v8, v5, v9}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    iget-object v8, v2, Lkwxop;->l844Z:Ljava/util/Map;

    move/from16 v36, v5

    iget-object v5, v0, Ll9QR6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtvAmOQAiJ;

    iget-object v0, v0, Ll9QR6;->ezDzCv6:Ljava/lang/String;

    if-eqz v36, :cond_33

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_33
    const/4 v8, 0x0

    :goto_28
    move/from16 p13, v8

    if-eqz v5, :cond_34

    iget v8, v5, LtvAmOQAiJ;->whjgU:I

    int-to-float v8, v8

    move/from16 v30, v8

    :goto_29
    const/4 v8, 0x2

    goto :goto_2a

    :cond_34
    const/16 v30, 0x0

    goto :goto_29

    :goto_2a
    if-ge v4, v8, :cond_36

    if-eqz v5, :cond_35

    iget-object v5, v5, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    :goto_2b
    move/from16 v40, v8

    goto :goto_2c

    :cond_35
    move-object/from16 v5, v16

    goto :goto_2b

    :goto_2c
    const-string v8, "srgb"

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2d
    const/4 v8, 0x1

    goto :goto_2e

    :cond_36
    move/from16 v40, v8

    :cond_37
    const/4 v5, 0x0

    goto :goto_2d

    :goto_2e
    if-ne v4, v8, :cond_38

    const-string v4, "glowAsColor"

    move/from16 v23, v8

    const/4 v8, 0x0

    invoke-static {v2, v4, v8}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v4

    move/from16 v36, v4

    :goto_2f
    const/4 v8, 0x4

    goto :goto_30

    :cond_38
    move/from16 v23, v8

    const/16 v36, 0x0

    goto :goto_2f

    :goto_30
    new-array v4, v8, [F

    aput p13, v4, v22

    aput v30, v4, v23

    aput v5, v4, v40

    aput v36, v4, v33

    invoke-static {v14, v0}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v4}, LbTOPMZH;->VqSO4Lt(I[F)V

    move-object/from16 v0, p6

    move-object/from16 v5, v27

    move/from16 v4, v32

    move-object/from16 v8, v35

    goto/16 :goto_26

    :cond_39
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_3a
    move-object/from16 v27, v5

    move-object/from16 v35, v8

    const/16 v40, 0x2

    const v0, 0x84c5

    invoke-virtual {v3, v0, v12}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const-string v0, "matcap"

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v5, v22

    move/from16 v4, v33

    invoke-static {v0, v5, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p15

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_31
    const/16 v8, 0xde1

    goto :goto_32

    :cond_3b
    const/4 v0, 0x0

    goto :goto_31

    :goto_32
    invoke-virtual {v3, v8, v0, v9}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    iget-object v0, v13, LJPznM1;->UgSSdblux:LA9fVfH659;

    const-string v4, "toon"

    const-string v5, "standard"

    if-eqz v0, :cond_3e

    invoke-static {v6, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-static {v6, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    goto :goto_33

    :cond_3c
    move-object/from16 v0, v16

    :cond_3d
    :goto_33
    if-eqz v0, :cond_3e

    invoke-static {v11, v1, v0}, LGz2WjOltY;->f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;LA9fVfH659;)V

    :cond_3e
    move-object/from16 v0, p16

    if-eqz v0, :cond_44

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget v4, v0, LAyzSnuX;->whjgU:I

    add-int v4, v4, v30

    invoke-virtual {v3, v4, v12}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    iget v4, v0, LAyzSnuX;->f6rOkeW:I

    const/16 v8, 0xde1

    invoke-virtual {v3, v8, v4, v9}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v4, "uAoTexture"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v0, LAyzSnuX;->whjgU:I

    invoke-virtual {v3, v4, v5, v10}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    :cond_3f
    const-string v4, "uAoSize"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p20

    if-eqz v5, :cond_40

    invoke-virtual {v3, v4, v5}, LbTOPMZH;->VqSO4Lt(I[F)V

    goto :goto_34

    :cond_40
    invoke-static/range {v24 .. v24}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_41
    :goto_34
    const-string v4, "uAoDepthProjection"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p21

    if-eqz v5, :cond_42

    invoke-virtual {v3, v4, v5}, LbTOPMZH;->VqSO4Lt(I[F)V

    goto :goto_35

    :cond_42
    invoke-static/range {v24 .. v24}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_43
    :goto_35
    const-string v4, "uAoStrength"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v0, LAyzSnuX;->ezDzCv6:F

    invoke-virtual {v3, v0, v4}, LbTOPMZH;->wZgCypW(FI)V

    :cond_44
    const-string v0, "uAlphaMode"

    invoke-static {v14, v0}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v7, v0}, LbTOPMZH;->wZgCypW(FI)V

    const-string v0, "alphaCutoff"

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v4}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v0

    const-string v4, "uCutoff"

    invoke-static {v14, v4}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, LbTOPMZH;->wZgCypW(FI)V

    const/4 v8, 0x4

    new-array v0, v8, [F

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v8, :cond_45

    const-string v5, "rgba"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "baseColorFactor."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v7}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x4

    goto :goto_36

    :cond_45
    const-string v4, "uBase"

    invoke-static {v14, v4}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v0}, LbTOPMZH;->VqSO4Lt(I[F)V

    const/4 v8, 0x4

    new-array v0, v8, [F

    const/4 v4, 0x0

    :goto_37
    if-ge v4, v8, :cond_47

    const/4 v5, 0x3

    if-ne v4, v5, :cond_46

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_46
    const-string v5, "rgb"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "emissiveFactor."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v2, v5, v8}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v5

    const-string v6, "emissiveStrength"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v7}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v6

    mul-float/2addr v5, v6

    :goto_38
    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x4

    goto :goto_37

    :cond_47
    const/high16 v7, 0x3f800000    # 1.0f

    const-string v4, "uEmissive"

    invoke-static {v14, v4}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v0}, LbTOPMZH;->VqSO4Lt(I[F)V

    const-string v0, "metallicFactor"

    invoke-static {v2, v0, v7}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v0

    const-string v4, "roughnessFactor"

    invoke-static {v2, v4, v7}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v4

    const-string v5, "scale"

    invoke-static {v2, v5, v7}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v5

    const-string v6, "strength"

    invoke-static {v2, v6, v7}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v6

    const/4 v8, 0x4

    new-array v7, v8, [F

    const/16 v22, 0x0

    aput v0, v7, v22

    const/16 v23, 0x1

    aput v4, v7, v23

    aput v5, v7, v40

    const/16 v33, 0x3

    aput v6, v7, v33

    const-string v0, "uSurface"

    invoke-static {v14, v0}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v7}, LbTOPMZH;->VqSO4Lt(I[F)V

    const-string v0, "toonBands"

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v0, v4}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v0

    const-string v4, "toonSpecular"

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v2, v4, v5}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v4

    const-string v5, "toonShininess"

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v2, v5, v6}, LskFP3;->ul9uLJUM(Lkwxop;Ljava/lang/String;F)F

    move-result v5

    const/4 v8, 0x4

    new-array v6, v8, [F

    const/16 v22, 0x0

    aput v0, v6, v22

    const/16 v23, 0x1

    aput v4, v6, v23

    aput v5, v6, v40

    const/4 v8, 0x0

    const/16 v33, 0x3

    aput v8, v6, v33

    const-string v0, "uToon"

    invoke-static {v14, v0}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v6}, LbTOPMZH;->VqSO4Lt(I[F)V

    goto :goto_39

    :cond_48
    move-object/from16 v31, v0

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v35, v19

    move-object/from16 v2, v28

    const/16 v40, 0x2

    move-object/from16 v19, v4

    move-object/from16 v28, v8

    :goto_39
    if-eqz p1, :cond_51

    if-nez p0, :cond_51

    move-object/from16 v0, v21

    if-eqz v21, :cond_49

    iget-object v4, v0, LFdpW8;->f6rOkeW:[F

    invoke-static {v15, v4}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v8

    :goto_3a
    move-object/from16 v4, v31

    goto :goto_3b

    :cond_49
    move-object v8, v15

    goto :goto_3a

    :goto_3b
    invoke-static {v14, v4}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v4

    if-eqz v0, :cond_4a

    iget-object v5, v0, LFdpW8;->f6rOkeW:[F

    move-object/from16 v6, p10

    invoke-static {v6, v5}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v5

    goto :goto_3c

    :cond_4a
    move-object/from16 v6, p10

    move-object v5, v6

    :goto_3c
    invoke-virtual {v3, v4, v5}, LbTOPMZH;->ETXmI(I[F)V

    move-object/from16 v4, v39

    invoke-static {v14, v4}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v8}, LbTOPMZH;->ETXmI(I[F)V

    move-object/from16 v4, v38

    invoke-static {v14, v4}, LskFP3;->ezDzCv6(Ledw6U7;Ljava/lang/String;)I

    move-result v4

    if-nez v0, :cond_4b

    move-object/from16 v7, v34

    goto :goto_3d

    :cond_4b
    invoke-static {v8}, LwMIEmhTEE;->RB9Whqf([F)[F

    move-result-object v7

    :goto_3d
    invoke-virtual {v3, v4, v7}, LbTOPMZH;->ETXmI(I[F)V

    if-nez p8, :cond_4d

    if-nez p17, :cond_4d

    move-object/from16 v4, v19

    move-object/from16 v8, v35

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v4, v20, v4

    if-gez v4, :cond_4d

    :cond_4c
    const/4 v4, 0x1

    goto :goto_3e

    :cond_4d
    const/4 v4, 0x0

    :goto_3e
    if-eqz v4, :cond_4e

    move-object/from16 v7, v28

    :goto_3f
    const/16 v5, 0xbe2

    goto :goto_40

    :cond_4e
    move-object/from16 v7, v26

    goto :goto_3f

    :goto_40
    invoke-virtual {v3, v5, v7}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    if-eqz v4, :cond_4f

    move/from16 v4, p24

    if-nez v4, :cond_50

    const/4 v5, 0x0

    :goto_41
    move-object/from16 v6, v27

    goto :goto_42

    :cond_4f
    move/from16 v4, p24

    :cond_50
    const/4 v5, 0x1

    goto :goto_41

    :goto_42
    invoke-virtual {v3, v5, v6}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    goto :goto_43

    :cond_51
    move/from16 v4, p24

    move-object/from16 v0, v21

    move-object/from16 v6, v27

    :goto_43
    if-eqz p14, :cond_52

    move-object/from16 v7, v28

    const/16 v5, 0xbe2

    invoke-virtual {v3, v5, v7}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    invoke-virtual {v3, v4, v6}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    :cond_52
    if-eqz v0, :cond_53

    iget-object v4, v2, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v4}, LFdpW8;->f6rOkeW(Ljava/lang/String;)LHNN5Y;

    move-result-object v4

    goto :goto_44

    :cond_53
    move-object/from16 v4, v16

    :goto_44
    const-string v5, "uPieceColor"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v4, :cond_54

    iget v6, v4, LHNN5Y;->f6rOkeW:F

    goto :goto_45

    :cond_54
    const/4 v6, 0x0

    :goto_45
    if-eqz v4, :cond_55

    iget v7, v4, LHNN5Y;->whjgU:F

    goto :goto_46

    :cond_55
    const/4 v7, 0x0

    :goto_46
    if-eqz v4, :cond_56

    iget v8, v4, LHNN5Y;->ezDzCv6:F

    goto :goto_47

    :cond_56
    const/4 v8, 0x0

    :goto_47
    if-eqz v4, :cond_57

    iget v13, v4, LHNN5Y;->ul9uLJUM:F

    move/from16 p14, v13

    :goto_48
    move-object/from16 p10, v3

    move/from16 p15, v5

    move/from16 p11, v6

    move/from16 p12, v7

    move/from16 p13, v8

    goto :goto_49

    :cond_57
    const/16 p14, 0x0

    goto :goto_48

    :goto_49
    invoke-virtual/range {p10 .. p15}, LbTOPMZH;->K9OlLG(FFFFI)V

    :cond_58
    const-string v3, "uPieceHsb"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_59

    iget v5, v4, LHNN5Y;->l844Z:F

    goto :goto_4a

    :cond_59
    const/4 v5, 0x0

    :goto_4a
    const/high16 v6, 0x43b40000    # 360.0f

    div-float/2addr v5, v6

    if-eqz v4, :cond_5a

    iget v6, v4, LHNN5Y;->UgSSdblux:F

    goto :goto_4b

    :cond_5a
    const/4 v6, 0x0

    :goto_4b
    if-eqz v4, :cond_5b

    iget v7, v4, LHNN5Y;->HFMOOd6dn:F

    goto :goto_4c

    :cond_5b
    const/4 v7, 0x0

    :goto_4c
    if-eqz v4, :cond_5c

    iget v4, v4, LHNN5Y;->pCMOplmOO:F

    move/from16 v18, v4

    :goto_4d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4e

    :cond_5c
    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_4d

    :goto_4e
    sub-float v8, v4, v18

    move-object/from16 p10, p5

    move/from16 p15, v3

    move/from16 p11, v5

    move/from16 p12, v6

    move/from16 p13, v7

    move/from16 p14, v8

    invoke-virtual/range {p10 .. p15}, LbTOPMZH;->K9OlLG(FFFFI)V

    move-object/from16 v3, p10

    goto :goto_4f

    :cond_5d
    move-object/from16 v3, p5

    :goto_4f
    const-string v4, "uPieceFade"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_5e

    iget v6, v0, LFdpW8;->whjgU:F

    goto :goto_50

    :cond_5e
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_50
    mul-float v6, v6, p22

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v6, v18, v6

    invoke-virtual {v3, v6, v4}, LbTOPMZH;->wZgCypW(FI)V

    :cond_5f
    move-object/from16 v0, p2

    move-object/from16 v5, p23

    iput-object v5, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget v0, v5, LtCjCjJDw9;->f6rOkeW:I

    const v4, 0x8892

    const-string v6, "bindBuffer"

    invoke-virtual {v3, v4, v0, v6}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const v0, 0x8893

    iget v7, v5, LtCjCjJDw9;->whjgU:I

    invoke-virtual {v3, v0, v7, v6}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const/16 v0, 0x48

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v7, v0, v8}, LbTOPMZH;->yzolvGg(IIII)V

    const/16 v8, 0xc

    const/4 v13, 0x4

    const/4 v15, 0x1

    invoke-virtual {v3, v15, v13, v0, v8}, LbTOPMZH;->yzolvGg(IIII)V

    const/16 v8, 0x1c

    move/from16 v15, v40

    invoke-virtual {v3, v15, v13, v0, v8}, LbTOPMZH;->yzolvGg(IIII)V

    const/16 v8, 0x2c

    invoke-virtual {v3, v7, v7, v0, v8}, LbTOPMZH;->yzolvGg(IIII)V

    const/16 v7, 0x38

    invoke-virtual {v3, v13, v13, v0, v7}, LbTOPMZH;->yzolvGg(IIII)V

    if-eqz p0, :cond_60

    iget v0, v5, LtCjCjJDw9;->pCMOplmOO:I

    if-eqz v0, :cond_61

    invoke-virtual {v3, v4, v0, v6}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const/16 v0, 0x20

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v13, v0, v8}, LbTOPMZH;->yzolvGg(IIII)V

    const/16 v7, 0x10

    const/4 v8, 0x6

    invoke-virtual {v3, v8, v13, v0, v7}, LbTOPMZH;->yzolvGg(IIII)V

    :cond_60
    move-object/from16 v0, p18

    goto :goto_51

    :cond_61
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :goto_51
    if-eqz v0, :cond_70

    sget-object v7, Lr99vT6sc;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v7, v5, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LbTOPMZH;

    invoke-direct {v8, v11}, LbTOPMZH;-><init>(LrE0U8N;)V

    const-string v11, "uMorph"

    invoke-static {v11, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v15, 0x8

    invoke-virtual {v8, v13, v15, v10}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string v10, "uMorphLayout"

    invoke-static {v10, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_62

    iget v13, v7, LnYA1WYP;->ul9uLJUM:I

    goto :goto_52

    :cond_62
    const/4 v13, 0x1

    :goto_52
    int-to-float v13, v13

    if-eqz v7, :cond_63

    iget v4, v7, LnYA1WYP;->l844Z:I

    goto :goto_53

    :cond_63
    const/4 v4, 0x1

    :goto_53
    int-to-float v4, v4

    if-eqz v7, :cond_64

    iget v15, v7, LnYA1WYP;->ezDzCv6:I

    goto :goto_54

    :cond_64
    const/4 v15, 0x1

    :goto_54
    int-to-float v15, v15

    const/16 v17, 0x0

    move/from16 p10, v4

    move-object/from16 p8, v8

    move/from16 p13, v10

    move/from16 p9, v13

    move/from16 p11, v15

    move/from16 p12, v17

    invoke-virtual/range {p8 .. p13}, LbTOPMZH;->K9OlLG(FFFFI)V

    move-object/from16 v4, p8

    if-eqz v7, :cond_69

    iget-object v8, v7, LnYA1WYP;->UgSSdblux:Ljava/util/List;

    invoke-static {v8}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_55
    move-object v15, v10

    check-cast v15, Lvga4y9f;

    move-object/from16 p8, v4

    iget-boolean v4, v15, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_66

    invoke-virtual {v15}, Lvga4y9f;->nextInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_56

    :cond_65
    const/4 v4, 0x0

    :goto_56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p8

    move-object/from16 v0, p18

    goto :goto_55

    :cond_66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_57
    if-ge v8, v4, :cond_68

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v15, v10

    check-cast v15, Lyluye;

    iget-object v15, v15, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/16 v17, 0x0

    cmpg-float v15, v15, v17

    if-nez v15, :cond_67

    goto :goto_57

    :cond_67
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_68
    const/16 v17, 0x0

    new-instance v4, LhmdnWs;

    const/16 v8, 0x1a

    invoke-direct {v4, v8}, LhmdnWs;-><init>(I)V

    new-instance v8, LpLeqNID;

    const/16 v10, 0xb

    invoke-direct {v8, v10, v4}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v8}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v0, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    goto :goto_58

    :cond_69
    move-object/from16 p8, v4

    const/16 v4, 0x8

    const/16 v17, 0x0

    :goto_58
    if-nez v16, :cond_6a

    sget-object v16, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_6a
    move-object/from16 v0, v16

    const/4 v8, 0x0

    :goto_59
    if-ge v8, v4, :cond_6d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v0, v8}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyluye;

    if-eqz v13, :cond_6b

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_5a

    :cond_6b
    const/4 v13, 0x0

    :goto_5a
    int-to-float v13, v13

    invoke-static {v0, v8}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyluye;

    if-eqz v15, :cond_6c

    iget-object v15, v15, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    goto :goto_5b

    :cond_6c
    move/from16 v15, v17

    :goto_5b
    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 p13, v10

    move/from16 p9, v13

    move/from16 p10, v15

    move/from16 p11, v16

    move/from16 p12, v19

    invoke-virtual/range {p8 .. p13}, LbTOPMZH;->K9OlLG(FFFFI)V

    move-object/from16 v10, p8

    add-int/lit8 v8, v8, 0x1

    goto :goto_59

    :cond_6d
    move-object/from16 v10, p8

    const v0, 0x84c8

    invoke-virtual {v10, v0, v12}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    if-eqz v7, :cond_6e

    iget v0, v7, LnYA1WYP;->f6rOkeW:I

    :goto_5c
    const/16 v8, 0xde1

    goto :goto_5d

    :cond_6e
    const/4 v0, 0x0

    goto :goto_5c

    :goto_5d
    invoke-virtual {v10, v8, v0, v9}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    if-eqz v7, :cond_6f

    const-string v0, "enableAttribute"

    const/4 v1, 0x7

    invoke-virtual {v10, v1, v0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    iget v0, v7, LnYA1WYP;->whjgU:I

    const v4, 0x8892

    invoke-virtual {v10, v4, v0, v6}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    invoke-virtual {v10, v1, v7, v8, v0}, LbTOPMZH;->yzolvGg(IIII)V

    goto :goto_5e

    :cond_6f
    const/4 v1, 0x7

    const-string v0, "disableAttribute"

    invoke-virtual {v10, v1, v0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    :cond_70
    :goto_5e
    iget-boolean v0, v2, Lkwxop;->HFMOOd6dn:Z

    const-string v1, "drawElements"

    const-string v2, "cullFace"

    if-eqz v0, :cond_71

    const/16 v0, 0x404

    invoke-virtual {v3, v0, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    iget v0, v14, Ledw6U7;->ezDzCv6:I

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v0}, LbTOPMZH;->wZgCypW(FI)V

    iget v0, v5, LtCjCjJDw9;->ezDzCv6:I

    invoke-virtual {v3, v0, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    :cond_71
    const/16 v0, 0x405

    invoke-virtual {v3, v0, v2}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    iget v0, v14, Ledw6U7;->ezDzCv6:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v0}, LbTOPMZH;->wZgCypW(FI)V

    iget v0, v5, LtCjCjJDw9;->ezDzCv6:I

    invoke-virtual {v3, v0, v1}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    return-void

    :cond_72
    invoke-static/range {v24 .. v24}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method
