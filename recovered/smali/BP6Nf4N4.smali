.class public abstract LBP6Nf4N4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 93

    sget-object v17, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    sget-object v18, LCRYjhmL;->whjgU:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "emitterMotion"

    invoke-static {v1, v0}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v6

    new-instance v19, Lka4UsLT1M;

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const-string v20, "Particle Color"

    const-string v21, "colorR"

    const-string v22, "colorG"

    const-string v23, "colorB"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v29}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v0, v19

    new-instance v19, Lka4UsLT1M;

    const-string v20, "End Color"

    const-string v21, "colorEndR"

    const-string v22, "colorEndG"

    const-string v23, "colorEndB"

    invoke-direct/range {v19 .. v29}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v19

    filled-new-array {v0, v2}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v19, LkGSD9xLP;

    sget-object v23, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v24, 0x30

    const-string v20, "spriteLayer"

    const-string v21, "Sprite Layer"

    const-string v22, "Sprite"

    invoke-direct/range {v19 .. v24}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static/range {v19 .. v19}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v0, LCRYjhmL;->f6rOkeW:LuhcXuDzt0;

    iget-object v0, v0, LuhcXuDzt0;->ezDzCv6:Ljava/util/Map;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "rate"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    const-string v5, "velocity"

    invoke-direct {v4, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lyluye;

    const-string v7, "gravity"

    invoke-direct {v5, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lyluye;

    const-string v8, "windX"

    invoke-direct {v7, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Lyluye;

    const-string v9, "turbulence"

    invoke-direct {v8, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lyluye;

    const-string v10, "size"

    invoke-direct {v9, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x45dac000    # 7000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v10, Lyluye;

    const-string v12, "life"

    invoke-direct {v10, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    filled-new-array/range {v19 .. v25}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7f60

    const-string v20, "rate"

    const-string v21, "Particles / sec"

    const/high16 v22, 0x42700000    # 60.0f

    const/16 v23, 0x0

    const/high16 v24, 0x447a0000    # 1000.0f

    const/16 v25, 0x0

    const-string v27, "Emitter"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7f60

    const-string v21, "preRoll"

    const-string v22, "Pre-roll (ms)"

    const/high16 v23, 0x447a0000    # 1000.0f

    const/16 v24, 0x0

    const v25, 0x46ea6000    # 30000.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "Emitter"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7f40

    const-string v22, "posX"

    const-string v23, "Position X"

    const/high16 v25, -0x3f800000    # -4.0f

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const/16 v28, 0x0

    const-string v29, "Emitter"

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7f40

    const-string v23, "posY"

    const-string v24, "Position Y"

    const/16 v25, 0x0

    const/high16 v26, -0x3f800000    # -4.0f

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x42c80000    # 100.0f

    const/16 v29, 0x0

    const-string v30, "Emitter"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7f40

    const-string v24, "posZ"

    const-string v25, "Position Z"

    const/16 v26, 0x0

    const/high16 v27, -0x3f800000    # -4.0f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const-string v31, "Emitter"

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7f40

    const-string v25, "emitterW"

    const-string v26, "Emitter Size X"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x40800000    # 4.0f

    const/high16 v30, 0x42c80000    # 100.0f

    const/16 v31, 0x0

    const-string v32, "Emitter"

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7f40

    const-string v26, "emitterH"

    const-string v27, "Emitter Size Y"

    const/16 v29, 0x0

    const/high16 v30, 0x40800000    # 4.0f

    const/high16 v31, 0x42c80000    # 100.0f

    const/16 v32, 0x0

    const-string v33, "Emitter"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f40

    const-string v27, "emitterD"

    const-string v28, "Emitter Size Z"

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const-string v34, "Emitter"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    sget-object v35, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v42, 0x0

    const/16 v43, 0x7f20

    const-string v28, "emitterSphere"

    const-string v29, "Sphere Emitter"

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    move-object/from16 v34, v35

    const-string v35, "Emitter"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v35, v34

    const-string v0, "Leave Trail"

    const-string v2, "Carry Particles"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "Emitter"

    const-string v4, "Emitter Motion"

    invoke-static {v2, v1, v4, v3, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7f60

    const-string v37, "velocity"

    const-string v38, "Velocity"

    const/high16 v39, 0x43a00000    # 320.0f

    const/16 v40, 0x0

    const v41, 0x45bb8000    # 6000.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Velocity & Direction"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v36

    new-instance v36, LuPO8W;

    const/16 v52, 0x7f40

    const-string v37, "velocityRandom"

    const-string v38, "Velocity Random"

    const v39, 0x3ee66666    # 0.45f

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const-string v44, "Velocity & Direction"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v36

    new-instance v36, LuPO8W;

    const/16 v52, 0x7f60

    const-string v37, "dirTilt"

    const-string v38, "Direction Tilt"

    const/16 v39, 0x0

    const/high16 v41, 0x43340000    # 180.0f

    const/16 v42, 0x0

    const-string v44, "Velocity & Direction"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v36

    new-instance v32, LuPO8W;

    const-string v37, "dirSpin"

    const-string v38, "Direction Spin"

    const/high16 v41, 0x43b40000    # 360.0f

    const-string v44, "Velocity & Direction"

    move-object/from16 v36, v32

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v36

    new-instance v33, LuPO8W;

    const-string v37, "spread"

    const-string v38, "Spread"

    const/high16 v39, 0x42000000    # 32.0f

    const/high16 v41, 0x43340000    # 180.0f

    const-string v44, "Velocity & Direction"

    move-object/from16 v36, v33

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v36

    new-instance v34, LuPO8W;

    const/16 v52, 0x7f40

    const-string v37, "outwards"

    const-string v38, "Outwards"

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const-string v44, "Velocity & Direction"

    move-object/from16 v36, v34

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v36

    new-instance v36, LuPO8W;

    const-string v37, "inheritVelocity"

    const-string v38, "Velocity from Motion"

    const/high16 v41, 0x40000000    # 2.0f

    const-string v44, "Velocity & Direction"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v9, v36

    new-instance v36, LuPO8W;

    const/16 v52, 0x7f60

    const-string v37, "gravity"

    const-string v38, "Gravity"

    const/high16 v39, 0x43820000    # 260.0f

    const/high16 v40, -0x3a060000    # -8000.0f

    const/high16 v41, 0x45fa0000    # 8000.0f

    const/16 v42, 0x0

    const-string v44, "Physics"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v10, v36

    new-instance v36, LuPO8W;

    const-string v37, "windX"

    const-string v38, "Wind X"

    const/16 v39, 0x0

    const/high16 v40, -0x3a860000    # -4000.0f

    const/high16 v41, 0x457a0000    # 4000.0f

    const-string v44, "Physics"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v12, v36

    new-instance v36, LuPO8W;

    const-string v37, "windY"

    const-string v38, "Wind Y"

    const-string v44, "Physics"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v13, v36

    new-instance v36, LuPO8W;

    const-string v37, "windZ"

    const-string v38, "Wind Z"

    const-string v44, "Physics"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v14, v36

    new-instance v36, LuPO8W;

    const/16 v52, 0x7f40

    const-string v37, "drag"

    const-string v38, "Air Drag"

    const/16 v40, 0x0

    const/high16 v41, 0x41000000    # 8.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const-string v44, "Physics"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v16, v36

    new-instance v36, LuPO8W;

    const/16 v52, 0x7f60

    const-string v37, "turbulence"

    const-string v38, "Turbulence"

    const/high16 v41, 0x457a0000    # 4000.0f

    const/16 v42, 0x0

    const-string v44, "Physics"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v45, v36

    new-instance v42, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f40

    const-string v47, "turbSpeed"

    const-string v48, "Turbulence Speed"

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/high16 v51, 0x41200000    # 10.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const-string v54, "Physics"

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v46, v42

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f60

    const-string v48, "life"

    const-string v49, "Life (ms)"

    const/high16 v50, 0x44fa0000    # 2000.0f

    const/high16 v51, 0x42480000    # 50.0f

    const v52, 0x46ea6000    # 30000.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, "Particle"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v43

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f40

    const-string v49, "lifeRandom"

    const-string v50, "Life Random"

    const v51, 0x3e99999a    # 0.3f

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const-string v56, "Particle"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f60

    const-string v50, "size"

    const-string v51, "Size"

    const/high16 v52, 0x41d00000    # 26.0f

    const/16 v53, 0x0

    const/high16 v54, 0x44fa0000    # 2000.0f

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-string v57, "Particle"

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v50, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7f40

    const-string v51, "sizeRandom"

    const-string v52, "Size Random"

    const v53, 0x3ecccccd    # 0.4f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x42c80000    # 100.0f

    const/16 v57, 0x0

    const-string v58, "Particle"

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v51, LuPO8W;

    const/16 v66, 0x0

    const/16 v67, 0x7f40

    const-string v52, "sizeEnd"

    const-string v53, "End Size"

    const v54, 0x3e4ccccd    # 0.2f

    const/16 v55, 0x0

    const/high16 v56, 0x41000000    # 8.0f

    const/high16 v57, 0x42c80000    # 100.0f

    const/16 v58, 0x0

    const-string v59, "Particle"

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v51 .. v67}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v52, LuPO8W;

    const/16 v67, 0x0

    const/16 v68, 0x7f40

    const-string v53, "opacity"

    const-string v54, "Opacity"

    const/high16 v55, 0x3f800000    # 1.0f

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/high16 v58, 0x42c80000    # 100.0f

    const/16 v59, 0x0

    const-string v60, "Particle"

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v52 .. v68}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v53, LuPO8W;

    const/16 v68, 0x0

    const/16 v69, 0x7f40

    const-string v54, "fadeIn"

    const-string v55, "Fade In"

    const v56, 0x3da3d70a    # 0.08f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, 0x42c80000    # 100.0f

    const/16 v60, 0x0

    const-string v61, "Particle"

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v53 .. v69}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v54, LuPO8W;

    const/16 v69, 0x0

    const/16 v70, 0x7f40

    const-string v55, "fadeOut"

    const-string v56, "Fade Out"

    const v57, 0x3ee66666    # 0.45f

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/high16 v60, 0x42c80000    # 100.0f

    const/16 v61, 0x0

    const-string v62, "Particle"

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v54 .. v70}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v55, LuPO8W;

    const/16 v70, 0x0

    const/16 v71, 0x7f40

    const-string v56, "feather"

    const-string v57, "Feather"

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/high16 v61, 0x42c80000    # 100.0f

    const/16 v62, 0x0

    const-string v63, "Particle"

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v55 .. v71}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v56, LuPO8W;

    const/16 v71, 0x0

    const/16 v72, 0x7f40

    const-string v57, "stretch"

    const-string v58, "Motion Stretch"

    const/16 v60, 0x0

    const/high16 v61, 0x40c00000    # 6.0f

    const/high16 v62, 0x42c80000    # 100.0f

    const/16 v63, 0x0

    const-string v64, "Particle"

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v57, LuPO8W;

    const/16 v72, 0x0

    const/16 v73, 0x7f40

    const-string v58, "colorR"

    const-string v59, "Color R"

    const/high16 v60, 0x3f800000    # 1.0f

    const/16 v61, 0x0

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v63, 0x437f0000    # 255.0f

    const/16 v64, 0x0

    const-string v65, "Particle"

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v57 .. v73}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v58, LuPO8W;

    const/16 v73, 0x0

    const/16 v74, 0x7f40

    const-string v59, "colorG"

    const-string v60, "Color G"

    const/high16 v61, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/high16 v63, 0x3f800000    # 1.0f

    const/high16 v64, 0x437f0000    # 255.0f

    const/16 v65, 0x0

    const-string v66, "Particle"

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v58 .. v74}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v59, LuPO8W;

    const/16 v74, 0x0

    const/16 v75, 0x7f40

    const-string v60, "colorB"

    const-string v61, "Color B"

    const/high16 v62, 0x3f800000    # 1.0f

    const/16 v63, 0x0

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v65, 0x437f0000    # 255.0f

    const/16 v66, 0x0

    const-string v67, "Particle"

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v59 .. v75}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v60, LuPO8W;

    const/16 v75, 0x0

    const/16 v76, 0x7f40

    const-string v61, "colorEndR"

    const-string v62, "End Color R"

    const/high16 v63, 0x3f800000    # 1.0f

    const/16 v64, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    const/high16 v66, 0x437f0000    # 255.0f

    const/16 v67, 0x0

    const-string v68, "Particle"

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v60 .. v76}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v61, LuPO8W;

    const/16 v76, 0x0

    const/16 v77, 0x7f40

    const-string v62, "colorEndG"

    const-string v63, "End Color G"

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v65, 0x0

    const/high16 v66, 0x3f800000    # 1.0f

    const/high16 v67, 0x437f0000    # 255.0f

    const/16 v68, 0x0

    const-string v69, "Particle"

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    invoke-direct/range {v61 .. v77}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v62, LuPO8W;

    const/16 v77, 0x0

    const/16 v78, 0x7f40

    const-string v63, "colorEndB"

    const-string v64, "End Color B"

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v66, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/high16 v68, 0x437f0000    # 255.0f

    const/16 v69, 0x0

    const-string v70, "Particle"

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-direct/range {v62 .. v78}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v63, LuPO8W;

    const/16 v78, 0x0

    const/16 v79, 0x7f40

    const-string v64, "colorRandom"

    const-string v65, "Color Random"

    const/16 v67, 0x0

    const/high16 v68, 0x3f800000    # 1.0f

    const/high16 v69, 0x42c80000    # 100.0f

    const/16 v70, 0x0

    const-string v71, "Particle"

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v64, LuPO8W;

    const/16 v79, 0x0

    const/16 v80, 0x7f40

    const-string v65, "spriteTint"

    const-string v66, "Sprite Tint"

    const/16 v68, 0x0

    const/high16 v69, 0x3f800000    # 1.0f

    const/high16 v70, 0x42c80000    # 100.0f

    const/16 v71, 0x0

    const-string v72, "Sprite"

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-direct/range {v64 .. v80}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7f20

    const-string v29, "orientToMotion"

    const-string v30, "Orient to Motion"

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const-string v36, "Rotation"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v65, v45

    move-object/from16 v45, v49

    move-object/from16 v49, v53

    move-object/from16 v53, v57

    move-object/from16 v57, v61

    move-object/from16 v61, v28

    new-instance v66, LuPO8W;

    const/16 v81, 0x0

    const/16 v82, 0x7f60

    const-string v67, "rotation"

    const-string v68, "Rotation"

    const/16 v69, 0x0

    const/high16 v70, -0x3c4c0000    # -360.0f

    const/high16 v71, 0x43b40000    # 360.0f

    const/16 v72, 0x0

    const-string v74, "Rotation"

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v66 .. v82}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v67, LuPO8W;

    const/16 v82, 0x0

    const/16 v83, 0x7f40

    const-string v68, "rotationRandom"

    const-string v69, "Rotation Random"

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/high16 v72, 0x3f800000    # 1.0f

    const/high16 v73, 0x42c80000    # 100.0f

    const/16 v74, 0x0

    const-string v75, "Rotation"

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v67 .. v83}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v68, LuPO8W;

    const/16 v83, 0x0

    const/16 v84, 0x7f60

    const-string v69, "spin"

    const-string v70, "Spin (\u00b0/sec)"

    const/high16 v72, -0x3b4c0000    # -1440.0f

    const/high16 v73, 0x44b40000    # 1440.0f

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-string v76, "Rotation"

    const/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-direct/range {v68 .. v84}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v69, LuPO8W;

    const/16 v84, 0x0

    const/16 v85, 0x7f40

    const-string v70, "spinRandom"

    const-string v71, "Spin Random"

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/high16 v74, 0x3f800000    # 1.0f

    const/high16 v75, 0x42c80000    # 100.0f

    const/16 v76, 0x0

    const-string v77, "Rotation"

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-direct/range {v69 .. v85}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v70, LuPO8W;

    const/16 v85, 0x0

    const/16 v86, 0x7f60

    const-string v71, "tailLength"

    const-string v72, "Tail Length (ms)"

    const/16 v74, 0x0

    const v75, 0x453b8000    # 3000.0f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-string v78, "Tail"

    const/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-direct/range {v70 .. v86}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v71, LuPO8W;

    const/16 v86, 0x0

    const/16 v87, 0x7f60

    const-string v72, "tailSegments"

    const-string v73, "Tail Segments"

    const/high16 v74, 0x41000000    # 8.0f

    const/high16 v75, 0x3f800000    # 1.0f

    const/high16 v76, 0x41400000    # 12.0f

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v79, "Tail"

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    invoke-direct/range {v71 .. v87}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v72, LuPO8W;

    const/16 v87, 0x0

    const/16 v88, 0x7f40

    const-string v73, "tailWidth"

    const-string v74, "Tail Width"

    const/16 v76, 0x0

    const/high16 v77, 0x40000000    # 2.0f

    const/high16 v78, 0x42c80000    # 100.0f

    const/16 v79, 0x0

    const-string v80, "Tail"

    const/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-direct/range {v72 .. v88}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v73, LuPO8W;

    const/16 v88, 0x0

    const/16 v89, 0x7f40

    const-string v74, "tailTaper"

    const-string v75, "Tail Taper"

    const/high16 v76, 0x3f800000    # 1.0f

    const/16 v77, 0x0

    const/high16 v78, 0x3f800000    # 1.0f

    const/high16 v79, 0x42c80000    # 100.0f

    const/16 v80, 0x0

    const-string v81, "Tail"

    const/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    invoke-direct/range {v73 .. v89}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v74, LuPO8W;

    const/16 v89, 0x0

    const/16 v90, 0x7f40

    const-string v75, "tailOpacity"

    const-string v76, "Tail Opacity"

    const/high16 v77, 0x3f800000    # 1.0f

    const/16 v78, 0x0

    const/high16 v79, 0x3f800000    # 1.0f

    const/high16 v80, 0x42c80000    # 100.0f

    const/16 v81, 0x0

    const-string v82, "Tail"

    const/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    invoke-direct/range {v74 .. v90}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const-string v29, "addMode"

    const-string v30, "Add Mode"

    const/high16 v31, 0x3f800000    # 1.0f

    const-string v36, "Render"

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v75, v47

    move-object/from16 v47, v51

    move-object/from16 v51, v55

    move-object/from16 v55, v59

    move-object/from16 v59, v63

    move-object/from16 v63, v67

    move-object/from16 v67, v71

    move-object/from16 v71, v28

    new-instance v28, LuPO8W;

    const-string v29, "showSource"

    const-string v30, "Show Layer"

    const/16 v31, 0x0

    const-string v36, "Render"

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v76, LuPO8W;

    const/16 v91, 0x0

    const/16 v92, 0x7f60

    const-string v77, "seed"

    const-string v78, "Random Seed"

    const/16 v79, 0x0

    const/16 v80, 0x0

    const v81, 0x461c3c00    # 9999.0f

    const/16 v82, 0x0

    const-string v84, "Render"

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v76 .. v92}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v16

    move-object/from16 v42, v46

    move-object/from16 v44, v48

    move-object/from16 v46, v50

    move-object/from16 v48, v52

    move-object/from16 v50, v54

    move-object/from16 v52, v56

    move-object/from16 v54, v58

    move-object/from16 v56, v60

    move-object/from16 v58, v62

    move-object/from16 v60, v64

    move-object/from16 v41, v65

    move-object/from16 v62, v66

    move-object/from16 v64, v68

    move-object/from16 v65, v69

    move-object/from16 v66, v70

    move-object/from16 v68, v72

    move-object/from16 v69, v73

    move-object/from16 v70, v74

    move-object/from16 v43, v75

    move-object/from16 v73, v76

    move-object/from16 v72, v28

    move-object/from16 v28, v0

    filled-new-array/range {v19 .. v73}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LObpsH;

    const/16 v24, 0x0

    const v25, 0x7f17790

    const-string v1, "particular"

    const-string v2, "Particles"

    const-string v3, "Simulasi"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v0, LBP6Nf4N4;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LBP6Nf4N4;->f6rOkeW:LObpsH;

    return-object v0
.end method
