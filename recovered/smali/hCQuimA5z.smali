.class public abstract LhCQuimA5z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 144

    const-string v0, "Box"

    const-string v1, "Sphere"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Sparkle 4-Point"

    const-string v2, "Sparkle 6-Point"

    const-string v3, "Soft Disc"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Stars Only"

    const-string v3, "Lines Only"

    const-string v4, "Stars and Lines"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Star Colors"

    const-string v4, "Custom"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "addMode"

    const-string v5, "showSource"

    const-string v6, "draw"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    new-instance v4, LuhcXuDzt0;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lyluye;

    const-string v8, "starsX"

    invoke-direct {v7, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v10, v8

    new-instance v8, Lyluye;

    const-string v11, "starsY"

    invoke-direct {v8, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v13, v9

    new-instance v9, Lyluye;

    const-string v14, "starsZ"

    invoke-direct {v9, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x43200000    # 160.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v10

    new-instance v10, Lyluye;

    move-object/from16 v32, v3

    const-string v3, "sizeX"

    invoke-direct {v10, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x430c0000    # 140.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v17, v11

    new-instance v11, Lyluye;

    move-object/from16 v33, v2

    const-string v2, "sizeY"

    invoke-direct {v11, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v18, v12

    new-instance v12, Lyluye;

    move-object/from16 v34, v6

    const-string v6, "sizeZ"

    invoke-direct {v12, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v19, v13

    new-instance v13, Lyluye;

    move-object/from16 v35, v1

    const-string v1, "starType"

    invoke-direct {v13, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x40a00000    # 5.0f

    move-object/from16 v36, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v20, v14

    new-instance v14, Lyluye;

    move-object/from16 v37, v5

    const-string v5, "starSize"

    invoke-direct {v14, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3f4ccccd    # 0.8f

    move-object/from16 v38, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v21, v7

    new-instance v7, Lyluye;

    move-object/from16 v39, v6

    const-string v6, "sizeRandom"

    invoke-direct {v7, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v40, 0x3f000000    # 0.5f

    move-object/from16 v22, v7

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v23, v8

    new-instance v8, Lyluye;

    move-object/from16 v41, v2

    const-string v2, "glow"

    invoke-direct {v8, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v24, v8

    new-instance v8, Lyluye;

    move-object/from16 v42, v3

    const-string v3, "twinkle"

    invoke-direct {v8, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v25, 0x3fc00000    # 1.5f

    move-object/from16 v43, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v25, v8

    new-instance v8, Lyluye;

    move-object/from16 v26, v9

    const-string v9, "twinkleSpeed"

    invoke-direct {v8, v9, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v27, v8

    new-instance v8, Lyluye;

    move-object/from16 v44, v3

    const-string v3, "visibilityRandom"

    invoke-direct {v8, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v8

    new-instance v8, Lyluye;

    move-object/from16 v45, v3

    const-string v3, "colorR"

    invoke-direct {v8, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v29, 0x3f7851ec    # 0.97f

    move-object/from16 v30, v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v29, v9

    new-instance v9, Lyluye;

    move-object/from16 v46, v3

    const-string v3, "colorG"

    invoke-direct {v9, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f666666    # 0.9f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v31, v9

    new-instance v9, Lyluye;

    move-object/from16 v47, v3

    const-string v3, "colorB"

    invoke-direct {v9, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v8

    new-instance v8, Lyluye;

    move-object/from16 v49, v3

    const-string v3, "color2R"

    invoke-direct {v8, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v7

    new-instance v7, Lyluye;

    move-object/from16 v51, v3

    const-string v3, "color2G"

    invoke-direct {v7, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v7

    new-instance v7, Lyluye;

    move-object/from16 v53, v3

    const-string v3, "color2B"

    invoke-direct {v7, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v7

    new-instance v7, Lyluye;

    move-object/from16 v55, v3

    const-string v3, "colorMix"

    invoke-direct {v7, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v56, 0x3e19999a    # 0.15f

    move-object/from16 v57, v7

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v56, v8

    new-instance v8, Lyluye;

    move-object/from16 v58, v0

    const-string v0, "lineOpacity"

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v59, v8

    new-instance v8, Lyluye;

    move-object/from16 v60, v0

    const-string v0, "maxDistance"

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v61, v7

    new-instance v7, Lyluye;

    move-object/from16 v62, v0

    const-string v0, "lineWidth"

    invoke-direct {v7, v0, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v63, 0x3dcccccd    # 0.1f

    move-object/from16 v64, v0

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v63, v7

    new-instance v7, Lyluye;

    move-object/from16 v65, v3

    const-string v3, "driftAmount"

    invoke-direct {v7, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, v7

    new-instance v7, Lyluye;

    move-object/from16 v67, v3

    const-string v3, "spinY"

    invoke-direct {v7, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v68, v52

    move-object/from16 v52, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v68

    move-object/from16 v68, v31

    move-object/from16 v31, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v68

    move-object/from16 v69, v15

    move-object/from16 v68, v19

    move-object/from16 v15, v22

    move-object/from16 v19, v28

    move-object/from16 v71, v48

    move-object/from16 v70, v50

    move-object/from16 v72, v61

    move-object/from16 v50, v0

    move-object/from16 v48, v3

    move-object/from16 v28, v8

    move-object/from16 v22, v9

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v8, v23

    move-object/from16 v17, v25

    move-object/from16 v9, v26

    move-object/from16 v18, v27

    move-object/from16 v25, v54

    move-object/from16 v23, v56

    move-object/from16 v26, v57

    move-object/from16 v27, v59

    move-object/from16 v56, v6

    move-object/from16 v6, v20

    move-object/from16 v54, v29

    move-object/from16 v20, v30

    move-object/from16 v29, v63

    move-object/from16 v30, v66

    filled-new-array/range {v7 .. v31}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "constellation_night_sky"

    const-string v9, "Night Sky"

    invoke-direct {v4, v8, v9, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    invoke-direct {v11, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v76

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v77

    move/from16 v16, v8

    move-object/from16 v15, v54

    move-object/from16 v8, v56

    invoke-static {v8, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v78

    move-object/from16 v73, v10

    move/from16 v17, v14

    move-object/from16 v14, v50

    move-object/from16 v10, v52

    invoke-static {v10, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v79

    move-object/from16 v74, v11

    move-object/from16 v11, v43

    invoke-static {v11, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v80

    move-object/from16 v75, v12

    move-object/from16 v12, v45

    invoke-static {v12, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v81

    const v18, 0x3ecccccd    # 0.4f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v18, v4

    move-object/from16 v4, v46

    invoke-static {v4, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v82

    move-object/from16 v19, v1

    move-object/from16 v1, v47

    move-object/from16 v11, v71

    invoke-static {v1, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v83

    move-object/from16 v12, v49

    move-object/from16 v11, v69

    invoke-static {v12, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v84

    move-object/from16 v12, v65

    invoke-static {v12, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v85

    move-object/from16 v20, v13

    move-object/from16 v13, v58

    move-object/from16 v12, v60

    invoke-static {v12, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v86

    const/high16 v21, 0x41b00000    # 22.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v1, v62

    invoke-static {v1, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v87

    const-string v12, "softness"

    invoke-static {v12, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v88

    move-object/from16 v21, v14

    move-object/from16 v12, v44

    move-object/from16 v14, v64

    invoke-static {v14, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v89

    const-string v14, "lineColorMode"

    invoke-static {v14, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v90

    move-object/from16 v22, v14

    const-string v14, "lineColorR"

    invoke-static {v14, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v91

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v12, "lineColorG"

    invoke-static {v12, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v92

    const-string v12, "lineColorB"

    invoke-static {v12, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v93

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v23, v14

    move-object/from16 v14, v67

    invoke-static {v14, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v94

    const-string v12, "driftSpeed"

    invoke-static {v12, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v95

    move-object/from16 v24, v12

    move-object/from16 v12, v48

    invoke-static {v12, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v96

    filled-new-array/range {v73 .. v96}, [Lyluye;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v12, "constellation_network"

    const-string v14, "Network"

    invoke-direct {v7, v12, v14, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    move-object/from16 v12, v68

    invoke-static {v2, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v73

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v74

    invoke-static {v6, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v75

    const-string v14, "shape"

    invoke-static {v14, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v76

    const/high16 v25, 0x41100000    # 9.0f

    move-object/from16 v27, v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v5, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v77

    move-object/from16 v12, v70

    invoke-static {v8, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v78

    invoke-static {v10, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v79

    const v12, 0x3fa66666    # 1.3f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "brightness"

    invoke-static {v13, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v80

    invoke-static {v4, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v81

    const v25, 0x3eb33333    # 0.35f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v28, v13

    move-object/from16 v13, v47

    invoke-static {v13, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v82

    const v29, 0x3f59999a    # 0.85f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v30, v14

    move-object/from16 v14, v49

    invoke-static {v14, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v83

    move-object/from16 v12, v51

    invoke-static {v12, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v84

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v12, v53

    invoke-static {v12, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v85

    move-object/from16 v15, v55

    invoke-static {v15, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v86

    move-object/from16 v15, v65

    invoke-static {v15, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v87

    const/high16 v29, 0x3e800000    # 0.25f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v29, v7

    move-object/from16 v7, v60

    invoke-static {v7, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v88

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v1, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v89

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v7, v45

    invoke-static {v7, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v90

    const v31, 0x3f99999a    # 1.2f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v13, v67

    invoke-static {v13, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v91

    move-object/from16 v14, v24

    invoke-static {v14, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v92

    const-string v14, "turbulence"

    invoke-static {v14, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v93

    const-string v14, "turbulenceScale"

    move-object/from16 v4, v44

    invoke-static {v14, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v94

    const-string v14, "spinX"

    invoke-static {v14, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v95

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v24, v4

    move-object/from16 v4, v48

    invoke-static {v4, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v96

    filled-new-array/range {v73 .. v96}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "constellation_nebula"

    const-string v15, "Nebula"

    invoke-direct {v3, v11, v15, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    move-object/from16 v14, v72

    invoke-static {v2, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v72

    invoke-static {v0, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v73

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v74

    const/high16 v40, 0x42f00000    # 120.0f

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v44, v3

    move-object/from16 v3, v42

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v75

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v3, v41

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v76

    const v15, 0x44bb8000    # 1500.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v3, v39

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v77

    const/high16 v15, 0x442f0000    # 700.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const-string v3, "posZ"

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v78

    move-object/from16 v3, v26

    invoke-static {v5, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v79

    move-object/from16 v15, v21

    invoke-static {v10, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v80

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v7, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v81

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v1, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v82

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v1, v64

    invoke-static {v1, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v83

    const-string v15, "depthFadeNear"

    move-object/from16 v1, v37

    invoke-static {v15, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v84

    const/high16 v1, 0x44960000    # 1200.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v15, "depthFadeFar"

    invoke-static {v15, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v85

    const-string v1, "spinZ"

    invoke-static {v1, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v86

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v87

    invoke-static {v13, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v88

    filled-new-array/range {v72 .. v88}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v15, "constellation_tunnel"

    const-string v4, "Tunnel"

    invoke-direct {v11, v15, v4, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    invoke-static {v2, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v72

    invoke-static {v0, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v73

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v74

    move-object/from16 v9, v19

    invoke-static {v9, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v75

    invoke-static {v5, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v76

    invoke-static {v8, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v77

    invoke-static {v10, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v78

    move-object/from16 v3, v43

    invoke-static {v3, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v79

    invoke-static {v7, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v80

    move-object/from16 v15, v65

    invoke-static {v15, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v81

    move-object/from16 v8, v46

    move-object/from16 v1, v69

    invoke-static {v8, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v82

    move-object/from16 v14, v47

    invoke-static {v14, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v83

    move-object/from16 v15, v49

    invoke-static {v15, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v84

    move-object/from16 v15, v21

    move-object/from16 v14, v60

    invoke-static {v14, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v85

    move-object/from16 v15, v64

    invoke-static {v15, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v86

    const/high16 v17, 0x41a00000    # 20.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v15, v62

    invoke-static {v15, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v87

    invoke-static {v13, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v88

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v13, v48

    invoke-static {v13, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v89

    filled-new-array/range {v72 .. v89}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v13, "constellation_minimal"

    const-string v14, "Minimal"

    invoke-direct {v4, v13, v14, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v8, v18

    move-object/from16 v13, v29

    move-object/from16 v14, v44

    filled-new-array {v8, v13, v14, v11, v4}, [LuhcXuDzt0;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    sget-object v89, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    new-instance v72, Lka4UsLT1M;

    const/16 v81, 0x0

    const/16 v82, 0x3f0

    const-string v73, "Color"

    const-string v74, "colorR"

    const-string v75, "colorG"

    const-string v76, "colorB"

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v72 .. v82}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v72

    new-instance v72, Lka4UsLT1M;

    const-string v73, "Color 2"

    const-string v74, "color2R"

    const-string v75, "color2G"

    const-string v76, "color2B"

    invoke-direct/range {v72 .. v82}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v72

    new-instance v72, Lka4UsLT1M;

    const-string v73, "Line Color"

    const-string v74, "lineColorR"

    const-string v75, "lineColorG"

    const-string v76, "lineColorB"

    invoke-direct/range {v72 .. v82}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v72

    filled-new-array {v4, v8, v11}, [Lka4UsLT1M;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    move-object/from16 v4, v30

    invoke-static {v2, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v91

    invoke-static {v0, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v92

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v93

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v6, v42

    invoke-static {v6, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v94

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v4, v41

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v95

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v4, v39

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v96

    const-string v2, "orientX"

    move-object/from16 v13, v68

    invoke-static {v2, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v97

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "orientY"

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v98

    invoke-static {v9, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v99

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v100

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v101

    const v2, 0x3fb33333    # 1.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v4, v28

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v102

    invoke-static {v3, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v103

    move-object/from16 v14, v50

    invoke-static {v7, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v104

    invoke-static {v15, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v105

    move-object/from16 v2, v23

    move-object/from16 v7, v60

    invoke-static {v7, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v106

    move-object/from16 v14, v64

    invoke-static {v14, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v107

    move-object/from16 v4, v46

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v108

    move-object/from16 v13, v47

    move-object/from16 v11, v71

    invoke-static {v13, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v109

    move-object/from16 v12, v49

    invoke-static {v12, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v110

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v12, v51

    invoke-static {v12, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v111

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v12, v53

    invoke-static {v12, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v112

    move-object/from16 v15, v55

    invoke-static {v15, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v113

    filled-new-array/range {v91 .. v113}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v79

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7f60

    const-string v38, "starsX"

    const-string v39, "Stars X"

    const/high16 v40, 0x41600000    # 14.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42200000    # 40.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "Grid"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7f60

    const-string v39, "starsY"

    const-string v40, "Stars Y"

    const/high16 v41, 0x41200000    # 10.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x42200000    # 40.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "Grid"

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7f60

    const-string v40, "starsZ"

    const-string v41, "Stars Z"

    const/high16 v42, 0x41000000    # 8.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x42200000    # 40.0f

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v47, "Grid"

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7f60

    const-string v41, "sizeX"

    const-string v42, "Size X"

    const/high16 v43, 0x42f00000    # 120.0f

    const/16 v44, 0x0

    const/high16 v45, 0x447a0000    # 1000.0f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v48, "Grid"

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7f60

    const-string v42, "sizeY"

    const-string v43, "Size Y"

    const/high16 v44, 0x42f00000    # 120.0f

    const/16 v45, 0x0

    const/high16 v46, 0x447a0000    # 1000.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v49, "Grid"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v96, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f60

    const-string v43, "sizeZ"

    const-string v44, "Size Z"

    const/high16 v45, 0x42f00000    # 120.0f

    const/16 v46, 0x0

    const v47, 0x459c4000    # 5000.0f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string v50, "Grid"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v42, v96

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v97, LuPO8W;

    const-string v43, "posX"

    const-string v44, "Position X"

    const/16 v45, 0x0

    const/high16 v46, -0x3b860000    # -1000.0f

    const/high16 v47, 0x447a0000    # 1000.0f

    const-string v50, "Grid"

    move-object/from16 v42, v97

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v98, LuPO8W;

    const-string v43, "posY"

    const-string v44, "Position Y"

    const-string v50, "Grid"

    move-object/from16 v42, v98

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v99, LuPO8W;

    const-string v43, "posZ"

    const-string v44, "Position Z"

    const v46, -0x3a63c000    # -5000.0f

    const v47, 0x459c4000    # 5000.0f

    const-string v50, "Grid"

    move-object/from16 v42, v99

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v100, LuPO8W;

    const/16 v58, 0x6f60

    const-string v43, "orientX"

    const-string v44, "Orientation X"

    const/high16 v46, -0x3a9f0000    # -3600.0f

    const/high16 v47, 0x45610000    # 3600.0f

    const-string v50, "Grid"

    const/16 v55, 0x1

    move-object/from16 v42, v100

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v101, LuPO8W;

    const-string v43, "orientY"

    const-string v44, "Orientation Y"

    const-string v50, "Grid"

    move-object/from16 v42, v101

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v102, LuPO8W;

    const-string v43, "orientZ"

    const-string v44, "Orientation Z"

    const-string v50, "Grid"

    move-object/from16 v42, v102

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v103, LuPO8W;

    const/16 v58, 0x7f40

    const-string v43, "jitter"

    const-string v44, "Jitter"

    const/high16 v45, 0x3f400000    # 0.75f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const-string v50, "Grid"

    const/16 v55, 0x0

    move-object/from16 v42, v103

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v104, LuPO8W;

    const/16 v58, 0x7f60

    const-string v43, "seed"

    const-string v44, "Seed"

    const/16 v45, 0x0

    const v47, 0x461c3c00    # 9999.0f

    const/16 v48, 0x0

    const-string v50, "Grid"

    move-object/from16 v42, v104

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Grid"

    const/4 v1, 0x0

    const-string v2, "Shape"

    move-object/from16 v4, v27

    move-object/from16 v3, v36

    invoke-static {v1, v4, v2, v0, v3}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v105

    const-string v0, "Star Type"

    const-string v2, "Star"

    move-object/from16 v3, v35

    invoke-static {v1, v9, v0, v2, v3}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v106

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f60

    const-string v3, "starSize"

    const-string v4, "Star Size"

    const/high16 v5, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43480000    # 200.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Star"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "sizeRandom"

    const-string v5, "Size Random"

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Star"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "brightness"

    const-string v6, "Brightness"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Star"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "colorR"

    const-string v7, "Color R"

    const v8, 0x3f59999a    # 0.85f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const-string v13, "Star"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v58, 0x7f40

    const-string v43, "colorG"

    const-string v44, "Color G"

    const v45, 0x3f6b851f    # 0.92f

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x437f0000    # 255.0f

    const-string v50, "Star"

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v112, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "colorB"

    const-string v45, "Color B"

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x437f0000    # 255.0f

    const/16 v50, 0x0

    const-string v51, "Star"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v43, v112

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v113, LuPO8W;

    const-string v44, "color2R"

    const-string v45, "Color 2 R"

    const v46, 0x3f0ccccd    # 0.55f

    const-string v51, "Star"

    move-object/from16 v43, v113

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v114, LuPO8W;

    const-string v44, "color2G"

    const-string v45, "Color 2 G"

    const v46, 0x3f333333    # 0.7f

    const-string v51, "Star"

    move-object/from16 v43, v114

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v115, LuPO8W;

    const-string v44, "color2B"

    const-string v45, "Color 2 B"

    const/high16 v46, 0x3f800000    # 1.0f

    const-string v51, "Star"

    move-object/from16 v43, v115

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v116, LuPO8W;

    const-string v44, "colorMix"

    const-string v45, "Color Mix"

    const/high16 v46, 0x3f000000    # 0.5f

    const/high16 v49, 0x42c80000    # 100.0f

    const-string v51, "Star"

    move-object/from16 v43, v116

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v117, LuPO8W;

    const-string v44, "glow"

    const-string v45, "Glow"

    const v46, 0x3e99999a    # 0.3f

    const-string v51, "Star"

    move-object/from16 v43, v117

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v118, LuPO8W;

    const-string v44, "twinkle"

    const-string v45, "Twinkle Amount"

    const v46, 0x3eb33333    # 0.35f

    const-string v51, "Star"

    move-object/from16 v43, v118

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v119, LuPO8W;

    const/16 v59, 0x7d40

    const-string v44, "twinkleSpeed"

    const-string v45, "Twinkle Speed"

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v48, 0x41200000    # 10.0f

    const/high16 v49, 0x41200000    # 10.0f

    const-string v51, "Star"

    const/16 v53, 0x1

    move-object/from16 v43, v119

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v120, LuPO8W;

    const/16 v59, 0x7f60

    const-string v44, "depthFadeNear"

    const-string v45, "Depth Fade Near"

    const/high16 v46, 0x41a00000    # 20.0f

    const/high16 v48, 0x447a0000    # 1000.0f

    const/16 v49, 0x0

    const-string v51, "Star"

    const/16 v53, 0x0

    move-object/from16 v43, v120

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v121, LuPO8W;

    const-string v44, "depthFadeFar"

    const-string v45, "Depth Fade Far"

    const/high16 v46, 0x43c80000    # 400.0f

    const v48, 0x461c4000    # 10000.0f

    const-string v51, "Star"

    move-object/from16 v43, v121

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v122, LuPO8W;

    const/16 v59, 0x7f40

    const-string v44, "visibilityRandom"

    const-string v45, "Visibility Random"

    const v46, 0x3e19999a    # 0.15f

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const-string v51, "Star"

    move-object/from16 v43, v122

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Draw"

    const-string v6, "Lines"

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    invoke-static {v1, v8, v0, v6, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v123

    new-instance v43, LuPO8W;

    const-string v44, "lineOpacity"

    const-string v45, "Line Opacity"

    const v46, 0x3f0ccccd    # 0.55f

    const-string v51, "Lines"

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f60

    const-string v45, "maxDistance"

    const-string v46, "Max Distance"

    const/high16 v47, 0x41700000    # 15.0f

    const/16 v48, 0x0

    const/high16 v49, 0x43480000    # 200.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-string v52, "Lines"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "softness"

    const-string v47, "Softness"

    const/high16 v48, 0x3f000000    # 0.5f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Lines"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7d40

    const-string v47, "lineWidth"

    const-string v48, "Line Width"

    const/high16 v49, 0x3fc00000    # 1.5f

    const/16 v50, 0x0

    const/high16 v51, 0x41a00000    # 20.0f

    const/high16 v52, 0x41200000    # 10.0f

    const/16 v53, 0x0

    const-string v54, "Lines"

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Line Color Mode"

    move-object/from16 v8, v22

    move-object/from16 v7, v32

    invoke-static {v1, v8, v0, v6, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v128

    new-instance v129, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "lineColorR"

    const-string v8, "Line Color R"

    const v9, 0x3f19999a    # 0.6f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const-string v14, "Lines"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, v129

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v130, LuPO8W;

    const-string v7, "lineColorG"

    const-string v8, "Line Color G"

    const v9, 0x3f4ccccd    # 0.8f

    const-string v14, "Lines"

    move-object/from16 v6, v130

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v131, LuPO8W;

    const-string v7, "lineColorB"

    const-string v8, "Line Color B"

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v14, "Lines"

    move-object/from16 v6, v131

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v132, LuPO8W;

    const-string v7, "lineDepthFade"

    const-string v8, "Line Fade by Depth"

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v12, 0x42c80000    # 100.0f

    const-string v14, "Lines"

    move-object/from16 v6, v132

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v133, LuPO8W;

    const-string v7, "driftAmount"

    const-string v8, "Drift Amount"

    const v9, 0x3e99999a    # 0.3f

    const/high16 v11, 0x40400000    # 3.0f

    const-string v14, "Motion"

    move-object/from16 v6, v133

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const-string v7, "driftSpeed"

    const-string v8, "Drift Speed"

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v11, 0x41200000    # 10.0f

    const-string v14, "Motion"

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "turbulence"

    const-string v9, "Turbulence"

    const/4 v11, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Motion"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7d40

    const-string v9, "turbulenceScale"

    const-string v10, "Turbulence Scale"

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const-string v16, "Motion"

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f60

    const-string v10, "spinX"

    const-string v11, "Rotation X"

    const/4 v12, 0x0

    const/high16 v13, -0x3c4c0000    # -360.0f

    const/high16 v14, 0x43b40000    # 360.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Motion"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f60

    const-string v11, "spinY"

    const-string v12, "Rotation Y"

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, -0x3c4c0000    # -360.0f

    const/high16 v15, 0x43b40000    # 360.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "Motion"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f60

    const-string v12, "spinZ"

    const-string v13, "Rotation Z"

    const/4 v14, 0x0

    const/high16 v15, -0x3c4c0000    # -360.0f

    const/high16 v16, 0x43b40000    # 360.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Motion"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f60

    const-string v13, "preRoll"

    const-string v14, "Pre-roll"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x42700000    # 60.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "Motion"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7f40

    const-string v14, "opacity"

    const-string v15, "Opacity"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Render"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    sget-object v21, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v29, 0x0

    const/16 v30, 0x7f20

    const-string v15, "addMode"

    const-string v16, "Add Mode"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const-string v22, "Render"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f20

    const-string v16, "showSource"

    const-string v17, "Show Source"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const-string v23, "Render"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v107, v2

    move-object/from16 v108, v3

    move-object/from16 v109, v4

    move-object/from16 v110, v5

    move-object/from16 v134, v6

    move-object/from16 v135, v7

    move-object/from16 v136, v8

    move-object/from16 v137, v9

    move-object/from16 v138, v10

    move-object/from16 v139, v11

    move-object/from16 v140, v12

    move-object/from16 v141, v13

    move-object/from16 v142, v14

    move-object/from16 v143, v15

    move-object/from16 v91, v37

    move-object/from16 v92, v38

    move-object/from16 v93, v39

    move-object/from16 v94, v40

    move-object/from16 v95, v41

    move-object/from16 v111, v42

    move-object/from16 v124, v43

    move-object/from16 v125, v44

    move-object/from16 v126, v45

    move-object/from16 v127, v46

    filled-new-array/range {v91 .. v143}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    new-instance v72, LObpsH;

    const/16 v96, 0x0

    const v97, 0x6f1f7a0

    const-string v73, "constellation"

    const-string v74, "Constellation"

    const-string v75, "Simulasi"

    sget-object v77, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/16 v78, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    invoke-direct/range {v72 .. v97}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v72, LhCQuimA5z;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LhCQuimA5z;->f6rOkeW:LObpsH;

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    sget-object p1, LhCQuimA5z;->f6rOkeW:LObpsH;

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
