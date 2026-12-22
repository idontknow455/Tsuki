.class public final LdMZg2EAq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:LdMZg2EAq;

.field public static final ul9uLJUM:LObpsH;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    new-instance v0, LdMZg2EAq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LdMZg2EAq;->f6rOkeW:LdMZg2EAq;

    const-string v0, "Analog Lines"

    const-string v1, "Analog Dots"

    const-string v2, "Digital"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LdMZg2EAq;->whjgU:Ljava/util/List;

    const-string v0, "Side B"

    const-string v1, "Side A & B"

    const-string v2, "Side A"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LdMZg2EAq;->ezDzCv6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    neg-int v4, v3

    int-to-double v4, v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    int-to-double v4, v3

    const-wide v8, 0x4029fac710cb295fL    # 12.9898

    mul-double/2addr v4, v8

    const-wide v8, 0x4010666666666666L    # 4.1

    add-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v4, v8

    const-wide v8, 0x3fe199999999999aL    # 0.55

    add-double v10, v4, v8

    const-wide v12, 0x3fc3333333333333L    # 0.15

    const-wide v8, 0x3feb333333333333L    # 0.85

    invoke-static/range {v6 .. v13}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "audio_spectrum"

    invoke-static {v1}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v25

    new-instance v3, LkGSD9xLP;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v4, "audioLayer"

    const-string v5, "Audio Layer"

    const-string v6, "Audio"

    invoke-direct/range {v3 .. v8}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f60

    const/high16 v29, 0x41a00000    # 20.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, 0x46ac4400    # 22050.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v27, "startHz"

    const-string v28, "Start Frequency"

    const-string v34, "Audio"

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7f60

    const/high16 v30, 0x44fa0000    # 2000.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, 0x46ac4400    # 22050.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v28, "endHz"

    const-string v29, "End Frequency"

    const-string v35, "Audio"

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7f60

    const/high16 v31, 0x42800000    # 64.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x43800000    # 256.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v29, "bands"

    const-string v30, "Frequency Bands"

    const-string v36, "Audio"

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f60

    const/high16 v32, 0x42b40000    # 90.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x447a0000    # 1000.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-string v30, "durationMs"

    const-string v31, "Audio Duration (ms)"

    const-string v37, "Audio"

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7f60

    const/16 v33, 0x0

    const v34, -0x3a63c000    # -5000.0f

    const v35, 0x459c4000    # 5000.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v31, "offsetMs"

    const-string v32, "Audio Offset (ms)"

    const-string v38, "Audio"

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v31, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7f40

    const/16 v34, 0x0

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v32, "startX"

    const-string v33, "Start Point X"

    const-string v39, "Path"

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7f40

    const/high16 v35, 0x3f000000    # 0.5f

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v33, "startY"

    const-string v34, "Start Point Y"

    const-string v40, "Path"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7f40

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v34, "endX"

    const-string v35, "End Point X"

    const-string v41, "Path"

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const/high16 v37, 0x3f000000    # 0.5f

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v35, "endY"

    const-string v36, "End Point Y"

    const-string v42, "Path"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    sget-object v43, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v50, 0x0

    const/16 v51, 0x7f20

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v36, "polar"

    const-string v37, "Use Polar Path"

    move-object/from16 v42, v43

    const-string v43, "Path"

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v43, v42

    new-instance v36, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const v47, 0x3ee147ae    # 0.44f

    const/16 v48, 0x0

    const/high16 v49, 0x40800000    # 4.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-string v45, "maxHeight"

    const-string v46, "Maximum Height"

    const-string v52, "Bands"

    move-object/from16 v44, v36

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v44

    new-instance v37, LuPO8W;

    const/16 v60, 0x7f60

    const/high16 v47, 0x40400000    # 3.0f

    const/high16 v49, 0x43480000    # 200.0f

    const/16 v50, 0x0

    const-string v45, "thickness"

    const-string v46, "Thickness"

    const-string v52, "Bands"

    move-object/from16 v44, v37

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v44

    new-instance v38, LuPO8W;

    const/16 v60, 0x7f40

    const/high16 v47, 0x3f000000    # 0.5f

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const-string v45, "softness"

    const-string v46, "Softness"

    const-string v52, "Bands"

    move-object/from16 v44, v38

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v44

    const-string v5, "Display Options"

    sget-object v6, LdMZg2EAq;->whjgU:Ljava/util/List;

    const-string v7, "display"

    const-string v8, "Bands"

    invoke-static {v2, v7, v5, v8, v6}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v2

    sget-object v5, LdMZg2EAq;->ezDzCv6:Ljava/util/List;

    const/4 v6, 0x2

    const-string v7, "side"

    const-string v9, "Side Options"

    invoke-static {v6, v7, v9, v8, v5}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v5

    new-instance v41, LuPO8W;

    const v47, 0x3f5eb852    # 0.87f

    const/high16 v50, 0x437f0000    # 255.0f

    const-string v45, "inR"

    const-string v46, "Inside R"

    const-string v52, "Color"

    move-object/from16 v44, v41

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v6, v44

    new-instance v42, LuPO8W;

    const v47, 0x3e23d70a    # 0.16f

    const-string v45, "inG"

    const-string v46, "Inside G"

    const-string v52, "Color"

    move-object/from16 v44, v42

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v7, v44

    new-instance v44, LuPO8W;

    const v47, 0x3f5c28f6    # 0.86f

    const-string v45, "inB"

    const-string v46, "Inside B"

    const-string v52, "Color"

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v44

    new-instance v44, LuPO8W;

    const/high16 v47, 0x3f800000    # 1.0f

    const-string v45, "outR"

    const-string v46, "Outside R"

    const-string v52, "Color"

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v9, v44

    new-instance v44, LuPO8W;

    const v47, 0x3f59999a    # 0.85f

    const-string v45, "outG"

    const-string v46, "Outside G"

    const-string v52, "Color"

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v10, v44

    new-instance v44, LuPO8W;

    const v47, 0x3e19999a    # 0.15f

    const-string v45, "outB"

    const-string v46, "Outside B"

    const-string v52, "Color"

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v44

    new-instance v44, LuPO8W;

    const/16 v60, 0x7f60

    const/16 v47, 0x0

    const/high16 v49, 0x43b40000    # 360.0f

    const/16 v50, 0x0

    const-string v45, "hueInterp"

    const-string v46, "Hue Interpolation"

    const-string v52, "Color"

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v12, v44

    new-instance v48, LuPO8W;

    const/16 v52, 0x7f20

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v36, v48

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-string v37, "dynamicHue"

    const-string v38, "Dynamic Hue Phase"

    const-string v44, "Color"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v13, v36

    new-instance v49, LuPO8W;

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v36, v49

    const/16 v49, 0x0

    const-string v37, "colorSymmetry"

    const-string v38, "Color Symmetry"

    const-string v44, "Color"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v14, v36

    new-instance v50, LuPO8W;

    const/16 v39, 0x0

    move-object/from16 v36, v50

    const/16 v50, 0x0

    const-string v37, "compositeOnOriginal"

    const-string v38, "Composite On Original"

    const-string v44, "Composite"

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v39, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v36

    move-object/from16 v36, v1

    filled-new-array/range {v26 .. v50}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v26, Lka4UsLT1M;

    const/16 v35, 0x0

    const/16 v36, 0x3f0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v27, "Inside Color"

    const-string v28, "inR"

    const-string v29, "inG"

    const-string v30, "inB"

    invoke-direct/range {v26 .. v36}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v26

    new-instance v26, Lka4UsLT1M;

    const-string v27, "Outside Color"

    const-string v28, "outR"

    const-string v29, "outG"

    const-string v30, "outB"

    invoke-direct/range {v26 .. v36}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v26

    filled-new-array {v1, v2}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v1, Ly40;

    const-string v2, "durationMs"

    const-string v3, "offsetMs"

    const-string v4, "startHz"

    const-string v5, "endHz"

    const-string v6, "bands"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v26, LSLua6ZE;

    sget-object v28, LdMZg2EAq;->f6rOkeW:LdMZg2EAq;

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v27, 0x1

    const/16 v32, 0x0

    const-class v29, LdMZg2EAq;

    const-string v30, "request"

    const-string v31, "request(Ljava/util/Map;)Lcom/tsuki/mai/core/model/effect/SpectrumRequest;"

    invoke-direct/range {v26 .. v34}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v3, v26

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Ly40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "thickness"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lyluye;

    const-string v5, "maxHeight"

    invoke-direct {v4, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    new-instance v26, LRq51cP;

    const/16 v34, 0x0

    const/16 v35, 0x1fe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-string v27, ""

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v26 .. v26}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LObpsH;

    const/16 v27, 0x0

    const v28, 0x77e77a0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-string v4, "audio_spectrum"

    const-string v5, "Audio Spectrum"

    const-string v6, "Generator"

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v28}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v3, LdMZg2EAq;->ul9uLJUM:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LdMZg2EAq;->ul9uLJUM:LObpsH;

    return-object v0
.end method
