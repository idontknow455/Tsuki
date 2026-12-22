.class public abstract LcyeEwc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, LRzOz2vrzS;

    new-instance v4, LUETcSn;

    const/16 v1, 0x1c

    invoke-direct {v4, v1}, LUETcSn;-><init>(I)V

    new-instance v5, LUvFCBjnK9;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LUvFCBjnK9;-><init>(I)V

    const-string v1, "floor.y"

    const v2, -0x3963c000    # -20000.0f

    const v3, 0x469c4000    # 20000.0f

    invoke-direct/range {v0 .. v5}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v2, LRzOz2vrzS;

    new-instance v11, LzlCKpv;

    const/4 v1, 0x5

    invoke-direct {v11, v1}, LzlCKpv;-><init>(I)V

    new-instance v12, LUvFCBjnK9;

    const/16 v3, 0xa

    invoke-direct {v12, v3}, LUvFCBjnK9;-><init>(I)V

    const-string v8, "floor.size"

    const/high16 v9, 0x42480000    # 50.0f

    const v10, 0x469c4000    # 20000.0f

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v7, LRzOz2vrzS;

    new-instance v11, LzlCKpv;

    const/4 v4, 0x7

    invoke-direct {v11, v4}, LzlCKpv;-><init>(I)V

    new-instance v12, LUvFCBjnK9;

    const/16 v5, 0xb

    invoke-direct {v12, v5}, LUvFCBjnK9;-><init>(I)V

    const-string v8, "floor.opacity"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v7 .. v12}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v8, LRzOz2vrzS;

    new-instance v12, LzlCKpv;

    const/16 v14, 0x8

    invoke-direct {v12, v14}, LzlCKpv;-><init>(I)V

    new-instance v13, LUvFCBjnK9;

    const/16 v15, 0xc

    invoke-direct {v13, v15}, LUvFCBjnK9;-><init>(I)V

    const-string v9, "floor.reflectivity"

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v13}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v16, LRzOz2vrzS;

    new-instance v9, LzlCKpv;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, LzlCKpv;-><init>(I)V

    new-instance v11, LUvFCBjnK9;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, LUvFCBjnK9;-><init>(I)V

    const-string v17, "floor.blur"

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v17, LRzOz2vrzS;

    new-instance v9, LzlCKpv;

    invoke-direct {v9, v6}, LzlCKpv;-><init>(I)V

    new-instance v6, LUvFCBjnK9;

    const/16 v11, 0xd

    invoke-direct {v6, v11}, LUvFCBjnK9;-><init>(I)V

    const-string v18, "floor.fade"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v22, v6

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v22}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v18, LRzOz2vrzS;

    new-instance v6, LzlCKpv;

    invoke-direct {v6, v3}, LzlCKpv;-><init>(I)V

    new-instance v3, LUvFCBjnK9;

    const/16 v9, 0xf

    invoke-direct {v3, v9}, LUvFCBjnK9;-><init>(I)V

    const-string v19, "fog.start"

    const/16 v20, 0x0

    const v21, 0x47435000    # 50000.0f

    move-object/from16 v23, v3

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v19, LRzOz2vrzS;

    new-instance v3, LzlCKpv;

    invoke-direct {v3, v5}, LzlCKpv;-><init>(I)V

    new-instance v5, LUvFCBjnK9;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, LUvFCBjnK9;-><init>(I)V

    const-string v20, "fog.end"

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x47435000    # 50000.0f

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v20, LRzOz2vrzS;

    new-instance v3, LzlCKpv;

    invoke-direct {v3, v15}, LzlCKpv;-><init>(I)V

    new-instance v5, LUvFCBjnK9;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, LUvFCBjnK9;-><init>(I)V

    const-string v21, "fog.density"

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v21, LRzOz2vrzS;

    new-instance v3, LzlCKpv;

    invoke-direct {v3, v11}, LzlCKpv;-><init>(I)V

    new-instance v5, LUvFCBjnK9;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LUvFCBjnK9;-><init>(I)V

    const-string v22, "bloom.threshold"

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v22, LRzOz2vrzS;

    new-instance v3, LUETcSn;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, LUETcSn;-><init>(I)V

    new-instance v5, LUvFCBjnK9;

    const/4 v9, 0x4

    invoke-direct {v5, v9}, LUvFCBjnK9;-><init>(I)V

    const-string v23, "bloom.intensity"

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v23, LRzOz2vrzS;

    new-instance v3, LzlCKpv;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LzlCKpv;-><init>(I)V

    new-instance v5, LUvFCBjnK9;

    invoke-direct {v5, v1}, LUvFCBjnK9;-><init>(I)V

    const-string v24, "bloom.radius"

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x43480000    # 200.0f

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v24, LRzOz2vrzS;

    new-instance v1, LzlCKpv;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LzlCKpv;-><init>(I)V

    new-instance v3, LUvFCBjnK9;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, LUvFCBjnK9;-><init>(I)V

    const-string v25, "flare.intensity"

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v25, LRzOz2vrzS;

    new-instance v1, LzlCKpv;

    invoke-direct {v1, v6}, LzlCKpv;-><init>(I)V

    new-instance v3, LUvFCBjnK9;

    invoke-direct {v3, v4}, LUvFCBjnK9;-><init>(I)V

    const-string v26, "flare.size"

    const v27, 0x3dcccccd    # 0.1f

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v26, LRzOz2vrzS;

    new-instance v1, LzlCKpv;

    invoke-direct {v1, v9}, LzlCKpv;-><init>(I)V

    new-instance v3, LUvFCBjnK9;

    invoke-direct {v3, v14}, LUvFCBjnK9;-><init>(I)V

    const-string v27, "flare.streaks"

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    new-instance v27, LRzOz2vrzS;

    new-instance v1, LzlCKpv;

    invoke-direct {v1, v5}, LzlCKpv;-><init>(I)V

    new-instance v3, LUvFCBjnK9;

    invoke-direct {v3, v10}, LUvFCBjnK9;-><init>(I)V

    const-string v28, "flare.haze"

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LRzOz2vrzS;-><init>(Ljava/lang/String;FFLdLG4I;LHZG6iE9;)V

    move-object v1, v0

    move-object v3, v7

    move-object v4, v8

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    filled-new-array/range {v1 .. v16}, [LRzOz2vrzS;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;)LRzOz2vrzS;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scene:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LRzOz2vrzS;

    iget-object v4, v4, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, LRzOz2vrzS;

    return-object v2
.end method
