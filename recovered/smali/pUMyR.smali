.class public abstract LpUMyR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/util/List;

.field public static final ezDzCv6:LObpsH;

.field public static final f6rOkeW:LObpsH;

.field public static final l844Z:LObpsH;

.field public static final ul9uLJUM:LObpsH;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, LObpsH;

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "slider"

    const-string v3, "Slider"

    const/4 v4, 0x0

    const v5, -0x368bdc00    # -1000000.0f

    const v6, 0x49742400    # 1000000.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v22, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    const/16 v24, 0x0

    const v25, 0x7fdffe0

    const-string v1, "slider_control"

    const-string v2, "Slider Control"

    const-string v3, "Expression Controls"

    sget-object v10, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object v10, v5

    move-object/from16 v22, v17

    sput-object v0, LpUMyR;->f6rOkeW:LObpsH;

    new-instance v1, LObpsH;

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x6dc0

    const-string v24, "angle"

    const-string v25, "Angle"

    const/16 v26, 0x0

    const v27, -0x368bdc00    # -1000000.0f

    const v28, 0x49742400    # 1000000.0f

    const/high16 v29, 0x41200000    # 10.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v23 .. v23}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x7fdffe0

    const-string v6, "angle_control"

    const-string v7, "Angle Control"

    const-string v8, "Expression Controls"

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LpUMyR;->whjgU:LObpsH;

    new-instance v2, LObpsH;

    new-instance v23, LuPO8W;

    sget-object v30, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v39, 0x7fa0

    const-string v24, "checkbox"

    const-string v25, "Checkbox"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v23 .. v23}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x7fdffe0

    const-string v6, "checkbox_control"

    const-string v7, "Checkbox Control"

    const-string v8, "Expression Controls"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LpUMyR;->ezDzCv6:LObpsH;

    new-instance v23, LuPO8W;

    const/16 v39, 0x7fc0

    const-string v24, "red"

    const-string v25, "Red"

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x437f0000    # 255.0f

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v23

    new-instance v23, LuPO8W;

    const-string v24, "green"

    const-string v25, "Green"

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v23

    new-instance v23, LuPO8W;

    const-string v24, "blue"

    const-string v25, "Blue"

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v23

    filled-new-array {v3, v4, v5}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lka4UsLT1M;

    const/16 v21, 0x3f0

    const-string v12, "Color"

    const-string v13, "red"

    const-string v14, "green"

    const-string v15, "blue"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v21}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v11}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v3, LObpsH;

    const/16 v29, 0x0

    const v30, 0x7fdf7e0

    const-string v6, "color_control"

    const-string v7, "Color Control"

    const-string v8, "Expression Controls"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v3, LpUMyR;->ul9uLJUM:LObpsH;

    const-string v4, "pointX"

    const-string v5, "X"

    invoke-static {v4, v5}, LpUMyR;->whjgU(Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v6

    const-string v7, "pointY"

    const-string v8, "Y"

    invoke-static {v7, v8}, LpUMyR;->whjgU(Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v9

    filled-new-array {v6, v9}, [LuPO8W;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, LX9vc8t;

    const-string v11, "Point"

    invoke-direct {v6, v11, v4, v7, v12}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object v6, v5

    new-instance v5, LObpsH;

    const v30, 0x7fddfe0

    move-object v11, v6

    const-string v6, "point_control"

    move-object v12, v7

    const-string v7, "Point Control"

    move-object v13, v8

    const-string v8, "Expression Controls"

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v34, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v2

    move-object/from16 v2, v34

    move-object/from16 v34, v0

    move-object/from16 v0, v33

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v33, v5

    sput-object v33, LpUMyR;->l844Z:LObpsH;

    invoke-static {v4, v0}, LpUMyR;->whjgU(Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v0

    invoke-static {v1, v2}, LpUMyR;->whjgU(Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v2

    const-string v5, "Z"

    const-string v6, "pointZ"

    invoke-static {v6, v5}, LpUMyR;->whjgU(Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v5

    filled-new-array {v0, v2, v5}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX9vc8t;

    const-string v2, "3D Point"

    invoke-direct {v0, v2, v4, v1, v6}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v5, LObpsH;

    const-string v6, "point3d_control"

    const-string v7, "3D Point Control"

    const-string v8, "Expression Controls"

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object v0, v5

    new-instance v4, LkGSD9xLP;

    sget-object v8, Lk2pIL3F2;->ANY:Lk2pIL3F2;

    const/16 v9, 0x34

    const-string v5, "layer"

    const-string v6, "Layer"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v5, LObpsH;

    const v30, 0x7fd7fe0

    const-string v6, "layer_control"

    const-string v7, "Layer Control"

    const-string v8, "Expression Controls"

    const/16 v18, 0x0

    move-object v9, v10

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object v6, v5

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-object/from16 v4, v33

    move-object v5, v0

    move-object/from16 v0, v34

    filled-new-array/range {v0 .. v6}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LpUMyR;->UgSSdblux:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LpUMyR;->UgSSdblux:Ljava/util/List;

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const/4 v3, 0x0

    const v4, -0x368bdc00    # -1000000.0f

    const v5, 0x49742400    # 1000000.0f

    const/high16 v6, 0x41200000    # 10.0f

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

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method
