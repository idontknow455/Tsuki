.class public abstract LYjmEfRzE3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    const-string v0, "curves"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    sget-object v2, LzL6kD;->f6rOkeW:LzL6kD;

    const-string v9, "master"

    const-string v0, "Master"

    invoke-static {v9, v0}, LzL6kD;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v10, "red"

    const-string v3, "Red"

    invoke-static {v10, v3}, LzL6kD;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "green"

    const-string v5, "Green"

    invoke-static {v4, v5}, LzL6kD;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v11, "blue"

    const-string v6, "Blue"

    invoke-static {v11, v6}, LzL6kD;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v9, v0}, LzL6kD;->whjgU(Ljava/lang/String;Ljava/lang/String;)LsXAlE8;

    move-result-object v0

    invoke-static {v10, v3}, LzL6kD;->whjgU(Ljava/lang/String;Ljava/lang/String;)LsXAlE8;

    move-result-object v1

    invoke-static {v4, v5}, LzL6kD;->whjgU(Ljava/lang/String;Ljava/lang/String;)LsXAlE8;

    move-result-object v3

    invoke-static {v11, v6}, LzL6kD;->whjgU(Ljava/lang/String;Ljava/lang/String;)LsXAlE8;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [LsXAlE8;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Luv0;

    sget-object v14, LzL6kD;->ezDzCv6:Ljava/util/Set;

    new-instance v0, LSLua6ZE;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const-class v3, LzL6kD;

    const-string v4, "bakeLut"

    const-string v5, "bakeLut(Ljava/util/Map;)[B"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v15, v14, v0}, Luv0;-><init>(Ljava/util/Set;LSLua6ZE;)V

    const/4 v0, 0x2

    invoke-static {v0, v9}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1, v9}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v16, 0x3f5c28f6    # 0.86f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v24, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v10}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f51eb85    # 0.82f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v29, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x3e428f5c    # 0.19f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v31, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v28, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    move-object/from16 v33, v10

    move-object/from16 v27, v14

    filled-new-array/range {v24 .. v35}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v24, LRq51cP;

    const/16 v32, 0x0

    const/16 v33, 0x1fe

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v24 .. v24}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77fafa0

    const-string v2, "curves"

    const-string v3, "Curves"

    const-string v4, "Warna"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LYjmEfRzE3;->f6rOkeW:LObpsH;

    const-string v0, "levels"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v24

    new-instance v2, LuPO8W;

    const/16 v18, 0x7fc0

    const-string v3, "inBlack"

    const-string v4, "Input Black"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "inWhite"

    const-string v5, "Input White"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "gamma"

    const-string v6, "Gamma"

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "outBlack"

    const-string v7, "Output Black"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fc0

    const-string v7, "outWhite"

    const-string v8, "Output White"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v2, v3, v4, v5, v6}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "inBlack"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "inWhite"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lyluye;

    const-string v5, "gamma"

    invoke-direct {v4, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, LRq51cP;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x77fffa0

    const-string v3, "levels"

    const-string v4, "Levels"

    move-object v0, v5

    const-string v5, "Warna"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v3, LuPO8W;

    const/16 v19, 0x7fc0

    const-string v4, "exposure"

    const-string v5, "Exposure"

    const/4 v6, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "offset"

    const-string v6, "Offset"

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "gamma"

    const-string v7, "Gamma"

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v3, v4, v5}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "exposure"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    new-instance v12, LRq51cP;

    const/16 v20, 0x0

    const/16 v21, 0x1fe

    const-string v13, "\n                precision mediump float;\n                uniform sampler2D uTexture;\n                uniform float uExposure;\n                uniform float uOffset;\n                uniform float uGamma;\n                varying vec2 vTex;\n                void main() {\n                    \n        vec4 src = texture2D(uTexture, vTex);\n        float a = src.a;\n        vec3 rgb = clamp(src.rgb / max(a, 1e-4), 0.0, 1.0);\n    \n                    vec3 v = rgb * pow(2.0, uExposure) + uOffset;\n                    // max() before pow: pow() of a negative base is undefined in GLSL, and\n                    // a negative offset takes dark pixels below zero as a matter of course.\n                    v = pow(max(v, vec3(0.0)), vec3(1.0 / max(uGamma, 1e-3)));\n                    v = clamp(v, 0.0, 1.0);\n                    gl_FragColor = vec4(v * a, a);\n                }\n                "

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v12}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const v29, 0x7ffffa0

    const-string v5, "gamma_exposure"

    const-string v6, "Gamma & Exposure"

    const-string v7, "Warna"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v0, "color_balance_hls"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v27

    new-instance v5, LuPO8W;

    const/16 v21, 0x7f40

    const-string v6, "hue"

    const-string v7, "Hue"

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x43340000    # 180.0f

    const-string v13, "Master"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "lightness"

    const-string v8, "Lightness"

    const/4 v9, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Master"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "saturation"

    const-string v9, "Saturation"

    const/4 v10, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Master"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v5, v6, v7}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LJt291r;->whjgU:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const v0, -0x41b33333    # -0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v5, "redHue"

    invoke-direct {v3, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lyluye;

    const-string v6, "blueSaturation"

    invoke-direct {v5, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    new-instance v13, LRq51cP;

    const/16 v21, 0x0

    const/16 v22, 0x1fe

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v13}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, LObpsH;

    const/16 v29, 0x0

    const v30, 0x77fffa0

    const-string v6, "color_balance_hls"

    const-string v7, "HSL Colors"

    const-string v8, "Warna"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v0, LIATRP;->f6rOkeW:LObpsH;

    filled-new-array {v1, v2, v4, v5, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LYjmEfRzE3;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LYjmEfRzE3;->whjgU:Ljava/util/List;

    return-object v0
.end method
