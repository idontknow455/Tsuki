.class public abstract LchGT8jFx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:LObpsH;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 79

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7fc0

    const-string v1, "centerX"

    const-string v2, "Center X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "centerY"

    const-string v3, "Center Y"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LuPO8W;

    const-string v2, "amount"

    const-string v3, "Amount"

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "amount"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "\n            return uv + (uv - c) * (uAmount * t);\n    "

    const-string v4, "length((vTex - c) / uTexelSize) * uAmount"

    const-string v5, "uniform float uAmount;   // streak, as a fraction of the distance to the centre"

    invoke-static {v5, v3, v4}, LchGT8jFx;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object v3, v2

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x7ffffa0

    move-object v4, v3

    const-string v3, "zoom_blur"

    move-object v5, v4

    const-string v4, "Zoom Blur"

    move-object v8, v5

    const-string v5, "Blur"

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v28

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LchGT8jFx;->f6rOkeW:LObpsH;

    new-instance v3, LuPO8W;

    const/16 v19, 0x7fe0

    const-string v4, "angle"

    const-string v5, "Angle"

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "angle"

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v0, v2}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v10

    const-string v0, "\n            float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n            vec2 q = (uv - c) * vec2(aspect, 1.0);\n            float a = radians(uAngle) * t;\n            float s = sin(a);\n            float k = cos(a);\n            q = vec2(q.x * k - q.y * s, q.x * s + q.y * k);\n            return c + q / vec2(aspect, 1.0);\n    "

    const-string v2, "length((vTex - c) / uTexelSize) * radians(uAngle)"

    const-string v3, "uniform float uAngle;    // degrees of arc the pixel is smeared over"

    invoke-static {v3, v0, v2}, LchGT8jFx;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LObpsH;

    const/16 v27, 0x0

    const v28, 0x7ffffa0

    const-string v4, "radial_blur"

    const-string v5, "Radial Blur"

    const-string v6, "Blur"

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v28}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v3, LchGT8jFx;->whjgU:LObpsH;

    const-string v0, "Circle"

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LyLL1s;

    const/4 v3, 0x3

    const/16 v4, 0x10

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, LAksdoe;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Lvga4y9f;

    iget-boolean v7, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " Sides"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "RGB Glow"

    const-string v4, "RGB Max"

    const-string v6, "Luma"

    const-string v7, "Luma Boost to White"

    filled-new-array {v6, v7, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "lens_blur"

    invoke-static {v4}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v52

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fc0

    const/high16 v9, 0x3e800000    # 0.25f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v7, "radius"

    const-string v8, "Iris Scale"

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7fc0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v8, "scaleX"

    const-string v9, "Iris Scale X"

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7fc0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v9, "scaleY"

    const-string v10, "Iris Scale Y"

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7fc0

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3e4ccccd    # 0.2f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v10, "gamma"

    const-string v11, "Gamma"

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    sget-object v17, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v25, 0x0

    const/16 v26, 0x7fa0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v11, "blurAlpha"

    const-string v12, "Blur Alpha"

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v4, 0x4

    const-string v11, "Iris"

    const-string v12, "irisShape"

    const-string v13, "Iris Shape"

    invoke-static {v4, v12, v13, v11, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    new-instance v12, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7f40

    const/16 v33, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v31, "irisCurvature"

    const-string v32, "Iris Curvature"

    const-string v38, "Iris"

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7f60

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x43b40000    # 360.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v32, "rotation"

    const-string v33, "Iris Rotation"

    const-string v39, "Iris"

    move-object/from16 v31, v13

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7f40

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v33, "bokeh"

    const-string v34, "Bokeh"

    const-string v40, "Iris"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7f40

    const/high16 v37, -0x40800000    # -1.0f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v34, "bokehShading"

    const-string v35, "Bokeh Shading"

    const-string v41, "Iris"

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v4, 0x0

    const-string v11, "Highlights"

    const-string v12, "highlightMode"

    const-string v13, "Highlight Mode"

    invoke-static {v4, v12, v13, v11, v2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v2

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const/high16 v37, 0x3f000000    # 0.5f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v35, "highlightBoost"

    const-string v36, "Highlight Boost"

    const-string v42, "Highlights"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v50, 0x0

    const/16 v51, 0x7f40

    const v38, 0x3f19999a    # 0.6f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v36, "highlightThreshold"

    const-string v37, "Highlight Threshold"

    const-string v43, "Highlights"

    move-object/from16 v35, v18

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v68, 0x0

    const/16 v69, 0x7f40

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, 0x42c80000    # 100.0f

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-string v54, "suppressThreshold"

    const-string v55, "Suppress Threshold"

    const-string v61, "Highlights"

    move-object/from16 v53, v19

    invoke-direct/range {v53 .. v69}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v69, 0x0

    const/16 v70, 0x7f40

    const v57, 0x3e4ccccd    # 0.2f

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/high16 v60, 0x42c80000    # 100.0f

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-string v55, "boostSoften"

    const-string v56, "Boost Soften"

    const-string v62, "Highlights"

    move-object/from16 v54, v20

    invoke-direct/range {v54 .. v70}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v70, 0x0

    const/16 v71, 0x7f40

    const/16 v59, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/high16 v61, 0x42c80000    # 100.0f

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-string v56, "mixWithOriginal"

    const-string v57, "Mix with Original"

    const-string v63, "Post"

    move-object/from16 v55, v21

    invoke-direct/range {v55 .. v71}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f20

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v12, "repeatEdge"

    const-string v13, "Repeat Edge"

    const-string v19, "Post"

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v16, v2

    move-object/from16 v22, v11

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    move-object/from16 v19, v53

    move-object/from16 v20, v54

    move-object/from16 v21, v55

    move-object v11, v0

    filled-new-array/range {v6 .. v22}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v0, Lyluye;

    const-string v2, "radius"

    invoke-direct {v0, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v6, "highlightBoost"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v37

    sget-object v61, LbS5Un;->SPLIT:LbS5Un;

    new-instance v6, LRq51cP;

    const/4 v14, 0x0

    const/16 v15, 0x1fc

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, ""

    invoke-direct/range {v6 .. v15}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v7, LRq51cP;

    const/4 v15, 0x0

    const/16 v16, 0x1fc

    const/high16 v9, 0x3e800000    # 0.25f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v8, ""

    invoke-direct/range {v7 .. v16}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v8, LRq51cP;

    const/16 v16, 0x0

    const/16 v17, 0x1fc

    const/high16 v10, 0x3e800000    # 0.25f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v9, ""

    invoke-direct/range {v8 .. v17}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v9, LRq51cP;

    const/16 v17, 0x0

    const/16 v18, 0x1fc

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v10, ""

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v10, LRq51cP;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v11, ""

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v6, v7, v8, v9, v10}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v8, LObpsH;

    const/16 v54, 0x0

    const v55, 0x77fff20

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const-string v31, "lens_blur"

    const-string v32, "Lens Blur"

    const-string v33, "Blur"

    move-object/from16 v30, v8

    move-object/from16 v38, v61

    invoke-direct/range {v30 .. v55}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v9, LqQArew;->f6rOkeW:LObpsH;

    new-instance v10, LuPO8W;

    const/16 v26, 0x7fe0

    const/high16 v13, 0x41c80000    # 25.0f

    const/4 v14, 0x0

    const/high16 v15, 0x457a0000    # 4000.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v11, "amount"

    const-string v12, "Sharpen Amount"

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/high16 v0, 0x43160000    # 150.0f

    move-object/from16 v4, v29

    invoke-static {v4, v0}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v60

    new-instance v10, LRq51cP;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform float uAmount;\n        varying vec2 vTex;\n        void main() {\n            float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n            // One pixel at 1080p, square on any aspect \u2014 and never under one texel of this\n            // target: in a reduced preview the 1080p pixel lands inside a texel, and taps\n            // that read the same bilinear sample as the centre would sharpen nothing.\n            vec2 d = max(vec2(1.0 / aspect, 1.0) * (1.0 / 1080.0), uTexelSize);\n            vec4 c = texture2D(uTexture, vTex);\n            vec4 edges = texture2D(uTexture, vTex + vec2( d.x, 0.0))\n                       + texture2D(uTexture, vTex + vec2(-d.x, 0.0))\n                       + texture2D(uTexture, vTex + vec2(0.0,  d.y))\n                       + texture2D(uTexture, vTex + vec2(0.0, -d.y));\n            vec4 corners = texture2D(uTexture, vTex + d)\n                         + texture2D(uTexture, vTex - d)\n                         + texture2D(uTexture, vTex + vec2( d.x, -d.y))\n                         + texture2D(uTexture, vTex + vec2(-d.x,  d.y));\n            vec4 detail = (20.0 * c - 4.0 * edges - corners) / 6.0;\n            vec4 o = c + detail * (uAmount / 100.0);\n            \n            float outA = clamp(o.a, 0.0, 1.0);\n            vec3 straight = clamp(o.rgb / max(o.a, 1e-4), 0.0, 1.0);\n            gl_FragColor = o.a > 0.0 ? vec4(straight * outA, outA) : vec4(0.0);\n    \n        }\n    "

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v53, LObpsH;

    const/16 v77, 0x0

    const v78, 0x7ffff20

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-string v54, "sharpen"

    const-string v55, "Sharpen"

    const-string v56, "Blur"

    invoke-direct/range {v53 .. v78}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v10, v53

    sget-object v0, LbZ0xieT;->FINEST:LbZ0xieT;

    const-string v1, "uTexture"

    invoke-static {v0, v1}, LchGT8jFx;->ul9uLJUM(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;     // full size, blurred along x\n        uniform sampler2D uPrev;        // the 1/4 rung, finished\n        uniform sampler2D uInput;       // the stack\'s state as this effect received it\n        uniform float uAmount;          // percent, as AE\n        uniform float uThreshold;       // 0-255 levels, as AE\n        "

    const-string v11, "\n        \n        vec4 coarser() {\n            vec2 t = uTexelSize * 4.0;\n            vec4 s = texture2D(uPrev, vTex + vec2(-t.x,  t.y))\n                   + texture2D(uPrev, vTex + vec2( 0.0,  t.y)) * 2.0\n                   + texture2D(uPrev, vTex + vec2( t.x,  t.y))\n                   + texture2D(uPrev, vTex + vec2(-t.x,  0.0)) * 2.0\n                   + texture2D(uPrev, vTex)                    * 4.0\n                   + texture2D(uPrev, vTex + vec2( t.x,  0.0)) * 2.0\n                   + texture2D(uPrev, vTex + vec2(-t.x, -t.y))\n                   + texture2D(uPrev, vTex + vec2( 0.0, -t.y)) * 2.0\n                   + texture2D(uPrev, vTex + vec2( t.x, -t.y));\n            return s * 0.0625;\n        }\n    \n        void main() {\n            float s = sigmaHere();\n            float h = handOver(s);\n            vec4 own = vec4(0.0);\n            if (h < 1.0) own = gauss(vec2(0.0, uTexelSize.y), s);\n            vec4 far = vec4(0.0);\n            if (h > 0.0) far = coarser();\n            vec4 blur = mix(own, far, h);\n\n            vec4 base = texture2D(uInput, vTex);\n            vec4 diff = base - blur;\n            vec4 ad = abs(diff) * 255.0;\n            float m = max(max(ad.r, ad.g), max(ad.b, ad.a));\n            float gate = clamp(m - uThreshold + 1.0, 0.0, 1.0);\n            vec4 o = base + diff * (uAmount / 100.0) * gate;\n            \n            float outA = clamp(o.a, 0.0, 1.0);\n            vec3 straight = clamp(o.rgb / max(o.a, 1e-4), 0.0, 1.0);\n            gl_FragColor = o.a > 0.0 ? vec4(straight * outA, outA) : vec4(0.0);\n    \n        }\n    "

    invoke-static {v7, v6, v11}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7fe0

    const/high16 v17, 0x42480000    # 50.0f

    const/16 v18, 0x0

    const/high16 v19, 0x43fa0000    # 500.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v15, "amount"

    const-string v16, "Amount"

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7dc0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3dcccccd    # 0.1f

    const/high16 v20, 0x43fa0000    # 500.0f

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v16, "radius"

    const-string v17, "Radius"

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x7fe0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x437f0000    # 255.0f

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v17, "threshold"

    const-string v18, "Threshold"

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v6, v16

    filled-new-array {v14, v15, v6}, [LuPO8W;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/high16 v6, 0x437a0000    # 250.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v60

    new-instance v14, LRq51cP;

    const/16 v22, 0x0

    const/16 v23, 0x1fc

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v25, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec2 o = uSrcTexelSize * 0.5;\n            vec4 c = texture2D(uTexture, vTex + vec2(-o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2(-o.x,  o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x,  o.y));\n            gl_FragColor = c * 0.25;\n        }\n    "

    move-object/from16 v15, v25

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object v2, v14

    new-instance v24, LRq51cP;

    const/16 v32, 0x0

    const/16 v33, 0x1fc

    const/high16 v26, 0x3e800000    # 0.25f

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v4, v24

    new-instance v16, LRq51cP;

    const/high16 v26, 0x3e000000    # 0.125f

    move-object/from16 v24, v16

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v6, v24

    new-instance v17, LRq51cP;

    const/high16 v26, 0x3d800000    # 0.0625f

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v7, v24

    new-instance v18, LRq51cP;

    const/high16 v26, 0x3d000000    # 0.03125f

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v11, v24

    new-instance v19, LRq51cP;

    const/high16 v26, 0x3c800000    # 0.015625f

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v20, LRq51cP;

    sget-object v12, LbZ0xieT;->COARSEST:LbZ0xieT;

    invoke-static {v12, v1}, LchGT8jFx;->l844Z(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/high16 v16, 0x3c800000    # 0.015625f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, v20

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object v1, v14

    new-instance v21, LRq51cP;

    invoke-static {v12}, LchGT8jFx;->UgSSdblux(LbZ0xieT;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v21

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v22, v14

    new-instance v25, LRq51cP;

    sget-object v12, LbZ0xieT;->MIDDLE:LbZ0xieT;

    const-string v14, "uPrev"

    invoke-static {v12, v14}, LchGT8jFx;->l844Z(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v33, 0x0

    const/16 v34, 0x1f8

    const/high16 v27, 0x3d800000    # 0.0625f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v34}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v23, LRq51cP;

    invoke-static {v12}, LchGT8jFx;->UgSSdblux(LbZ0xieT;)Ljava/lang/String;

    move-result-object v27

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v34, 0x0

    const/16 v35, 0x1f8

    const/high16 v28, 0x3d800000    # 0.0625f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v23

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v26, LRq51cP;

    invoke-static {v12, v14}, LchGT8jFx;->l844Z(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/high16 v28, 0x3e800000    # 0.25f

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v27, LRq51cP;

    invoke-static {v12}, LchGT8jFx;->UgSSdblux(LbZ0xieT;)Ljava/lang/String;

    move-result-object v28

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v35, 0x0

    const/16 v36, 0x1f8

    const/high16 v29, 0x3e800000    # 0.25f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v36}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v28, LRq51cP;

    const-string v3, "uInput"

    invoke-static {v0, v3}, LchGT8jFx;->l844Z(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v36, 0x0

    const/16 v37, 0x1fe

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v12, LRq51cP;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x1fa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v20, v1

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v21, v22

    move-object/from16 v19, v24

    move-object/from16 v22, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v12

    filled-new-array/range {v14 .. v27}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v53, LObpsH;

    const-string v54, "unsharp_mask"

    const-string v55, "Unsharp Mask"

    const-string v56, "Blur"

    invoke-direct/range {v53 .. v78}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v6, LchGT8jFx;->f6rOkeW:LObpsH;

    sget-object v7, LchGT8jFx;->whjgU:LObpsH;

    move-object/from16 v11, v53

    filled-new-array/range {v6 .. v11}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LchGT8jFx;->ezDzCv6:Ljava/util/List;

    return-void
.end method

.method public static UgSSdblux(LbZ0xieT;)Ljava/lang/String;
    .locals 5

    sget-object v0, LbZ0xieT;->COARSEST:LbZ0xieT;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "uniform sampler2D uPrev;        // the next coarser rung, finished"

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "uTexture"

    invoke-static {p0, v3}, LchGT8jFx;->ul9uLJUM(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    const-string v1, "\n        vec4 coarser() {\n            vec2 t = uTexelSize * 4.0;\n            vec4 s = texture2D(uPrev, vTex + vec2(-t.x,  t.y))\n                   + texture2D(uPrev, vTex + vec2( 0.0,  t.y)) * 2.0\n                   + texture2D(uPrev, vTex + vec2( t.x,  t.y))\n                   + texture2D(uPrev, vTex + vec2(-t.x,  0.0)) * 2.0\n                   + texture2D(uPrev, vTex)                    * 4.0\n                   + texture2D(uPrev, vTex + vec2( t.x,  0.0)) * 2.0\n                   + texture2D(uPrev, vTex + vec2(-t.x, -t.y))\n                   + texture2D(uPrev, vTex + vec2( 0.0, -t.y)) * 2.0\n                   + texture2D(uPrev, vTex + vec2( t.x, -t.y));\n            return s * 0.0625;\n        }\n    "

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "vec4 far = vec4(0.0);\n            if (h > 0.0) far = coarser();\n            gl_FragColor = mix(own, far, h);"

    goto :goto_2

    :cond_3
    const-string v0, "gl_FragColor = own;"

    :goto_2
    const-string v3, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;     // this rung, blurred along x\n        "

    const-string v4, "\n        "

    invoke-static {v3, v2, v4, p0, v4}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\n        void main() {\n            float s = sigmaHere();\n            if (!needed(s)) { gl_FragColor = vec4(0.0); return; }\n            float h = handOver(s);\n            vec4 own = vec4(0.0);\n            if (h < 1.0) own = gauss(vec2(0.0, uTexelSize.y), s);\n            "

    const-string v3, "\n        }\n        "

    invoke-static {p0, v1, v2, v0, v3}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        \n        uniform vec4 uLayerRect;\n        uniform mat3 uLocalToUv;    // the layer\'s own frame -> target uv\n        uniform float uCenterX;\n        uniform float uCenterY;\n        vec2 centre() {\n            vec3 r = uLocalToUv * vec3(uCenterX, uCenterY, 1.0);\n            if (abs(r.z) > 1e-4) return r.xy / r.z;\n            return mix(uLayerRect.xy, uLayerRect.zw, vec2(uCenterX, 1.0 - uCenterY));\n        }\n    \n        varying vec2 vTex;\n        const int N = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ";\n        const float SPAN = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";\n        vec2 at(vec2 uv, vec2 c, float t) {\n            "

    const-string p2, "\n        }\n        void main() {\n            vec2 c = centre();\n            vec4 sum = vec4(0.0);\n            for (int i = 0; i < N; i++) {\n                float t = ((float(i) + 0.5) / float(N) - 0.5) * SPAN;\n                sum += texture2D(uTexture, at(vTex, c, t));\n            }\n            gl_FragColor = sum / float(N);\n        }\n        "

    invoke-static {v1, p3, p0, p1, p2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LchGT8jFx;->ezDzCv6:Ljava/util/List;

    return-object v0
.end method

.method public static l844Z(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LchGT8jFx;->ul9uLJUM(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ";\n        "

    const-string v1, "\n        void main() {\n            float s = sigmaHere();\n            if (!needed(s) || handOver(s) >= 1.0) { gl_FragColor = vec4(0.0); return; }\n            gl_FragColor = gauss(vec2(uTexelSize.x, 0.0), s);\n        }\n    "

    const-string v2, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D "

    invoke-static {v2, p1, v0, p0, v1}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(LbZ0xieT;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, LbZ0xieT;->FINEST:LbZ0xieT;

    const-string v1, "0.0"

    if-ne p0, v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "0.58"

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "true"

    goto :goto_1

    :cond_1
    const-string v0, "s * 4.0 > 4.0"

    :goto_1
    sget-object v3, LbZ0xieT;->COARSEST:LbZ0xieT;

    if-ne p0, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "smoothstep(4.0, 5.3, s)"

    :goto_2
    const-string p0, "; }\n        float handOver(float s) { return "

    const-string v3, "; }\n\n        vec4 gauss(vec2 axis, float s) {\n            float sigma = sqrt(max(s * s - "

    const-string v4, "\n        uniform vec2 uTexelSize;\n        uniform float uRadius;          // px at 1080p = the Gaussian\'s sigma\n        varying vec2 vTex;\n\n        float sigmaHere() { return uRadius * (1.0 / 1080.0) / uTexelSize.y; }\n        bool needed(float s) { return "

    invoke-static {v4, v0, p0, v1, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", 0.0));\n            vec4 c = texture2D("

    const-string v1, ", vTex);\n            if (sigma < 0.05) return c;\n            float sp = max(1.0, 3.0 * sigma / 16.0);\n            float k = -0.5 / (sigma * sigma);\n            vec4 sum = c;\n            float wsum = 1.0;\n            for (int i = 0; i < 8; i++) {\n                float a = (2.0 * float(i) + 1.0) * sp;\n                float b = a + sp;\n                float wa = exp(k * a * a);\n                float wb = exp(k * b * b);\n                float w = wa + wb;\n                float o = w > 1e-6 ? (a * wa + b * wb) / w : a;\n                vec2 off = axis * o;\n                sum += (texture2D("

    invoke-static {p0, v2, v0, p1, v1}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", vTex + off) + texture2D("

    const-string v1, ", vTex - off)) * w;\n                wsum += 2.0 * w;\n            }\n            return sum / wsum;\n        }\n        "

    invoke-static {p0, p1, v0, p1, v1}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const-string v1, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec2 o = uSrcTexelSize * 0.5;\n            vec4 c = texture2D(uTexture, vTex + vec2(-o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2(-o.x,  o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x,  o.y));\n            gl_FragColor = c * 0.25;\n        }\n    "

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    const/16 v1, 0x18

    const-string v2, "1.0"

    invoke-static {p0, p1, v1, v2}, LchGT8jFx;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LRq51cP;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "1.0 / 24.0"

    invoke-static {p0, p1, v2, v3}, LchGT8jFx;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LRq51cP;

    move-result-object p1

    new-instance v2, LRq51cP;

    const-string v3, "\n        \n        uniform vec4 uLayerRect;\n        uniform mat3 uLocalToUv;    // the layer\'s own frame -> target uv\n        uniform float uCenterX;\n        uniform float uCenterY;\n        vec2 centre() {\n            vec3 r = uLocalToUv * vec3(uCenterX, uCenterY, 1.0);\n            if (abs(r.z) > 1e-4) return r.xy / r.z;\n            return mix(uLayerRect.xy, uLayerRect.zw, vec2(uCenterX, 1.0 - uCenterY));\n        }\n    \n        varying vec2 vTex;\n        void main() {\n            \n            vec2 t = uSrcTexelSize;\n            vec4 s = texture2D(uTexture, vTex + vec2(-t.x,  t.y))\n                   + texture2D(uTexture, vTex + vec2( 0.0,  t.y)) * 2.0\n                   + texture2D(uTexture, vTex + vec2( t.x,  t.y))\n                   + texture2D(uTexture, vTex + vec2(-t.x,  0.0)) * 2.0\n                   + texture2D(uTexture, vTex)                    * 4.0\n                   + texture2D(uTexture, vTex + vec2( t.x,  0.0)) * 2.0\n                   + texture2D(uTexture, vTex + vec2(-t.x, -t.y))\n                   + texture2D(uTexture, vTex + vec2( 0.0, -t.y)) * 2.0\n                   + texture2D(uTexture, vTex + vec2( t.x, -t.y));\n            s *= 0.0625;\n    \n            vec2 c = centre();\n            float len = "

    const-string v4, ";\n            float k = clamp(len / 4.0, 0.0, 1.0);\n            gl_FragColor = mix(texture2D(uInput, vTex), s, k);\n        }\n        "

    const-string v5, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;   // the blurred half-size result\n        uniform sampler2D uInput;     // the stack\'s state as this effect received it\n        uniform vec2 uTexelSize;\n        uniform vec2 uSrcTexelSize;\n        "

    invoke-static {v5, p0, v3, p2, v4}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v0, v1, p1, v2}, [LRq51cP;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
