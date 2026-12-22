.class public abstract LsLWuc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:LObpsH;

.field public static final HFMOOd6dn:Ljava/util/ArrayList;

.field public static final UgSSdblux:Ljava/util/ArrayList;

.field public static final ezDzCv6:Ljava/util/Map;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:Ljava/util/List;

.field public static final pCMOplmOO:Ljava/util/ArrayList;

.field public static final ul9uLJUM:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    const-string v11, "Stripe"

    const-string v12, "Caustic"

    const-string v0, "Off"

    const-string v1, "Glow"

    const-string v2, "Streak"

    const-string v3, "Ring"

    const-string v4, "Hoop"

    const-string v5, "Iris"

    const-string v6, "Multi-Iris"

    const-string v7, "Glint"

    const-string v8, "Spike Ball"

    const-string v9, "Sparkle"

    const-string v10, "Shimmer"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LsLWuc;->f6rOkeW:Ljava/util/List;

    const-string v18, "Trig"

    const-string v19, "TrigAmt"

    const-string v1, "Type"

    const-string v2, "On"

    const-string v3, "Bright"

    const-string v4, "Scale"

    const-string v5, "Dist"

    const-string v6, "Rot"

    const-string v7, "R"

    const-string v8, "G"

    const-string v9, "B"

    const-string v10, "Aspect"

    const-string v11, "Soft"

    const-string v12, "Thick"

    const-string v13, "Count"

    const-string v14, "Sides"

    const-string v15, "Var"

    const-string v16, "Seed"

    const-string v17, "Chroma"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LsLWuc;->whjgU:Ljava/util/List;

    new-instance v1, Lyluye;

    const-string v0, "Type"

    invoke-direct {v1, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v3, "On"

    const-string v4, "Visible"

    invoke-direct {v2, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    new-instance v3, Lyluye;

    const-string v6, "Bright"

    const-string v7, "Brightness"

    invoke-direct {v3, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lyluye;

    const-string v7, "Scale"

    invoke-direct {v4, v7, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    new-instance v5, Lyluye;

    const-string v8, "Dist"

    const-string v9, "Distance"

    invoke-direct {v5, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, Lyluye;

    const-string v9, "Rot"

    const-string v10, "Rotation"

    invoke-direct {v6, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, Lyluye;

    const-string v10, "R"

    const-string v11, "Color R"

    invoke-direct {v7, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, Lyluye;

    const-string v12, "G"

    const-string v13, "Color G"

    invoke-direct {v8, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v9

    new-instance v9, Lyluye;

    const-string v14, "B"

    const-string v15, "Color B"

    invoke-direct {v9, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v10

    new-instance v10, Lyluye;

    move-object/from16 v16, v1

    const-string v1, "Aspect"

    invoke-direct {v10, v1, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lyluye;

    move-object/from16 v17, v1

    const-string v1, "Soft"

    move-object/from16 v18, v2

    const-string v2, "Softness"

    invoke-direct {v11, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lyluye;

    const-string v2, "Thick"

    move-object/from16 v19, v1

    const-string v1, "Thickness"

    invoke-direct {v12, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lyluye;

    const-string v2, "Count"

    invoke-direct {v13, v2, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v14

    new-instance v14, Lyluye;

    move-object/from16 v20, v1

    const-string v1, "Sides"

    invoke-direct {v14, v1, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lyluye;

    move-object/from16 v21, v1

    const-string v1, "Var"

    move-object/from16 v22, v2

    const-string v2, "Randomness"

    invoke-direct {v15, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "Seed"

    invoke-direct {v1, v2, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v23, v1

    const-string v1, "Chroma"

    move-object/from16 v24, v3

    const-string v3, "Chromatic"

    invoke-direct {v2, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v3, "Trig"

    move-object/from16 v25, v0

    const-string v0, "Trigger"

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    new-instance v1, Lyluye;

    move-object/from16 v27, v2

    const-string v2, "TrigAmt"

    move-object/from16 v28, v3

    const-string v3, "Trigger Amount"

    invoke-direct {v1, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v2, v18

    move-object/from16 v32, v19

    move-object/from16 v0, v20

    move-object/from16 v31, v21

    move-object/from16 v33, v22

    move-object/from16 v3, v24

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move-object/from16 v34, v28

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v23

    filled-new-array/range {v1 .. v19}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LsLWuc;->ezDzCv6:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v2

    const v3, 0x3f5c28f6    # 0.86f

    const v4, 0x3f28f5c3    # 0.66f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v3, v4}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v7

    const/4 v13, 0x0

    const v14, 0x1ff5d

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v8, 0x3f266666    # 0.65f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v16

    const/4 v2, 0x2

    invoke-static {v2}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v35

    const v3, 0x3f3851ec    # 0.72f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v3, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v40

    const/16 v46, 0x0

    const v47, 0x1ffdd

    const v36, 0x3f666666    # 0.9f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v35 .. v47}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v17

    const/4 v3, 0x7

    invoke-static {v3}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v35

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x3f666666    # 0.9f

    invoke-static {v15, v6, v5}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v40

    const/high16 v36, 0x3f000000    # 0.5f

    invoke-static/range {v35 .. v47}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v18

    const/4 v5, 0x3

    invoke-static {v5}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v35

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v4, v15, v7}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v40

    const v47, 0x1ffd1

    const v36, 0x3e99999a    # 0.3f

    const v37, 0x3fcccccd    # 1.6f

    const v38, 0x3fc66666    # 1.55f

    invoke-static/range {v35 .. v47}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v19

    const/4 v8, 0x6

    invoke-static {v8}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v35

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v9, v10, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v40

    const/high16 v46, 0x3f000000    # 0.5f

    const v47, 0x1dddf

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v43, 0x41100000    # 9.0f

    invoke-static/range {v35 .. v47}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v20

    const/4 v11, 0x4

    invoke-static {v11}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v35

    const/16 v46, 0x0

    const v47, 0x1f7fd

    const v36, 0x3e99999a    # 0.3f

    const/16 v40, 0x0

    const/16 v43, 0x0

    const v45, 0x3f333333    # 0.7f

    invoke-static/range {v35 .. v47}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v21

    const/4 v12, 0x5

    invoke-static {v12}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v35

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v14, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v40

    const v47, 0x1ffd1

    const v36, 0x3ecccccd    # 0.4f

    const v37, 0x400ccccd    # 2.2f

    const v38, 0x3ff33333    # 1.9f

    const/16 v45, 0x0

    invoke-static/range {v35 .. v47}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [LyiQlMh29;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sput-object v16, LsLWuc;->ul9uLJUM:Ljava/util/List;

    move/from16 v16, v2

    const-string v2, "Light X"

    move/from16 v17, v3

    const v3, -0x419eb852    # -0.22f

    move/from16 v18, v5

    const-string v5, "lightX"

    invoke-static {v5, v2, v3}, LsLWuc;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v35

    const-string v2, "lightY"

    const-string v3, "Light Y"

    move/from16 v19, v8

    const v8, -0x41b33333    # -0.2f

    invoke-static {v2, v3, v8}, LsLWuc;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v36

    const-string v3, "centerX"

    move/from16 v20, v8

    const-string v8, "Center X"

    move/from16 v21, v11

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, LsLWuc;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v37

    const-string v3, "centerY"

    const-string v8, "Center Y"

    invoke-static {v3, v8, v11}, LsLWuc;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v38

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7fc0

    const-string v40, "brightness"

    const-string v41, "Brightness"

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v44, 0x40800000    # 4.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7fc0

    const-string v41, "scale"

    const-string v42, "Scale"

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/high16 v45, 0x40800000    # 4.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7fe0

    const-string v42, "rotationOffset"

    const-string v43, "Rotation Offset"

    const/high16 v45, -0x3bcc0000    # -720.0f

    const/high16 v46, 0x44340000    # 720.0f

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7fc0

    const-string v43, "colorR"

    const-string v44, "Color R"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x437f0000    # 255.0f

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7fc0

    const-string v44, "colorG"

    const-string v45, "Color G"

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x437f0000    # 255.0f

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7fc0

    const-string v45, "colorB"

    const-string v46, "Color B"

    const/high16 v47, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x437f0000    # 255.0f

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "Multiply"

    const-string v8, "Tint"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v49, 0x0

    const/16 v50, 0x18

    const-string v45, "colorMode"

    const-string v46, "Color Mode"

    const/16 v48, 0x0

    invoke-static/range {v45 .. v50}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v45

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7fe0

    const-string v47, "evolution"

    const-string v48, "Animation Evolution"

    const/16 v49, 0x0

    const/high16 v50, -0x3a9f0000    # -3600.0f

    const/high16 v51, 0x45610000    # 3600.0f

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v47, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7fe0

    const-string v48, "evolutionSpeed"

    const-string v49, "Evolution Speed"

    const/16 v50, 0x0

    const/high16 v51, -0x3bcc0000    # -720.0f

    const/high16 v52, 0x44340000    # 720.0f

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    sget-object v55, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v63, 0x0

    const/16 v64, 0x7f20

    const-string v49, "flicker"

    const-string v50, "Flicker"

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const-string v56, "Flicker"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "Smooth"

    const-string v8, "Twitchy"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v53, "Flicker"

    const/16 v54, 0x8

    const-string v49, "flickerType"

    const-string v50, "Flicker Type"

    const/16 v52, 0x0

    invoke-static/range {v49 .. v54}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v3

    new-instance v50, LuPO8W;

    const/16 v71, 0x0

    const/16 v72, 0x7d40

    const-string v57, "flickerSpeed"

    const-string v58, "Flicker Speed"

    const/high16 v59, 0x40c00000    # 6.0f

    const/16 v60, 0x0

    const/high16 v61, 0x41f00000    # 30.0f

    const/high16 v62, 0x41200000    # 10.0f

    const-string v64, "Flicker"

    const/16 v65, 0x0

    const/16 v66, 0x1

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    move-object/from16 v56, v50

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v56

    new-instance v51, LuPO8W;

    const/16 v72, 0x7f40

    const-string v57, "flickerAmount"

    const-string v58, "Flicker Amount"

    const v59, 0x3ecccccd    # 0.4f

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, 0x42c80000    # 100.0f

    const-string v64, "Flicker"

    const/16 v66, 0x0

    move-object/from16 v56, v51

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v22, v56

    new-instance v52, LuPO8W;

    const/16 v72, 0x7f60

    const-string v57, "flickerSeed"

    const-string v58, "Flicker Seed"

    const/16 v59, 0x0

    const/high16 v61, 0x447a0000    # 1000.0f

    const/16 v62, 0x0

    const-string v64, "Flicker"

    move-object/from16 v56, v52

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move/from16 v24, v11

    move-object/from16 v23, v56

    const-string v11, "Alpha"

    move/from16 v26, v12

    const-string v12, "Luminance"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v53, "Occlusion"

    const-string v49, "occlusionMode"

    const-string v50, "Occlusion Source"

    const/16 v52, 0x0

    invoke-static/range {v49 .. v54}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v11

    new-instance v54, LuPO8W;

    const/16 v72, 0x7f40

    const-string v57, "occlusionSoftness"

    const-string v58, "Occlusion Softness"

    const v59, 0x3e4ccccd    # 0.2f

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, 0x42c80000    # 100.0f

    const-string v64, "Occlusion"

    move-object/from16 v56, v54

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v12, v56

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f20

    const-string v50, "occlusionInvert"

    const-string v51, "Invert Occlusion"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    move-object/from16 v56, v55

    const/16 v55, 0x0

    const-string v57, "Occlusion"

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v50, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7f40

    const-string v51, "edgeFade"

    const-string v52, "Off-screen Fade"

    const/high16 v53, 0x3e800000    # 0.25f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x42c80000    # 100.0f

    const/16 v57, 0x0

    const-string v58, "Lens and Edges"

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v51, LuPO8W;

    const/16 v66, 0x0

    const/16 v67, 0x7f40

    const-string v52, "chroma"

    const-string v53, "Chromatic Aberration"

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x42c80000    # 100.0f

    const/16 v58, 0x0

    const-string v59, "Lens and Edges"

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v51 .. v67}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v14, "On Black"

    const-string v10, "On Transparent"

    const-string v6, "Screen"

    const-string v9, "Add"

    filled-new-array {v6, v9, v14, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const-string v56, "Render"

    const/16 v57, 0x8

    const-string v52, "renderMode"

    const-string v53, "Render Mode"

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v58

    move-object/from16 v53, v11

    move-object/from16 v54, v12

    move-object/from16 v52, v23

    move-object/from16 v55, v49

    move-object/from16 v56, v50

    move-object/from16 v57, v51

    move-object/from16 v49, v3

    move-object/from16 v50, v8

    move-object/from16 v51, v22

    filled-new-array/range {v35 .. v58}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LsLWuc;->l844Z:Ljava/util/List;

    new-instance v6, LyLL1s;

    const/16 v8, 0xc

    invoke-direct {v6, v1, v8, v1}, LAksdoe;-><init>(III)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    move-object v10, v6

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    const-string v12, "Object "

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    sget-object v11, LsLWuc;->ul9uLJUM:Ljava/util/List;

    move/from16 v22, v1

    add-int/lit8 v1, v10, -0x1

    invoke-static {v11, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LyiQlMh29;

    if-nez v1, :cond_0

    new-instance v35, LyiQlMh29;

    const/16 v44, 0x0

    const v45, 0x1fffe

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v35 .. v45}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    move-object/from16 v1, v35

    :cond_0
    iget-object v11, v1, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    invoke-static {v10, v12}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v23, v8

    move-object/from16 v8, v25

    invoke-static {v10, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LsLWuc;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LsLWuc;->f6rOkeW:Ljava/util/List;

    iget v15, v1, LyiQlMh29;->f6rOkeW:I

    invoke-static {v15, v13, v4, v12, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v61

    new-instance v35, LuPO8W;

    invoke-static {v10, v0}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v10}, LsLWuc;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v30

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    iget v4, v1, LyiQlMh29;->wZgCypW:F

    sget-object v42, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v50, 0x0

    const/16 v51, 0x7f20

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 v38, v4

    move-object/from16 v43, v12

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v62, v35

    move-object/from16 v36, v43

    iget v4, v1, LyiQlMh29;->whjgU:F

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x80

    const/high16 v40, 0x40800000    # 4.0f

    const-string v37, "Bright"

    move/from16 v38, v4

    move/from16 v35, v10

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v63

    iget v4, v1, LyiQlMh29;->ezDzCv6:F

    const/high16 v40, 0x40c00000    # 6.0f

    const-string v37, "Scale"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v64

    iget v4, v1, LyiQlMh29;->ul9uLJUM:F

    const/high16 v39, -0x3fc00000    # -3.0f

    const/high16 v40, 0x40400000    # 3.0f

    const-string v37, "Dist"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v65

    iget v4, v1, LyiQlMh29;->l844Z:F

    const/16 v41, 0x0

    const/16 v42, 0xc0

    const/high16 v39, -0x3bcc0000    # -720.0f

    const/high16 v40, 0x44340000    # 720.0f

    const-string v37, "Rot"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v66

    iget-object v4, v11, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v38

    const/high16 v41, 0x437f0000    # 255.0f

    const/16 v42, 0x80

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const-string v37, "R"

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v67

    iget-object v4, v11, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v38

    const-string v37, "G"

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v68

    iget-object v4, v11, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v38

    const-string v37, "B"

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v69

    iget v4, v1, LyiQlMh29;->HFMOOd6dn:F

    const/high16 v41, 0x42c80000    # 100.0f

    const v39, 0x3d4ccccd    # 0.05f

    const/high16 v40, 0x41200000    # 10.0f

    const-string v37, "Aspect"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v70

    iget v4, v1, LyiQlMh29;->pCMOplmOO:F

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const-string v37, "Soft"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v71

    iget v4, v1, LyiQlMh29;->ADIKda:F

    const-string v37, "Thick"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v72

    iget v4, v1, LyiQlMh29;->AAWjF6fH:F

    const/16 v41, 0x0

    const/16 v42, 0xc0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c00000    # 96.0f

    const-string v37, "Count"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v73

    iget v4, v1, LyiQlMh29;->QVd7WzeM:F

    const/16 v39, 0x0

    const/high16 v40, 0x41400000    # 12.0f

    const-string v37, "Sides"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v74

    iget v4, v1, LyiQlMh29;->ETXmI:F

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x80

    const/high16 v40, 0x40000000    # 2.0f

    const-string v37, "Var"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v75

    const/16 v41, 0x0

    const/16 v42, 0xc0

    const/16 v38, 0x0

    const/high16 v40, 0x447a0000    # 1000.0f

    const-string v37, "Seed"

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v76

    iget v4, v1, LyiQlMh29;->yzolvGg:F

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x80

    const/high16 v40, 0x3f800000    # 1.0f

    const-string v37, "Chroma"

    move/from16 v38, v4

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v77

    move-object/from16 v11, v34

    move/from16 v4, v35

    move-object/from16 v10, v36

    invoke-static {v4, v11}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LsLWuc;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, v29

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "From Border"

    move-object/from16 v30, v0

    const-string v0, "From Center"

    const-string v4, "None"

    filled-new-array {v4, v14, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v12, v13, v10, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v78

    iget v0, v1, LyiQlMh29;->LyrUgTu:F

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x40800000    # 4.0f

    const-string v37, "TrigAmt"

    move/from16 v38, v0

    invoke-static/range {v35 .. v42}, LsLWuc;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;

    move-result-object v79

    filled-new-array/range {v61 .. v79}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v1, v22

    move/from16 v8, v23

    move-object/from16 v0, v30

    const v4, 0x3f0ccccd    # 0.55f

    const v13, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v30, v7

    const/high16 v7, 0x3f400000    # 0.75f

    goto/16 :goto_0

    :cond_1
    move/from16 v22, v1

    move/from16 v23, v8

    move-object/from16 v8, v25

    const/4 v4, 0x0

    invoke-static {v9, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LsLWuc;->UgSSdblux:Ljava/util/ArrayList;

    new-instance v34, LRq51cP;

    const/16 v42, 0x0

    const/16 v43, 0x1e6

    const-string v35, ""

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, "renderMode"

    const/high16 v39, 0x3fc00000    # 1.5f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v34 .. v43}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v34 .. v34}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v3, v7}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    invoke-static {v9, v10}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    move-object v11, v9

    check-cast v11, Lvga4y9f;

    iget-boolean v13, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v13, :cond_2

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    invoke-static {v11, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v34, LRq51cP;

    const-string v35, ""

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x3f000000    # 0.5f

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1ae

    move-object/from16 v41, v10

    invoke-direct/range {v34 .. v43}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v9, v34

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LsLWuc;->HFMOOd6dn:Ljava/util/ArrayList;

    sget-object v0, LsLWuc;->ul9uLJUM:Ljava/util/List;

    new-instance v1, Lyluye;

    const-string v3, "Classic"

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f800000    # 1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v3, v9, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const/16 v45, 0x0

    const v46, 0x1ffd9

    const v35, 0x3f666666    # 0.9f

    const v36, 0x3f333333    # 0.7f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v47

    invoke-static/range {v16 .. v16}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3eb33333    # 0.35f

    const/high16 v3, 0x3f800000    # 1.0f

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v0, v9, v3}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fed9

    const v35, 0x3fa66666    # 1.3f

    const v36, 0x3fe66666    # 1.8f

    const v41, 0x3dcccccd    # 0.1f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v48

    invoke-static/range {v16 .. v16}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const v9, 0x3f333333    # 0.7f

    invoke-static {v0, v9, v3}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fe59

    const/high16 v35, 0x3f000000    # 0.5f

    const/high16 v36, 0x3f800000    # 1.0f

    const v40, 0x3f4ccccd    # 0.8f

    const v41, 0x3eb33333    # 0.35f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v49

    const/16 v0, 0xb

    invoke-static {v0}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v0, v9, v3}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fedd

    const/16 v36, 0x0

    const/16 v40, 0x0

    const v41, 0x3da3d70a    # 0.08f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v50

    invoke-static/range {v19 .. v19}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v3, 0x3f800000    # 1.0f

    const v9, 0x3f333333    # 0.7f

    invoke-static {v0, v9, v3}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1f9d5

    const v35, 0x3e99999a    # 0.3f

    const v37, 0x3f8ccccd    # 1.1f

    const/16 v41, 0x0

    const/high16 v42, 0x40e00000    # 7.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v51

    invoke-static/range {v18 .. v18}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v0, v9, v3}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd1

    const/high16 v35, 0x3e800000    # 0.25f

    const v36, 0x3f99999a    # 1.2f

    const v37, 0x3fe66666    # 1.8f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v52

    filled-new-array/range {v47 .. v52}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v9, "Anamorphic Blue"

    invoke-direct {v3, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v9, v10, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ff59

    const v35, 0x3fa66666    # 1.3f

    const v36, 0x3fcccccd    # 1.6f

    const/16 v37, 0x0

    const/high16 v40, 0x3f400000    # 0.75f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v47

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f800000    # 1.0f

    const v9, 0x3f666666    # 0.9f

    invoke-static {v0, v0, v9}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v35, 0x3f666666    # 0.9f

    const v36, 0x3ecccccd    # 0.4f

    const v40, 0x3e4ccccd    # 0.2f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v48

    const/16 v0, 0x8

    invoke-static {v0}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f800000    # 1.0f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v0, v9, v10}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1f5dd

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/high16 v42, 0x42200000    # 40.0f

    const v44, 0x3f333333    # 0.7f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v49

    invoke-static/range {v21 .. v21}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1fff9

    const v35, 0x3eb33333    # 0.35f

    const v36, 0x3f99999a    # 1.2f

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v50

    invoke-static/range {v19 .. v19}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f333333    # 0.7f

    invoke-static {v9, v10, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fddd

    const v35, 0x3e99999a    # 0.3f

    const/16 v36, 0x0

    const/high16 v42, 0x41200000    # 10.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v51

    invoke-static/range {v17 .. v17}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f800000    # 1.0f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v0, v9, v10}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v35, 0x3ecccccd    # 0.4f

    const/high16 v42, 0x42000000    # 32.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v52

    filled-new-array/range {v47 .. v52}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lyluye;

    const-string v10, "Warm Sun"

    invoke-direct {v9, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3f666666    # 0.9f

    invoke-static {v0, v13, v11}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd9

    const v35, 0x3f666666    # 0.9f

    const v36, 0x3f19999a    # 0.6f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v47

    invoke-static/range {v16 .. v16}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3e99999a    # 0.3f

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v0, v13, v11}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fed9

    const v35, 0x3f99999a    # 1.2f

    const v36, 0x3fb33333    # 1.4f

    const v41, 0x3da3d70a    # 0.08f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v48

    const/16 v0, 0xb

    invoke-static {v0}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3f666666    # 0.9f

    invoke-static {v0, v13, v11}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fec9

    const v35, 0x3ee66666    # 0.45f

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v38, 0x42b40000    # 90.0f

    const v41, 0x3d4ccccd    # 0.05f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v49

    invoke-static {v6}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f733333    # 0.95f

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13, v0, v11}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffdd

    const v35, 0x3f19999a    # 0.6f

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v50

    invoke-static/range {v18 .. v18}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3e99999a    # 0.3f

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v13, v11}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fed1

    const v35, 0x3eb33333    # 0.35f

    const v36, 0x3f99999a    # 1.2f

    const v41, 0x3d4ccccd    # 0.05f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v51

    invoke-static/range {v26 .. v26}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v11, 0x3f800000    # 1.0f

    const v13, 0x3f333333    # 0.7f

    invoke-static {v0, v13, v11}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fbd1

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v37, 0x3fc00000    # 1.5f

    const/16 v41, 0x0

    const/high16 v43, 0x41000000    # 8.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v52

    filled-new-array/range {v47 .. v52}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Lyluye;

    const-string v13, "Sci-Fi"

    invoke-direct {v11, v13, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f733333    # 0.95f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f666666    # 0.9f

    invoke-static {v13, v0, v14}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ff59

    const v35, 0x3f99999a    # 1.2f

    const v36, 0x3f99999a    # 1.2f

    const/16 v37, 0x0

    const v40, 0x3f333333    # 0.7f

    const/16 v43, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1f4fd

    const v35, 0x3f333333    # 0.7f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x3dcccccd    # 0.1f

    const/high16 v42, 0x42400000    # 48.0f

    const v44, 0x3f666666    # 0.9f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v13

    invoke-static {v7}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1fdfd

    const v35, 0x3ecccccd    # 0.4f

    const/16 v41, 0x0

    const/high16 v42, 0x41800000    # 16.0f

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    move/from16 v30, v6

    const v4, 0x3f666666    # 0.9f

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v4, v6}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fe51

    const v35, 0x3e4ccccd    # 0.2f

    const/high16 v36, 0x40000000    # 2.0f

    const v40, 0x3f333333    # 0.7f

    const v41, 0x3e99999a    # 0.3f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v4

    filled-new-array {v0, v13, v14, v4}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lyluye;

    const-string v6, "Stage Light"

    invoke-direct {v4, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v0, 0x3f800000    # 1.0f

    const v6, 0x3f59999a    # 0.85f

    const v13, 0x3f666666    # 0.9f

    invoke-static {v6, v13, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd9

    const v35, 0x3f666666    # 0.9f

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v30 .. v30}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1fef9

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, 0x3f99999a    # 1.2f

    const/16 v39, 0x0

    const/high16 v41, 0x3e800000    # 0.25f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1fee9

    const/high16 v35, 0x3f000000    # 0.5f

    const v36, 0x3f19999a    # 0.6f

    const/high16 v38, 0x42340000    # 45.0f

    const v41, 0x3e4ccccd    # 0.2f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v13

    invoke-static {v7}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1fdf9

    const v35, 0x3e99999a    # 0.3f

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x41200000    # 10.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v14

    filled-new-array {v0, v6, v13, v14}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lyluye;

    const-string v13, "Twinkle Star"

    invoke-direct {v6, v13, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f6e147b    # 0.93f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v13, v0, v14}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ff5d

    const v35, 0x3f333333    # 0.7f

    const/16 v36, 0x0

    const v40, 0x3f4ccccd    # 0.8f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f666666    # 0.9f

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v15, v14, v13}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1f9dd

    const v35, 0x3e3851ec    # 0.18f

    const/16 v40, 0x0

    const/high16 v42, 0x40c00000    # 6.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v13

    invoke-static/range {v21 .. v21}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1fff9

    const v35, 0x3df5c28f    # 0.12f

    const v36, 0x3fb33333    # 1.4f

    const/16 v39, 0x0

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v14

    filled-new-array {v0, v13, v14}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lyluye;

    const-string v14, "Subtle"

    invoke-direct {v13, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f1eb852    # 0.62f

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v14}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd9

    const v35, 0x3f99999a    # 1.2f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v47

    invoke-static/range {v16 .. v16}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3e99999a    # 0.3f

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fed9

    const v35, 0x3f19999a    # 0.6f

    const v36, 0x3f99999a    # 1.2f

    const v41, 0x3e4ccccd    # 0.2f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v48

    invoke-static/range {v21 .. v21}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1f7fd

    const v35, 0x3e99999a    # 0.3f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const v44, 0x3f4ccccd    # 0.8f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v49

    invoke-static/range {v23 .. v23}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffdd

    const v35, 0x3eb33333    # 0.35f

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v50

    invoke-static/range {v19 .. v19}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f266666    # 0.65f

    const v14, 0x3eb33333    # 0.35f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v14}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1f9dd

    const v35, 0x3e99999a    # 0.3f

    const/high16 v42, 0x41000000    # 8.0f

    const/high16 v43, 0x40e00000    # 7.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v51

    invoke-static/range {v17 .. v17}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fddd

    const v35, 0x3eb33333    # 0.35f

    const/high16 v42, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v52

    filled-new-array/range {v47 .. v52}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Lyluye;

    const-string v15, "Golden Hour"

    invoke-direct {v14, v15, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3eb33333    # 0.35f

    move/from16 v30, v7

    const v7, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v7}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd9

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, 0x3f666666    # 0.9f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v7, 0x3e99999a    # 0.3f

    move-object/from16 v47, v1

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v7, v1}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fed9

    const/high16 v36, 0x3fc00000    # 1.5f

    const v41, 0x3dcccccd    # 0.1f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v7, 0x3ecccccd    # 0.4f

    move-object/from16 v48, v3

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fed1

    const v35, 0x3ecccccd    # 0.4f

    const/high16 v36, 0x3f800000    # 1.0f

    const v41, 0x3d75c28f    # 0.06f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v49, v4

    const v4, 0x3f666666    # 0.9f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v7, v4}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fddd

    const v35, 0x3ee66666    # 0.45f

    const/16 v36, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x41a00000    # 20.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v7, 0x3ee66666    # 0.45f

    move-object/from16 v50, v6

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v35, 0x3e99999a    # 0.3f

    const/high16 v42, 0x40e00000    # 7.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v6

    filled-new-array {v0, v1, v3, v4, v6}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v3, "Neon Pink"

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f7851ec    # 0.97f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v15, v0}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ff59

    const v35, 0x3fa66666    # 1.3f

    const v36, 0x3f666666    # 0.9f

    const v40, 0x3f0ccccd    # 0.55f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3f666666    # 0.9f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fe59

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, 0x3fcccccd    # 1.6f

    const v40, 0x3f19999a    # 0.6f

    const/high16 v41, 0x3e800000    # 0.25f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v4, 0x3f733333    # 0.95f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v15, v4}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1f5dd

    const v35, 0x3f19999a    # 0.6f

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x42100000    # 36.0f

    const v44, 0x3f19999a    # 0.6f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v15, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fe51

    const v35, 0x3e4ccccd    # 0.2f

    const/high16 v36, 0x3fc00000    # 1.5f

    const v40, 0x3f4ccccd    # 0.8f

    const v41, 0x3ecccccd    # 0.4f

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v6

    filled-new-array {v0, v3, v4, v6}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "Headlight"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v0, 0x3f266666    # 0.65f

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1f5dd

    const v35, 0x3f333333    # 0.7f

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x42400000    # 48.0f

    const v44, 0x3f4ccccd    # 0.8f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v30 .. v30}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v4, 0x3f333333    # 0.7f

    const v6, 0x3f59999a    # 0.85f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fddd

    const v35, 0x3ecccccd    # 0.4f

    const/high16 v42, 0x41a00000    # 20.0f

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd9

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, 0x3f4ccccd    # 0.8f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v16, v1

    const v1, 0x3f333333    # 0.7f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1fbd1

    const v35, 0x3e99999a    # 0.3f

    const v36, 0x3fe66666    # 1.8f

    const v37, 0x3fb33333    # 1.4f

    const/high16 v43, 0x40a00000    # 5.0f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    move-object/from16 v17, v3

    const v3, 0x3f19999a    # 0.6f

    const v7, 0x3f333333    # 0.7f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const/high16 v35, 0x3e800000    # 0.25f

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, 0x40066666    # 2.1f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v3

    filled-new-array {v0, v4, v6, v1, v3}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v3, "Deep Space"

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v15, v15}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v39

    const v46, 0x1ffd9

    const v35, 0x3f666666    # 0.9f

    const v36, 0x3f4ccccd    # 0.8f

    const/16 v37, 0x0

    const/16 v43, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v46, 0x1f6fd

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const v41, 0x3eb33333    # 0.35f

    const v44, 0x3ecccccd    # 0.4f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const/high16 v45, 0x3f800000    # 1.0f

    const v46, 0x1d5fd

    const v35, 0x3ee66666    # 0.45f

    const/16 v41, 0x0

    const/high16 v42, 0x41400000    # 12.0f

    const v44, 0x3f8ccccd    # 1.1f

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v45, 0x3ecccccd    # 0.4f

    const v46, 0x1ddf5

    const v35, 0x3e99999a    # 0.3f

    const/high16 v37, 0x3fc00000    # 1.5f

    const/high16 v42, 0x40c00000    # 6.0f

    const/16 v44, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LsLWuc;->f6rOkeW(I)LyiQlMh29;

    move-result-object v34

    const v45, 0x3f19999a    # 0.6f

    const v46, 0x1dff1

    const/high16 v36, 0x3fc00000    # 1.5f

    const v37, 0x3fd9999a    # 1.7f

    const/16 v42, 0x0

    invoke-static/range {v34 .. v46}, LyiQlMh29;->f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;

    move-result-object v7

    filled-new-array {v0, v3, v4, v6, v7}, [LyiQlMh29;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "Rainbow Ghosts"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v38, v49

    move-object/from16 v39, v50

    filled-new-array/range {v34 .. v45}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v3, v30

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v6, LuhcXuDzt0;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x20

    const/16 v11, 0x5f

    invoke-virtual {v7, v9, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v11, v22

    :goto_4
    const/16 v13, 0xd

    if-ge v11, v13, :cond_5

    add-int/lit8 v13, v11, -0x1

    invoke-static {v3, v13}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LyiQlMh29;

    if-eqz v13, :cond_4

    invoke-virtual {v13, v11}, LyiQlMh29;->whjgU(I)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_4
    invoke-static {v11, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    invoke-direct {v6, v7, v4, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sput-object v1, LsLWuc;->pCMOplmOO:Ljava/util/ArrayList;

    const-string v0, "lens_flare"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v56

    sget-object v38, LsLWuc;->UgSSdblux:Ljava/util/ArrayList;

    sget-object v39, LsLWuc;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x0

    :cond_7
    if-ge v14, v0, :cond_9

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, LuhcXuDzt0;

    iget-object v4, v3, LuhcXuDzt0;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v3, LuhcXuDzt0;->ezDzCv6:Ljava/util/Map;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x418a3d71    # -0.24f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v41

    new-instance v0, Lka4UsLT1M;

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const-string v1, "Color"

    const-string v2, "colorR"

    const-string v3, "colorG"

    const-string v4, "colorB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LyLL1s;

    move/from16 v3, v22

    move/from16 v4, v23

    invoke-direct {v1, v3, v4, v3}, LAksdoe;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    new-instance v13, Lka4UsLT1M;

    const-string v4, " Color"

    invoke-static {v3, v12, v4}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v7, v31

    invoke-static {v3, v7}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, v32

    invoke-static {v3, v8}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v9, v33

    invoke-static {v3, v9}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x3f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v45

    new-instance v0, LkGSD9xLP;

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v5, 0x30

    const-string v1, "occluder"

    const-string v2, "Occlusion Layer"

    const-string v3, "Occlusion"

    invoke-direct/range {v0 .. v5}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    new-instance v34, LObpsH;

    const/16 v58, 0x0

    const v59, 0x77f77a0

    const-string v35, "lens_flare"

    const-string v36, "Lens Flare"

    const-string v37, "Generator"

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v34 .. v59}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v34, LsLWuc;->ADIKda:LObpsH;

    return-void

    :cond_9
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p0}, LFrFCZD;->A05T2PMh(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2, p0}, LFrFCZD;->A05T2PMh(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0xa

    invoke-static {v2, v1}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v0, v2, :cond_4

    const/16 v0, 0xd

    if-ge v2, v0, :cond_4

    sget-object v0, LsLWuc;->whjgU:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static UgSSdblux(I)Ljava/lang/String;
    .locals 2

    const-string v0, "Object "

    const-string v1, " "

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "o"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(I)LyiQlMh29;
    .locals 22

    const v0, 0x3f6b851f    # 0.92f

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3f59999a    # 0.85f

    const/high16 v7, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    new-instance v8, LyiQlMh29;

    const/16 v17, 0x0

    const v18, 0x1fffe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v8

    :pswitch_0
    invoke-static {v7, v6, v5}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v14

    new-instance v9, LyiQlMh29;

    const v18, 0x3f4ccccd    # 0.8f

    const v19, 0x1f5d4

    const/16 v10, 0xc

    const v11, 0x3ecccccd    # 0.4f

    const/4 v12, 0x0

    const v13, 0x3fa66666    # 1.3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40a00000    # 5.0f

    invoke-direct/range {v9 .. v19}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v9

    :pswitch_1
    invoke-static {v3, v4, v7}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v15

    new-instance v10, LyiQlMh29;

    const/16 v19, 0x0

    const v20, 0x1fedc

    const/16 v11, 0xb

    const v12, 0x3f19999a    # 0.6f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v17, 0x3e19999a    # 0.15f

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v10

    :pswitch_2
    const v0, 0x3f733333    # 0.95f

    invoke-static {v7, v0, v6}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v13

    new-instance v8, LyiQlMh29;

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x1f5dc

    const/16 v9, 0xa

    const v10, 0x3ee66666    # 0.45f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41400000    # 12.0f

    invoke-direct/range {v8 .. v18}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v8

    :pswitch_3
    new-instance v9, LyiQlMh29;

    const/16 v18, 0x0

    const v19, 0x1fcfc

    const/16 v10, 0x9

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x3e99999a    # 0.3f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-direct/range {v9 .. v19}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v9

    :pswitch_4
    invoke-static {v7, v2, v1}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v15

    new-instance v10, LyiQlMh29;

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x1f4dc

    const/16 v11, 0x8

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-direct/range {v10 .. v20}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v10

    :pswitch_5
    invoke-static {v7, v0, v4}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v16

    new-instance v11, LyiQlMh29;

    const v20, 0x3f4ccccd    # 0.8f

    const v21, 0x1f4dc

    const/4 v12, 0x7

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const v18, 0x3e19999a    # 0.15f

    const/high16 v19, 0x41e00000    # 28.0f

    invoke-direct/range {v11 .. v21}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v11

    :pswitch_6
    invoke-static {v1, v2, v7}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v5

    new-instance v0, LyiQlMh29;

    const v9, 0x3f666666    # 0.9f

    const v10, 0x1d054

    const/4 v1, 0x6

    const v2, 0x3eb33333    # 0.35f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3eb33333    # 0.35f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct/range {v0 .. v10}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v0

    :pswitch_7
    invoke-static {v5, v6, v7}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v6

    new-instance v1, LyiQlMh29;

    const/4 v10, 0x0

    const v11, 0x1fa50

    const/4 v2, 0x5

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3fc00000    # 1.5f

    const v5, 0x3fcccccd    # 1.6f

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v1

    :pswitch_8
    new-instance v2, LyiQlMh29;

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x1f6fc

    const/4 v3, 0x4

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3e800000    # 0.25f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v2

    :pswitch_9
    invoke-static {v5, v7, v6}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v8

    new-instance v3, LyiQlMh29;

    const/4 v12, 0x0

    const v13, 0x1fe50

    const/4 v4, 0x3

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3fb33333    # 1.4f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3dcccccd    # 0.1f

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v3

    :pswitch_a
    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v3, v0, v7}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v13

    new-instance v8, LyiQlMh29;

    const/16 v17, 0x0

    const v18, 0x1fcdc

    const/4 v9, 0x2

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v15, 0x3df5c28f    # 0.12f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v18}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v8

    :pswitch_b
    invoke-static {v7, v0, v4}, LsLWuc;->l844Z(FFF)LghIqyIBc;

    move-result-object v14

    new-instance v9, LyiQlMh29;

    const/16 v18, 0x0

    const v19, 0x1ff5c

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v15, 0x3f19999a    # 0.6f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, LyiQlMh29;-><init>(IFFFLghIqyIBc;FFFFI)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static l844Z(FFF)LghIqyIBc;
    .locals 1

    new-instance v0, LghIqyIBc;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static pCMOplmOO(ILjava/lang/String;Ljava/lang/String;FFFFI)LuPO8W;
    .locals 19

    move-object/from16 v0, p2

    and-int/lit8 v1, p7, 0x40

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    new-instance v2, LuPO8W;

    move/from16 v1, p0

    invoke-static {v1, v0}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LsLWuc;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LsLWuc;->ezDzCv6:Ljava/util/Map;

    invoke-static {v0, v4}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v2
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LsLWuc;->ADIKda:LObpsH;

    return-object v0
.end method
