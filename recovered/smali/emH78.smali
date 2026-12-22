.class public abstract LemH78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 123

    const-string v0, "To Transparent"

    const-string v1, "To Color"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "showSource"

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    new-instance v1, LuhcXuDzt0;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "amplitude"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const/high16 v5, 0x43820000    # 260.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "wavelength"

    move-object v7, v5

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "speed"

    move-object v10, v6

    invoke-static {v9, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v12, "spread"

    move-object v13, v7

    invoke-static {v12, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v15, "choppiness"

    invoke-static {v15, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v16

    const v17, 0x3e99999a    # 0.3f

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v20, v2

    const-string v2, "detailAmount"

    move-object/from16 v17, v9

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    const/high16 v18, 0x44610000    # 900.0f

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v22, v0

    const-string v0, "glossiness"

    invoke-static {v0, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    move-object/from16 v23, v0

    const-string v0, "sunElevation"

    invoke-static {v0, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const v18, 0x3d4ccccd    # 0.05f

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v25, v2

    const-string v2, "reflectionBlur"

    move-object/from16 v18, v12

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v12

    const v26, 0x3d23d70a    # 0.04f

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v26, v0

    const-string v0, "waterR"

    move-object/from16 v28, v13

    invoke-static {v0, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v13

    const v29, 0x3e23d70a    # 0.16f

    move-object/from16 v30, v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v29, v0

    const-string v0, "waterG"

    move-object/from16 v31, v14

    invoke-static {v0, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v14

    move-object/from16 v32, v0

    const-string v0, "waterB"

    move-object/from16 v33, v15

    invoke-static {v0, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v15

    const v34, 0x3ca3d70a    # 0.02f

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v34, v0

    const-string v0, "deepR"

    move-object/from16 v36, v11

    move-object v11, v8

    move-object/from16 v8, v16

    invoke-static {v0, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v16

    const v37, 0x3d8f5c29    # 0.07f

    move-object/from16 v38, v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v37, v0

    const-string v0, "deepG"

    invoke-static {v0, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const v39, 0x3dcccccd    # 0.1f

    move-object/from16 v40, v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v39, v2

    const-string v2, "deepB"

    move-object/from16 v41, v18

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v18

    move-object/from16 v43, v17

    move-object/from16 v42, v28

    move-object/from16 v45, v33

    move-object/from16 v44, v41

    move-object/from16 v28, v2

    move-object/from16 v17, v4

    move-object v2, v10

    move-object/from16 v4, v21

    move-object/from16 v10, v38

    move-object/from16 v21, v0

    move-object/from16 v0, v36

    filled-new-array/range {v4 .. v18}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "water_calm_lake"

    const-string v6, "Calm Lake"

    invoke-direct {v1, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v46

    const/high16 v5, 0x43d20000    # 420.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v47

    move-object/from16 v5, v43

    invoke-static {v5, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v48

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, v44

    invoke-static {v6, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v49

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, v45

    invoke-static {v6, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v50

    move-object/from16 v7, v25

    invoke-static {v7, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v51

    const/high16 v8, 0x437a0000    # 250.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v10, v23

    invoke-static {v10, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v52

    move-object/from16 v11, v29

    move-object/from16 v9, v39

    invoke-static {v11, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v53

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v13, v32

    invoke-static {v13, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v54

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v14, v34

    invoke-static {v14, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v55

    move-object/from16 v12, v31

    move-object/from16 v15, v37

    invoke-static {v15, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v56

    move-object/from16 v17, v1

    move/from16 v16, v8

    move-object/from16 v8, v30

    move-object/from16 v1, v40

    invoke-static {v1, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v57

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    move-object/from16 v7, v28

    invoke-static {v7, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v58

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v33, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v12, "fogMode"

    invoke-static {v12, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v59

    const v21, 0x3ecccccd    # 0.4f

    move-object/from16 v23, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v8, "fogDensity"

    invoke-static {v8, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v60

    const v8, 0x3f3851ec    # 0.72f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v12, "fogR"

    invoke-static {v12, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v61

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v12, "fogG"

    invoke-static {v12, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v62

    const v12, 0x3f6147ae    # 0.88f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v7, "fogB"

    invoke-static {v7, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v63

    filled-new-array/range {v46 .. v63}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v12, "water_ocean"

    const-string v1, "Ocean"

    invoke-direct {v4, v12, v1, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v43

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v44

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v45

    const v7, 0x3e75c28f    # 0.24f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v12, "zenithR"

    invoke-static {v12, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v46

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v29, v4

    const-string v4, "zenithG"

    invoke-static {v4, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v47

    const v7, 0x3ed70a3d    # 0.42f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v32, v4

    const-string v4, "zenithB"

    invoke-static {v4, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v48

    const-string v7, "horizonR"

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v49

    const v34, 0x3f0ccccd    # 0.55f

    move-object/from16 v36, v7

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v37, v4

    const-string v4, "horizonG"

    invoke-static {v4, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v50

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v38, v4

    const-string v4, "horizonB"

    invoke-static {v4, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v51

    const-string v7, "sunR"

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v52

    const v39, 0x3f1eb852    # 0.62f

    move-object/from16 v41, v6

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v39, v7

    const-string v7, "sunG"

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v53

    const-string v6, "sunB"

    move-object/from16 v66, v7

    move-object/from16 v7, v22

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v54

    const/high16 v22, 0x40800000    # 4.0f

    move-object/from16 v67, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v68, v6

    move-object/from16 v6, v24

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v55

    const-string v7, "sunSize"

    move-object/from16 v6, v20

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v56

    const-string v6, "sunGlow"

    invoke-static {v6, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v57

    const/high16 v69, 0x40000000    # 2.0f

    move-object/from16 v70, v8

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v71, v6

    const-string v6, "specular"

    invoke-static {v6, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v58

    const/high16 v72, 0x43960000    # 300.0f

    invoke-static/range {v72 .. v72}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v59

    const v73, 0x3da3d70a    # 0.08f

    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v11, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v60

    move-object/from16 v8, v26

    invoke-static {v13, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v61

    invoke-static {v14, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v62

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v63

    move-object/from16 v0, v40

    invoke-static {v0, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v64

    const v26, 0x3d75c28f    # 0.06f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v74, v15

    move-object/from16 v15, v28

    invoke-static {v15, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v65

    filled-new-array/range {v43 .. v65}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v15, "water_sunset"

    move-object/from16 v43, v14

    const-string v14, "Sunset"

    invoke-direct {v1, v15, v14, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v3, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v75

    move-object/from16 v14, v42

    invoke-static {v2, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v76

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v77

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v78

    move-object/from16 v15, v32

    invoke-static {v15, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v79

    move/from16 v22, v14

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v26, v1

    move-object/from16 v1, v37

    invoke-static {v1, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v80

    move-object/from16 v14, v36

    invoke-static {v14, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v81

    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v14, v38

    invoke-static {v14, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v82

    move-object/from16 v8, v35

    invoke-static {v4, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v83

    const v32, 0x3f59999a    # 0.85f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v35, v4

    move-object/from16 v4, v39

    invoke-static {v4, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v84

    const v37, 0x3f666666    # 0.9f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v4, v66

    invoke-static {v4, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v85

    move-object/from16 v8, v41

    move-object/from16 v4, v68

    invoke-static {v4, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v86

    const/high16 v38, 0x41900000    # 18.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v38, v14

    move-object/from16 v14, v24

    invoke-static {v14, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v87

    invoke-static {v7, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v88

    move-object/from16 v24, v7

    move-object/from16 v4, v67

    move-object/from16 v7, v71

    invoke-static {v7, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v89

    const v41, 0x3f99999a    # 1.2f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v90

    const/high16 v7, 0x44160000    # 600.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v91

    invoke-static {v11, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v92

    invoke-static {v13, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v93

    move-object/from16 v7, v30

    move-object/from16 v9, v43

    invoke-static {v9, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v94

    move-object/from16 v30, v14

    move-object/from16 v7, v31

    move-object/from16 v14, v74

    invoke-static {v14, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v95

    move-object/from16 v14, v40

    invoke-static {v14, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v96

    move-object/from16 v14, v28

    invoke-static {v14, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v97

    const-string v5, "brightness"

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v5, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v98

    filled-new-array/range {v75 .. v98}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v14, "water_night"

    const-string v9, "Night"

    invoke-direct {v0, v14, v9, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v3, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v44

    invoke-static/range {v72 .. v72}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v45

    move-object/from16 v9, v33

    invoke-static {v9, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v46

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v14, v25

    invoke-static {v14, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v47

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v10, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v48

    move-object/from16 v14, v18

    invoke-static {v6, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v49

    const/high16 v18, 0x40400000    # 3.0f

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v31, v6

    const-string v6, "fresnelPower"

    invoke-static {v6, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v50

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v10, v27

    invoke-static {v10, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v51

    invoke-static {v12, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v52

    invoke-static {v15, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v53

    invoke-static {v1, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v54

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v10, v36

    invoke-static {v10, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v55

    const v6, 0x3f733333    # 0.95f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v10, v38

    invoke-static {v10, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v56

    move-object/from16 v6, v35

    invoke-static {v6, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v57

    invoke-static {v11, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v58

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v59

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v13, v43

    invoke-static {v13, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v60

    move-object/from16 v11, v74

    invoke-static {v11, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v61

    move-object/from16 v7, v40

    invoke-static {v7, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v62

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v11, v28

    invoke-static {v11, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v63

    filled-new-array/range {v44 .. v63}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v13, "water_stylized"

    const-string v6, "Stylized"

    invoke-direct {v5, v13, v6, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v6, v17

    move-object/from16 v13, v26

    move-object/from16 v11, v29

    filled-new-array {v6, v11, v13, v0, v5}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    sget-object v57, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    new-instance v40, Lka4UsLT1M;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v49

    const/16 v50, 0xf0

    const-string v41, "Fog Color"

    const-string v42, "fogR"

    const-string v43, "fogG"

    const-string v44, "fogB"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v48, "fogMode"

    invoke-direct/range {v40 .. v50}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v41, Lka4UsLT1M;

    const/16 v50, 0x0

    const/16 v51, 0x3f0

    const-string v42, "Zenith Color"

    const-string v43, "zenithR"

    const-string v44, "zenithG"

    const-string v45, "zenithB"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v41 .. v51}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v42, Lka4UsLT1M;

    const/16 v51, 0x0

    const/16 v52, 0x3f0

    const-string v43, "Horizon Color"

    const-string v44, "horizonR"

    const-string v45, "horizonG"

    const-string v46, "horizonB"

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v42 .. v52}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v43, Lka4UsLT1M;

    const/16 v52, 0x0

    const/16 v53, 0x3f0

    const-string v44, "Sun Color"

    const-string v45, "sunR"

    const-string v46, "sunG"

    const-string v47, "sunB"

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v43 .. v53}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v44, Lka4UsLT1M;

    const/16 v53, 0x0

    const/16 v54, 0x3f0

    const-string v45, "Water Color"

    const-string v46, "waterR"

    const-string v47, "waterG"

    const-string v48, "waterB"

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v44 .. v54}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v45, Lka4UsLT1M;

    const/16 v54, 0x0

    const/16 v55, 0x3f0

    const-string v46, "Deep Color"

    const-string v47, "deepR"

    const-string v48, "deepG"

    const-string v49, "deepB"

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v45 .. v55}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v40 .. v45}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v5, "tilt"

    invoke-static {v5, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v72

    move-object/from16 v6, v20

    invoke-static {v3, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v73

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v74

    move-object/from16 v0, v25

    invoke-static {v0, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v75

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, v30

    invoke-static {v6, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v76

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v77

    move-object/from16 v0, v70

    move-object/from16 v2, v71

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v78

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v3, v31

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v79

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v80

    const-string v2, "horizonFade"

    invoke-static {v2, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v81

    invoke-static {v12, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v82

    invoke-static {v15, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v83

    invoke-static {v1, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v84

    move-object/from16 v14, v36

    invoke-static {v14, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v85

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v86

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v6, v35

    invoke-static {v6, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v87

    move-object/from16 v4, v39

    invoke-static {v4, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v88

    move-object/from16 v4, v66

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v89

    move-object/from16 v4, v68

    invoke-static {v4, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v90

    filled-new-array/range {v72 .. v90}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v47

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7f60

    const-string v1, "height"

    const-string v2, "Height"

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, -0x3c060000    # -500.0f

    const/high16 v5, 0x43fa0000    # 500.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Floor"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7d40

    const-string v2, "tilt"

    const-string v3, "Tilt"

    const/4 v4, 0x0

    const/high16 v5, -0x3dcc0000    # -45.0f

    const/high16 v6, 0x42340000    # 45.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    const-string v9, "Floor"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f60

    const-string v3, "offsetX"

    const-string v4, "Offset X"

    const/4 v5, 0x0

    const v6, -0x383cb000    # -100000.0f

    const v7, 0x47c35000    # 100000.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Floor"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7f60

    const-string v25, "offsetZ"

    const-string v26, "Offset Z"

    const/16 v27, 0x0

    const v28, -0x383cb000    # -100000.0f

    const v29, 0x47c35000    # 100000.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v32, "Floor"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7d40

    const-string v26, "horizonFade"

    const-string v27, "Horizon Fade"

    const/high16 v28, 0x3fc00000    # 1.5f

    const/16 v29, 0x0

    const/high16 v30, 0x41a00000    # 20.0f

    const/high16 v31, 0x41200000    # 10.0f

    const/16 v32, 0x0

    const-string v33, "Floor"

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v64, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f60

    const-string v27, "visibleDistance"

    const-string v28, "Visible Distance"

    const v29, 0x471c4000    # 40000.0f

    const/high16 v30, 0x43fa0000    # 500.0f

    const v31, 0x49742400    # 1000000.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "Floor"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v64

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v65, LuPO8W;

    const/16 v42, 0x7f40

    const-string v27, "fogDensity"

    const-string v28, "Fog Density"

    const v29, 0x3e99999a    # 0.3f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const-string v34, "Floor"

    move-object/from16 v26, v65

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v3, 0x0

    const-string v4, "Floor"

    const-string v5, "Fog Mode"

    move-object/from16 v6, v19

    move-object/from16 v7, v23

    invoke-static {v3, v7, v5, v4, v6}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v66

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "fogR"

    const-string v5, "Fog Color R"

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v10, 0x0

    const-string v11, "Floor"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "fogG"

    const-string v6, "Fog Color G"

    const v7, 0x3f51eb85    # 0.82f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const/4 v11, 0x0

    const-string v12, "Floor"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "fogB"

    const-string v7, "Fog Color B"

    const v8, 0x3f666666    # 0.9f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const-string v13, "Floor"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7d40

    const-string v7, "amplitude"

    const-string v8, "Amplitude"

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    const/high16 v11, 0x43fa0000    # 500.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    const-string v14, "Waves"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f60

    const-string v8, "wavelength"

    const-string v9, "Wavelength"

    const/high16 v10, 0x435c0000    # 220.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x459c4000    # 5000.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "Waves"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v72, LuPO8W;

    const/16 v42, 0x7f60

    const-string v27, "speed"

    const-string v28, "Speed"

    const/high16 v29, 0x42700000    # 60.0f

    const/high16 v30, -0x3b060000    # -2000.0f

    const/high16 v31, 0x44fa0000    # 2000.0f

    const/16 v32, 0x0

    const-string v34, "Waves"

    move-object/from16 v26, v72

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v73, LuPO8W;

    const/16 v42, 0x6f60

    const-string v27, "direction"

    const-string v28, "Direction"

    const/16 v29, 0x0

    const/high16 v30, -0x3a9f0000    # -3600.0f

    const/high16 v31, 0x45610000    # 3600.0f

    const-string v34, "Waves"

    const/16 v39, 0x1

    move-object/from16 v26, v73

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v42, 0x7f60

    const-string v27, "spread"

    const-string v28, "Spread"

    const/high16 v29, 0x42700000    # 60.0f

    const/16 v30, 0x0

    const/high16 v31, 0x43b40000    # 360.0f

    const-string v34, "Waves"

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7f40

    const-string v28, "choppiness"

    const-string v29, "Choppiness"

    const v30, 0x3e99999a    # 0.3f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const-string v35, "Waves"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7f40

    const-string v29, "detailAmount"

    const-string v30, "Detail Amount"

    const v31, 0x3ecccccd    # 0.4f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v35, 0x0

    const-string v36, "Waves"

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f40

    const-string v30, "detailScale"

    const-string v31, "Detail Scale"

    const/high16 v32, 0x3e800000    # 0.25f

    const v33, 0x3d4ccccd    # 0.05f

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const-string v37, "Waves"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7f60

    const-string v31, "seed"

    const-string v32, "Seed"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x461c3c00    # 9999.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, "Waves"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v74, LuPO8W;

    const/16 v89, 0x0

    const/16 v90, 0x7f40

    const-string v75, "rippleAmount"

    const-string v76, "Ripple Drops"

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/high16 v79, 0x3f800000    # 1.0f

    const/high16 v80, 0x42c80000    # 100.0f

    const/16 v81, 0x0

    const-string v82, "Waves"

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    invoke-direct/range {v74 .. v90}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v80, LuPO8W;

    const/16 v90, 0x0

    const/16 v91, 0x7d40

    const-string v76, "rippleRate"

    const-string v77, "Ripple Rate"

    const/high16 v78, 0x3f800000    # 1.0f

    const v79, 0x3d4ccccd    # 0.05f

    move-object/from16 v75, v80

    const/high16 v80, 0x41200000    # 10.0f

    const/high16 v81, 0x41200000    # 10.0f

    const/16 v82, 0x0

    const-string v83, "Waves"

    const/16 v84, 0x0

    const/16 v85, 0x1

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    invoke-direct/range {v75 .. v91}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v81, LuPO8W;

    const/16 v91, 0x0

    const/16 v92, 0x7f60

    const-string v77, "rippleSize"

    const-string v78, "Ripple Size"

    const/high16 v79, 0x42f00000    # 120.0f

    move-object/from16 v76, v81

    const/high16 v81, 0x44fa0000    # 2000.0f

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-string v84, "Waves"

    const/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    invoke-direct/range {v76 .. v92}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v82, LuPO8W;

    const/16 v92, 0x0

    const/16 v93, 0x7f40

    const-string v78, "zenithR"

    const-string v79, "Zenith Color R"

    const v80, 0x3e4ccccd    # 0.2f

    const/16 v81, 0x0

    move-object/from16 v77, v82

    const/high16 v82, 0x3f800000    # 1.0f

    const/high16 v83, 0x437f0000    # 255.0f

    const/16 v84, 0x0

    const-string v85, "Sky"

    const/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v77 .. v93}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v83, LuPO8W;

    const/16 v93, 0x0

    const/16 v94, 0x7f40

    const-string v79, "zenithG"

    const-string v80, "Zenith Color G"

    const v81, 0x3ed70a3d    # 0.42f

    const/16 v82, 0x0

    move-object/from16 v78, v83

    const/high16 v83, 0x3f800000    # 1.0f

    const/high16 v84, 0x437f0000    # 255.0f

    const/16 v85, 0x0

    const-string v86, "Sky"

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    invoke-direct/range {v78 .. v94}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v84, LuPO8W;

    const/16 v94, 0x0

    const/16 v95, 0x7f40

    const-string v80, "zenithB"

    const-string v81, "Zenith Color B"

    const v82, 0x3f4ccccd    # 0.8f

    const/16 v83, 0x0

    move-object/from16 v79, v84

    const/high16 v84, 0x3f800000    # 1.0f

    const/high16 v85, 0x437f0000    # 255.0f

    const/16 v86, 0x0

    const-string v87, "Sky"

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    invoke-direct/range {v79 .. v95}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v80, LuPO8W;

    const/16 v95, 0x0

    const/16 v96, 0x7f40

    const-string v81, "horizonR"

    const-string v82, "Horizon Color R"

    const v83, 0x3f47ae14    # 0.78f

    const/16 v84, 0x0

    const/high16 v85, 0x3f800000    # 1.0f

    const/high16 v86, 0x437f0000    # 255.0f

    const/16 v87, 0x0

    const-string v88, "Sky"

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    invoke-direct/range {v80 .. v96}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v81, LuPO8W;

    const/16 v96, 0x0

    const/16 v97, 0x7f40

    const-string v82, "horizonG"

    const-string v83, "Horizon Color G"

    const v84, 0x3f5c28f6    # 0.86f

    const/16 v85, 0x0

    const/high16 v86, 0x3f800000    # 1.0f

    const/high16 v87, 0x437f0000    # 255.0f

    const/16 v88, 0x0

    const-string v89, "Sky"

    const/16 v90, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    invoke-direct/range {v81 .. v97}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v82, LuPO8W;

    const/16 v97, 0x0

    const/16 v98, 0x7f40

    const-string v83, "horizonB"

    const-string v84, "Horizon Color B"

    const v85, 0x3f733333    # 0.95f

    const/16 v86, 0x0

    const/high16 v87, 0x3f800000    # 1.0f

    const/high16 v88, 0x437f0000    # 255.0f

    const/16 v89, 0x0

    const-string v90, "Sky"

    const/16 v91, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    invoke-direct/range {v82 .. v98}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v83, LuPO8W;

    const/16 v98, 0x0

    const/16 v99, 0x7d40

    const-string v84, "skyCurve"

    const-string v85, "Sky Curve"

    const/high16 v86, 0x3f000000    # 0.5f

    const v87, 0x3d4ccccd    # 0.05f

    const/high16 v88, 0x40800000    # 4.0f

    const/high16 v89, 0x42c80000    # 100.0f

    const/16 v90, 0x0

    const-string v91, "Sky"

    const/16 v92, 0x0

    const/16 v93, 0x2

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    invoke-direct/range {v83 .. v99}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v84, LuPO8W;

    const/16 v99, 0x0

    const/16 v100, 0x6f60

    const-string v85, "sunAzimuth"

    const-string v86, "Sun Azimuth"

    const/16 v87, 0x0

    const/high16 v88, -0x3a9f0000    # -3600.0f

    const/high16 v89, 0x45610000    # 3600.0f

    const/16 v90, 0x0

    const/16 v91, 0x0

    const-string v92, "Sky"

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x1

    invoke-direct/range {v84 .. v100}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v85, LuPO8W;

    const/16 v100, 0x0

    const/16 v101, 0x7f60

    const-string v86, "sunElevation"

    const-string v87, "Sun Elevation"

    const/high16 v88, 0x41700000    # 15.0f

    const/high16 v89, -0x3d4c0000    # -90.0f

    const/high16 v90, 0x42b40000    # 90.0f

    const/16 v91, 0x0

    const/16 v92, 0x0

    const-string v93, "Sky"

    const/16 v94, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    invoke-direct/range {v85 .. v101}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v86, LuPO8W;

    const/16 v101, 0x0

    const/16 v102, 0x7f40

    const-string v87, "sunR"

    const-string v88, "Sun Color R"

    const/high16 v89, 0x3f800000    # 1.0f

    const/16 v90, 0x0

    const/high16 v91, 0x3f800000    # 1.0f

    const/high16 v92, 0x437f0000    # 255.0f

    const/16 v93, 0x0

    const-string v94, "Sky"

    const/16 v95, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    invoke-direct/range {v86 .. v102}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v87, LuPO8W;

    const/16 v102, 0x0

    const/16 v103, 0x7f40

    const-string v88, "sunG"

    const-string v89, "Sun Color G"

    const v90, 0x3f733333    # 0.95f

    const/16 v91, 0x0

    const/high16 v92, 0x3f800000    # 1.0f

    const/high16 v93, 0x437f0000    # 255.0f

    const/16 v94, 0x0

    const-string v95, "Sky"

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    invoke-direct/range {v87 .. v103}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v88, LuPO8W;

    const/16 v103, 0x0

    const/16 v104, 0x7f40

    const-string v89, "sunB"

    const-string v90, "Sun Color B"

    const v91, 0x3f59999a    # 0.85f

    const/16 v92, 0x0

    const/high16 v93, 0x3f800000    # 1.0f

    const/high16 v94, 0x437f0000    # 255.0f

    const/16 v95, 0x0

    const-string v96, "Sky"

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    invoke-direct/range {v88 .. v104}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v89, LuPO8W;

    const/16 v104, 0x0

    const/16 v105, 0x7d40

    const-string v90, "sunSize"

    const-string v91, "Sun Size"

    const/high16 v92, 0x3fc00000    # 1.5f

    const/16 v93, 0x0

    const/high16 v94, 0x41f00000    # 30.0f

    const/high16 v95, 0x41200000    # 10.0f

    const/16 v96, 0x0

    const-string v97, "Sky"

    const/16 v98, 0x0

    const/16 v99, 0x1

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    invoke-direct/range {v89 .. v105}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v90, LuPO8W;

    const/16 v105, 0x0

    const/16 v106, 0x7f40

    const-string v91, "sunGlow"

    const-string v92, "Sun Glow"

    const v93, 0x3ecccccd    # 0.4f

    const/16 v94, 0x0

    const/high16 v95, 0x3f800000    # 1.0f

    const/high16 v96, 0x42c80000    # 100.0f

    const/16 v97, 0x0

    const-string v98, "Sky"

    const/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    invoke-direct/range {v90 .. v106}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v96, LuPO8W;

    const/16 v106, 0x0

    const/16 v107, 0x7f40

    const-string v92, "specular"

    const-string v93, "Specular"

    const/high16 v94, 0x3f800000    # 1.0f

    const/16 v95, 0x0

    move-object/from16 v91, v96

    const/high16 v96, 0x40a00000    # 5.0f

    const/high16 v97, 0x42c80000    # 100.0f

    const/16 v98, 0x0

    const-string v99, "Sky"

    const/16 v100, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    invoke-direct/range {v91 .. v107}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v97, LuPO8W;

    const/16 v107, 0x0

    const/16 v108, 0x7f60

    const-string v93, "glossiness"

    const-string v94, "Glossiness"

    const/high16 v95, 0x43c80000    # 400.0f

    const/high16 v96, 0x3f800000    # 1.0f

    move-object/from16 v92, v97

    const v97, 0x459c4000    # 5000.0f

    const/16 v98, 0x0

    const/16 v99, 0x0

    const-string v100, "Sky"

    const/16 v101, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    invoke-direct/range {v92 .. v108}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v98, LuPO8W;

    const/16 v108, 0x0

    const/16 v109, 0x7f40

    const-string v94, "waterR"

    const-string v95, "Water Color R"

    const v96, 0x3d23d70a    # 0.04f

    const/16 v97, 0x0

    move-object/from16 v93, v98

    const/high16 v98, 0x3f800000    # 1.0f

    const/high16 v99, 0x437f0000    # 255.0f

    const/16 v100, 0x0

    const-string v101, "Water"

    const/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    invoke-direct/range {v93 .. v109}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v99, LuPO8W;

    const/16 v109, 0x0

    const/16 v110, 0x7f40

    const-string v95, "waterG"

    const-string v96, "Water Color G"

    const v97, 0x3e4ccccd    # 0.2f

    const/16 v98, 0x0

    move-object/from16 v94, v99

    const/high16 v99, 0x3f800000    # 1.0f

    const/high16 v100, 0x437f0000    # 255.0f

    const/16 v101, 0x0

    const-string v102, "Water"

    const/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    invoke-direct/range {v94 .. v110}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v100, LuPO8W;

    const/16 v110, 0x0

    const/16 v111, 0x7f40

    const-string v96, "waterB"

    const-string v97, "Water Color B"

    const v98, 0x3e851eb8    # 0.26f

    const/16 v99, 0x0

    move-object/from16 v95, v100

    const/high16 v100, 0x3f800000    # 1.0f

    const/high16 v101, 0x437f0000    # 255.0f

    const/16 v102, 0x0

    const-string v103, "Water"

    const/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    invoke-direct/range {v95 .. v111}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v96, LuPO8W;

    const/16 v111, 0x0

    const/16 v112, 0x7f40

    const-string v97, "deepR"

    const-string v98, "Deep Color R"

    const v99, 0x3c23d70a    # 0.01f

    const/16 v100, 0x0

    const/high16 v101, 0x3f800000    # 1.0f

    const/high16 v102, 0x437f0000    # 255.0f

    const/16 v103, 0x0

    const-string v104, "Water"

    const/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    invoke-direct/range {v96 .. v112}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v97, LuPO8W;

    const/16 v112, 0x0

    const/16 v113, 0x7f40

    const-string v98, "deepG"

    const-string v99, "Deep Color G"

    const v100, 0x3d75c28f    # 0.06f

    const/16 v101, 0x0

    const/high16 v102, 0x3f800000    # 1.0f

    const/high16 v103, 0x437f0000    # 255.0f

    const/16 v104, 0x0

    const-string v105, "Water"

    const/16 v106, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    invoke-direct/range {v97 .. v113}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v98, LuPO8W;

    const/16 v113, 0x0

    const/16 v114, 0x7f40

    const-string v99, "deepB"

    const-string v100, "Deep Color B"

    const v101, 0x3df5c28f    # 0.12f

    const/16 v102, 0x0

    const/high16 v103, 0x3f800000    # 1.0f

    const/high16 v104, 0x437f0000    # 255.0f

    const/16 v105, 0x0

    const-string v106, "Water"

    const/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    invoke-direct/range {v98 .. v114}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v99, LuPO8W;

    const/16 v114, 0x0

    const/16 v115, 0x7f40

    const-string v100, "fresnelBias"

    const-string v101, "Fresnel Bias"

    const v102, 0x3ca3d70a    # 0.02f

    const/16 v103, 0x0

    const/high16 v104, 0x3f800000    # 1.0f

    const/high16 v105, 0x42c80000    # 100.0f

    const/16 v106, 0x0

    const-string v107, "Water"

    const/16 v108, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    invoke-direct/range {v99 .. v115}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v100, LuPO8W;

    const/16 v115, 0x0

    const/16 v116, 0x7d40

    const-string v101, "fresnelPower"

    const-string v102, "Fresnel Power"

    const/high16 v103, 0x40a00000    # 5.0f

    const/high16 v104, 0x3f000000    # 0.5f

    const/high16 v105, 0x41200000    # 10.0f

    const/high16 v106, 0x41200000    # 10.0f

    const/16 v107, 0x0

    const-string v108, "Water"

    const/16 v109, 0x0

    const/16 v110, 0x1

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    invoke-direct/range {v100 .. v116}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v101, LuPO8W;

    const/16 v116, 0x0

    const/16 v117, 0x7f40

    const-string v102, "reflectionStrength"

    const-string v103, "Reflection Strength"

    const/high16 v104, 0x3f800000    # 1.0f

    const/16 v105, 0x0

    const/high16 v106, 0x40000000    # 2.0f

    const/high16 v107, 0x42c80000    # 100.0f

    const/16 v108, 0x0

    const-string v109, "Water"

    const/16 v110, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    invoke-direct/range {v101 .. v117}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v102, LuPO8W;

    const/16 v117, 0x0

    const/16 v118, 0x7f40

    const-string v103, "reflectionBlur"

    const-string v104, "Reflection Blur"

    const v105, 0x3e19999a    # 0.15f

    const/16 v106, 0x0

    const/high16 v107, 0x3f800000    # 1.0f

    const/high16 v108, 0x42c80000    # 100.0f

    const/16 v109, 0x0

    const-string v110, "Water"

    const/16 v111, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    invoke-direct/range {v102 .. v118}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v103, LuPO8W;

    const/16 v118, 0x0

    const/16 v119, 0x7f40

    const-string v104, "transparency"

    const-string v105, "Transparency"

    const/16 v107, 0x0

    const/high16 v108, 0x3f800000    # 1.0f

    const/high16 v109, 0x42c80000    # 100.0f

    const/16 v110, 0x0

    const-string v111, "Water"

    const/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    invoke-direct/range {v103 .. v119}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v104, LuPO8W;

    const/16 v119, 0x0

    const/16 v120, 0x7f40

    const-string v105, "brightness"

    const-string v106, "Brightness"

    const/high16 v107, 0x3f800000    # 1.0f

    const/16 v108, 0x0

    const/high16 v109, 0x40400000    # 3.0f

    const/high16 v110, 0x42c80000    # 100.0f

    const/16 v111, 0x0

    const-string v112, "Water"

    const/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    invoke-direct/range {v104 .. v120}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v105, LuPO8W;

    const/16 v120, 0x0

    const/16 v121, 0x7f40

    const-string v106, "opacity"

    const-string v107, "Opacity"

    const/high16 v108, 0x3f800000    # 1.0f

    const/16 v109, 0x0

    const/high16 v110, 0x3f800000    # 1.0f

    const/high16 v111, 0x42c80000    # 100.0f

    const/16 v112, 0x0

    const-string v113, "Rendering"

    const/16 v114, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    invoke-direct/range {v105 .. v121}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v106, LuPO8W;

    sget-object v113, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v121, 0x0

    const/16 v122, 0x7f20

    const-string v107, "showSource"

    const-string v108, "Show Layer"

    const/16 v110, 0x0

    const/high16 v111, 0x3f800000    # 1.0f

    const/16 v112, 0x0

    const-string v114, "Rendering"

    const/16 v115, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    invoke-direct/range {v106 .. v122}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v59, v0

    move-object/from16 v60, v1

    move-object/from16 v61, v2

    move-object/from16 v67, v3

    move-object/from16 v68, v4

    move-object/from16 v69, v5

    move-object/from16 v70, v6

    move-object/from16 v71, v7

    move-object/from16 v62, v24

    move-object/from16 v63, v25

    move-object/from16 v107, v102

    move-object/from16 v108, v103

    move-object/from16 v109, v104

    move-object/from16 v110, v105

    move-object/from16 v111, v106

    move-object/from16 v102, v97

    move-object/from16 v103, v98

    move-object/from16 v104, v99

    move-object/from16 v105, v100

    move-object/from16 v106, v101

    move-object/from16 v97, v92

    move-object/from16 v98, v93

    move-object/from16 v99, v94

    move-object/from16 v100, v95

    move-object/from16 v101, v96

    move-object/from16 v92, v87

    move-object/from16 v93, v88

    move-object/from16 v94, v89

    move-object/from16 v95, v90

    move-object/from16 v96, v91

    move-object/from16 v87, v82

    move-object/from16 v88, v83

    move-object/from16 v89, v84

    move-object/from16 v90, v85

    move-object/from16 v91, v86

    move-object/from16 v82, v77

    move-object/from16 v83, v78

    move-object/from16 v84, v79

    move-object/from16 v85, v80

    move-object/from16 v86, v81

    move-object/from16 v77, v29

    move-object/from16 v78, v30

    move-object/from16 v79, v74

    move-object/from16 v80, v75

    move-object/from16 v81, v76

    move-object/from16 v74, v26

    move-object/from16 v75, v27

    move-object/from16 v76, v28

    filled-new-array/range {v59 .. v111}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v40, LObpsH;

    const/16 v64, 0x0

    const v65, 0x6f1f7a0

    const-string v41, "water_floor"

    const-string v42, "Water Floor 3D"

    const-string v43, "Simulasi"

    sget-object v45, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v40 .. v65}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v40, LemH78;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LemH78;->f6rOkeW:LObpsH;

    return-object v0
.end method
