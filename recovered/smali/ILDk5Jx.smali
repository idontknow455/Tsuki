.class public final LILDk5Jx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 144

    new-instance v0, LILDk5Jx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Box \u2013 Grid"

    const-string v2, "Sphere \u2013 Layered"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Star (No DOF)"

    const-string v3, "Cloudlet"

    const-string v4, "Sphere"

    const-string v5, "Glow Sphere (No DOF)"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Add"

    const-string v4, "Screen"

    const-string v5, "Normal"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "A to A"

    const-string v5, "Lightness to A"

    const-string v6, "RGBA to RGBA"

    const-string v7, "RGB to RGB"

    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "XZ"

    const-string v6, "YZ"

    const-string v7, "XY"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v10, "Size"

    const-string v11, "Opacity"

    const-string v6, "Off"

    const-string v7, "Fractal"

    const-string v8, "Disperse"

    const-string v9, "Twist"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "XYZ Linked"

    const-string v8, "XYZ Individual"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "Comp Settings"

    const-string v9, "Off"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "transferMode"

    const-string v10, "motionBlur"

    const-string v11, "reactFrequency"

    const-string v12, "reactWidth"

    const-string v13, "reactTimeOffset"

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    new-instance v14, LuhcXuDzt0;

    const/high16 v15, 0x45160000    # 2400.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v31, v8

    new-instance v8, Lyluye;

    move-object/from16 v32, v10

    const-string v10, "sizeX"

    invoke-direct {v8, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    new-instance v8, Lyluye;

    move-object/from16 v33, v7

    const-string v7, "sizeY"

    invoke-direct {v8, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x42f00000    # 120.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v17, v8

    new-instance v8, Lyluye;

    move-object/from16 v34, v6

    const-string v6, "particlesX"

    invoke-direct {v8, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    new-instance v8, Lyluye;

    move-object/from16 v35, v5

    const-string v5, "particlesY"

    invoke-direct {v8, v5, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x43160000    # 150.0f

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v36, v4

    new-instance v4, Lyluye;

    move-object/from16 v37, v3

    const-string v3, "centerY"

    invoke-direct {v4, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x42880000    # 68.0f

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v38, v9

    new-instance v9, Lyluye;

    move-object/from16 v39, v2

    const-string v2, "xRotation"

    invoke-direct {v9, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v19, v9

    new-instance v9, Lyluye;

    move-object/from16 v40, v1

    const-string v1, "particleType"

    invoke-direct {v9, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v22, 0x40e00000    # 7.0f

    move-object/from16 v23, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v41, v2

    new-instance v2, Lyluye;

    move-object/from16 v42, v3

    const-string v3, "size"

    invoke-direct {v2, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v22, v2

    const-string v2, "displace"

    invoke-direct {v9, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v24, v9

    new-instance v9, Lyluye;

    move-object/from16 v43, v15

    const-string v15, "fScale"

    invoke-direct {v9, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v25, 0x41400000    # 12.0f

    move-object/from16 v26, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v44, v0

    new-instance v0, Lyluye;

    move-object/from16 v45, v11

    const-string v11, "flowEvolution"

    invoke-direct {v0, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    move-object/from16 v25, v0

    const-string v0, "flowZ"

    invoke-direct {v11, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v11

    new-instance v11, Lyluye;

    move-object/from16 v46, v9

    const-string v9, "colorR"

    invoke-direct {v11, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v28, v11

    new-instance v11, Lyluye;

    move-object/from16 v47, v12

    const-string v12, "colorG"

    invoke-direct {v11, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v11

    new-instance v11, Lyluye;

    move-object/from16 v48, v13

    const-string v13, "colorB"

    invoke-direct {v11, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v30

    move-object/from16 v30, v11

    filled-new-array/range {v16 .. v30}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    move-object/from16 v16, v0

    const-string v0, "field_wave_grid"

    move-object/from16 v17, v13

    const-string v13, "Wave Grid"

    invoke-direct {v14, v0, v13, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    new-instance v11, Lyluye;

    const-string v13, "baseForm"

    invoke-direct {v11, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x442f0000    # 700.0f

    move-object/from16 v49, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v18, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, v14

    new-instance v14, Lyluye;

    move-object/from16 v19, v13

    const-string v13, "sizeZ"

    invoke-direct {v14, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v52, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x42340000    # 45.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v53, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v54, v14

    const-string v14, "sphereLayers"

    invoke-direct {v11, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x41f00000    # 30.0f

    move-object/from16 v56, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v20, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v57, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x3f400000    # 0.75f

    move-object/from16 v60, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v58, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v61, v14

    new-instance v14, Lyluye;

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    invoke-direct {v14, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, v14

    filled-new-array/range {v49 .. v62}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v17, v11

    const-string v11, "field_sphere"

    move-object/from16 v22, v13

    const-string v13, "Particle Sphere"

    invoke-direct {v0, v11, v13, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    const/high16 v13, 0x44c80000    # 1600.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x43820000    # 260.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v49, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v23, 0x43480000    # 200.0f

    move-object/from16 v50, v14

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v23, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v51, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v52, v13

    const-string v13, "twist"

    invoke-direct {v14, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x41c80000    # 25.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v53, v14

    new-instance v14, Lyluye;

    move-object/from16 v24, v0

    const-string v0, "yRotation"

    invoke-direct {v14, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v2, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v58

    const v25, 0x3f0ccccd    # 0.55f

    move-object/from16 v57, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v59

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v60

    move-object/from16 v56, v13

    move-object/from16 v54, v14

    filled-new-array/range {v49 .. v60}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v13, "field_ribbon"

    const-string v14, "Twisted Ribbon"

    invoke-direct {v11, v13, v14, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    move-object/from16 v13, v19

    invoke-static {v13, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v49

    const/high16 v14, 0x44160000    # 600.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v10, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v50

    invoke-static {v7, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v51

    move-object/from16 v13, v22

    invoke-static {v13, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v52

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v53

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v54

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v14, v20

    invoke-static {v14, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v55

    invoke-static {v3, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v56

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v57

    const-string v8, "reactMapTo"

    invoke-static {v8, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v58

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "reactStrength"

    invoke-static {v14, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v59

    invoke-static {v1, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v60

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v9, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v61

    invoke-static {v12, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v62

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v15, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v63

    filled-new-array/range {v49 .. v63}, [Lyluye;

    move-result-object v13

    invoke-static {v13}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v13

    const-string v14, "field_audio_pulse"

    move-object/from16 v16, v8

    const-string v8, "Audio Pulse"

    invoke-direct {v0, v14, v8, v13}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v8, v18

    move-object/from16 v13, v24

    filled-new-array {v8, v13, v11, v0}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    sget-object v66, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    new-instance v49, Lka4UsLT1M;

    const/16 v58, 0x0

    const/16 v59, 0x3f0

    const-string v50, "Color"

    const-string v51, "colorR"

    const-string v52, "colorG"

    const-string v53, "colorB"

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v49 .. v59}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v49 .. v49}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    new-instance v24, LkGSD9xLP;

    sget-object v28, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v29, 0x30

    const-string v25, "colorMapLayer"

    const-string v26, "Color and Alpha Layer"

    const-string v27, "Layer Maps: Color and Alpha"

    invoke-direct/range {v24 .. v29}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    move-object/from16 v0, v24

    new-instance v25, LkGSD9xLP;

    move-object/from16 v29, v28

    const-string v28, "Layer Maps: Size"

    const/16 v30, 0x30

    const-string v26, "sizeMapLayer"

    const-string v27, "Size Layer"

    invoke-direct/range {v25 .. v30}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    move-object/from16 v8, v25

    new-instance v24, LkGSD9xLP;

    sget-object v28, Lk2pIL3F2;->AUDIO:Lk2pIL3F2;

    const/16 v29, 0x30

    const-string v25, "audioLayer"

    const-string v26, "Audio Layer"

    const-string v27, "Audio React"

    invoke-direct/range {v24 .. v29}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    move-object/from16 v11, v24

    filled-new-array {v0, v8, v11}, [LkGSD9xLP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    new-instance v0, Ly40;

    move-object/from16 v8, v45

    move-object/from16 v11, v47

    move-object/from16 v13, v48

    filled-new-array {v8, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v11, LaCbh91Rx;

    move-object/from16 v13, v44

    invoke-direct {v11, v13}, LaCbh91Rx;-><init>(LILDk5Jx;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v0, v14, v8, v11, v13}, Ly40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x45228000    # 2600.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v47

    invoke-static {v7, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v48

    move-object/from16 v7, v46

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v49

    invoke-static {v5, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v50

    move-object/from16 v6, v42

    move-object/from16 v5, v43

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v51

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v6, v41

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v52

    invoke-static {v1, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v53

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v54

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v55

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v56

    move-object/from16 v2, v17

    invoke-static {v9, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v57

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v58

    invoke-static {v15, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v59

    filled-new-array/range {v47 .. v59}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v56

    const/4 v2, 0x0

    const-string v3, "Base Form"

    move-object/from16 v13, v19

    move-object/from16 v4, v40

    invoke-static {v2, v13, v3, v3, v4}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v68

    new-instance v69, LuPO8W;

    const/16 v84, 0x0

    const/16 v85, 0x7f60

    const-string v70, "sizeX"

    const-string v71, "Size X"

    const/high16 v72, 0x44610000    # 900.0f

    const/16 v73, 0x0

    const v74, 0x469c4000    # 20000.0f

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-string v77, "Base Form"

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-direct/range {v69 .. v85}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v70, LuPO8W;

    const/16 v85, 0x0

    const/16 v86, 0x7f60

    const-string v71, "sizeY"

    const-string v72, "Size Y"

    const/high16 v73, 0x44610000    # 900.0f

    const/16 v74, 0x0

    const v75, 0x469c4000    # 20000.0f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-string v78, "Base Form"

    const/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-direct/range {v70 .. v86}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v71, LuPO8W;

    const/16 v86, 0x0

    const/16 v87, 0x7f60

    const-string v72, "sizeZ"

    const-string v73, "Size Z"

    const/high16 v74, 0x43fa0000    # 500.0f

    const/16 v75, 0x0

    const v76, 0x469c4000    # 20000.0f

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v79, "Base Form"

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    invoke-direct/range {v71 .. v87}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v72, LuPO8W;

    const/16 v87, 0x0

    const/16 v88, 0x7f60

    const-string v73, "particlesX"

    const-string v74, "Particles in X"

    const/high16 v75, 0x42380000    # 46.0f

    const/high16 v76, 0x3f800000    # 1.0f

    const/high16 v77, 0x447a0000    # 1000.0f

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-string v80, "Base Form"

    const/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-direct/range {v72 .. v88}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v73, LuPO8W;

    const/16 v88, 0x0

    const/16 v89, 0x7f60

    const-string v74, "particlesY"

    const-string v75, "Particles in Y"

    const/high16 v76, 0x42380000    # 46.0f

    const/high16 v77, 0x3f800000    # 1.0f

    const/high16 v78, 0x447a0000    # 1000.0f

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-string v81, "Base Form"

    const/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    invoke-direct/range {v73 .. v89}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v74, LuPO8W;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v89

    const/16 v90, 0x1f60

    const-string v75, "particlesZ"

    const-string v76, "Particles in Z"

    const/high16 v78, 0x3f800000    # 1.0f

    const/high16 v79, 0x447a0000    # 1000.0f

    const/16 v80, 0x0

    const/16 v81, 0x0

    const-string v82, "Base Form"

    const/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-string v88, "baseForm"

    invoke-direct/range {v74 .. v90}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v75, LuPO8W;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v90

    const/16 v91, 0x1f60

    const-string v76, "sphereLayers"

    const-string v77, "Sphere Layers"

    const/high16 v79, 0x3f800000    # 1.0f

    const/high16 v80, 0x42800000    # 64.0f

    const/16 v81, 0x0

    const/16 v82, 0x0

    const-string v83, "Base Form"

    const/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-string v89, "baseForm"

    invoke-direct/range {v75 .. v91}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v76, LuPO8W;

    const/16 v91, 0x0

    const/16 v92, 0x7f60

    const-string v77, "centerX"

    const-string v78, "Center X"

    const/16 v79, 0x0

    const v80, -0x3963c000    # -20000.0f

    const v81, 0x469c4000    # 20000.0f

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-string v84, "Base Form"

    const/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v76 .. v92}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v77, LuPO8W;

    const/16 v92, 0x0

    const/16 v93, 0x7f60

    const-string v78, "centerY"

    const-string v79, "Center Y"

    const/16 v80, 0x0

    const v81, -0x3963c000    # -20000.0f

    const v82, 0x469c4000    # 20000.0f

    const/16 v83, 0x0

    const/16 v84, 0x0

    const-string v85, "Base Form"

    const/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v77 .. v93}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v78, LuPO8W;

    const/16 v93, 0x0

    const/16 v94, 0x7f60

    const-string v79, "centerZ"

    const-string v80, "Center Z"

    const/16 v81, 0x0

    const v82, -0x3963c000    # -20000.0f

    const v83, 0x469c4000    # 20000.0f

    const/16 v84, 0x0

    const/16 v85, 0x0

    const-string v86, "Base Form"

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    invoke-direct/range {v78 .. v94}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v79, LuPO8W;

    const/16 v94, 0x0

    const/16 v95, 0x6f60

    const-string v80, "xRotation"

    const-string v81, "X Rotation"

    const/16 v82, 0x0

    const/high16 v83, -0x3a9f0000    # -3600.0f

    const/high16 v84, 0x45610000    # 3600.0f

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-string v87, "Base Form"

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x1

    invoke-direct/range {v79 .. v95}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v80, LuPO8W;

    const/16 v95, 0x0

    const/16 v96, 0x6f60

    const-string v81, "yRotation"

    const-string v82, "Y Rotation"

    const/16 v83, 0x0

    const/high16 v84, -0x3a9f0000    # -3600.0f

    const/high16 v85, 0x45610000    # 3600.0f

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-string v88, "Base Form"

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x1

    invoke-direct/range {v80 .. v96}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v81, LuPO8W;

    const/16 v96, 0x0

    const/16 v97, 0x6f60

    const-string v82, "zRotation"

    const-string v83, "Z Rotation"

    const/16 v84, 0x0

    const/high16 v85, -0x3a9f0000    # -3600.0f

    const/high16 v86, 0x45610000    # 3600.0f

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-string v89, "Base Form"

    const/16 v90, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x1

    invoke-direct/range {v81 .. v97}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v4, "Particle Type"

    const-string v5, "Particle"

    move-object/from16 v6, v39

    invoke-static {v2, v1, v4, v5, v6}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v82

    new-instance v83, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7f40

    const-string v40, "sphereFeather"

    const-string v41, "Sphere Feather"

    const/high16 v42, 0x3f000000    # 0.5f

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const-string v47, "Particle"

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v39, v83

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v84, LuPO8W;

    const/16 v55, 0x7f60

    const-string v40, "size"

    const-string v41, "Size"

    const/high16 v42, 0x40c00000    # 6.0f

    const/high16 v44, 0x43c80000    # 400.0f

    const/16 v45, 0x0

    const-string v47, "Particle"

    move-object/from16 v39, v84

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v85, LuPO8W;

    const/16 v55, 0x7f40

    const-string v40, "sizeRandom"

    const-string v41, "Size Random"

    const/16 v42, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const-string v47, "Particle"

    move-object/from16 v39, v85

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v86, LuPO8W;

    const-string v40, "opacity"

    const-string v41, "Opacity"

    const/high16 v42, 0x3f800000    # 1.0f

    const-string v47, "Particle"

    move-object/from16 v39, v86

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const-string v40, "opacityRandom"

    const-string v41, "Opacity Random"

    const/16 v42, 0x0

    const-string v47, "Particle"

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v87, LuPO8W;

    const/16 v102, 0x0

    const/16 v103, 0x7f40

    const-string v88, "colorR"

    const-string v89, "Color R"

    const/high16 v90, 0x3f800000    # 1.0f

    const/16 v91, 0x0

    const/high16 v92, 0x3f800000    # 1.0f

    const/high16 v93, 0x437f0000    # 255.0f

    const/16 v94, 0x0

    const-string v95, "Particle"

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    invoke-direct/range {v87 .. v103}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v88, LuPO8W;

    const/16 v103, 0x0

    const/16 v104, 0x7f40

    const-string v89, "colorG"

    const-string v90, "Color G"

    const/high16 v91, 0x3f800000    # 1.0f

    const/16 v92, 0x0

    const/high16 v93, 0x3f800000    # 1.0f

    const/high16 v94, 0x437f0000    # 255.0f

    const/16 v95, 0x0

    const-string v96, "Particle"

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    invoke-direct/range {v88 .. v104}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v89, LuPO8W;

    const/16 v104, 0x0

    const/16 v105, 0x7f40

    const-string v90, "colorB"

    const-string v91, "Color B"

    const/high16 v92, 0x3f800000    # 1.0f

    const/16 v93, 0x0

    const/high16 v94, 0x3f800000    # 1.0f

    const/high16 v95, 0x437f0000    # 255.0f

    const/16 v96, 0x0

    const-string v97, "Particle"

    const/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    invoke-direct/range {v89 .. v105}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Transfer Mode"

    move-object/from16 v4, v37

    move-object/from16 v6, v38

    invoke-static {v14, v6, v1, v5, v4}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v91

    const-string v1, "colorMapFunc"

    const-string v4, "Functionality"

    const-string v5, "Layer Maps: Color and Alpha"

    move-object/from16 v6, v36

    invoke-static {v2, v1, v4, v5, v6}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v92

    const-string v1, "colorMapOver"

    const-string v4, "Map Over"

    move-object/from16 v6, v35

    invoke-static {v2, v1, v4, v5, v6}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v93

    const-string v1, "Size Map Over"

    const-string v4, "Layer Maps: Size"

    const-string v5, "sizeMapOver"

    invoke-static {v2, v5, v1, v4, v6}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v94

    new-instance v95, LuPO8W;

    const/16 v110, 0x0

    const/16 v111, 0x7f60

    const-string v96, "reactTimeOffset"

    const-string v97, "Time Offset (ms)"

    const/16 v98, 0x0

    const v99, -0x3a63c000    # -5000.0f

    const v100, 0x459c4000    # 5000.0f

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-string v103, "Audio React"

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    invoke-direct/range {v95 .. v111}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v96, LuPO8W;

    const/16 v111, 0x0

    const/16 v112, 0x7f60

    const-string v97, "reactFrequency"

    const-string v98, "Frequency"

    const/high16 v99, 0x42a00000    # 80.0f

    const/high16 v100, 0x3f800000    # 1.0f

    const v101, 0x46ac4400    # 22050.0f

    const/16 v102, 0x0

    const/16 v103, 0x0

    const-string v104, "Audio React"

    const/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    invoke-direct/range {v96 .. v112}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v97, LuPO8W;

    const/16 v112, 0x0

    const/16 v113, 0x7f60

    const-string v98, "reactWidth"

    const-string v99, "Width"

    const/high16 v100, 0x42700000    # 60.0f

    const/high16 v101, 0x3f800000    # 1.0f

    const v102, 0x461c4000    # 10000.0f

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-string v105, "Audio React"

    const/16 v106, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    invoke-direct/range {v97 .. v113}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v98, LuPO8W;

    const/16 v113, 0x0

    const/16 v114, 0x7f40

    const-string v99, "reactThreshold"

    const-string v100, "Threshold"

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/high16 v103, 0x3f800000    # 1.0f

    const/high16 v104, 0x42c80000    # 100.0f

    const/16 v105, 0x0

    const-string v106, "Audio React"

    const/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    invoke-direct/range {v98 .. v114}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v99, LuPO8W;

    const/16 v114, 0x0

    const/16 v115, 0x7f40

    const-string v100, "reactStrength"

    const-string v101, "Strength"

    const/high16 v102, 0x3f800000    # 1.0f

    const/16 v103, 0x0

    const/high16 v104, 0x41200000    # 10.0f

    const/high16 v105, 0x42c80000    # 100.0f

    const/16 v106, 0x0

    const-string v107, "Audio React"

    const/16 v108, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    invoke-direct/range {v99 .. v115}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Map To"

    const-string v4, "Audio React"

    move-object/from16 v6, v16

    move-object/from16 v5, v34

    invoke-static {v2, v6, v1, v4, v5}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v100

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f60

    const-string v5, "disperse"

    const-string v6, "Disperse"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x459c4000    # 5000.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "Disperse & Twist"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7d40

    const-string v6, "twist"

    const-string v7, "Twist"

    const/high16 v9, -0x3e600000    # -20.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const-string v13, "Disperse & Twist"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f60

    const-string v7, "affectSize"

    const-string v8, "Affect Size"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x42480000    # 50.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "Fractal Field"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f60

    const-string v8, "affectOpacity"

    const-string v9, "Affect Opacity"

    const/4 v11, 0x0

    const/high16 v12, 0x42480000    # 50.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "Fractal Field"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Displacement Mode"

    const-string v8, "Fractal Field"

    const-string v9, "displacementMode"

    move-object/from16 v10, v33

    invoke-static {v2, v9, v1, v8, v10}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v105

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f60

    const-string v9, "displace"

    const-string v10, "Displace"

    const/high16 v11, 0x42200000    # 40.0f

    const/4 v12, 0x0

    const v13, 0x459c4000    # 5000.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "Fractal Field"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    invoke-static {v3}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    const/16 v25, 0x1f60

    const-string v10, "yDisplace"

    const-string v11, "Y Displace"

    const/high16 v12, 0x42200000    # 40.0f

    const/4 v13, 0x0

    const v14, 0x459c4000    # 5000.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Fractal Field"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "displacementMode"

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    invoke-static {v3}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    const/16 v26, 0x1f60

    const-string v11, "zDisplace"

    const-string v12, "Z Displace"

    const/high16 v13, 0x42200000    # 40.0f

    const/4 v14, 0x0

    const v15, 0x459c4000    # 5000.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "Fractal Field"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "displacementMode"

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f60

    const-string v12, "flowX"

    const-string v13, "Flow X"

    const v15, -0x3a63c000    # -5000.0f

    const v16, 0x459c4000    # 5000.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Fractal Field"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f60

    const-string v13, "flowY"

    const-string v14, "Flow Y"

    const/4 v15, 0x0

    const v16, -0x3a63c000    # -5000.0f

    const v17, 0x459c4000    # 5000.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "Fractal Field"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7f60

    const-string v14, "flowZ"

    const-string v15, "Flow Z"

    const/16 v16, 0x0

    const v17, -0x3a63c000    # -5000.0f

    const v18, 0x459c4000    # 5000.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "Fractal Field"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v112, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7f60

    const-string v15, "flowEvolution"

    const-string v16, "Flow Evolution"

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, -0x3b860000    # -1000.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "Fractal Field"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v14, v112

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v113, LuPO8W;

    const-string v15, "offsetEvolution"

    const-string v16, "Offset Evolution"

    const/16 v17, 0x0

    const v18, -0x39e3c000    # -10000.0f

    const v19, 0x461c4000    # 10000.0f

    const-string v22, "Fractal Field"

    move-object/from16 v14, v113

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v114, LuPO8W;

    const/16 v30, 0x7d40

    const-string v15, "fScale"

    const-string v16, "F Scale"

    const/high16 v17, 0x41200000    # 10.0f

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, 0x42c80000    # 100.0f

    const/high16 v20, 0x41200000    # 10.0f

    const-string v22, "Fractal Field"

    const/16 v24, 0x1

    move-object/from16 v14, v114

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v115, LuPO8W;

    const/16 v30, 0x7f60

    const-string v15, "complexity"

    const-string v16, "Complexity"

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const-string v22, "Fractal Field"

    const/16 v24, 0x0

    move-object/from16 v14, v115

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v116, LuPO8W;

    const/16 v30, 0x7d40

    const-string v15, "octaveMultiplier"

    const-string v16, "Octave Multiplier"

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const-string v22, "Fractal Field"

    const/16 v24, 0x2

    move-object/from16 v14, v116

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v117, LuPO8W;

    const-string v15, "octaveScale"

    const-string v16, "Octave Scale"

    const/high16 v17, 0x3fc00000    # 1.5f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x40800000    # 4.0f

    const-string v22, "Fractal Field"

    move-object/from16 v14, v117

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v118, LuPO8W;

    const/16 v30, 0x6f60

    const-string v15, "worldRotX"

    const-string v16, "X Rotation W"

    const/16 v17, 0x0

    const/high16 v18, -0x3a9f0000    # -3600.0f

    const/high16 v19, 0x45610000    # 3600.0f

    const/16 v20, 0x0

    const-string v22, "World Transform"

    const/16 v24, 0x0

    const/16 v27, 0x1

    move-object/from16 v14, v118

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v119, LuPO8W;

    const-string v15, "worldRotY"

    const-string v16, "Y Rotation W"

    const-string v22, "World Transform"

    move-object/from16 v14, v119

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v120, LuPO8W;

    const-string v15, "worldRotZ"

    const-string v16, "Z Rotation W"

    const-string v22, "World Transform"

    move-object/from16 v14, v120

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v121, LuPO8W;

    const/16 v30, 0x7f40

    const-string v15, "worldScale"

    const-string v16, "Scale"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const-string v22, "World Transform"

    const/16 v27, 0x0

    move-object/from16 v14, v121

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v122, LuPO8W;

    const/16 v30, 0x7f60

    const-string v15, "worldOffsetX"

    const-string v16, "X Offset W"

    const/16 v17, 0x0

    const v18, -0x3963c000    # -20000.0f

    const v19, 0x469c4000    # 20000.0f

    const/16 v20, 0x0

    const-string v22, "World Transform"

    move-object/from16 v14, v122

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v123, LuPO8W;

    const-string v15, "worldOffsetY"

    const-string v16, "Y Offset W"

    const-string v22, "World Transform"

    move-object/from16 v14, v123

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v124, LuPO8W;

    const-string v15, "worldOffsetZ"

    const-string v16, "Z Offset W"

    const-string v22, "World Transform"

    move-object/from16 v14, v124

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v125, LuPO8W;

    const-string v15, "farVanish"

    const-string v16, "Far Vanish"

    const v17, 0x461c4000    # 10000.0f

    const/16 v18, 0x0

    const v19, 0x47c35000    # 100000.0f

    const-string v22, "Visibility"

    move-object/from16 v14, v125

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const-string v15, "farStartFade"

    const-string v16, "Far Start Fade"

    const/high16 v17, 0x45fa0000    # 8000.0f

    const-string v22, "Visibility"

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v126, LuPO8W;

    const/16 v141, 0x0

    const/16 v142, 0x7f60

    const-string v127, "nearStartFade"

    const-string v128, "Near Start Fade"

    const/high16 v129, 0x43160000    # 150.0f

    const/16 v130, 0x0

    const v131, 0x47c35000    # 100000.0f

    const/16 v132, 0x0

    const/16 v133, 0x0

    const-string v134, "Visibility"

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    invoke-direct/range {v126 .. v142}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v128, LuPO8W;

    const/16 v142, 0x0

    const/16 v143, 0x7f60

    move-object/from16 v127, v128

    const-string v128, "nearVanish"

    const-string v129, "Near Vanish"

    const/high16 v130, 0x42480000    # 50.0f

    const/16 v131, 0x0

    const v132, 0x47c35000    # 100000.0f

    const/16 v133, 0x0

    const/16 v134, 0x0

    const-string v135, "Visibility"

    const/16 v136, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    invoke-direct/range {v127 .. v143}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Motion Blur"

    const-string v3, "Rendering"

    move-object/from16 v65, v0

    move-object/from16 v15, v31

    move-object/from16 v0, v32

    invoke-static {v2, v0, v1, v3, v15}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v129

    new-instance v130, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f60

    const-string v16, "randomSeed"

    const-string v17, "Random Seed"

    const/16 v19, 0x0

    const v20, 0x461c3c00    # 9999.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "Rendering"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v15, v130

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v101, v4

    move-object/from16 v102, v5

    move-object/from16 v103, v6

    move-object/from16 v104, v7

    move-object/from16 v106, v8

    move-object/from16 v107, v9

    move-object/from16 v108, v10

    move-object/from16 v109, v11

    move-object/from16 v110, v12

    move-object/from16 v111, v13

    move-object/from16 v90, v89

    move-object/from16 v128, v127

    move-object/from16 v89, v88

    move-object/from16 v127, v126

    move-object/from16 v126, v14

    move-object/from16 v88, v87

    move-object/from16 v87, v39

    filled-new-array/range {v68 .. v130}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v49, LObpsH;

    const/16 v73, 0x0

    const v74, 0x6f077a0

    const-string v50, "particle_field"

    const-string v51, "Particle Field"

    const-string v52, "Simulasi"

    sget-object v54, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v49 .. v74}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v49, LILDk5Jx;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    sget-object p1, LILDk5Jx;->f6rOkeW:LObpsH;

    invoke-virtual {p1, p0}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, LuPO8W;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/util/Map;)I
    .locals 1

    invoke-static {p0, p1}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result p0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    const/4 p1, 0x1

    const/16 v0, 0x3e8

    invoke-static {p0, p1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LILDk5Jx;->f6rOkeW:LObpsH;

    return-object v0
.end method
