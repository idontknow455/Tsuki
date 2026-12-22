.class public final LJmgJQgjg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Ljava/lang/String;

.field public static final ADIKda:LObpsH;

.field public static final ETXmI:Ljava/lang/String;

.field public static final HFMOOd6dn:Ljava/util/List;

.field public static final LyrUgTu:Ljava/util/List;

.field public static final QVd7WzeM:Ljava/lang/String;

.field public static final UgSSdblux:Ljava/util/List;

.field public static final ezDzCv6:Ljava/util/LinkedHashSet;

.field public static final f6rOkeW:LJmgJQgjg;

.field public static final l844Z:Ljava/util/List;

.field public static final pCMOplmOO:LObpsH;

.field public static final ul9uLJUM:Ljava/util/List;

.field public static final whjgU:Ljava/util/Set;

.field public static final yzolvGg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 135

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LJmgJQgjg;

    invoke-direct {v1}, LJmgJQgjg;-><init>()V

    sput-object v1, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    const-string v7, "repeater_data"

    const-string v8, "repeater_path"

    const-string v2, "repeater_randomize"

    const-string v3, "repeater_proximity"

    const-string v4, "repeater_stagger"

    const-string v5, "repeater_color"

    const-string v6, "repeater_morph"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LJmgJQgjg;->whjgU:Ljava/util/Set;

    const-string v3, "repeater"

    invoke-static {v2, v3}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sput-object v2, LJmgJQgjg;->ezDzCv6:Ljava/util/LinkedHashSet;

    const-string v13, "Helix"

    const-string v14, "Grid 3D"

    const-string v3, "Line"

    const-string v4, "Step"

    const-string v5, "Grid"

    const-string v6, "Circle"

    const-string v7, "Sunflower"

    const-string v8, "Scatter"

    const-string v9, "Along Shape"

    const-string v10, "Trail"

    const-string v11, "Fill Shape"

    const-string v12, "Sphere"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v13, 0x9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v14, 0xa

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v15, 0xb

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    const-string v25, "Color (from column)"

    const-string v26, "Hide (0 / 1)"

    const-string v16, "Scale"

    const-string v17, "Scale X"

    const-string v18, "Scale Y"

    const-string v19, "Position X"

    const-string v20, "Position Y"

    const-string v21, "Position Z"

    const-string v22, "Rotation"

    const-string v23, "Opacity"

    const-string v24, "Time Offset (s)"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LJmgJQgjg;->ul9uLJUM:Ljava/util/List;

    const-string v11, "Direction"

    const-string v12, "Around"

    const-string v5, "First to Last"

    const-string v6, "Last to First"

    const-string v7, "From Centre"

    const-string v8, "From Edges"

    const-string v9, "Random"

    const-string v10, "From Point"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sput-object v16, LJmgJQgjg;->l844Z:Ljava/util/List;

    const-string v10, "Along Shape"

    const-string v11, "Fill Shape"

    const-string v5, "Line"

    const-string v6, "Grid"

    const-string v7, "Circle"

    const-string v8, "Sunflower"

    const-string v9, "Scatter"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LJmgJQgjg;->UgSSdblux:Ljava/util/List;

    const-string v2, "source3"

    const-string v3, "source4"

    const-string v5, "source2"

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LJmgJQgjg;->HFMOOd6dn:Ljava/util/List;

    const-string v3, "By Order"

    const-string v5, "Last Copy"

    const-string v9, "Cycle"

    const-string v6, "Random"

    filled-new-array {v9, v6, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-array v10, v13, [I

    fill-array-data v10, :array_0

    sget-object v35, LrNQUL1DZ;->REPEATER:LrNQUL1DZ;

    new-instance v18, LkGSD9xLP;

    sget-object v22, Lk2pIL3F2;->PATH:Lk2pIL3F2;

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    const-string v19, "pathLayer"

    const-string v20, "Path Layer"

    const-string v21, "Layout"

    const-string v23, "layout"

    invoke-direct/range {v18 .. v24}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v3, v18

    new-instance v25, LkGSD9xLP;

    sget-object v30, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v45 .. v45}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    const-string v26, "fillLayer"

    const-string v27, "Shape Layer"

    const-string v28, "Layout"

    move-object/from16 v29, v30

    move-object/from16 v30, v23

    invoke-direct/range {v25 .. v31}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v5, v25

    move-object/from16 v30, v29

    new-instance v26, LkGSD9xLP;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/String;

    const-string v29, "Sources"

    const/16 v31, 0x30

    const-string v28, "Source 2"

    invoke-direct/range {v26 .. v31}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    move-object/from16 v7, v26

    new-instance v26, LkGSD9xLP;

    const/4 v8, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v27, v18

    check-cast v27, Ljava/lang/String;

    const-string v29, "Sources"

    const-string v28, "Source 3"

    invoke-direct/range {v26 .. v31}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    move-object/from16 v6, v26

    new-instance v26, LkGSD9xLP;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const-string v29, "Sources"

    const-string v28, "Source 4"

    invoke-direct/range {v26 .. v31}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    move-object/from16 v2, v26

    filled-new-array {v3, v5, v7, v6, v2}, [LkGSD9xLP;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/4 v7, 0x0

    move v2, v8

    const/16 v8, 0x20

    const-string v3, "Layout"

    const/4 v5, 0x2

    const-string v6, "Layout"

    move/from16 v49, v2

    move-object/from16 v2, v23

    const/4 v14, 0x0

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v50

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    move v3, v11

    const/4 v11, 0x0

    move v4, v12

    const/16 v12, 0xaa0

    const-string v2, "count"

    move v5, v3

    const-string v3, "Copies"

    move v6, v4

    const/high16 v4, 0x41000000    # 8.0f

    move v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v8, v6

    const/high16 v6, 0x44800000    # 1024.0f

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const-string v8, "Layout"

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v104, v18

    move/from16 v15, v19

    move-object/from16 v103, v20

    move-object/from16 v13, v23

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v51

    filled-new-array {v14, v15}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "spacing"

    const-string v3, "Spacing"

    const/high16 v4, 0x43160000    # 150.0f

    const/4 v5, 0x0

    const/high16 v6, 0x457a0000    # 4000.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v52

    filled-new-array {v14}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0x9a0

    const-string v2, "angle"

    const-string v3, "Angle"

    const/4 v4, 0x0

    const/high16 v5, -0x3c4c0000    # -360.0f

    const/high16 v6, 0x43b40000    # 360.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v53

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "stepX"

    const-string v3, "Move Each Copy X"

    const/high16 v4, 0x42f00000    # 120.0f

    const/high16 v5, -0x3a860000    # -4000.0f

    const/high16 v6, 0x457a0000    # 4000.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v54

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "stepY"

    const-string v3, "Move Each Copy Y"

    const/4 v4, 0x0

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v55

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0x9a0

    const-string v2, "stepRotation"

    const-string v3, "Rotate Each Copy"

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v56

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb80

    const-string v2, "stepScale"

    const-string v3, "Scale Each Copy"

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v57

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "anchorX"

    const-string v3, "Step Anchor X"

    const/4 v4, 0x0

    const/high16 v5, -0x3a860000    # -4000.0f

    const/high16 v6, 0x457a0000    # 4000.0f

    const/4 v7, 0x0

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v58

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "anchorY"

    const-string v3, "Step Anchor Y"

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v59

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb00

    const-string v2, "stepOffset"

    const-string v3, "Step Offset"

    const/high16 v5, -0x3d380000    # -100.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x41200000    # 10.0f

    const-string v8, "Layout"

    const/4 v9, 0x1

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v60

    const/16 v2, 0xb

    const/4 v3, 0x2

    filled-new-array {v3, v2}, [I

    move-result-object v4

    invoke-static {v13, v4}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    const-string v2, "columns"

    const-string v3, "Columns"

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v8, "Layout"

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v61

    const/16 v2, 0xb

    const/4 v3, 0x2

    filled-new-array {v3, v2}, [I

    move-result-object v4

    invoke-static {v13, v4}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "rows"

    const-string v3, "Rows"

    const/high16 v4, 0x40a00000    # 5.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v62

    const/16 v2, 0xb

    const/4 v3, 0x2

    filled-new-array {v3, v2}, [I

    move-result-object v4

    invoke-static {v13, v4}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "cellX"

    const-string v3, "Cell Width"

    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v6, 0x457a0000    # 4000.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v63

    const/16 v2, 0xb

    const/4 v3, 0x2

    filled-new-array {v3, v2}, [I

    move-result-object v4

    invoke-static {v13, v4}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "cellY"

    const-string v3, "Cell Height"

    const/high16 v4, 0x43160000    # 150.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v64

    const/16 v48, 0x2

    filled-new-array/range {v48 .. v48}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v6

    const-string v2, "brick"

    const-string v3, "Offset Rows"

    const/4 v4, 0x0

    const-string v5, "Layout"

    invoke-virtual/range {v1 .. v6}, LJmgJQgjg;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyluye;)LuPO8W;

    move-result-object v65

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/16 v4, 0xa

    filled-new-array {v2, v3, v4}, [I

    move-result-object v3

    invoke-static {v13, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    move v3, v2

    const-string v2, "radius"

    move v4, v3

    const-string v3, "Radius"

    move v5, v4

    const/high16 v4, 0x43960000    # 300.0f

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/high16 v6, 0x457a0000    # 4000.0f

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const-string v8, "Layout"

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v105, v18

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v66

    filled-new-array/range {v105 .. v105}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    const-string v2, "rings"

    const-string v3, "Rings"

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v67

    filled-new-array/range {v105 .. v105}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "sweep"

    const-string v3, "Sweep"

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v6, 0x43b40000    # 360.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v68

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v13, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    move v3, v2

    const-string v2, "spread"

    move v4, v3

    const-string v3, "Spread"

    move v5, v4

    const/high16 v4, 0x41f00000    # 30.0f

    move v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v7, v6

    const/high16 v6, 0x43c80000    # 400.0f

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const-string v8, "Layout"

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v106, v18

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v69

    filled-new-array/range {v106 .. v106}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb00

    const-string v2, "spiralAngle"

    const-string v3, "Spiral Angle"

    const v4, 0x43098000    # 137.5f

    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v6, 0x43160000    # 150.0f

    const/high16 v7, 0x41200000    # 10.0f

    const-string v8, "Layout"

    const/4 v9, 0x1

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v70

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v13, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    move v3, v2

    const-string v2, "seed"

    move v4, v3

    const-string v3, "Seed"

    move v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const v6, 0x461c3c00    # 9999.0f

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const-string v8, "Layout"

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v107, v18

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v71

    filled-new-array/range {v107 .. v107}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "areaX"

    const-string v3, "Area Width"

    const/high16 v4, 0x44480000    # 800.0f

    const/high16 v6, 0x45fa0000    # 8000.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v72

    filled-new-array/range {v107 .. v107}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "areaY"

    const-string v3, "Area Height"

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v73

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb80

    const-string v2, "pathOffset"

    const-string v3, "Path Offset"

    const/4 v4, 0x0

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v74

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb00

    const-string v2, "pathSpeed"

    const-string v3, "Path Speed (laps/s)"

    const-string v8, "Layout"

    const/4 v9, 0x2

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v75

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v13, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    move v3, v2

    const-string v2, "trailDelay"

    move v4, v3

    const-string v3, "Delay (frames)"

    move v5, v4

    const/high16 v4, 0x40400000    # 3.0f

    move v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v7, v6

    const/high16 v6, 0x42700000    # 60.0f

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const-string v8, "Layout"

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v20, v15

    move/from16 v15, v18

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v76

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb80

    const-string v2, "fillThreshold"

    const-string v3, "Alpha Threshold"

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v77

    move/from16 v7, v104

    new-array v2, v7, [I

    fill-array-data v2, :array_1

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v6

    const-string v2, "orient"

    const-string v3, "Orient Copies"

    const/4 v4, 0x0

    const-string v5, "Layout"

    invoke-virtual/range {v1 .. v6}, LJmgJQgjg;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyluye;)LuPO8W;

    move-result-object v78

    const/16 v12, 0xf80

    const-string v2, "startScale"

    const-string v3, "Start Scale"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    move/from16 v18, v7

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "Copies"

    const/4 v10, 0x0

    move/from16 v14, v18

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v79

    const-string v2, "endScale"

    const-string v3, "End Scale"

    const-string v8, "Copies"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v80

    const-string v2, "startOpacity"

    const-string v3, "Start Opacity"

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v8, "Copies"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v81

    const-string v2, "endOpacity"

    const-string v3, "End Opacity"

    const-string v8, "Copies"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v82

    const/16 v12, 0xda0

    const-string v2, "twist"

    const-string v3, "Twist"

    const/4 v4, 0x0

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const/4 v7, 0x0

    const-string v8, "Copies"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v83

    const-string v2, "Copy Order"

    const-string v3, "Distance from Centre"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-string v2, "rampBy"

    const-string v3, "Ramp By"

    const/4 v5, 0x0

    const-string v6, "Copies"

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v84

    const-string v2, "First on Top"

    const-string v3, "Biggest on Top"

    const-string v4, "Last on Top"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "stacking"

    const-string v3, "Stacking"

    const-string v6, "Copies"

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v85

    const-string v2, "sourceMode"

    const-string v3, "Source Mode"

    const-string v6, "Sources"

    move-object/from16 v4, v17

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v86

    const/16 v48, 0x2

    filled-new-array/range {v48 .. v48}, [I

    move-result-object v2

    const-string v3, "sourceMode"

    invoke-static {v3, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v5, "sourceOrder"

    const-string v6, "Source Order"

    const/4 v8, 0x0

    const-string v9, "Sources"

    move-object/from16 v7, v16

    invoke-static/range {v5 .. v10}, LJmgJQgjg;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;)LuPO8W;

    move-result-object v87

    const-string v2, "sourceOrder"

    filled-new-array {v14, v15}, [I

    move-result-object v4

    invoke-static {v2, v4}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0x9a0

    const-string v2, "sourceOrderAngle"

    move-object v4, v3

    const-string v3, "Source Order Angle"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/high16 v5, -0x3a9f0000    # -3600.0f

    move-object v7, v6

    const/high16 v6, 0x45610000    # 3600.0f

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const-string v8, "Sources"

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v14, v17

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v88

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    const-string v2, "sourceSeed"

    const-string v3, "Source Seed"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x461c3c00    # 9999.0f

    const-string v8, "Sources"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v89

    const/16 v12, 0xf00

    const-string v2, "timeOffset"

    const-string v3, "Time Offset (s)"

    const/4 v4, 0x0

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "Time"

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v90

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-string v2, "timeOrder"

    const-string v3, "Time Order"

    const/4 v5, 0x0

    const-string v6, "Time"

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v91

    const/4 v7, 0x6

    filled-new-array {v7, v15}, [I

    move-result-object v2

    const-string v14, "timeOrder"

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0x9a0

    const-string v2, "timeOrderAngle"

    const-string v3, "Time Order Angle"

    const/4 v4, 0x0

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const/4 v7, 0x0

    const-string v8, "Time"

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v92

    filled-new-array/range {v106 .. v106}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    const-string v2, "timeSeed"

    const-string v3, "Time Seed"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x461c3c00    # 9999.0f

    const-string v8, "Time"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v93

    const-string v2, "Hide"

    const-string v3, "Hold"

    const-string v14, "Loop"

    filled-new-array {v3, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-string v2, "timeEdge"

    const-string v3, "Outside Layer Time"

    const/4 v5, 0x0

    const-string v6, "Time"

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v94

    const-string v5, "Copies"

    const/16 v6, 0x10

    const-string v2, "sharp"

    const-string v3, "Sharp Copies"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v95

    const/16 v47, 0xa

    filled-new-array/range {v47 .. v47}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb00

    const-string v2, "helixTurns"

    const-string v3, "Turns"

    const/high16 v4, 0x40400000    # 3.0f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v7, 0x41200000    # 10.0f

    const-string v8, "Layout"

    const/4 v9, 0x1

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v96

    const/16 v47, 0xa

    filled-new-array/range {v47 .. v47}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "helixHeight"

    const-string v3, "Height"

    const/high16 v4, 0x44160000    # 600.0f

    const/high16 v5, -0x3a060000    # -8000.0f

    const/high16 v6, 0x45fa0000    # 8000.0f

    const/4 v7, 0x0

    const-string v8, "Layout"

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v97

    const/16 v19, 0xb

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xaa0

    const-string v2, "layers"

    const-string v3, "Layers"

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v98

    const/16 v19, 0xb

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "cellZ"

    const-string v3, "Cell Depth"

    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v6, 0x457a0000    # 4000.0f

    const-string v8, "Layout"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v99

    const/16 v12, 0xda0

    const-string v2, "turnX"

    const-string v3, "Turn X"

    const/4 v4, 0x0

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const-string v8, "3D"

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v100

    const-string v2, "turnY"

    const-string v3, "Turn Y"

    const-string v8, "3D"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v101

    const/16 v12, 0xf80

    const-string v2, "depthScale"

    const-string v3, "Depth Scale (2D layer)"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "3D"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v102

    filled-new-array/range {v50 .. v102}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v2, LX9vc8t;

    const-string v3, "stepY"

    const-string v4, "Move Each Copy"

    const-string v5, "stepX"

    invoke-direct {v2, v4, v5, v3}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX9vc8t;

    const-string v4, "anchorX"

    const-string v6, "anchorY"

    const-string v7, "Step Anchor"

    invoke-direct {v3, v7, v4, v6}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX9vc8t;

    const-string v6, "cellX"

    const-string v7, "cellY"

    const-string v8, "Cell Size"

    invoke-direct {v4, v8, v6, v7}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX9vc8t;

    const-string v7, "areaX"

    const-string v8, "areaY"

    const-string v9, "Area"

    invoke-direct {v6, v9, v7, v8}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v4, v6}, [LX9vc8t;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v9, "orient"

    invoke-static {v9, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    const-string v3, "sharp"

    invoke-static {v3, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    filled-new-array {v2, v3}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v24

    new-instance v2, LuhcXuDzt0;

    const-string v3, "layout"

    invoke-static {v3, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v36

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "count"

    invoke-static {v6, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v37

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v38

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v4, "stepRotation"

    invoke-static {v4, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v39

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "stepScale"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v40

    const-string v4, "startOpacity"

    invoke-static {v4, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v41

    const v16, 0x3e4ccccd    # 0.2f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "endOpacity"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v42

    filled-new-array/range {v36 .. v42}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v7, "classic"

    const-string v8, "Classic Step"

    invoke-direct {v2, v7, v8, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v12, "columns"

    invoke-static {v12, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v12

    const-string v15, "rows"

    invoke-static {v15, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v15

    filled-new-array {v7, v12, v15}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v12, "grid"

    const-string v15, "Grid"

    invoke-direct {v4, v12, v15, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v12

    const/high16 v18, 0x41c00000    # 24.0f

    move-object/from16 v60, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    move-object/from16 v50, v2

    invoke-static {v9, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    filled-new-array {v12, v1, v2}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v12, "ring"

    const-string v2, "Ring"

    invoke-direct {v7, v12, v2, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v18, 0x40800000    # 4.0f

    move-object/from16 v61, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v25

    const/high16 v62, 0x43960000    # 300.0f

    move-object/from16 v63, v2

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v26

    invoke-static {v9, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v27

    const-string v2, "rampBy"

    invoke-static {v2, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v28

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v51, v4

    const-string v4, "startScale"

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v29

    const v2, 0x3f933333    # 1.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "endScale"

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v52, v7

    const-string v7, "sunflower"

    move-object/from16 v64, v11

    const-string v11, "Sunflower"

    invoke-direct {v1, v7, v11, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const/high16 v18, 0x42700000    # 60.0f

    move-object/from16 v65, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v53, v1

    invoke-static {v6, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    filled-new-array {v7, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "scatter"

    move-object/from16 v66, v12

    const-string v12, "Scatter"

    invoke-direct {v2, v7, v12, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    invoke-static {v3, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v25

    invoke-static {v6, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v26

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v27

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v28

    const-string v5, "stacking"

    invoke-static {v5, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v29

    invoke-static {v9, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v8, "trail"

    move-object/from16 v54, v2

    const-string v2, "Fading Trail"

    invoke-direct {v1, v8, v2, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const/high16 v67, 0x41f00000    # 30.0f

    move-object/from16 v55, v1

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    move-object/from16 v68, v5

    invoke-static {v9, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    filled-new-array {v8, v1, v5}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "along"

    const-string v8, "Along Shape"

    invoke-direct {v2, v5, v8, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v69, 0x41100000    # 9.0f

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const/high16 v70, 0x43af0000    # 350.0f

    move-object/from16 v56, v2

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v71, v10

    const-string v10, "radius"

    invoke-static {v10, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    move-object/from16 v72, v7

    invoke-static {v9, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    filled-new-array {v5, v8, v2, v7}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "sphere"

    const-string v7, "Sphere"

    invoke-direct {v1, v5, v7, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    invoke-static {v6, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const/high16 v8, 0x437a0000    # 250.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    move-object/from16 v57, v1

    const-string v1, "helixTurns"

    invoke-static {v1, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const/high16 v18, 0x442f0000    # 700.0f

    move-object/from16 v73, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v74, v10

    const-string v10, "helixHeight"

    invoke-static {v10, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    filled-new-array {v5, v7, v8, v1, v9}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "helix"

    const-string v7, "Helix"

    invoke-direct {v2, v5, v7, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    invoke-static {v3, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "timeOffset"

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v9, "wave"

    const-string v5, "Time Wave"

    invoke-direct {v1, v9, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v59, v1

    move-object/from16 v58, v2

    filled-new-array/range {v50 .. v59}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v18, LObpsH;

    const/16 v42, 0x0

    const v43, 0x6f95fd0

    const-string v19, "repeater"

    const-string v20, "Repeater"

    const-string v21, "Repeater"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v18 .. v43}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v18, LJmgJQgjg;->pCMOplmOO:LObpsH;

    sget-object v92, LrNQUL1DZ;->REPEATER_MODIFIER:LrNQUL1DZ;

    const-string v1, "Smooth Waves"

    const-string v2, "Along Order"

    const-string v3, "Each Copy"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v2, "pattern"

    const-string v3, "Pattern"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v10, v4

    move-object/from16 v109, v63

    move-object/from16 v108, v68

    move-object/from16 v110, v72

    move-object v4, v1

    move-object/from16 v1, v60

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v18

    move-object v3, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/16 v12, 0xfe0

    move-object v5, v2

    const-string v2, "positionX"

    move-object v6, v3

    const-string v3, "Position X"

    move-object v7, v4

    const/high16 v4, 0x42200000    # 40.0f

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/high16 v6, 0x457a0000    # 4000.0f

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v33, v0

    move-object/from16 v37, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v19

    move-object/from16 v15, v20

    move-object/from16 v13, v21

    move-object/from16 v117, v22

    move-object/from16 v113, v23

    move-object/from16 v14, v61

    move-object/from16 v111, v64

    move-object/from16 v112, v65

    move-object/from16 v115, v66

    move-object/from16 v0, v71

    move-object/from16 v114, v73

    move-object/from16 v116, v74

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v19

    const-string v2, "positionY"

    const-string v3, "Position Y"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v20

    const-string v2, "rotation"

    const-string v3, "Rotation"

    const/4 v4, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v21

    const/16 v12, 0xfc0

    const-string v2, "scale"

    const-string v3, "Scale"

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v22

    const-string v2, "opacity"

    const-string v3, "Opacity"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v23

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xbe0

    const-string v2, "waveSize"

    const-string v3, "Wave Size"

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v5, 0x41200000    # 10.0f

    const v6, 0x459c4000    # 5000.0f

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v24

    const/16 v48, 0x2

    filled-new-array/range {v48 .. v48}, [I

    move-result-object v2

    invoke-static {v13, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "waveLength"

    const-string v3, "Wave Length (copies)"

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x43fa0000    # 500.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v25

    const/16 v12, 0xf00

    const-string v2, "speed"

    const-string v3, "Speed"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "Timing"

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v26

    const-string v2, "evolution"

    const-string v3, "Evolution"

    const/high16 v5, -0x3b860000    # -1000.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const-string v8, "Timing"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v27

    const-string v2, "loop"

    const-string v3, "Loop (s)"

    const/4 v5, 0x0

    const/high16 v6, 0x42700000    # 60.0f

    const/high16 v7, 0x41200000    # 10.0f

    const-string v8, "Timing"

    const/4 v9, 0x1

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v28

    const/16 v12, 0xee0

    const-string v2, "seed"

    const-string v3, "Seed"

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x461c3c00    # 9999.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v29

    const/16 v12, 0xfe0

    const-string v2, "positionZ"

    const-string v3, "Position Z"

    const/4 v4, 0x0

    const/high16 v6, 0x457a0000    # 4000.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v30

    const-string v2, "rotationX"

    const-string v3, "Rotation X"

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v31

    const-string v2, "rotationY"

    const-string v3, "Rotation Y"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v32

    filled-new-array/range {v18 .. v32}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    new-instance v2, LuhcXuDzt0;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "positionX"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v6, "positionY"

    invoke-static {v6, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "rotation"

    invoke-static {v8, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    filled-new-array {v4, v3, v7}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v4, v110

    invoke-direct {v2, v4, v15, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    invoke-static {v5, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    invoke-static {v6, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v0

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const-string v9, "speed"

    invoke-static {v9, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v10

    filled-new-array {v4, v0, v7, v10}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "wiggle"

    const-string v7, "Wiggle"

    invoke-direct {v3, v4, v7, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    move-object/from16 v15, v37

    invoke-static {v13, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    move-object/from16 v13, v36

    invoke-static {v5, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    invoke-static {v6, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v10

    const/high16 v11, 0x41c80000    # 25.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const v18, 0x3ecccccd    # 0.4f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v11

    filled-new-array {v4, v7, v10, v8, v11}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v7, "flow"

    const-string v8, "Flow"

    invoke-direct {v0, v7, v8, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    move-object/from16 v7, v113

    invoke-static {v5, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v10, "opacity"

    invoke-static {v10, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    filled-new-array {v5, v6, v8, v9}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "twinkle"

    const-string v8, "Twinkle"

    invoke-direct {v4, v6, v8, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v2, v3, v0, v4}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    new-instance v75, LObpsH;

    const/16 v99, 0x0

    const v100, 0x6f9fff0

    const-string v76, "repeater_randomize"

    const-string v77, "Randomize"

    const-string v78, "Repeater"

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    invoke-direct/range {v75 .. v100}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v75, LJmgJQgjg;->ADIKda:LObpsH;

    const-string v0, "shape"

    sput-object v0, LJmgJQgjg;->AAWjF6fH:Ljava/lang/String;

    const-string v19, "falloff"

    sput-object v19, LJmgJQgjg;->QVd7WzeM:Ljava/lang/String;

    const-string v2, "combine"

    sput-object v2, LJmgJQgjg;->ETXmI:Ljava/lang/String;

    const-string v20, "Response"

    sput-object v20, LJmgJQgjg;->yzolvGg:Ljava/lang/String;

    new-instance v21, LkGSD9xLP;

    sget-object v25, Lk2pIL3F2;->TRANSFORM:Lk2pIL3F2;

    const/16 v26, 0x30

    const-string v22, "followLayer"

    const-string v23, "Follow Layer"

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static/range {v21 .. v21}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    move-object v3, v11

    const/4 v11, 0x0

    move-object v4, v2

    const-string v2, "pointX"

    move-object v5, v3

    const-string v3, "Point X"

    move-object v6, v4

    const/4 v4, 0x0

    move-object v8, v5

    const v5, -0x3963c000    # -20000.0f

    move-object v9, v6

    const v6, 0x469c4000    # 20000.0f

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v0

    move-object/from16 v118, v21

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v0, v113

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v71

    const-string v2, "pointY"

    const-string v3, "Point Y"

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v72

    const-string v2, "Circle"

    const-string v3, "Band"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v3, "Shape"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v24

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v73

    filled-new-array/range {v49 .. v49}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0x9e0

    const-string v2, "bandAngle"

    const-string v3, "Band Angle"

    const/4 v4, 0x0

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v74

    const-string v2, "Hard"

    const-string v3, "Everywhere"

    const-string v4, "Smooth"

    const-string v5, "Linear"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v3, "Falloff"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v8}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v75

    move-object v5, v2

    move/from16 v3, v49

    const/4 v2, 0x0

    const/4 v4, 0x2

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-static {v5, v6}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xbe0

    const-string v2, "radius"

    const-string v3, "Radius"

    const/high16 v4, 0x43960000    # 300.0f

    const/4 v5, 0x0

    const v6, 0x461c4000    # 10000.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v76

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v2, "invert"

    const-string v3, "Affect Far Copies"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v77

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb80

    const-string v2, "scale"

    const-string v3, "Scale"

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42c80000    # 100.0f

    move-object/from16 v8, v20

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v78

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "push"

    const-string v3, "Push"

    const/4 v4, 0x0

    const/high16 v5, -0x3a860000    # -4000.0f

    const/high16 v6, 0x457a0000    # 4000.0f

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v79

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0x9a0

    const-string v2, "rotate"

    const-string v3, "Rotate"

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v80

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xb80

    const-string v2, "opacity"

    const-string v3, "Opacity"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v81

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const-string v2, "face"

    const-string v3, "Turn to Face Point"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v82

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v10

    const/16 v12, 0xba0

    const-string v2, "faceAngle"

    const-string v3, "Face Angle"

    const/high16 v5, -0x3ccc0000    # -180.0f

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v83

    filled-new-array/range {v71 .. v83}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v5, 0x3f3ae148    # 0.73f

    const v6, 0x3ea8f5c3    # 0.33f

    const-string v2, "tint"

    const-string v3, "Tint"

    const v4, 0x3de147ae    # 0.11f

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, LJmgJQgjg;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, LuPO8W;

    sget-object v26, LJmgJQgjg;->ETXmI:Ljava/lang/String;

    invoke-static/range {v46 .. v46}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    const/16 v28, 0x1fff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v19 .. v28}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v9}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v19, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    sget-object v6, LJmgJQgjg;->yzolvGg:Ljava/lang/String;

    sget-object v8, LJmgJQgjg;->ETXmI:Ljava/lang/String;

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v2

    invoke-static {v8, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v7

    const/4 v5, 0x0

    const-string v3, "tintOn"

    const-string v4, "Tint On"

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LJmgJQgjg;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyluye;)LuPO8W;

    move-result-object v10

    const-string v2, "Stack"

    const-string v3, "Merge With Above"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v3, v8

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "Combine"

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v4

    filled-new-array {v10, v4}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v79

    new-instance v20, Lka4UsLT1M;

    invoke-static/range {v46 .. v46}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const/16 v30, 0xe0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v21, "Tint"

    const-string v22, "tintR"

    const-string v23, "tintG"

    const-string v24, "tintB"

    const-string v25, "tintOn"

    move-object/from16 v28, v3

    invoke-direct/range {v20 .. v30}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v20 .. v20}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    new-instance v1, LX9vc8t;

    const-string v2, "pointX"

    const-string v3, "pointY"

    const-string v4, "Point"

    invoke-direct {v1, v4, v2, v3}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    new-instance v1, LuhcXuDzt0;

    const v2, 0x40333333    # 2.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "scale"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "push"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const/high16 v5, 0x43870000    # 270.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v6, v116

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const-string v7, "tintOn"

    invoke-static {v7, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "magnet"

    const-string v5, "Magnet"

    invoke-direct {v1, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const/high16 v5, 0x43200000    # 160.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "push"

    invoke-static {v7, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    filled-new-array {v4, v5, v7}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "repel"

    const-string v7, "Repel"

    invoke-direct {v2, v5, v7, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    invoke-static {v13, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const-string v8, "invert"

    invoke-static {v8, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    filled-new-array {v5, v7, v8, v9}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v7, "spotlight"

    const-string v8, "Spotlight"

    invoke-direct {v4, v7, v8, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    sget-object v8, LJmgJQgjg;->QVd7WzeM:Ljava/lang/String;

    move-object/from16 v10, v35

    invoke-static {v8, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const-string v9, "face"

    invoke-static {v9, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "face"

    const-string v9, "Face Point"

    invoke-direct {v5, v8, v9, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    sget-object v8, LJmgJQgjg;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v8, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    invoke-static {v3, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    const/high16 v9, 0x43480000    # 200.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    filled-new-array {v8, v3, v6}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "wipe"

    const-string v8, "Wipe"

    invoke-direct {v7, v6, v8, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1, v2, v4, v5, v7}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    new-instance v3, LObpsH;

    const/16 v99, 0x0

    const v100, 0x7f957f0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const-string v76, "repeater_proximity"

    const-string v77, "Proximity"

    const-string v78, "Repeater"

    move-object/from16 v75, v3

    invoke-direct/range {v75 .. v100}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    filled-new-array {v2, v1, v3}, [I

    move-result-object v11

    sget-object v93, LrNQUL1DZ;->REPEATER_MODIFIER:LrNQUL1DZ;

    const-string v2, "In then Out"

    const-string v3, "By Progress"

    const-string v4, "In"

    const-string v5, "Out"

    move-object/from16 v6, v34

    filled-new-array {v4, v5, v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "play"

    const-string v4, "Play"

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v76

    move-object v12, v3

    sget-object v5, LJmgJQgjg;->l844Z:Ljava/util/List;

    const-string v3, "order"

    const-string v4, "Order"

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v77

    move-object v14, v3

    move-object v13, v5

    const/4 v3, 0x7

    const/4 v7, 0x6

    filled-new-array {v7, v3}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x9e0

    const/16 v22, 0x0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v20, "orderAngle"

    const-string v21, "Order Angle"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v78

    filled-new-array/range {v106 .. v106}, [I

    move-result-object v2

    invoke-static {v14, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xae0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x461c3c00    # 9999.0f

    const-string v20, "seed"

    const-string v21, "Seed"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v79

    move/from16 v2, v105

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v12, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xb40

    const/16 v22, 0x0

    const/high16 v24, 0x44160000    # 600.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v27, 0x2

    const-string v20, "delay"

    const-string v21, "Delay (s)"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v80

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v12, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/high16 v22, 0x3f000000    # 0.5f

    const v23, 0x3c23d70a    # 0.01f

    const/high16 v24, 0x42700000    # 60.0f

    const-string v20, "duration"

    const-string v21, "Duration (s)"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v81

    move/from16 v11, v106

    const/4 v3, 0x0

    const/4 v4, 0x2

    filled-new-array {v3, v1, v4, v11}, [I

    move-result-object v5

    invoke-static {v12, v5}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v24, 0x44160000    # 600.0f

    const-string v20, "spread"

    const-string v21, "Spread (s)"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v82

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v12, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xbc0

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const-string v20, "progress"

    const-string v21, "Progress"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v83

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v12, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const v22, 0x3e99999a    # 0.3f

    const v23, 0x3c23d70a    # 0.01f

    const-string v20, "window"

    const-string v21, "Window"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v84

    filled-new-array {v11}, [I

    move-result-object v3

    invoke-static {v12, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xb40

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3d4ccccd    # 0.05f

    const/high16 v24, 0x42700000    # 60.0f

    const/16 v27, 0x2

    const-string v20, "period"

    const-string v21, "Period (s)"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v85

    const/16 v30, 0xfa0

    const/16 v22, 0x0

    const/high16 v23, -0x3a860000    # -4000.0f

    const/high16 v24, 0x457a0000    # 4000.0f

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v20, "fromX"

    const-string v21, "From X"

    const-string v26, "Animate From"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v86

    const-string v20, "fromY"

    const-string v21, "From Y"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v87

    const/16 v30, 0xda0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const-string v20, "fromRotation"

    const-string v21, "From Rotation"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v88

    const/16 v30, 0xf80

    const/16 v23, 0x0

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const-string v20, "fromScale"

    const-string v21, "From Scale"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v89

    const/high16 v24, 0x3f800000    # 1.0f

    const-string v20, "fromOpacity"

    const-string v21, "From Opacity"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v90

    const-string v3, "Bounce"

    const-string v4, "Linear"

    const-string v5, "Smooth"

    const-string v6, "Overshoot"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    filled-new-array {v3, v1, v4, v2}, [I

    move-result-object v6

    invoke-static {v12, v6}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "ease"

    const-string v4, "Ease"

    move-object/from16 v31, v13

    move v13, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v91

    const/16 v30, 0xfa0

    const/high16 v23, -0x3a060000    # -8000.0f

    const/high16 v24, 0x45fa0000    # 8000.0f

    const/16 v25, 0x0

    const-string v20, "fromZ"

    const-string v21, "From Z"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v92

    filled-new-array/range {v76 .. v92}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    new-instance v2, LX9vc8t;

    const-string v3, "From Offset"

    const-string v4, "fromX"

    const-string v5, "fromY"

    invoke-direct {v2, v3, v4, v5}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    new-instance v2, LuhcXuDzt0;

    const-string v3, "ease"

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    const-string v4, "fromScale"

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const-string v7, "fromOpacity"

    invoke-static {v7, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    move-object/from16 v9, v61

    invoke-static {v14, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    filled-new-array {v3, v6, v8, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "pop"

    const-string v6, "Pop"

    invoke-direct {v2, v3, v6, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v3, -0x3ccc0000    # -180.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v6, "fromRotation"

    invoke-static {v6, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    invoke-static {v7, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    filled-new-array {v3, v6, v8}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "spin"

    const-string v8, "Spin"

    invoke-direct {v1, v6, v8, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const-string v6, "ease"

    invoke-static {v6, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const/high16 v8, -0x3ce00000    # -160.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    invoke-static {v4, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v11

    invoke-static {v7, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v13

    filled-new-array {v6, v8, v11, v13}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v8, "drop"

    const-string v11, "Drop"

    invoke-direct {v3, v8, v11, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    move-object/from16 v13, v36

    invoke-static {v5, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    invoke-static {v4, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    invoke-static {v7, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v11

    filled-new-array {v5, v8, v11}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v8, "fadeUp"

    const-string v11, "Fade Up"

    invoke-direct {v6, v8, v11, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    move-object/from16 v11, v111

    invoke-static {v12, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const v13, 0x3fb33333    # 1.4f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v4, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v13

    move-object/from16 v21, v1

    invoke-static {v7, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v20, 0x3f99999a    # 1.2f

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v20, v3

    const-string v3, "period"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    filled-new-array {v8, v13, v1, v2}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "pulse"

    const-string v3, "Pulse"

    invoke-direct {v5, v2, v3, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    invoke-static {v12, v11}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v23

    move-object/from16 v12, v112

    invoke-static {v14, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v24

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v25

    invoke-static {v7, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v26

    const-string v2, "period"

    move-object/from16 v13, v118

    invoke-static {v2, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v27

    const-string v2, "spread"

    invoke-static {v2, v10}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "ripple"

    const-string v4, "Ripple"

    invoke-direct {v1, v3, v4, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v23

    move-object/from16 v25, v1

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    filled-new-array/range {v20 .. v25}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    new-instance v4, LObpsH;

    const/16 v100, 0x0

    const v101, 0x6f9dff0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const-string v77, "repeater_stagger"

    const-string v78, "Stagger"

    const-string v79, "Repeater"

    move-object/from16 v76, v4

    invoke-direct/range {v76 .. v101}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v1, v76

    const-string v2, "Gradient"

    const-string v3, "Random Pick"

    move-object/from16 v4, v103

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "mode"

    const-string v4, "Mode"

    move-object/from16 v18, v1

    move-object/from16 v2, v19

    move-object/from16 v1, v61

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v4

    move-object v2, v3

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v8

    const/16 v9, 0x10

    const-string v3, "source"

    move-object v5, v4

    const-string v4, "Source"

    move-object/from16 v65, v12

    move-object/from16 v32, v14

    move-object v12, v2

    move-object v14, v5

    move-object/from16 v2, v19

    move-object/from16 v5, v31

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v4

    move-object v2, v3

    const/4 v3, 0x7

    const/4 v7, 0x6

    filled-new-array {v7, v3}, [I

    move-result-object v5

    invoke-static {v2, v5}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0x9e0

    const/16 v22, 0x0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v20, "orderAngle"

    const-string v21, "Order Angle"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v2

    filled-new-array {v14, v4, v2}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v7, 0x3ea8f5c3    # 0.33f

    const/4 v8, 0x0

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3f3ae148    # 0.73f

    const-string v3, "a"

    const-string v4, "Color A"

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v8}, LJmgJQgjg;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v7, 0x3f800000    # 1.0f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3f51eb85    # 0.82f

    const-string v3, "b"

    const-string v4, "Color B"

    invoke-virtual/range {v2 .. v8}, LJmgJQgjg;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const v7, 0x3f666666    # 0.9f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, 0x3eb851ec    # 0.36f

    const-string v3, "c"

    const-string v4, "Color C"

    invoke-virtual/range {v2 .. v8}, LJmgJQgjg;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v5, 0x0

    const-string v3, "cOn"

    const-string v4, "Color C On"

    invoke-static/range {v2 .. v7}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v3

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const v7, 0x3ea8f5c3    # 0.33f

    const/4 v8, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e3851ec    # 0.18f

    const-string v3, "d"

    const-string v4, "Color D"

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v8}, LJmgJQgjg;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v5, 0x0

    const-string v3, "dOn"

    const-string v4, "Color D On"

    invoke-static/range {v2 .. v7}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x2

    filled-new-array {v2, v4}, [I

    move-result-object v5

    invoke-static {v12, v5}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xbc0

    const/high16 v23, -0x3ee00000    # -10.0f

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const-string v20, "shift"

    const-string v21, "Shift"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v2

    const/16 v30, 0xee0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x461c3c00    # 9999.0f

    const/16 v25, 0x0

    const/16 v28, 0x0

    const-string v20, "seed"

    const-string v21, "Seed"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v4

    const-string v5, "Multiply"

    const-string v6, "Replace"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v3

    const-string v3, "blend"

    move-object/from16 v21, v4

    const-string v4, "Blend"

    move-object/from16 v64, v11

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object v13, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v3

    const/16 v30, 0xfc0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const-string v20, "amount"

    const-string v21, "Amount"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v2

    filled-new-array {v11, v13, v10, v3, v2}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v14}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v80

    new-instance v20, Lka4UsLT1M;

    const/16 v30, 0x3f0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v21, "Color A"

    const-string v22, "aR"

    const-string v23, "aG"

    const-string v24, "aB"

    invoke-direct/range {v20 .. v30}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v20

    new-instance v20, Lka4UsLT1M;

    const-string v21, "Color B"

    const-string v22, "bR"

    const-string v23, "bG"

    const-string v24, "bB"

    invoke-direct/range {v20 .. v30}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v20

    new-instance v20, Lka4UsLT1M;

    const/16 v30, 0x3e0

    const-string v21, "Color C"

    const-string v22, "cR"

    const-string v23, "cG"

    const-string v24, "cB"

    const-string v25, "cOn"

    invoke-direct/range {v20 .. v30}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v20

    new-instance v20, Lka4UsLT1M;

    const-string v21, "Color D"

    const-string v22, "dR"

    const-string v23, "dG"

    const-string v24, "dB"

    const-string v25, "dOn"

    invoke-direct/range {v20 .. v30}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v20

    filled-new-array {v2, v3, v4, v5}, [Lka4UsLT1M;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    new-instance v2, LuhcXuDzt0;

    const v3, 0x3de147ae    # 0.11f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "aR"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const v3, 0x3f3ae148    # 0.73f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "aG"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const-string v3, "aB"

    move-object/from16 v4, v33

    invoke-static {v3, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const v3, 0x3ec7ae14    # 0.39f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v8, "bR"

    invoke-static {v8, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    const v3, 0x3f51eb85    # 0.82f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v9, "bG"

    invoke-static {v9, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    const-string v3, "bB"

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "twoTone"

    const-string v6, "Two-Tone"

    invoke-direct {v2, v5, v6, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    invoke-static {v12, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v119

    const-string v5, "aR"

    invoke-static {v5, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v120

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "aG"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v121

    const-string v5, "aB"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v122

    const-string v5, "bR"

    invoke-static {v5, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v123

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "bG"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v124

    const-string v5, "bB"

    invoke-static {v5, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v125

    const v5, 0x3de147ae    # 0.11f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "cR"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v126

    const v5, 0x3f3ae148    # 0.73f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "cG"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v127

    const-string v5, "cB"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v128

    const-string v4, "cOn"

    invoke-static {v4, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v129

    const v4, 0x3ebd70a4    # 0.37f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "dR"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v130

    const v4, 0x3eb851ec    # 0.36f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "dG"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v131

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "dB"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v132

    const-string v4, "dOn"

    invoke-static {v4, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v133

    filled-new-array/range {v119 .. v133}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "rainbow"

    const-string v6, "Rainbow"

    invoke-direct {v3, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    invoke-static {v12, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const-string v6, "cOn"

    invoke-static {v6, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const-string v7, "dOn"

    invoke-static {v7, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const-string v8, "blend"

    invoke-static {v8, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "palette"

    const-string v7, "Random Palette"

    invoke-direct {v4, v6, v7, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v2, v3, v4}, [LuhcXuDzt0;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    new-instance v5, LObpsH;

    const v101, 0x7f9f7f0

    const/16 v89, 0x0

    const-string v77, "repeater_color"

    const-string v78, "Color Copies"

    const-string v79, "Repeater"

    move-object/from16 v76, v5

    invoke-direct/range {v76 .. v101}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v10, v76

    new-instance v2, LkGSD9xLP;

    sget-object v6, Lk2pIL3F2;->PATH:Lk2pIL3F2;

    invoke-static/range {v107 .. v107}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v5, 0x0

    const-string v3, "pathLayer"

    const-string v4, "Path Layer"

    const-string v7, "target"

    invoke-direct/range {v2 .. v8}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;Ljava/lang/String;Ljava/util/Set;)V

    move-object v11, v6

    move-object v3, v7

    new-instance v20, LkGSD9xLP;

    sget-object v24, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    invoke-static/range {v44 .. v44}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const/16 v23, 0x0

    const-string v21, "fillLayer"

    const-string v22, "Shape Layer"

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v3, v20

    move-object/from16 v7, v25

    filled-new-array {v2, v3}, [LkGSD9xLP;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    sget-object v5, LJmgJQgjg;->UgSSdblux:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v6, 0x2

    move-object v3, v7

    const/4 v7, 0x0

    const-string v4, "Target"

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v12

    move-object v13, v3

    const/16 v30, 0xfc0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v20, "amount"

    const-string v21, "Amount"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v14

    const/16 v22, 0x0

    const-string v20, "wave"

    const-string v21, "Wave"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v33

    const/4 v6, 0x0

    const-string v4, "Order"

    move-object/from16 v5, v31

    move-object/from16 v3, v32

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v4

    move-object v2, v3

    const/4 v3, 0x7

    const/4 v7, 0x6

    filled-new-array {v7, v3}, [I

    move-result-object v5

    invoke-static {v2, v5}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0x9e0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const/16 v25, 0x0

    const-string v20, "orderAngle"

    const-string v21, "Order Angle"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    filled-new-array {v3, v5, v8, v6, v7}, [I

    move-result-object v9

    invoke-static {v13, v9}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xbe0

    const/high16 v22, 0x44160000    # 600.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x45fa0000    # 8000.0f

    const-string v20, "size"

    const-string v21, "Size"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v3

    const/16 v104, 0x0

    filled-new-array/range {v104 .. v104}, [I

    move-result-object v5

    invoke-static {v13, v5}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0x9e0

    const/16 v22, 0x0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const-string v20, "angle"

    const-string v21, "Angle"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v5

    const/16 v48, 0x2

    filled-new-array/range {v48 .. v48}, [I

    move-result-object v6

    invoke-static {v13, v6}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xae0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x41a00000    # 20.0f

    const-string v20, "rings"

    const-string v21, "Rings"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v6

    const/16 v30, 0xee0

    const/16 v23, 0x0

    const v24, 0x461c3c00    # 9999.0f

    const/16 v28, 0x0

    const-string v20, "seed"

    const-string v21, "Seed"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v28

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v33

    filled-new-array/range {v20 .. v28}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    new-instance v2, LuhcXuDzt0;

    invoke-static {v13, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v12, v117

    invoke-static {v12, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    filled-new-array {v3, v4}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "toCircle"

    const-string v5, "To Circle"

    invoke-direct {v2, v4, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    invoke-static {v13, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    filled-new-array {v4, v5}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "toLine"

    const-string v6, "To Line"

    invoke-direct {v3, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    move-object/from16 v14, v35

    invoke-static {v13, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v12, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    filled-new-array {v5, v6}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "toSunflower"

    const-string v7, "To Sunflower"

    invoke-direct {v4, v6, v7, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v2, v3, v4}, [LuhcXuDzt0;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    new-instance v6, LObpsH;

    const v101, 0x7f97ff0

    const/16 v87, 0x0

    const-string v77, "repeater_morph"

    const-string v78, "Morph Layout"

    const-string v79, "Repeater"

    move-object/from16 v76, v6

    invoke-direct/range {v76 .. v101}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v13, v76

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v5, 0x1

    const-string v3, "useRows"

    const-string v4, "Copies = Rows"

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v7}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v8

    const-string v3, "header"

    const-string v4, "First Row = Names"

    invoke-static/range {v2 .. v7}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x47c35000    # 100000.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v20, "rowOffset"

    const-string v21, "Start Row"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v2

    filled-new-array {v8, v3, v2}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LJmgJQgjg;->l844Z(IIIFF)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-virtual/range {v2 .. v7}, LJmgJQgjg;->l844Z(IIIFF)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x3

    const/4 v5, 0x7

    invoke-virtual/range {v2 .. v7}, LJmgJQgjg;->l844Z(IIIFF)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v3, 0x4

    const/4 v5, 0x6

    invoke-virtual/range {v2 .. v7}, LJmgJQgjg;->l844Z(IIIFF)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v80

    new-instance v2, LuhcXuDzt0;

    const-string v3, "m1Column"

    invoke-static {v3, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v20

    const-string v3, "m1Target"

    invoke-static {v3, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v21

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "m1Min"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v22

    const-string v3, "m1Max"

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v23

    const-string v3, "m1Auto"

    invoke-static {v3, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v24

    const-string v3, "m2Column"

    invoke-static {v3, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v25

    const-string v3, "m2Target"

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "bars"

    const-string v5, "Bar Chart"

    invoke-direct {v2, v4, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const-string v4, "m1Column"

    invoke-static {v4, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const-string v5, "m1Target"

    invoke-static {v5, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const-string v6, "m1Min"

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    const-string v7, "m1Max"

    move-object/from16 v8, v118

    invoke-static {v7, v8}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    const-string v8, "m1Auto"

    invoke-static {v8, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    filled-new-array {v4, v5, v6, v7, v8}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "sizes"

    const-string v6, "Sizes"

    invoke-direct {v3, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v2, v3}, [LuhcXuDzt0;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    new-instance v8, LObpsH;

    const v101, 0x7f9fff0

    const/16 v91, 0x0

    const-string v77, "repeater_data"

    const-string v78, "Data"

    const-string v79, "Repeater"

    move-object/from16 v76, v8

    invoke-direct/range {v76 .. v101}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v16, v76

    const-string v27, "Line"

    const-string v28, "Shape Layer"

    const-string v20, "Circle"

    const-string v21, "Ellipse"

    const-string v22, "Spiral"

    const-string v23, "Wave"

    const-string v24, "Figure 8"

    const-string v25, "Polygon"

    const-string v26, "Heart"

    filled-new-array/range {v20 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Face Centre"

    const-string v4, "Keep Rotation"

    const-string v5, "Along Path"

    const-string v6, "Keep Upright"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-string v3, "Even"

    const-string v4, "By Index Ease"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v3, LyLL1s;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, LyLL1s;-><init>(II)V

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v3

    move-object v4, v3

    new-instance v3, LkGSD9xLP;

    const/4 v6, 0x0

    invoke-static/range {v45 .. v45}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    move-object v5, v4

    const-string v4, "pathLayer"

    move-object v7, v5

    const-string v5, "Path Layer"

    const-string v8, "pathShape"

    move-object/from16 v134, v11

    move-object v11, v7

    move-object/from16 v7, v134

    invoke-direct/range {v3 .. v9}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    move-object v3, v8

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v6, 0x0

    const-string v4, "Path"

    const-string v7, "Path"

    move-object v5, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v116

    move-object v2, v3

    const/16 v30, 0xf80

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v20, "amount"

    const-string v21, "Amount"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v117

    array-length v3, v11

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xba0

    const/high16 v22, 0x44160000    # 600.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x45fa0000    # 8000.0f

    const/16 v25, 0x0

    const-string v20, "sizeX"

    const-string v21, "Width"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v118

    move/from16 v4, v107

    const/4 v3, 0x1

    const/4 v5, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x2

    filled-new-array {v3, v8, v7, v4, v5}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/high16 v22, 0x43c80000    # 400.0f

    const-string v20, "sizeY"

    const-string v21, "Height"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v119

    const/16 v48, 0x2

    filled-new-array/range {v48 .. v48}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xb00

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v23, 0x3e800000    # 0.25f

    const/high16 v24, 0x42480000    # 50.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v27, 0x2

    const-string v20, "turns"

    const-string v21, "Turns"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v120

    filled-new-array {v4}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xaa0

    const/high16 v22, 0x40a00000    # 5.0f

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v24, 0x42800000    # 64.0f

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-string v20, "sides"

    const-string v21, "Sides"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v121

    const/16 v105, 0x3

    filled-new-array/range {v105 .. v105}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xba0

    const/high16 v22, 0x42a00000    # 80.0f

    const/16 v23, 0x0

    const/high16 v24, 0x457a0000    # 4000.0f

    const-string v20, "waveAmplitude"

    const-string v21, "Wave Height"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v122

    const/16 v105, 0x3

    filled-new-array/range {v105 .. v105}, [I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/high16 v22, 0x43960000    # 300.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x45fa0000    # 8000.0f

    const-string v20, "waveLength"

    const-string v21, "Wave Length"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v123

    array-length v3, v11

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0x9a0

    const/16 v22, 0x0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const-string v20, "pathRotation"

    const-string v21, "Path Rotation"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v124

    array-length v3, v11

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const/16 v30, 0xba0

    const v23, -0x383cb000    # -100000.0f

    const v24, 0x47c35000    # 100000.0f

    const-string v20, "centerX"

    const-string v21, "Centre X"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v125

    array-length v3, v11

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v2, v3}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v28

    const-string v20, "centerY"

    const-string v21, "Centre Y"

    const-string v26, "Path"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v126

    const/16 v30, 0xf00

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x447a0000    # 1000.0f

    const/16 v27, 0x1

    const/16 v28, 0x0

    const-string v20, "start"

    const-string v21, "Start"

    const-string v26, "Placement"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v127

    const/high16 v22, 0x3f800000    # 1.0f

    const-string v20, "end"

    const-string v21, "End"

    const-string v26, "Placement"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v128

    const/16 v22, 0x0

    const/high16 v23, -0x3d380000    # -100.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const-string v20, "offset"

    const-string v21, "Offset"

    const-string v26, "Placement"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v129

    const/4 v8, 0x0

    const-string v3, "spacing"

    const-string v4, "Spacing"

    const-string v7, "Placement"

    move-object v11, v2

    move-object/from16 v2, v19

    move-object/from16 v5, v32

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v130

    const-string v3, "orient"

    const-string v4, "Orient"

    const-string v7, "Orientation"

    move-object/from16 v5, v31

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v131

    const/16 v30, 0xda0

    const/high16 v23, -0x3a9f0000    # -3600.0f

    const/high16 v24, 0x45610000    # 3600.0f

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-string v20, "rotationOffset"

    const-string v21, "Rotation Offset"

    const-string v26, "Orientation"

    invoke-static/range {v19 .. v30}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v132

    filled-new-array/range {v116 .. v132}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    new-instance v2, LuhcXuDzt0;

    invoke-static {v11, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    move-object/from16 v4, v114

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    filled-new-array {v3, v5}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v6, v109

    move-object/from16 v5, v115

    invoke-direct {v2, v5, v6, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    invoke-static {v11, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "start"

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    invoke-static {v4, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "halfRing"

    const-string v7, "Half Ring"

    invoke-direct {v3, v6, v7, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    invoke-static {v11, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    invoke-static {v4, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    filled-new-array {v1, v6}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v6, "spiral"

    const-string v7, "Spiral"

    invoke-direct {v5, v6, v7, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v1, v5

    new-instance v5, LuhcXuDzt0;

    invoke-static {v11, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    filled-new-array {v6, v7}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "Wave"

    invoke-direct {v5, v12, v7, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    move-object/from16 v7, v108

    invoke-static {v11, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v8

    invoke-static {v4, v15}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    filled-new-array {v8, v9}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "heart"

    const-string v12, "Heart"

    invoke-direct {v6, v9, v12, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    move-object/from16 v9, v64

    invoke-static {v11, v9}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v12

    filled-new-array {v9, v12}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v12, "figure8"

    const-string v14, "Figure 8"

    invoke-direct {v8, v12, v14, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v9, v8

    new-instance v8, LuhcXuDzt0;

    move-object/from16 v12, v65

    invoke-static {v11, v12}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v11

    const-string v12, "sides"

    invoke-static {v12, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v7

    invoke-static {v4, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v0

    filled-new-array {v11, v7, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "hexagon"

    const-string v7, "Hexagon"

    invoke-direct {v8, v4, v7, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v1

    move-object v7, v9

    filled-new-array/range {v2 .. v8}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    new-instance v7, LObpsH;

    const v101, 0x7f97ff0

    const-string v77, "repeater_path"

    const-string v78, "Repeat Along Path"

    const-string v79, "Repeater"

    move-object/from16 v76, v7

    invoke-direct/range {v76 .. v101}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v1, LJmgJQgjg;->pCMOplmOO:LObpsH;

    sget-object v2, LJmgJQgjg;->ADIKda:LObpsH;

    move-object v5, v10

    move-object v6, v13

    move-object/from16 v8, v16

    move-object/from16 v4, v18

    move-object/from16 v3, v75

    filled-new-array/range {v1 .. v8}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LJmgJQgjg;->LyrUgTu:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x4
        0x5
        0x6
        0x7
        0x9
        0xa
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x4
        0x6
        0x7
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;
    .locals 19

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v12, v3

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    move v13, v3

    goto :goto_3

    :cond_3
    move v13, v4

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v15, v3

    goto :goto_4

    :cond_4
    move v15, v4

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v1, v2

    goto :goto_5

    :cond_5
    move-object/from16 v1, p9

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    sget-object v0, LwecL2D87;->SCALAR:LwecL2D87;

    move-object v9, v0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p10

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    new-instance v2, LuPO8W;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_7
    move-object/from16 v16, v0

    if-eqz v1, :cond_9

    iget-object v0, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v17, v0

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_7

    :goto_9
    const/16 v18, 0x900

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v2
.end method

.method public static ADIKda(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJmgJQgjg;->whjgU:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static varargs ETXmI(Ljava/lang/String;[I)Lyluye;
    .locals 4

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v2, p1

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_2

    aget v3, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    :cond_2
    :goto_1
    new-instance p1, Lyluye;

    invoke-direct {p1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static HFMOOd6dn(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJmgJQgjg;->ezDzCv6:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static UgSSdblux()Ljava/util/List;
    .locals 1

    sget-object v0, LJmgJQgjg;->LyrUgTu:Ljava/util/List;

    return-object v0
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;)LuPO8W;
    .locals 10

    invoke-static {p3, p0, p1, p4, p2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    if-eqz p5, :cond_0

    iget-object p0, p5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_2

    iget-object p0, p5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object v8, p0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object p0, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_2

    :goto_4
    const/16 v9, 0x1fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static pCMOplmOO(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "repeater"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;
    .locals 2

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, LJmgJQgjg;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LJmgJQgjg;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyluye;)LuPO8W;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final QVd7WzeM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "R"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, " R"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/16 v14, 0xf80

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p3

    move-object/from16 v10, p6

    invoke-static/range {v3 .. v14}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v2

    const-string v3, "G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, " G"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    move/from16 v6, p4

    invoke-static/range {v3 .. v14}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v15

    const-string v3, "B"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, " B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    move/from16 v6, p5

    invoke-static/range {v3 .. v14}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v0

    filled-new-array {v2, v15, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyluye;)LuPO8W;
    .locals 13

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v11, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v12, 0x3a0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-static/range {v1 .. v12}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(IIIFF)Ljava/util/List;
    .locals 22

    move/from16 v0, p1

    const-string v1, "Mapping "

    invoke-static {v0, v1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Auto"

    const-string v14, "m"

    invoke-static {v0, v14, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Column"

    invoke-static {v0, v14, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, p2

    int-to-float v5, v2

    const/4 v12, 0x0

    const/16 v13, 0xea0

    const-string v4, "Column"

    const/4 v6, 0x0

    const/high16 v7, 0x42800000    # 64.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v13}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v15

    const-string v2, "Target"

    invoke-static {v0, v14, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    move-object v6, v9

    const/16 v9, 0x20

    const-string v4, "Drives"

    sget-object v5, LJmgJQgjg;->ul9uLJUM:Ljava/util/List;

    move-object/from16 v2, p0

    move-object v7, v6

    move/from16 v6, p3

    invoke-static/range {v2 .. v9}, LJmgJQgjg;->ul9uLJUM(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lyluye;I)LuPO8W;

    move-result-object v16

    move-object v9, v7

    const-string v2, "Min"

    invoke-static {v0, v14, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0xf00

    const-string v4, "To Min"

    const v6, -0x383cb000    # -100000.0f

    const v7, 0x47c35000    # 100000.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v10, 0x2

    move-object/from16 v2, p0

    move/from16 v5, p4

    invoke-static/range {v2 .. v13}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v17

    const-string v2, "Max"

    invoke-static {v0, v14, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "To Max"

    move-object/from16 v2, p0

    move/from16 v5, p5

    invoke-static/range {v2 .. v13}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v18

    const/4 v5, 0x1

    const/16 v7, 0x10

    const-string v4, "Auto Range"

    move-object v3, v1

    move-object v6, v9

    invoke-static/range {v2 .. v7}, LJmgJQgjg;->whjgU(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LuPO8W;

    move-result-object v19

    const-string v2, "InMin"

    invoke-static {v0, v14, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v2

    invoke-static {v1, v2}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v11

    const/16 v13, 0xb00

    const-string v4, "From Min"

    const/4 v5, 0x0

    const v6, -0x368bdc00    # -1000000.0f

    const v7, 0x49742400    # 1000000.0f

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v13}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v21

    const-string v2, "InMax"

    invoke-static {v0, v14, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v0

    invoke-static {v1, v0}, LJmgJQgjg;->ETXmI(Ljava/lang/String;[I)Lyluye;

    move-result-object v11

    const-string v4, "From Max"

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v13}, LJmgJQgjg;->AAWjF6fH(LJmgJQgjg;Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILyluye;LwecL2D87;I)LuPO8W;

    move-result-object v0

    move-object/from16 v20, v21

    move-object/from16 v21, v0

    filled-new-array/range {v15 .. v21}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
