.class public final synthetic LfUD4UI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LnmrKhv7X2;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LfWKegs;

.field public final synthetic LyrUgTu:LPtqBrJ;

.field public final synthetic QVd7WzeM:LmahuQU2fQ;

.field public final synthetic wZgCypW:LEyVXRY;

.field public final synthetic yzolvGg:Lorg/mozilla/javascript/Context;


# direct methods
.method public synthetic constructor <init>(LnmrKhv7X2;LmahuQU2fQ;LfWKegs;Lorg/mozilla/javascript/Context;LPtqBrJ;LEyVXRY;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LfUD4UI;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfUD4UI;->AAWjF6fH:LnmrKhv7X2;

    iput-object p2, p0, LfUD4UI;->QVd7WzeM:LmahuQU2fQ;

    iput-object p3, p0, LfUD4UI;->ETXmI:LfWKegs;

    iput-object p4, p0, LfUD4UI;->yzolvGg:Lorg/mozilla/javascript/Context;

    iput-object p5, p0, LfUD4UI;->LyrUgTu:LPtqBrJ;

    iput-object p6, p0, LfUD4UI;->wZgCypW:LEyVXRY;

    return-void
.end method

.method public synthetic constructor <init>(LnmrKhv7X2;LmahuQU2fQ;Lorg/mozilla/javascript/Context;LPtqBrJ;LEyVXRY;LfWKegs;I)V
    .locals 0

    .line 19
    iput p7, p0, LfUD4UI;->ADIKda:I

    iput-object p1, p0, LfUD4UI;->AAWjF6fH:LnmrKhv7X2;

    iput-object p2, p0, LfUD4UI;->QVd7WzeM:LmahuQU2fQ;

    iput-object p3, p0, LfUD4UI;->yzolvGg:Lorg/mozilla/javascript/Context;

    iput-object p4, p0, LfUD4UI;->LyrUgTu:LPtqBrJ;

    iput-object p5, p0, LfUD4UI;->wZgCypW:LEyVXRY;

    iput-object p6, p0, LfUD4UI;->ETXmI:LfWKegs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, LfUD4UI;->ADIKda:I

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x1eef

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-wide v18, 0x517cc1b727L

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v4, v0, LfUD4UI;->ETXmI:LfWKegs;

    iget-object v2, v0, LfUD4UI;->wZgCypW:LEyVXRY;

    iget-object v3, v0, LfUD4UI;->LyrUgTu:LPtqBrJ;

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    iget-object v9, v0, LfUD4UI;->yzolvGg:Lorg/mozilla/javascript/Context;

    iget-object v10, v0, LfUD4UI;->QVd7WzeM:LmahuQU2fQ;

    iget-object v0, v0, LfUD4UI;->AAWjF6fH:LnmrKhv7X2;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v10, LmahuQU2fQ;->HFMOOd6dn:Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v9

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-static {v7, v12, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v8

    move/from16 v31, v12

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static {v7, v11, v12, v13}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v12

    move/from16 v32, v11

    move-wide/from16 p0, v12

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-static {v7, v6, v11, v12}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v33

    invoke-static {v7, v5, v14, v15}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v11

    const/4 v0, 0x4

    invoke-static {v0, v7}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v5, v0, Lorg/mozilla/javascript/Undefined;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    goto :goto_2

    :cond_2
    move-wide/from16 v20, v14

    :goto_2
    invoke-static {v2, v10}, LnmrKhv7X2;->rj2oTU(LEyVXRY;LmahuQU2fQ;)D

    move-result-wide v39

    sub-double v20, v39, v20

    cmpg-double v0, v11, v14

    if-gtz v0, :cond_3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_3
    cmpg-double v0, v20, v14

    if-gez v0, :cond_4

    move-wide v11, v14

    goto :goto_3

    :cond_4
    const-wide/high16 v35, -0x3ff8000000000000L    # -3.0

    mul-double v20, v20, v35

    div-double v20, v20, v11

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    :goto_3
    mul-double/2addr v8, v11

    iget-object v0, v10, LmahuQU2fQ;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v5, "scale"

    sparse-switch v2, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const-wide v11, 0x3fb999999999999aL    # 0.1

    goto :goto_5

    :sswitch_1
    const-string v2, "rotation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :sswitch_2
    const-string v2, "rotationY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :sswitch_3
    const-string v2, "rotationX"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_4
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_6
    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    :goto_5
    mul-double/2addr v8, v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto/16 :goto_b

    :sswitch_4
    const-string v5, "yPosition"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_b

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v31

    :goto_6
    if-ge v5, v2, :cond_d

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :sswitch_5
    const-string v5, "position"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v31

    :goto_7
    if-ge v5, v2, :cond_d

    if-lt v5, v6, :cond_8

    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_8
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_b

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v31

    :goto_9
    if-ge v5, v2, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :sswitch_7
    const-string v5, "zPosition"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v31

    :goto_a
    if-ge v5, v2, :cond_d

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :sswitch_8
    const-string v5, "xPosition"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v31

    :goto_c
    if-ge v5, v2, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v31

    :goto_d
    if-ge v5, v2, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v5, v31

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_12

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v1, v5}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_e

    move-object v13, v0

    move-object/from16 v22, v1

    move-wide/from16 v41, v14

    goto/16 :goto_12

    :cond_e
    move-wide/from16 v41, v14

    iget-wide v14, v10, LmahuQU2fQ;->UgSSdblux:J

    move-object v13, v0

    move-object v6, v1

    iget-wide v0, v4, LfWKegs;->ADIKda:J

    add-long/2addr v14, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long v0, v0, v16

    add-long/2addr v0, v14

    cmpg-double v5, p0, v41

    if-nez v5, :cond_f

    goto :goto_f

    :cond_f
    cmpg-double v5, v8, v41

    if-nez v5, :cond_10

    :goto_f
    move-object/from16 v22, v6

    move-wide/from16 v37, v41

    goto :goto_11

    :cond_10
    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v38}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v14

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    mul-double v20, v20, v14

    move-wide/from16 v35, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    const-wide v20, 0x3fd9999999999999L    # 0.39999999999999997

    mul-double v14, v14, v20

    const-wide v20, 0x3fd3333333333333L    # 0.3

    add-double v14, v14, v20

    move-wide/from16 v45, p0

    move/from16 v1, v31

    move-wide/from16 v37, v41

    move-wide/from16 v43, v37

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    :goto_10
    if-ge v1, v0, :cond_11

    move-object/from16 v22, v6

    int-to-long v5, v1

    mul-long v5, v5, v18

    add-long v5, v5, v35

    move/from16 v27, v0

    move/from16 v30, v1

    mul-double v0, v39, v45

    invoke-static {v0, v1, v5, v6}, Lt4;->O6GpiiET(DJ)D

    move-result-wide v0

    mul-double v0, v0, v20

    add-double v37, v0, v37

    add-double v43, v43, v20

    mul-double v20, v20, v14

    mul-double v45, v45, v25

    add-int/lit8 v1, v30, 0x1

    move-object/from16 v6, v22

    move/from16 v0, v27

    goto :goto_10

    :cond_11
    move-object/from16 v22, v6

    mul-double v37, v37, v8

    div-double v37, v37, v43

    :goto_11
    add-double v11, v11, v37

    :goto_12
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    move-object v0, v13

    move-object/from16 v1, v22

    move-wide/from16 v14, v41

    goto/16 :goto_e

    :cond_12
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v28, 0x0

    throw v28

    :cond_13
    move-object/from16 v1, v29

    invoke-static {v2, v1, v3}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v9

    move/from16 v32, v11

    move/from16 v31, v12

    move-wide/from16 v41, v14

    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v8, v25

    move/from16 v0, v31

    invoke-static {v7, v0, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v11

    move/from16 v0, v32

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v0, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v13

    invoke-static {v7, v6, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v8

    double-to-int v0, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v5, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v5

    invoke-static {v2, v10}, LnmrKhv7X2;->rj2oTU(LEyVXRY;LmahuQU2fQ;)D

    move-result-wide v8

    const/4 v2, 0x4

    invoke-static {v7, v2, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v7

    move-wide/from16 p0, v5

    iget-wide v5, v10, LmahuQU2fQ;->UgSSdblux:J

    move-wide v15, v5

    iget-wide v4, v4, LfWKegs;->ADIKda:J

    add-long v5, v15, v4

    cmpg-double v2, v11, v41

    if-nez v2, :cond_14

    goto :goto_13

    :cond_14
    cmpg-double v2, v13, v41

    if-nez v2, :cond_16

    :cond_15
    :goto_13
    move-wide/from16 v20, v7

    move-wide/from16 v14, v41

    goto :goto_15

    :cond_16
    const/16 v2, 0x8

    const/4 v4, 0x1

    invoke-static {v0, v4, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_15

    move-wide v15, v5

    int-to-long v4, v2

    mul-long v4, v4, v18

    add-long/2addr v4, v15

    move-wide/from16 v20, v7

    mul-double v6, v20, v11

    invoke-static {v6, v7, v4, v5}, Lt4;->O6GpiiET(DJ)D

    move-result-wide v4

    mul-double/2addr v4, v13

    add-double v41, v4, v41

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v25

    mul-double v13, v13, p0

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v15

    move-wide/from16 v7, v20

    goto :goto_14

    :goto_15
    add-double v7, v20, v14

    iget-object v0, v10, LmahuQU2fQ;->AAWjF6fH:LdLG4I;

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v4

    double-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1, v3}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v1, v9

    move-wide/from16 v41, v14

    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v7, v0, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v11

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const/4 v13, 0x1

    invoke-static {v7, v13, v8, v9}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v6, v13, v14}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v13

    double-to-int v6, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v5, v13, v14}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v13

    move-object/from16 v29, v1

    invoke-static {v2, v10}, LnmrKhv7X2;->rj2oTU(LEyVXRY;LmahuQU2fQ;)D

    move-result-wide v0

    const/4 v2, 0x4

    invoke-static {v7, v2, v0, v1}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    iget-object v2, v10, LmahuQU2fQ;->f6rOkeW:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v21, v7, 0x1

    if-ltz v7, :cond_1a

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    move-wide/from16 p0, v0

    iget-wide v0, v10, LmahuQU2fQ;->UgSSdblux:J

    move-wide/from16 v33, v0

    iget-wide v0, v4, LfWKegs;->ADIKda:J

    add-long v0, v33, v0

    move-wide/from16 v33, v0

    int-to-long v0, v7

    mul-long v0, v0, v16

    add-long v0, v0, v33

    cmpg-double v7, v11, v41

    if-nez v7, :cond_17

    goto :goto_17

    :cond_17
    cmpg-double v7, v8, v41

    if-nez v7, :cond_19

    :goto_17
    move-wide/from16 v34, v41

    const/4 v15, 0x1

    :cond_18
    move-wide/from16 v43, v8

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    goto :goto_19

    :cond_19
    move-wide/from16 v32, v0

    const/16 v7, 0x8

    const/4 v15, 0x1

    invoke-static {v6, v15, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    move-wide/from16 v38, v8

    move-wide/from16 v36, v11

    move-wide/from16 v34, v41

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_18

    move-wide/from16 v43, v8

    int-to-long v7, v1

    mul-long v7, v7, v18

    add-long v7, v7, v32

    move v9, v0

    move/from16 v24, v1

    mul-double v0, p0, v36

    invoke-static {v0, v1, v7, v8}, Lt4;->O6GpiiET(DJ)D

    move-result-wide v0

    mul-double v0, v0, v38

    add-double v34, v0, v34

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    mul-double v36, v36, v25

    mul-double v38, v38, v13

    add-int/lit8 v1, v24, 0x1

    move v0, v9

    move-wide/from16 v8, v43

    const/16 v7, 0x8

    goto :goto_18

    :goto_19
    add-double v22, v22, v34

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, p0

    move/from16 v7, v21

    move-wide/from16 v8, v43

    goto :goto_16

    :cond_1a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v28, 0x0

    throw v28

    :cond_1b
    move-object/from16 v1, v29

    invoke-static {v5, v1, v3}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_3
        -0x4a771f65 -> :sswitch_2
        -0x266f082 -> :sswitch_1
        0x683094a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f7efa3f -> :sswitch_8
        -0x26f61c3d -> :sswitch_7
        0x683094a -> :sswitch_6
        0x2c929929 -> :sswitch_5
        0x44c574c2 -> :sswitch_4
    .end sparse-switch
.end method
