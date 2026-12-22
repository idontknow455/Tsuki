.class public abstract LCRYjhmL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LuhcXuDzt0;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 110

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "rate"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x453b8000    # 3000.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v4, v3

    new-instance v3, Lyluye;

    const-string v5, "preRoll"

    invoke-direct {v3, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x42333333    # -0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v6, v4

    new-instance v4, Lyluye;

    const-string v7, "posY"

    invoke-direct {v4, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v7, v5

    new-instance v5, Lyluye;

    const-string v8, "emitterW"

    invoke-direct {v5, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v33, 0x4019999a    # 2.4f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v10, v6

    new-instance v6, Lyluye;

    const-string v11, "emitterH"

    invoke-direct {v6, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, Lyluye;

    const-string v12, "emitterD"

    invoke-direct {v7, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v34, 0x44e10000    # 1800.0f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v14, v8

    new-instance v8, Lyluye;

    const-string v15, "velocity"

    invoke-direct {v8, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v16, v9

    new-instance v9, Lyluye;

    move-object/from16 v35, v1

    const-string v1, "velocityRandom"

    invoke-direct {v9, v1, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x43340000    # 180.0f

    move-object/from16 v36, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v10

    new-instance v10, Lyluye;

    move-object/from16 v37, v0

    const-string v0, "dirTilt"

    invoke-direct {v10, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x40800000    # 4.0f

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v18, v11

    new-instance v11, Lyluye;

    move-object/from16 v38, v0

    const-string v0, "spread"

    invoke-direct {v11, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v20, v12

    new-instance v12, Lyluye;

    move-object/from16 v39, v0

    const-string v0, "gravity"

    invoke-direct {v12, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x43200000    # 160.0f

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v21, v4

    new-instance v4, Lyluye;

    move-object/from16 v40, v0

    const-string v0, "windX"

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v14

    new-instance v14, Lyluye;

    move-object/from16 v41, v0

    const-string v0, "drag"

    invoke-direct {v14, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v15

    new-instance v15, Lyluye;

    move-object/from16 v42, v0

    const-string v0, "turbulence"

    invoke-direct {v15, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v43, 0x45098000    # 2200.0f

    move-object/from16 v24, v3

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v25, v4

    new-instance v4, Lyluye;

    move-object/from16 v44, v0

    const-string v0, "life"

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v45, v0

    const-string v0, "lifeRandom"

    invoke-direct {v3, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v26, 0x40e00000    # 7.0f

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v26, v4

    new-instance v4, Lyluye;

    move-object/from16 v46, v0

    const-string v0, "size"

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v28, v4

    new-instance v4, Lyluye;

    move-object/from16 v47, v0

    const-string v0, "sizeRandom"

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v48, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v29, v3

    new-instance v3, Lyluye;

    move-object/from16 v49, v1

    const-string v1, "sizeEnd"

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3ed70a3d    # 0.42f

    move-object/from16 v31, v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v4

    new-instance v4, Lyluye;

    move-object/from16 v50, v1

    const-string v1, "opacity"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v51, 0x3cf5c28f    # 0.03f

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v32, v4

    new-instance v4, Lyluye;

    move-object/from16 v52, v1

    const-string v1, "fadeIn"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v53, 0x3da3d70a    # 0.08f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v54, v4

    new-instance v4, Lyluye;

    move-object/from16 v55, v1

    const-string v1, "fadeOut"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v56, v1

    const-string v1, "feather"

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v57, 0x404ccccd    # 3.2f

    move-object/from16 v58, v3

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v57, v4

    new-instance v4, Lyluye;

    move-object/from16 v59, v1

    const-string v1, "stretch"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v60, 0x3f47ae14    # 0.78f

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v61, v4

    new-instance v4, Lyluye;

    move-object/from16 v62, v1

    const-string v1, "colorR"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v63, 0x3f5c28f6    # 0.86f

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v64, v4

    new-instance v4, Lyluye;

    move-object/from16 v65, v1

    const-string v1, "colorG"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v66, v1

    const-string v1, "colorB"

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v3

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v60, v4

    new-instance v4, Lyluye;

    move-object/from16 v68, v1

    const-string v1, "colorEndR"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v63, v4

    new-instance v4, Lyluye;

    move-object/from16 v69, v1

    const-string v1, "colorEndG"

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v70, v1

    const-string v1, "colorEndB"

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v71, v3

    new-instance v3, Lyluye;

    move-object/from16 v72, v1

    const-string v1, "addMode"

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v73, v13

    move-object/from16 v76, v18

    move-object/from16 v77, v20

    move-object/from16 v78, v23

    move-object/from16 v75, v24

    move-object/from16 v13, v25

    move-object/from16 v18, v28

    move-object/from16 v74, v29

    move-object/from16 v20, v31

    move-object/from16 v23, v57

    move-object/from16 v24, v58

    move-object/from16 v25, v61

    move-object/from16 v29, v63

    move-object/from16 v28, v67

    move-object/from16 v31, v71

    move-object/from16 v58, v0

    move-object/from16 v57, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v19

    move-object/from16 v16, v26

    move-object/from16 v19, v30

    move-object/from16 v26, v64

    move-object/from16 v30, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v54

    move-object/from16 v54, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v60

    filled-new-array/range {v2 .. v32}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "rain"

    const-string v4, "Rain"

    move-object/from16 v5, v37

    invoke-direct {v5, v3, v4, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v3, Lyluye;

    move-object/from16 v4, v49

    invoke-direct {v3, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x460ca000    # 9000.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v9, v35

    move-object/from16 v14, v75

    invoke-direct {v7, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    move-object/from16 v12, v76

    invoke-direct {v11, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    move/from16 v16, v6

    move-object/from16 v6, v77

    invoke-direct {v15, v6, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x428c0000    # 70.0f

    move/from16 v17, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move/from16 v18, v13

    new-instance v13, Lyluye;

    move-object/from16 v79, v3

    move-object/from16 v3, v78

    invoke-direct {v13, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v5, Lyluye;

    move-object/from16 v81, v7

    move-object/from16 v7, v36

    invoke-direct {v5, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v5

    new-instance v5, Lyluye;

    move-object/from16 v80, v8

    move-object/from16 v8, v38

    invoke-direct {v5, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x41f00000    # 30.0f

    move-object/from16 v86, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v82, v11

    new-instance v11, Lyluye;

    move-object/from16 v84, v13

    move-object/from16 v13, v39

    invoke-direct {v11, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v87, v11

    new-instance v11, Lyluye;

    move-object/from16 v83, v15

    move-object/from16 v15, v40

    invoke-direct {v11, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v88, v11

    new-instance v11, Lyluye;

    move-object/from16 v4, v41

    invoke-direct {v11, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v89, v11

    move-object/from16 v11, v42

    invoke-direct {v5, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x430c0000    # 140.0f

    move-object/from16 v90, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v4, Lyluye;

    move-object/from16 v19, v10

    move-object/from16 v10, v44

    invoke-direct {v4, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3eb33333    # 0.35f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v91, v4

    new-instance v4, Lyluye;

    const-string v9, "turbSpeed"

    invoke-direct {v4, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v92, v4

    new-instance v4, Lyluye;

    move-object/from16 v16, v9

    move-object/from16 v9, v45

    invoke-direct {v4, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v93, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v46

    invoke-direct {v4, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v94, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v47

    invoke-direct {v4, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3f333333    # 0.7f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v95, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v48

    invoke-direct {v4, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v96, v4

    move-object/from16 v9, v50

    move-object/from16 v4, v58

    invoke-direct {v5, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f666666    # 0.9f

    move-object/from16 v97, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    move-object/from16 v10, v52

    invoke-direct {v9, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3d75c28f    # 0.06f

    move-object/from16 v98, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v22, v5

    new-instance v5, Lyluye;

    move-object/from16 v10, v55

    invoke-direct {v5, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v99, v5

    new-instance v5, Lyluye;

    move-object/from16 v10, v56

    invoke-direct {v5, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v100, v5

    move-object/from16 v5, v59

    invoke-direct {v9, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v9

    new-instance v9, Lyluye;

    move-object/from16 v5, v57

    move-object/from16 v10, v62

    invoke-direct {v9, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v65

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v66

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v68

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v105, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v69

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v106, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v70

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v107, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v72

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v108, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v54

    invoke-direct {v9, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v109, v9

    filled-new-array/range {v79 .. v109}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "snow"

    const-string v4, "Snow"

    invoke-direct {v2, v10, v4, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LCRYjhmL;->f6rOkeW:LuhcXuDzt0;

    move-object v4, v2

    new-instance v2, LuhcXuDzt0;

    const/high16 v9, 0x43960000    # 300.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x44bb8000    # 1500.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v23, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v76, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v77, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x3dcccccd    # 0.1f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v78, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v6, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x43d20000    # 420.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v79, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v80, v4

    move-object/from16 v4, v74

    invoke-direct {v9, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v81, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v25, 0x41b00000    # 22.0f

    move-object/from16 v82, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v75, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, -0x3c7e0000    # -260.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v83, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v84, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v85, v10

    new-instance v10, Lyluye;

    move-object/from16 v8, v44

    invoke-direct {v10, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v86, v10

    move-object/from16 v8, v16

    move-object/from16 v10, v35

    invoke-direct {v9, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x44af0000    # 1400.0f

    move-object/from16 v87, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v16, v8

    new-instance v8, Lyluye;

    move-object/from16 v10, v45

    invoke-direct {v8, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v88, v8

    new-instance v8, Lyluye;

    move-object/from16 v10, v46

    invoke-direct {v8, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v25, 0x42380000    # 46.0f

    move-object/from16 v89, v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v25, v9

    new-instance v9, Lyluye;

    move-object/from16 v10, v47

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v90, v9

    move-object/from16 v9, v48

    invoke-direct {v8, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v26, 0x3e19999a    # 0.15f

    move-object/from16 v91, v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v29, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v50

    invoke-direct {v4, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v26, 0x3f59999a    # 0.85f

    move-object/from16 v92, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lyluye;

    move-object/from16 v10, v52

    invoke-direct {v9, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v9

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    move-object/from16 v11, v55

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v26, 0x3f0ccccd    # 0.55f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v94, v10

    new-instance v10, Lyluye;

    move-object/from16 v11, v56

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v95, v10

    move-object/from16 v10, v58

    move-object/from16 v11, v59

    invoke-direct {v9, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v96, v9

    new-instance v9, Lyluye;

    move-object/from16 v11, v19

    move-object/from16 v15, v62

    invoke-direct {v9, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v9

    new-instance v9, Lyluye;

    move-object/from16 v15, v65

    invoke-direct {v9, v15, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v9

    new-instance v9, Lyluye;

    move-object/from16 v15, v66

    invoke-direct {v9, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v19, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v68

    invoke-direct {v4, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f733333    # 0.95f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v100, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v69

    invoke-direct {v4, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v70

    invoke-direct {v4, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v4

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v27, v8

    new-instance v8, Lyluye;

    move-object/from16 v15, v72

    invoke-direct {v8, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v103, v8

    move-object/from16 v8, v54

    invoke-direct {v4, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v4

    filled-new-array/range {v75 .. v104}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v8, "fire"

    const-string v15, "Fire"

    invoke-direct {v2, v8, v15, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v15, Lyluye;

    invoke-direct {v15, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v30, 0x44610000    # 900.0f

    move-object/from16 v78, v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v75, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v79, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v80, v8

    move-object/from16 v8, v49

    invoke-direct {v2, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x43be0000    # 380.0f

    move-object/from16 v81, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v74, v15

    new-instance v15, Lyluye;

    move-object/from16 v8, v40

    invoke-direct {v15, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v82, v15

    move-object/from16 v15, v35

    move-object/from16 v8, v42

    invoke-direct {v2, v8, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v83, v2

    new-instance v2, Lyluye;

    move-object/from16 v8, v44

    invoke-direct {v2, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, v2

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Lyluye;

    move-object/from16 v5, v45

    invoke-direct {v8, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v85, v8

    new-instance v8, Lyluye;

    move-object/from16 v5, v46

    invoke-direct {v8, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x41400000    # 12.0f

    move-object/from16 v86, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, Lyluye;

    move-object/from16 v13, v47

    invoke-direct {v5, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v87, v5

    move-object/from16 v5, v48

    invoke-direct {v8, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v88, v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, Lyluye;

    move-object/from16 v13, v50

    invoke-direct {v5, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v89, v5

    move-object/from16 v5, v52

    invoke-direct {v8, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3ca3d70a    # 0.02f

    move-object/from16 v90, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, Lyluye;

    move-object/from16 v13, v55

    invoke-direct {v5, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v5

    new-instance v5, Lyluye;

    move-object/from16 v30, v8

    move-object/from16 v8, v56

    invoke-direct {v5, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v5

    new-instance v5, Lyluye;

    move-object/from16 v8, v59

    invoke-direct {v5, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3fb33333    # 1.4f

    move-object/from16 v93, v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    move-object/from16 v13, v62

    invoke-direct {v8, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v94, v8

    move-object/from16 v8, v65

    invoke-direct {v5, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v95, v5

    new-instance v5, Lyluye;

    move-object/from16 v8, v66

    invoke-direct {v5, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v96, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v32, v9

    new-instance v9, Lyluye;

    move-object/from16 v8, v68

    invoke-direct {v9, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v97, v9

    move-object/from16 v9, v69

    invoke-direct {v5, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v5

    new-instance v5, Lyluye;

    move-object/from16 v9, v70

    invoke-direct {v5, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    move-object/from16 v8, v72

    invoke-direct {v9, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v100, v9

    const-string v9, "colorRandom"

    invoke-direct {v5, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v5

    new-instance v5, Lyluye;

    move-object/from16 v24, v9

    move-object/from16 v9, v54

    invoke-direct {v5, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v5

    filled-new-array/range {v74 .. v102}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v35, v11

    const-string v11, "fireworks"

    const-string v9, "Fireworks"

    invoke-direct {v4, v11, v9, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    invoke-direct {v11, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x45fa0000    # 8000.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v36, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v75, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v76, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v31, 0x41f00000    # 30.0f

    move-object/from16 v77, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v78, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3f4ccccd    # 0.8f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v79, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v80, v9

    move-object/from16 v74, v11

    move-object/from16 v11, v39

    move-object/from16 v9, v49

    invoke-direct {v4, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v81, v4

    new-instance v4, Lyluye;

    move-object/from16 v39, v15

    move-object/from16 v15, v40

    move-object/from16 v9, v57

    invoke-direct {v4, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v40, 0x41c80000    # 25.0f

    move-object/from16 v82, v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v43, v15

    new-instance v15, Lyluye;

    move-object/from16 v51, v11

    move-object/from16 v11, v41

    invoke-direct {v15, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v83, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v42

    invoke-direct {v4, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    move-object/from16 v15, v44

    invoke-direct {v11, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v85, v11

    move-object/from16 v15, v16

    move-object/from16 v11, v73

    invoke-direct {v4, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x461c4000    # 10000.0f

    move-object/from16 v86, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    move-object/from16 v16, v15

    move-object/from16 v15, v45

    invoke-direct {v11, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v87, v11

    move-object/from16 v11, v29

    move-object/from16 v15, v46

    invoke-direct {v4, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v29, 0x41000000    # 8.0f

    move-object/from16 v88, v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v15, Lyluye;

    move-object/from16 v29, v7

    move-object/from16 v7, v47

    invoke-direct {v15, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v89, v15

    new-instance v15, Lyluye;

    move-object/from16 v7, v48

    invoke-direct {v15, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v90, v15

    move-object/from16 v15, v50

    invoke-direct {v4, v15, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v52

    invoke-direct {v4, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v27

    move-object/from16 v7, v55

    invoke-direct {v4, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v56

    invoke-direct {v4, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v4

    new-instance v4, Lyluye;

    move-object/from16 v41, v2

    move-object/from16 v2, v59

    invoke-direct {v4, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v95, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v96, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v65

    invoke-direct {v4, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v53, 0x3f7851ec    # 0.97f

    move-object/from16 v97, v4

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lyluye;

    move-object/from16 v13, v66

    invoke-direct {v9, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v98, v9

    move-object/from16 v9, v22

    move-object/from16 v13, v68

    invoke-direct {v4, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v4

    new-instance v4, Lyluye;

    move-object/from16 v13, v69

    invoke-direct {v4, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f7851ec    # 0.97f

    move-object/from16 v100, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v13, Lyluye;

    move-object/from16 v2, v70

    invoke-direct {v13, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v4

    new-instance v4, Lyluye;

    move-object/from16 v101, v13

    move-object/from16 v13, v54

    invoke-direct {v4, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v4

    filled-new-array/range {v74 .. v103}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v13, "dust"

    const-string v8, "Dust"

    invoke-direct {v5, v13, v8, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v8, 0x435c0000    # 220.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, Lyluye;

    invoke-direct {v13, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x44480000    # 800.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v22, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v75, v5

    move-object/from16 v5, v30

    invoke-direct {v8, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x44898000    # 1100.0f

    move-object/from16 v78, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v74, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v79, v13

    new-instance v13, Lyluye;

    move-object/from16 v21, v3

    move-object/from16 v3, v29

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x420c0000    # 35.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v80, v13

    new-instance v13, Lyluye;

    move-object/from16 v3, v38

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x42340000    # 45.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v81, v13

    new-instance v13, Lyluye;

    move-object/from16 v3, v51

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x44610000    # 900.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v82, v13

    new-instance v13, Lyluye;

    move-object/from16 v3, v43

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v83, v13

    move-object/from16 v13, v42

    invoke-direct {v8, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v30, 0x42200000    # 40.0f

    move-object/from16 v84, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, Lyluye;

    move-object/from16 v3, v44

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v85, v13

    new-instance v13, Lyluye;

    move-object/from16 v3, v16

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x44960000    # 1200.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v86, v13

    new-instance v13, Lyluye;

    move-object/from16 v3, v45

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v87, v13

    move-object/from16 v13, v46

    invoke-direct {v8, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 v88, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, Lyluye;

    move-object/from16 v3, v47

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v89, v13

    move-object/from16 v13, v35

    move-object/from16 v3, v48

    invoke-direct {v8, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3d4ccccd    # 0.05f

    move-object/from16 v90, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, Lyluye;

    move-object/from16 v3, v50

    invoke-direct {v13, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v91, v13

    move-object/from16 v13, v52

    invoke-direct {v8, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v5

    new-instance v5, Lyluye;

    move-object/from16 v93, v8

    move-object/from16 v8, v19

    move-object/from16 v15, v59

    invoke-direct {v5, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x40266666    # 2.6f

    move-object/from16 v95, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v19, v8

    new-instance v8, Lyluye;

    move-object/from16 v15, v62

    invoke-direct {v8, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v96, v8

    move-object/from16 v8, v65

    invoke-direct {v5, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v5

    new-instance v5, Lyluye;

    move-object/from16 v8, v66

    invoke-direct {v5, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    move-object/from16 v15, v68

    invoke-direct {v8, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v99, v8

    move-object/from16 v8, v69

    invoke-direct {v5, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v100, v5

    new-instance v5, Lyluye;

    move-object/from16 v8, v73

    invoke-direct {v5, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    move-object/from16 v2, v72

    invoke-direct {v8, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v102, v8

    move-object/from16 v2, v24

    move-object/from16 v8, v27

    invoke-direct {v5, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v5

    new-instance v5, Lyluye;

    move-object/from16 v2, v54

    invoke-direct {v5, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v5

    filled-new-array/range {v74 .. v104}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "sparks"

    const-string v15, "Sparks"

    invoke-direct {v4, v2, v15, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v15, Lyluye;

    invoke-direct {v15, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x463b8000    # 12000.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v27, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v75, v4

    move-object/from16 v4, v39

    invoke-direct {v5, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v77, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v78, v5

    new-instance v5, Lyluye;

    move-object/from16 v74, v15

    move-object/from16 v15, v21

    invoke-direct {v5, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v79, v5

    move-object/from16 v5, v29

    invoke-direct {v4, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v80, v4

    new-instance v4, Lyluye;

    move-object/from16 v5, v49

    move-object/from16 v15, v51

    invoke-direct {v4, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v81, v4

    new-instance v4, Lyluye;

    move-object/from16 v39, v15

    move-object/from16 v15, v43

    move-object/from16 v5, v57

    invoke-direct {v4, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v82, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v42

    invoke-direct {v4, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v83, v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v15, Lyluye;

    move-object/from16 v33, v6

    move-object/from16 v6, v44

    invoke-direct {v15, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v84, v15

    move-object/from16 v15, v16

    invoke-direct {v4, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x465ac000    # 14000.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v85, v4

    new-instance v4, Lyluye;

    move-object/from16 v15, v45

    invoke-direct {v4, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v86, v4

    move-object/from16 v4, v46

    invoke-direct {v8, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v44, 0x41200000    # 10.0f

    move-object/from16 v87, v8

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v4, Lyluye;

    move-object/from16 v44, v11

    move-object/from16 v11, v47

    invoke-direct {v4, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v88, v4

    move-object/from16 v4, v48

    invoke-direct {v8, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v45, 0x3f99999a    # 1.2f

    move-object/from16 v89, v8

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v45, 0x3e4ccccd    # 0.2f

    move-object/from16 v90, v4

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v91, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v92, v8

    move-object/from16 v8, v41

    move-object/from16 v41, v9

    move-object/from16 v9, v56

    invoke-direct {v4, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v59

    invoke-direct {v4, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v62

    invoke-direct {v4, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v95, v4

    new-instance v4, Lyluye;

    move-object/from16 v9, v19

    move-object/from16 v7, v65

    invoke-direct {v4, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f6b851f    # 0.92f

    move-object/from16 v96, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    move-object/from16 v13, v66

    invoke-direct {v7, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v97, v7

    move-object/from16 v7, v68

    invoke-direct {v4, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v4

    new-instance v4, Lyluye;

    move-object/from16 v7, v69

    invoke-direct {v4, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v4

    new-instance v4, Lyluye;

    move-object/from16 v7, v32

    move-object/from16 v13, v70

    invoke-direct {v4, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v100, v4

    new-instance v4, Lyluye;

    move-object/from16 v13, v72

    invoke-direct {v4, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v4

    new-instance v4, Lyluye;

    move-object/from16 v19, v9

    move-object/from16 v13, v24

    move-object/from16 v9, v73

    invoke-direct {v4, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v13, v54

    invoke-direct {v9, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v4

    move-object/from16 v103, v9

    filled-new-array/range {v74 .. v103}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v9, "bokeh"

    const-string v13, "Bokeh"

    invoke-direct {v2, v9, v13, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v13, Lyluye;

    invoke-direct {v13, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v2

    new-instance v2, Lyluye;

    move-object/from16 v74, v9

    move-object/from16 v9, v33

    invoke-direct {v2, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v2

    new-instance v2, Lyluye;

    move-object/from16 v73, v13

    const-string v13, "emitterMotion"

    invoke-direct {v2, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v78, v2

    new-instance v2, Lyluye;

    move-object/from16 v9, v21

    invoke-direct {v2, v9, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v79, v2

    new-instance v2, Lyluye;

    move-object/from16 v9, v29

    invoke-direct {v2, v9, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v80, v2

    move-object/from16 v9, v39

    move-object/from16 v2, v49

    invoke-direct {v13, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v81, v13

    move-object/from16 v13, v43

    invoke-direct {v2, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v31, 0x3fc00000    # 1.5f

    move-object/from16 v82, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v13, Lyluye;

    move-object/from16 v9, v42

    invoke-direct {v13, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v83, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v84, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v84

    move-object/from16 v84, v13

    move-object/from16 v13, v35

    invoke-direct {v2, v6, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x451c4000    # 2500.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v85, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v86, v2

    move-object/from16 v45, v15

    move-object/from16 v2, v44

    move-object/from16 v15, v46

    invoke-direct {v6, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v87, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v88, v6

    move-object/from16 v6, v48

    invoke-direct {v2, v6, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v89, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v2

    new-instance v2, Lyluye;

    move-object/from16 v3, v52

    invoke-direct {v2, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    move-object/from16 v6, v55

    invoke-direct {v3, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v92, v3

    move-object/from16 v3, v56

    invoke-direct {v2, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v2

    new-instance v2, Lyluye;

    move-object/from16 v13, v59

    invoke-direct {v2, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v2

    new-instance v2, Lyluye;

    move-object/from16 v13, v62

    invoke-direct {v2, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3ee66666    # 0.45f

    move-object/from16 v95, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v13, Lyluye;

    move-object/from16 v3, v65

    invoke-direct {v13, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v96, v13

    move-object/from16 v13, v66

    invoke-direct {v2, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v13, Lyluye;

    move-object/from16 v3, v68

    invoke-direct {v13, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v98, v13

    move-object/from16 v13, v69

    invoke-direct {v2, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v2

    new-instance v2, Lyluye;

    move-object/from16 v13, v70

    invoke-direct {v2, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v100, v2

    move-object/from16 v2, v25

    move-object/from16 v13, v72

    invoke-direct {v7, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v7

    new-instance v7, Lyluye;

    move-object/from16 v13, v54

    invoke-direct {v7, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v7

    filled-new-array/range {v73 .. v102}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v13, "trail"

    const-string v3, "Trail"

    invoke-direct {v4, v13, v3, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v13, Lyluye;

    invoke-direct {v13, v1, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lyluye;

    invoke-direct {v7, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v14, v33

    invoke-direct {v12, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x44160000    # 600.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v75, v0

    new-instance v0, Lyluye;

    move-object/from16 v76, v1

    move-object/from16 v1, v21

    invoke-direct {v0, v1, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v14, v29

    invoke-direct {v1, v14, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v78, v0

    new-instance v0, Lyluye;

    move-object/from16 v79, v1

    move-object/from16 v1, v38

    invoke-direct {v0, v1, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lyluye;

    move-object/from16 v80, v0

    const-string v0, "dirSpin"

    invoke-direct {v14, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    move-object/from16 v17, v4

    move-object/from16 v4, v39

    invoke-direct {v1, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lyluye;

    move-object/from16 v82, v1

    move-object/from16 v1, v43

    invoke-direct {v4, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v9, v16

    invoke-direct {v1, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v84, v0

    new-instance v0, Lyluye;

    move-object/from16 v85, v1

    move-object/from16 v1, v45

    invoke-direct {v0, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v11, v48

    invoke-direct {v8, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v15, v50

    invoke-direct {v11, v15, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v86, v0

    move-object/from16 v0, v52

    invoke-direct {v15, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v87, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v6, v56

    invoke-direct {v0, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v6, v59

    invoke-direct {v2, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v93, v0

    move-object/from16 v0, v62

    invoke-direct {v6, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v92, v1

    move-object/from16 v5, v35

    move-object/from16 v1, v65

    invoke-direct {v0, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v96, v0

    move-object/from16 v5, v19

    move-object/from16 v0, v66

    invoke-direct {v1, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v5, v68

    invoke-direct {v0, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v98, v0

    move-object/from16 v0, v69

    invoke-direct {v5, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v97, v1

    move-object/from16 v1, v70

    invoke-direct {v0, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v100, v0

    move-object/from16 v0, v72

    invoke-direct {v1, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43e10000    # 450.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v101, v1

    new-instance v1, Lyluye;

    move-object/from16 v94, v2

    const-string v2, "tailLength"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    move-object/from16 v102, v1

    const-string v1, "tailSegments"

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v1, "tailWidth"

    invoke-direct {v0, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v104, v0

    const-string v0, "tailTaper"

    invoke-direct {v1, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v105, v1

    const-string v1, "tailOpacity"

    move-object/from16 v103, v2

    move-object/from16 v2, v41

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v2, v54

    invoke-direct {v1, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v106, v0

    move-object/from16 v107, v1

    move-object/from16 v83, v4

    move-object/from16 v99, v5

    move-object/from16 v95, v6

    move-object/from16 v74, v7

    move-object/from16 v89, v8

    move-object/from16 v88, v9

    move-object/from16 v90, v11

    move-object/from16 v77, v12

    move-object/from16 v73, v13

    move-object/from16 v81, v14

    move-object/from16 v91, v15

    filled-new-array/range {v73 .. v107}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "comet"

    const-string v2, "Comet"

    invoke-direct {v3, v1, v2, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v8, v3

    move-object/from16 v7, v17

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    move-object/from16 v6, v24

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    move-object/from16 v4, v36

    move-object/from16 v0, v37

    filled-new-array/range {v0 .. v8}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LCRYjhmL;->whjgU:Ljava/util/List;

    return-void
.end method
