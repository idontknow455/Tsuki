.class public abstract LuQWw0DwbQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LeQlr9C;

.field public static final f6rOkeW:Ljava/util/Set;

.field public static final l844Z:LeQlr9C;

.field public static final ul9uLJUM:LeQlr9C;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "png"

    const-string v1, "txt"

    const-string v2, "json"

    const-string v3, "frag"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LuQWw0DwbQ;->f6rOkeW:Ljava/util/Set;

    const-string v7, "Keying"

    const-string v8, "Transisi"

    const-string v9, "Sapphire"

    const-string v1, "Blur"

    const-string v2, "Warna"

    const-string v3, "Stilisasi"

    const-string v4, "Distorsi"

    const-string v5, "Gerak"

    const-string v6, "Generator"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LuQWw0DwbQ;->whjgU:Ljava/util/List;

    new-instance v0, LeQlr9C;

    const-string v1, "^[a-z0-9]+(\\.[a-z0-9_-]+){1,4}$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LuQWw0DwbQ;->ezDzCv6:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "^[a-z0-9][a-z0-9_-]{0,31}$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LuQWw0DwbQ;->ul9uLJUM:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "^[a-zA-Z][a-zA-Z0-9]{0,31}$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LuQWw0DwbQ;->l844Z:LeQlr9C;

    return-void
.end method

.method public static final ezDzCv6(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static f6rOkeW(Lu4c2o5s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    iget-object v5, v0, Lu4c2o5s;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v0, Lu4c2o5s;->ezDzCv6:Ljava/lang/String;

    iget-object v7, v0, Lu4c2o5s;->ul9uLJUM:Ljava/util/List;

    iget-object v8, v0, Lu4c2o5s;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x8

    const-string v11, "\'"

    if-nez v9, :cond_0

    new-instance v9, LrZajfrK;

    const-string v12, "id \'"

    const-string v13, "\' must equal the folder name \'"

    invoke-static {v12, v5, v13, v1, v11}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "effect.id"

    invoke-direct {v9, v5, v1, v10, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lu4c2o5s;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "effect.name"

    const-string v5, "name must not be empty"

    invoke-static {v1, v5, v3, v10, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_1
    sget-object v12, LuQWw0DwbQ;->whjgU:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LrZajfrK;

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "category \'"

    const-string v12, "\' is not one of "

    invoke-static {v9, v6, v12, v5}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "effect.category"

    invoke-direct {v1, v6, v5, v10, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v5, 0x7fff

    if-le v1, v5, :cond_3

    const-string v1, "param.count"

    const-string v5, "too many parameters"

    invoke-static {v1, v5, v3, v10, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMASAH;

    iget-object v9, v6, LMASAH;->f6rOkeW:Ljava/lang/String;

    sget-object v12, LuQWw0DwbQ;->l844Z:LeQlr9C;

    invoke-virtual {v12, v9}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "parameter id \'"

    if-nez v12, :cond_5

    new-instance v6, LrZajfrK;

    const-string v12, "\' must be a letter followed by letters or digits (max 32)"

    invoke-static {v13, v9, v12}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "param.id"

    invoke-direct {v6, v12, v9, v10, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v6, LrZajfrK;

    const-string v12, "\' is used twice"

    invoke-static {v13, v9, v12}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "param.duplicate"

    invoke-direct {v6, v12, v9, v10, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "\' is not a bool parameter"

    const-string v9, "bool"

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-string v12, "scalar"

    const/16 v18, 0x0

    const/16 p1, 0x1

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMASAH;

    const-wide/16 v19, 0x0

    iget-object v14, v6, LMASAH;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v6, LMASAH;->LyrUgTu:Ljava/util/List;

    iget-object v13, v6, LMASAH;->yzolvGg:Ljava/lang/String;

    iget-object v10, v6, LMASAH;->ul9uLJUM:Ljava/lang/Double;

    move-object/from16 v21, v5

    const-string v5, "parameter \'"

    invoke-static {v5, v14, v11}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v14, v6, LMASAH;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v22, v15

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v2, -0x5122a25f

    move-object/from16 v23, v8

    const-string v8, "param.default"

    const-string v0, "choice"

    if-eq v15, v2, :cond_15

    const v2, -0x3621e014    # -1819645.5f

    if-eq v15, v2, :cond_c

    const v2, 0x2e3aea

    if-eq v15, v2, :cond_7

    :goto_2
    move-object/from16 v24, v11

    move-object/from16 v25, v13

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpg-double v2, v14, v19

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    cmpg-double v2, v14, v16

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, LrZajfrK;

    const-string v10, " (bool) default must be 0 or 1"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x8

    invoke-direct {v2, v8, v10, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    move-object/from16 v24, v11

    move-object/from16 v25, v13

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    iget-object v2, v6, LMASAH;->l844Z:Ljava/lang/Double;

    iget-object v12, v6, LMASAH;->UgSSdblux:Ljava/lang/Double;

    const-string v14, "param.range"

    if-eqz v2, :cond_e

    if-eqz v12, :cond_e

    if-nez v10, :cond_f

    :cond_e
    move-object/from16 v24, v11

    move-object/from16 v25, v13

    const/16 v12, 0x8

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    cmpl-double v15, v15, v24

    if-lez v15, :cond_10

    new-instance v15, LrZajfrK;

    move-object/from16 v24, v11

    const-string v11, " has min above max"

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v13

    const/16 v13, 0x8

    invoke-direct {v15, v14, v11, v13, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object/from16 v24, v11

    move-object/from16 v25, v13

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpg-double v11, v13, v15

    if-ltz v11, :cond_11

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v11, v13, v15

    if-lez v11, :cond_12

    :cond_11
    new-instance v11, LrZajfrK;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " default "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is outside ["

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x8

    invoke-direct {v11, v8, v2, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_5
    new-instance v2, LrZajfrK;

    const-string v8, " needs default, min and max"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v14, v8, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    iget-object v2, v6, LMASAH;->HFMOOd6dn:Ljava/lang/Double;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v2, v10, v19

    if-gtz v2, :cond_13

    new-instance v2, LrZajfrK;

    const-string v8, " displayScale must be greater than 0"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "param.displayScale"

    const/16 v12, 0x8

    invoke-direct {v2, v10, v8, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v2, v6, LMASAH;->pCMOplmOO:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_14

    const/4 v8, 0x6

    if-le v2, v8, :cond_1e

    :cond_14
    new-instance v2, LrZajfrK;

    const-string v8, " decimals must be 0..6"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "param.decimals"

    const/16 v12, 0x8

    invoke-direct {v2, v10, v8, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    move-object/from16 v24, v11

    move-object/from16 v25, v13

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_7
    new-instance v2, LrZajfrK;

    const-string v8, " has unknown type \'"

    const-string v10, "\' (scalar, bool or choice)"

    invoke-static {v5, v8, v14, v10}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "param.type"

    const/16 v12, 0x8

    invoke-direct {v2, v10, v8, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    iget-object v2, v6, LMASAH;->wZgCypW:Ljava/util/List;

    const-string v11, "param.choice"

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x2

    if-ge v12, v13, :cond_18

    :cond_17
    const/16 v12, 0x8

    goto :goto_a

    :cond_18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_19

    goto :goto_8

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1a

    new-instance v12, LrZajfrK;

    const-string v13, " has an empty option label"

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x8

    invoke-direct {v12, v11, v13, v14, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_8
    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    cmpg-double v12, v10, v12

    if-nez v12, :cond_1d

    cmpg-double v12, v10, v19

    if-ltz v12, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    int-to-double v12, v12

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_1c

    goto :goto_9

    :cond_1c
    const/16 v12, 0x8

    goto :goto_b

    :cond_1d
    :goto_9
    new-instance v10, LrZajfrK;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const-string v11, " default must be an option index 0.."

    invoke-static {v5, v11, v2}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x8

    invoke-direct {v10, v8, v2, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :goto_a
    new-instance v2, LrZajfrK;

    const-string v8, " (choice) needs at least 2 options"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v11, v8, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_b
    iget-object v2, v6, LMASAH;->QVd7WzeM:Ljava/lang/String;

    const-string v6, "param.ref"

    if-eqz v2, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMASAH;

    if-eqz v8, :cond_1f

    iget-object v8, v8, LMASAH;->ezDzCv6:Ljava/lang/String;

    goto :goto_c

    :cond_1f
    move-object/from16 v8, v18

    :goto_c
    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    new-instance v8, LrZajfrK;

    const-string v9, " hiddenWhenOn \'"

    invoke-static {v5, v9, v2, v7}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x8

    invoke-direct {v8, v6, v2, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v25, :cond_2a

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMASAH;

    if-eqz v7, :cond_21

    iget-object v8, v7, LMASAH;->ezDzCv6:Ljava/lang/String;

    goto :goto_d

    :cond_21
    move-object/from16 v8, v18

    :goto_d
    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, LrZajfrK;

    const-string v7, " shownForChoice \'"

    const-string v8, "\' is not a choice parameter"

    invoke-static {v5, v7, v2, v8}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x8

    invoke-direct {v0, v6, v7, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    iget-object v0, v7, LMASAH;->wZgCypW:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_e

    :cond_23
    const/4 v13, 0x0

    :goto_e
    if-eqz v22, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move-object/from16 v8, v24

    const/16 v12, 0x8

    goto :goto_10

    :cond_25
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    :goto_f
    move-object/from16 v8, v24

    goto :goto_11

    :cond_27
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_29

    if-lt v7, v13, :cond_28

    :cond_29
    new-instance v0, LrZajfrK;

    const-string v7, " shownForValues must be option indices of \'"

    move-object/from16 v8, v24

    invoke-static {v5, v7, v2, v8}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x8

    invoke-direct {v0, v6, v7, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :goto_10
    new-instance v0, LrZajfrK;

    const-string v7, " shownForChoice needs shownForValues"

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v6, v7, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    move-object/from16 v8, v24

    move-object/from16 v2, v25

    :goto_11
    const/16 v12, 0x8

    :goto_12
    if-eqz v22, :cond_2b

    if-nez v2, :cond_2b

    new-instance v0, LrZajfrK;

    const-string v2, " shownForValues needs shownForChoice"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v6, v2, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v0, p0

    move-object v11, v8

    move-object/from16 v5, v21

    move-object/from16 v8, v23

    const/16 v10, 0x8

    goto/16 :goto_1

    :cond_2c
    move-object/from16 v23, v8

    move-object v8, v11

    const-wide/16 v19, 0x0

    iget-object v2, v0, Lu4c2o5s;->l844Z:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "\', which is not a scalar parameter"

    const-string v10, "\' refers to \'"

    if-eqz v5, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUcT5p;

    iget-object v11, v5, LUcT5p;->whjgU:Ljava/lang/String;

    iget-object v13, v5, LUcT5p;->f6rOkeW:Ljava/lang/String;

    iget-object v14, v5, LUcT5p;->ezDzCv6:Ljava/lang/String;

    iget-object v15, v5, LUcT5p;->ul9uLJUM:Ljava/lang/String;

    filled-new-array {v11, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "color.ref"

    move-object/from16 v21, v2

    const-string v2, "color \'"

    if-eqz v14, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v11

    move-object/from16 v11, v22

    check-cast v11, LMASAH;

    if-eqz v11, :cond_2d

    iget-object v11, v11, LMASAH;->ezDzCv6:Ljava/lang/String;

    goto :goto_15

    :cond_2d
    move-object/from16 v11, v18

    :goto_15
    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2e

    new-instance v11, LrZajfrK;

    invoke-static {v2, v13, v10, v14, v6}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0x8

    invoke-direct {v11, v15, v2, v14, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v2, v21

    move-object/from16 v11, v24

    goto :goto_14

    :cond_2f
    iget-object v5, v5, LUcT5p;->l844Z:Ljava/lang/String;

    if-eqz v5, :cond_31

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMASAH;

    if-eqz v6, :cond_30

    iget-object v6, v6, LMASAH;->ezDzCv6:Ljava/lang/String;

    goto :goto_16

    :cond_30
    move-object/from16 v6, v18

    :goto_16
    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    new-instance v6, LrZajfrK;

    const-string v10, "\' enabled switch \'"

    invoke-static {v2, v13, v10, v5, v7}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0x8

    invoke-direct {v6, v15, v2, v14, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v2, v21

    goto/16 :goto_13

    :cond_32
    iget-object v2, v0, Lu4c2o5s;->UgSSdblux:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtsZh3VErl;

    iget-object v7, v5, LtsZh3VErl;->whjgU:Ljava/lang/String;

    iget-object v9, v5, LtsZh3VErl;->ezDzCv6:Ljava/lang/String;

    iget-object v11, v5, LtsZh3VErl;->ul9uLJUM:Ljava/lang/String;

    filled-new-array {v7, v9, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v9, :cond_33

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMASAH;

    if-eqz v14, :cond_34

    iget-object v14, v14, LMASAH;->ezDzCv6:Ljava/lang/String;

    goto :goto_18

    :cond_34
    move-object/from16 v14, v18

    :goto_18
    invoke-static {v14, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_35

    new-instance v14, LrZajfrK;

    iget-object v15, v5, LtsZh3VErl;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v21, v2

    const-string v2, "point \'"

    invoke-static {v2, v15, v10, v13, v6}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "point.ref"

    const/16 v15, 0x8

    invoke-direct {v14, v13, v2, v15, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    move-object/from16 v21, v2

    :goto_19
    move-object/from16 v2, v21

    goto :goto_17

    :cond_36
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, Lu4c2o5s;->HFMOOd6dn:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLv4ZWhjiB;

    iget-object v7, v6, LLv4ZWhjiB;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_38

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto :goto_1b

    :cond_37
    const/16 v12, 0x8

    goto :goto_1c

    :cond_38
    :goto_1b
    new-instance v9, LrZajfrK;

    const-string v10, "preset ids must be unique and non-empty (\'"

    const-string v11, "\')"

    invoke-static {v10, v7, v11}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "preset.id"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v10, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c
    iget-object v9, v6, LLv4ZWhjiB;->whjgU:Ljava/lang/String;

    invoke-static {v9}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "preset \'"

    if-eqz v9, :cond_39

    new-instance v9, LrZajfrK;

    const-string v11, "\' has no label"

    invoke-static {v10, v7, v11}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "preset.label"

    invoke-direct {v9, v13, v11, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v6, v6, LLv4ZWhjiB;->ezDzCv6:Ljava/util/Map;

    invoke-static {v10, v7, v8}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v1, v3, v4}, LuQWw0DwbQ;->whjgU(Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1a

    :cond_3a
    iget-object v2, v0, Lu4c2o5s;->ADIKda:Ljava/util/Map;

    const-string v5, "newInstanceValues"

    invoke-static {v2, v5, v1, v3, v4}, LuQWw0DwbQ;->whjgU(Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lu4c2o5s;->AAWjF6fH:Ljava/util/Map;

    const-string v5, "thumbnailValues"

    invoke-static {v2, v5, v1, v3, v4}, LuQWw0DwbQ;->whjgU(Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lu4c2o5s;->QVd7WzeM:Ljava/lang/String;

    if-eqz v2, :cond_3b

    const-string v5, "full"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    const-string v5, "split"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    const-string v2, "effect.thumbnailStyle"

    const-string v5, "thumbnailStyle must be \'full\' or \'split\'"

    const/16 v12, 0x8

    invoke-static {v2, v5, v3, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_3b
    iget-object v0, v0, Lu4c2o5s;->ETXmI:Ljava/lang/Double;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v5, v19

    if-ltz v0, :cond_3c

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_3d

    :cond_3c
    const-string v0, "effect.thumbnailInset"

    const-string v2, "thumbnailInset must be in [0, 0.5)"

    const/16 v12, 0x8

    invoke-static {v0, v2, v3, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    goto :goto_1d

    :cond_3d
    const/16 v12, 0x7fff

    :goto_1d
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "pass.count"

    if-eqz v0, :cond_3e

    const-string v0, "at least one pass is required"

    invoke-static {v2, v0, v3, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_3e
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v12, :cond_3f

    const-string v0, "too many passes"

    invoke-static {v2, v0, v3, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v12, :cond_40

    move/from16 v13, p1

    goto :goto_1e

    :cond_40
    const/4 v13, 0x0

    :goto_1e
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v2, :cond_4c

    move-object/from16 v7, v23

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_4b

    check-cast v8, LJwzOHoI;

    iget-object v10, v8, LJwzOHoI;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "pass.shader"

    const-string v14, "pass "

    if-nez v11, :cond_42

    :cond_41
    :goto_20
    move-object/from16 v15, p2

    move/from16 p0, v2

    move/from16 p1, v6

    goto :goto_22

    :cond_42
    const/16 v11, 0x2f

    invoke-static {v10, v11}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_41

    const-string v11, ".frag"

    const/4 v15, 0x0

    invoke-static {v10, v11, v15}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_43

    goto :goto_20

    :cond_43
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p0, v2

    const-string v2, "/"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move/from16 p1, v6

    move-object/from16 v6, p4

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGSvX4M34i;

    if-nez v11, :cond_44

    new-instance v11, LrZajfrK;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " shader "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is missing"

    invoke-static {v10, v2, v13}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x8

    invoke-direct {v11, v12, v2, v13, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    const/4 v13, 0x0

    goto :goto_23

    :cond_44
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :goto_22
    new-instance v2, LrZajfrK;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " shader \'"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\' must be a .frag file name inside "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x8

    invoke-direct {v2, v12, v6, v13, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :goto_23
    iget-object v2, v8, LJwzOHoI;->whjgU:Ljava/lang/Double;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    move-wide/from16 v19, v16

    const/4 v2, 0x0

    :goto_24
    const/16 v6, 0x9

    if-ge v2, v6, :cond_46

    cmpg-double v6, v10, v19

    if-nez v6, :cond_45

    goto :goto_25

    :cond_45
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v19, v19, v21

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_46
    new-instance v2, LrZajfrK;

    const-string v6, " scale must be 1, 1/2, 1/4 \u2026 1/256"

    invoke-static {v5, v14, v6}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "pass.scale"

    const/16 v12, 0x8

    invoke-direct {v2, v10, v6, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    :goto_25
    iget-object v2, v8, LJwzOHoI;->ezDzCv6:Ljava/lang/Integer;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_48

    if-lt v2, v5, :cond_49

    :cond_48
    new-instance v2, LrZajfrK;

    add-int/lit8 v6, v5, -0x1

    const-string v10, " prevPass must be an earlier pass index (0.."

    const-string v11, ")"

    invoke-static {v14, v10, v5, v11, v6}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "pass.prevPass"

    const/16 v12, 0x8

    invoke-direct {v2, v10, v6, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    iget-object v2, v8, LJwzOHoI;->UgSSdblux:Ljava/lang/String;

    if-eqz v2, :cond_4a

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    new-instance v6, LrZajfrK;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " requiredParam \'"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a parameter"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "pass.ref"

    const/16 v12, 0x8

    invoke-direct {v6, v5, v2, v12, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    const/16 v12, 0x8

    :goto_26
    move/from16 v2, p0

    move/from16 v6, p1

    move-object/from16 v23, v7

    move v5, v9

    goto/16 :goto_1f

    :cond_4b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_4c
    if-eqz v13, :cond_4d

    return-object v0

    :cond_4d
    return-object v18
.end method

.method public static ul9uLJUM(Ljava/util/List;)LBwRocq;
    .locals 73

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x7fff

    const/16 v7, 0xc

    const/4 v8, 0x0

    if-le v1, v2, :cond_0

    const-string v1, "zip.too_many_entries"

    const-string v2, "too many zip entries"

    invoke-static {v1, v2, v8, v7, v0}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGSvX4M34i;

    iget-object v5, v5, LGSvX4M34i;->whjgU:[B

    array-length v5, v5

    int-to-long v9, v5

    add-long/2addr v2, v9

    goto :goto_0

    :cond_1
    const-wide/32 v9, 0x20000000

    cmp-long v1, v2, v9

    if-lez v1, :cond_2

    const-string v1, "zip.too_large_extracted"

    const-string v2, "too much extracted data"

    invoke-static {v1, v2, v8, v7, v0}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v9, 0x8

    const-string v10, "/"

    const/16 v11, 0x2f

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGSvX4M34i;

    iget-object v5, v3, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v3, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "zip.duplicate_entry"

    const-string v14, "entry name appears twice"

    invoke-static {v5, v14, v3, v9, v0}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "empty entry name"

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v14, 0xc8

    if-le v5, v14, :cond_6

    const-string v5, "entry name longer than 200 characters"

    goto/16 :goto_4

    :cond_6
    move v5, v13

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v5, v14, :cond_9

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x20

    invoke-static {v14, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-ltz v15, :cond_8

    const/16 v15, 0x7e

    if-le v14, v15, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    const-string v5, "entry name must be printable ASCII"

    goto :goto_4

    :cond_9
    const/16 v5, 0x5c

    invoke-static {v3, v5}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "backslashes are not allowed in entry names"

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "absolute paths are not allowed"

    goto :goto_4

    :cond_b
    const/16 v5, 0x3a

    invoke-static {v3, v5}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "\':\' is not allowed in entry names"

    goto :goto_4

    :cond_c
    invoke-static {v3, v10, v13}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "directory entries are not allowed"

    goto :goto_4

    :cond_d
    new-array v5, v12, [C

    aput-char v11, v5, v13

    invoke-static {v3, v5}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    const-string v5, "empty path segment"

    goto :goto_4

    :cond_f
    const-string v14, "."

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    const-string v14, ".."

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_10
    const-string v5, "\'.\' and \'..\' path segments are not allowed"

    goto :goto_4

    :cond_11
    move-object v5, v8

    :goto_4
    if-eqz v5, :cond_12

    const-string v10, "zip.unsafe_path"

    invoke-static {v10, v5, v3, v9, v0}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "META-INF/KFSIGNED"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "META-INF/KFSIG"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_5

    :cond_13
    invoke-static {v3, v11, v3}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x2e

    invoke-static {v5, v10}, LFrFCZD;->OR3ZV9Ue(Ljava/lang/String;C)I

    move-result v10

    if-gtz v10, :cond_14

    move v12, v13

    goto :goto_5

    :cond_14
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LuQWw0DwbQ;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    :cond_15
    :goto_5
    if-nez v12, :cond_3

    const-string v5, "zip.extension"

    const-string v10, "only .json, .frag, .png and .txt files are allowed"

    invoke-static {v5, v10, v3, v9, v0}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v0, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGSvX4M34i;

    iget-object v2, v1, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v1, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    const-string v15, "manifest.json"

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGSvX4M34i;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v0, :cond_19

    new-instance v0, LrZajfrK;

    const-string v2, "manifest.missing"

    const-string v3, "manifest.json is missing"

    invoke-direct {v0, v2, v3, v9, v15}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBwRocq;

    invoke-direct {v0, v8, v1, v4, v6}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    iget-object v0, v0, LGSvX4M34i;->whjgU:[B

    new-instance v2, Ljava/lang/String;

    sget-object v3, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, v15}, LrFNUJbAal;->rDKpR1(Ljava/lang/String;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrZajfrK;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBwRocq;

    invoke-direct {v0, v8, v1, v4, v6}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1b

    check-cast v2, Ljava/util/Map;

    goto :goto_7

    :cond_1b
    move-object v2, v8

    :goto_7
    const-string v0, "the top level must be a JSON object"

    const-string v3, ".field"

    move-object v5, v1

    move-object v1, v2

    const-string v2, "manifest.json"

    const-string v11, "manifest"

    if-nez v1, :cond_1c

    new-instance v1, LrZajfrK;

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v11, v0, v9, v2}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object v11, v5

    move-object v0, v8

    goto :goto_8

    :cond_1c
    move-object/from16 v17, v0

    new-instance v0, LA8RNJK;

    move-object/from16 v18, v5

    const-string v5, ""

    move-object/from16 v20, v3

    move-object v3, v11

    move-object/from16 v19, v17

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v5}, LA8RNJK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_8
    const-string v1, "name"

    const-string v2, "id"

    if-nez v0, :cond_1d

    move/from16 v32, v7

    goto/16 :goto_b

    :cond_1d
    const-string v3, "format"

    invoke-virtual {v0, v3, v12}, LA8RNJK;->whjgU(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "api"

    invoke-virtual {v0, v5, v12}, LA8RNJK;->whjgU(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v12}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v1, v12}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    const-string v9, "version"

    invoke-virtual {v0, v9, v12}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    const-string v9, "versionCode"

    invoke-virtual {v0, v9, v12}, LA8RNJK;->whjgU(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "author"

    invoke-virtual {v0, v8, v13}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v21, ""

    if-nez v8, :cond_1e

    move-object/from16 v28, v21

    goto :goto_9

    :cond_1e
    move-object/from16 v28, v8

    :goto_9
    const-string v8, "description"

    invoke-virtual {v0, v8, v13}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1f

    move-object/from16 v29, v21

    goto :goto_a

    :cond_1f
    move-object/from16 v29, v8

    :goto_a
    const-string v8, "license"

    invoke-virtual {v0, v8, v13}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v30

    new-instance v8, LKdoVZ;

    invoke-direct {v8, v7}, LKdoVZ;-><init>(I)V

    move/from16 v32, v7

    const-string v7, "effects"

    const-string v13, "a list of strings"

    invoke-virtual {v0, v7, v12, v13, v8}, LA8RNJK;->HFMOOd6dn(Ljava/lang/String;ZLjava/lang/String;LdLG4I;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-eqz v0, :cond_20

    const/4 v8, 0x0

    goto :goto_b

    :cond_20
    new-instance v21, LV1flrAY6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v27

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v21 .. v31}, LV1flrAY6;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v8, v21

    :goto_b
    if-nez v8, :cond_21

    new-instance v0, LBwRocq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v11, v4, v6}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_21
    iget-object v7, v8, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    iget-object v0, v8, LV1flrAY6;->AAWjF6fH:Ljava/util/List;

    iget v3, v8, LV1flrAY6;->f6rOkeW:I

    const-string v5, " is not supported by this version of Tsuki (update Tsuki)"

    if-lt v3, v12, :cond_22

    if-le v3, v12, :cond_23

    :cond_22
    new-instance v9, LrZajfrK;

    const-string v13, "format "

    invoke-static {v3, v13, v5}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "manifest.format"

    const/16 v12, 0x8

    invoke-direct {v9, v13, v3, v12, v15}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget v3, v8, LV1flrAY6;->whjgU:I

    const/4 v9, 0x1

    if-lt v3, v9, :cond_25

    if-le v3, v9, :cond_24

    goto :goto_c

    :cond_24
    const/16 v12, 0x8

    goto :goto_d

    :cond_25
    :goto_c
    new-instance v9, LrZajfrK;

    const-string v12, "api "

    invoke-static {v3, v12, v5}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "manifest.api"

    const/16 v12, 0x8

    invoke-direct {v9, v5, v3, v12, v15}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    sget-object v3, LuQWw0DwbQ;->ezDzCv6:LeQlr9C;

    invoke-virtual {v3, v7}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    const-string v3, "manifest.id"

    const-string v5, "id must look like \'author.pack\' (lower-case letters, digits, \'.\', \'_\', \'-\'; 2 to 5 dot-separated parts)"

    invoke-static {v3, v5, v15, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_26
    iget-object v3, v8, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "manifest.name"

    const-string v5, "name must not be empty"

    invoke-static {v3, v5, v15, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_27
    iget-object v3, v8, LV1flrAY6;->l844Z:Ljava/lang/String;

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v3, "manifest.version"

    const-string v5, "version must not be empty"

    invoke-static {v3, v5, v15, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_28
    iget v3, v8, LV1flrAY6;->UgSSdblux:I

    const/4 v9, 0x1

    if-ge v3, v9, :cond_29

    const-string v3, "manifest.versionCode"

    const-string v5, "versionCode must be a positive whole number"

    invoke-static {v3, v5, v15, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v5, "manifest.effects"

    if-eqz v3, :cond_2a

    const-string v3, "effects must list at least one effect"

    invoke-static {v5, v3, v15, v12, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_2a
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "effect \'"

    move-object/from16 p0, v9

    sget-object v9, LuQWw0DwbQ;->ul9uLJUM:LeQlr9C;

    if-eqz v12, :cond_2d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2c

    new-instance v9, LrZajfrK;

    const-string v13, "effect id \'"

    move-object/from16 v22, v0

    const-string v0, "\' must be lower-case letters, digits, \'_\' or \'-\' (max 32)"

    invoke-static {v13, v12, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0x8

    invoke-direct {v9, v5, v0, v12, v15}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v23, v1

    goto :goto_f

    :cond_2c
    move-object/from16 v22, v0

    const/16 v0, 0x8

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    new-instance v9, LrZajfrK;

    move-object/from16 v23, v1

    const-string v1, "\' is listed twice"

    invoke-static {v13, v12, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v5, v1, v0, v15}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v9, p0

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    goto :goto_e

    :cond_2d
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v12, "effects/"

    if-eqz v5, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p0, v0

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v0, p0

    goto :goto_10

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 p0, v2

    invoke-static {v1, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v2, :cond_30

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v12}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v2

    const/16 v2, 0x2f

    invoke-static {v1, v2, v1}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v25

    move-object/from16 v1, v26

    goto :goto_11

    :cond_30
    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_33

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    new-instance v5, LrZajfrK;

    move/from16 v16, v0

    const-string v0, " is not listed in the manifest and will be ignored"

    invoke-static {v12, v3, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "manifest.effects_unlisted"

    move-object/from16 v25, v1

    const/16 v1, 0x8

    invoke-direct {v5, v3, v0, v1, v15}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v16

    move-object/from16 v1, v25

    goto :goto_13

    :cond_33
    const-string v0, "icon.png"

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGSvX4M34i;

    const/16 v15, 0x18

    if-eqz v0, :cond_3b

    iget-object v1, v0, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LGSvX4M34i;->whjgU:[B

    array-length v2, v0

    if-ge v2, v15, :cond_35

    :cond_34
    :goto_14
    const/4 v3, 0x0

    goto :goto_16

    :cond_35
    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v2, :cond_37

    aget-byte v2, v0, v5

    aget-byte v15, v3, v5

    if-eq v2, v15, :cond_36

    goto :goto_14

    :cond_36
    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0x8

    const/16 v15, 0x18

    goto :goto_15

    :cond_37
    aget-byte v2, v0, v32

    const/16 v3, 0x49

    if-ne v2, v3, :cond_34

    const/16 v2, 0xd

    aget-byte v2, v0, v2

    const/16 v3, 0x48

    if-ne v2, v3, :cond_34

    const/16 v2, 0xe

    aget-byte v2, v0, v2

    const/16 v3, 0x44

    if-ne v2, v3, :cond_34

    const/16 v2, 0xf

    aget-byte v2, v0, v2

    const/16 v3, 0x52

    if-eq v2, v3, :cond_38

    goto :goto_14

    :cond_38
    const/16 v2, 0x10

    invoke-static {v2, v0}, LuQWw0DwbQ;->ezDzCv6(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3, v0}, LuQWw0DwbQ;->ezDzCv6(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    if-nez v3, :cond_39

    const-string v0, "icon.format"

    const-string v2, "icon.png is not a PNG file"

    const/16 v3, 0x8

    invoke-static {v0, v2, v1, v3, v4}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    goto :goto_17

    :cond_39
    iget-object v0, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object v2, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v15, 0x100

    if-gt v5, v15, :cond_3a

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v25, v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v15, :cond_3a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_3b

    :cond_3a
    new-instance v3, LrZajfrK;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v15, "icon.png is "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\u00d7"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; the limit is 256\u00d7256"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "icon.size"

    const/16 v5, 0x8

    invoke-direct {v3, v2, v0, v5, v1}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_17
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v22 .. v22}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_18
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/effect.json"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGSvX4M34i;

    if-nez v3, :cond_3d

    new-instance v1, LrZajfrK;

    const-string v3, "\' is listed in the manifest but "

    const-string v5, " is missing"

    invoke-static {v13, v0, v3, v2, v5}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "effect.missing"

    const/16 v5, 0x8

    invoke-direct {v1, v3, v0, v5, v2}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_19
    move-object/from16 v25, p0

    move-object/from16 v28, v7

    move-object/from16 v60, v10

    move-object/from16 v17, v11

    move-object/from16 p0, v12

    move-object/from16 v24, v19

    move-object/from16 v26, v20

    move-object/from16 v29, v23

    const/16 v18, 0x0

    const/16 v21, 0x1

    const/16 v33, 0x0

    move-object/from16 v20, v9

    move-object/from16 v19, v14

    const/16 v9, 0xa

    :goto_1a
    move-object v14, v13

    goto/16 :goto_45

    :cond_3d
    iget-object v3, v3, LGSvX4M34i;->whjgU:[B

    new-instance v5, Ljava/lang/String;

    move-object/from16 v25, v0

    sget-object v0, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5, v2}, LrFNUJbAal;->rDKpR1(Ljava/lang/String;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v3, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrZajfrK;

    if-eqz v0, :cond_3e

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3e
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_3f

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    move-object/from16 v72, v1

    move-object v1, v0

    move-object/from16 v0, v72

    goto :goto_1b

    :cond_3f
    move-object v0, v1

    const/4 v1, 0x0

    :goto_1b
    const-string v3, "effect"

    if-nez v1, :cond_40

    new-instance v1, LrZajfrK;

    move-object/from16 v5, v20

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    move-object/from16 v9, v19

    const/16 v11, 0x8

    invoke-direct {v1, v3, v9, v11, v2}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v0

    move-object/from16 v26, v5

    move-object/from16 v24, v9

    move-object/from16 v11, v23

    const/4 v0, 0x0

    move-object/from16 v9, p0

    move-object/from16 p0, v12

    const/16 v12, 0xa

    goto :goto_1c

    :cond_40
    move-object/from16 v17, v11

    move-object/from16 v5, v20

    const/16 v11, 0x8

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v0

    new-instance v0, LA8RNJK;

    move-object/from16 v26, v5

    const-string v5, ""

    move-object/from16 v24, v9

    move-object/from16 v11, v23

    move-object/from16 v9, p0

    move-object/from16 p0, v12

    const/16 v12, 0xa

    invoke-direct/range {v0 .. v5}, LA8RNJK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_1c
    if-nez v0, :cond_41

    move-object/from16 v29, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_41
    const/4 v1, 0x1

    invoke-virtual {v0, v9, v1}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0, v11, v1}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v36

    const-string v3, "category"

    invoke-virtual {v0, v3, v1}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v37

    new-instance v1, LHGxwpu8;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, LHGxwpu8;-><init>(I)V

    const-string v3, "params"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v1}, LA8RNJK;->UgSSdblux(Ljava/lang/String;ZLdLG4I;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LHGxwpu8;

    const/16 v12, 0x18

    invoke-direct {v3, v12}, LHGxwpu8;-><init>(I)V

    const-string v12, "colors"

    invoke-virtual {v0, v12, v5, v3}, LA8RNJK;->UgSSdblux(Ljava/lang/String;ZLdLG4I;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v12, LHGxwpu8;

    const/16 v5, 0x19

    invoke-direct {v12, v5}, LHGxwpu8;-><init>(I)V

    const-string v5, "points"

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v12}, LA8RNJK;->UgSSdblux(Ljava/lang/String;ZLdLG4I;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v12, LHGxwpu8;

    const/16 v1, 0x1a

    invoke-direct {v12, v1}, LHGxwpu8;-><init>(I)V

    const-string v1, "presets"

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v12}, LA8RNJK;->UgSSdblux(Ljava/lang/String;ZLdLG4I;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v12, LHGxwpu8;

    const/16 v2, 0x1b

    invoke-direct {v12, v2}, LHGxwpu8;-><init>(I)V

    const-string v2, "passes"

    move-object/from16 v30, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v12}, LA8RNJK;->UgSSdblux(Ljava/lang/String;ZLdLG4I;)Ljava/util/ArrayList;

    move-result-object v42

    const-string v1, "newInstanceValues"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LA8RNJK;->l844Z(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    sget-object v12, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-nez v1, :cond_42

    move-object/from16 v43, v12

    goto :goto_1d

    :cond_42
    move-object/from16 v43, v1

    :goto_1d
    const-string v1, "thumbnailValues"

    invoke-virtual {v0, v1, v2}, LA8RNJK;->l844Z(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_43

    move-object/from16 v44, v12

    goto :goto_1e

    :cond_43
    move-object/from16 v44, v1

    :goto_1e
    const-string v1, "thumbnailStyle"

    invoke-virtual {v0, v1, v2}, LA8RNJK;->pCMOplmOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v45

    const-string v1, "thumbnailInset"

    invoke-static {v0, v1}, LA8RNJK;->ul9uLJUM(LA8RNJK;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v46

    iget-boolean v0, v0, LA8RNJK;->UgSSdblux:Z

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    goto :goto_23

    :cond_44
    new-instance v34, Lu4c2o5s;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v28, :cond_45

    move-object/from16 v38, v17

    goto :goto_1f

    :cond_45
    move-object/from16 v38, v28

    :goto_1f
    if-nez v3, :cond_46

    move-object/from16 v39, v17

    goto :goto_20

    :cond_46
    move-object/from16 v39, v3

    :goto_20
    if-nez v5, :cond_47

    move-object/from16 v40, v17

    goto :goto_21

    :cond_47
    move-object/from16 v40, v5

    :goto_21
    if-nez v30, :cond_48

    move-object/from16 v41, v17

    goto :goto_22

    :cond_48
    move-object/from16 v41, v30

    :goto_22
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v34 .. v46}, Lu4c2o5s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v34

    :goto_23
    if-nez v0, :cond_49

    move/from16 v33, v2

    move-object/from16 v28, v7

    move-object/from16 v25, v9

    move-object/from16 v60, v10

    move-object/from16 v29, v11

    move-object/from16 v19, v14

    const/16 v9, 0xa

    const/16 v18, 0x0

    const/16 v21, 0x1

    goto/16 :goto_1a

    :cond_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v33, v2

    move-object v5, v4

    move-object v4, v14

    move-object/from16 v2, v19

    move-object/from16 v1, v25

    move-object/from16 v3, v29

    invoke-static/range {v0 .. v5}, LuQWw0DwbQ;->f6rOkeW(Lu4c2o5s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v0

    move-object v0, v4

    move-object v4, v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v12, :cond_6e

    if-eqz v1, :cond_6e

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    const/16 v14, 0xa

    invoke-static {v1, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v14, v33

    :goto_24
    if-ge v14, v0, :cond_4a

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v14, v14, 0x1

    move/from16 v28, v0

    move-object/from16 v0, v25

    check-cast v0, LGSvX4M34i;

    iget-object v0, v0, LGSvX4M34i;->whjgU:[B

    move-object/from16 v25, v9

    new-instance v9, Ljava/lang/String;

    move-object/from16 v29, v11

    sget-object v11, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v9, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v25

    move/from16 v0, v28

    move-object/from16 v11, v29

    goto :goto_24

    :cond_4a
    move-object/from16 v25, v9

    move-object/from16 v29, v11

    iget-object v0, v3, Lu4c2o5s;->f6rOkeW:Ljava/lang/String;

    const-string v9, "plg:"

    invoke-static {v9, v7, v10, v0}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v3, Lu4c2o5s;->whjgU:Ljava/lang/String;

    iget-object v9, v3, Lu4c2o5s;->ezDzCv6:Ljava/lang/String;

    iget-object v11, v3, Lu4c2o5s;->ul9uLJUM:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v36, v0

    move-object/from16 v28, v7

    const/16 v0, 0xa

    invoke-static {v11, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v30, 0x0

    if-eqz v7, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMASAH;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, LMASAH;->whjgU:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v7, LMASAH;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v7, LMASAH;->ul9uLJUM:Ljava/lang/Double;

    move-object/from16 v34, v0

    iget-object v0, v7, LMASAH;->LyrUgTu:Ljava/util/List;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_26
    move-object/from16 v52, v0

    goto :goto_27

    :cond_4b
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_26

    :goto_27
    iget-object v0, v7, LMASAH;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v54, v9

    const-string v9, "bool"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    sget-object v0, LwecL2D87;->BOOL:LwecL2D87;

    goto :goto_28

    :cond_4c
    const-string v9, "choice"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, LwecL2D87;->CHOICE:LwecL2D87;

    goto :goto_28

    :cond_4d
    sget-object v0, LwecL2D87;->SCALAR:LwecL2D87;

    :goto_28
    sget-object v9, LktWnG3;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_5a

    const/4 v9, 0x2

    if-eq v0, v9, :cond_56

    const/4 v9, 0x3

    if-ne v0, v9, :cond_55

    new-instance v37, LuPO8W;

    move-object v0, v10

    if-eqz v34, :cond_4e

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v40, v9

    goto :goto_29

    :cond_4e
    move/from16 v40, v30

    :goto_29
    iget-object v9, v7, LMASAH;->l844Z:Ljava/lang/Double;

    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v41, v9

    goto :goto_2a

    :cond_4f
    move/from16 v41, v30

    :goto_2a
    iget-object v9, v7, LMASAH;->UgSSdblux:Ljava/lang/Double;

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v42, v9

    goto :goto_2b

    :cond_50
    const/high16 v42, 0x3f800000    # 1.0f

    :goto_2b
    iget-object v9, v7, LMASAH;->HFMOOd6dn:Ljava/lang/Double;

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v43, v9

    goto :goto_2c

    :cond_51
    const/high16 v43, 0x3f800000    # 1.0f

    :goto_2c
    sget-object v44, LwecL2D87;->SCALAR:LwecL2D87;

    iget-object v9, v7, LMASAH;->ADIKda:Ljava/lang/String;

    iget-object v10, v7, LMASAH;->pCMOplmOO:Ljava/lang/Integer;

    if-eqz v10, :cond_52

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v47, v10

    goto :goto_2d

    :cond_52
    move/from16 v47, v33

    :goto_2d
    iget-object v10, v7, LMASAH;->AAWjF6fH:Ljava/lang/Boolean;

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v48, v10

    goto :goto_2e

    :cond_53
    move/from16 v48, v33

    :goto_2e
    iget-object v10, v7, LMASAH;->QVd7WzeM:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v7, LMASAH;->ETXmI:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v50, v0

    goto :goto_2f

    :cond_54
    move/from16 v50, v33

    :goto_2f
    iget-object v0, v7, LMASAH;->yzolvGg:Ljava/lang/String;

    const/16 v53, 0x100

    const/16 v46, 0x0

    move-object/from16 v51, v0

    move-object/from16 v45, v9

    move-object/from16 v49, v10

    move-object/from16 v39, v11

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v0, v37

    const/16 v21, 0x1

    goto/16 :goto_34

    :cond_55
    invoke-static {}, LhLre3N;->ADIKda()V

    const/16 v18, 0x0

    return-object v18

    :cond_56
    move-object/from16 v60, v10

    move-object/from16 v39, v11

    iget-object v0, v7, LMASAH;->wZgCypW:Ljava/util/List;

    if-nez v0, :cond_57

    move-object/from16 v46, v17

    goto :goto_30

    :cond_57
    move-object/from16 v46, v0

    :goto_30
    new-instance v37, LuPO8W;

    if-eqz v34, :cond_58

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v0, v9

    move/from16 v40, v0

    goto :goto_31

    :cond_58
    move/from16 v40, v30

    :goto_31
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_59

    move/from16 v0, v33

    :cond_59
    int-to-float v0, v0

    sget-object v44, LwecL2D87;->CHOICE:LwecL2D87;

    iget-object v9, v7, LMASAH;->ADIKda:Ljava/lang/String;

    iget-object v10, v7, LMASAH;->QVd7WzeM:Ljava/lang/String;

    iget-object v7, v7, LMASAH;->yzolvGg:Ljava/lang/String;

    const/16 v53, 0x1620

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v42, v0

    move-object/from16 v51, v7

    move-object/from16 v45, v9

    move-object/from16 v49, v10

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    :goto_32
    move-object/from16 v0, v37

    goto :goto_34

    :cond_5a
    move/from16 v21, v9

    move-object/from16 v60, v10

    move-object/from16 v39, v11

    new-instance v37, LuPO8W;

    if-eqz v34, :cond_5b

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v0, v9

    move/from16 v40, v0

    goto :goto_33

    :cond_5b
    move/from16 v40, v30

    :goto_33
    sget-object v44, LwecL2D87;->BOOL:LwecL2D87;

    iget-object v0, v7, LMASAH;->ADIKda:Ljava/lang/String;

    iget-object v9, v7, LMASAH;->QVd7WzeM:Ljava/lang/String;

    iget-object v7, v7, LMASAH;->yzolvGg:Ljava/lang/String;

    const/16 v53, 0x1720

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v45, v0

    move-object/from16 v51, v7

    move-object/from16 v49, v9

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    goto :goto_32

    :goto_34
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    move-object/from16 v9, v54

    move-object/from16 v10, v60

    goto/16 :goto_25

    :cond_5c
    move-object/from16 v54, v9

    move-object/from16 v60, v10

    const/16 v21, 0x1

    iget-object v0, v3, Lu4c2o5s;->pCMOplmOO:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v33

    move v11, v10

    :goto_35
    if-ge v11, v9, :cond_62

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v34, v10, 0x1

    if-ltz v10, :cond_61

    move-object/from16 v37, v0

    move-object/from16 v0, v32

    check-cast v0, LJwzOHoI;

    new-instance v38, LRq51cP;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v39, v10

    check-cast v39, Ljava/lang/String;

    iget-object v10, v0, LJwzOHoI;->whjgU:Ljava/lang/Double;

    move/from16 v32, v9

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v40, v9

    goto :goto_36

    :cond_5d
    const/high16 v40, 0x3f800000    # 1.0f

    :goto_36
    iget-object v9, v0, LJwzOHoI;->ezDzCv6:Ljava/lang/Integer;

    iget-object v10, v0, LJwzOHoI;->UgSSdblux:Ljava/lang/String;

    move-object/from16 v48, v5

    iget-object v5, v0, LJwzOHoI;->HFMOOd6dn:Ljava/lang/Double;

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v5, v9

    move/from16 v43, v5

    goto :goto_37

    :cond_5e
    move/from16 v43, v30

    :goto_37
    iget-object v5, v0, LJwzOHoI;->l844Z:Ljava/lang/Boolean;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v44, v5

    goto :goto_38

    :cond_5f
    move/from16 v44, v33

    :goto_38
    iget-object v0, v0, LJwzOHoI;->ul9uLJUM:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v46, v5

    goto :goto_39

    :cond_60
    move/from16 v46, v33

    :goto_39
    const/16 v47, 0x140

    const/16 v45, 0x0

    invoke-direct/range {v38 .. v47}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v38

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v32

    move/from16 v10, v34

    move-object/from16 v0, v37

    move-object/from16 v5, v48

    goto :goto_35

    :cond_61
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v18, 0x0

    throw v18

    :cond_62
    iget-object v0, v3, Lu4c2o5s;->ADIKda:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, LP70L5;->ABtCvv(I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-object v11, v13

    move-object/from16 v38, v14

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    double-to-float v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v11

    move-object/from16 v14, v38

    goto :goto_3a

    :cond_63
    move-object v11, v13

    move-object/from16 v38, v14

    iget-object v0, v3, Lu4c2o5s;->AAWjF6fH:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, LP70L5;->ABtCvv(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object v14, v11

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v14

    goto :goto_3b

    :cond_64
    move-object v14, v11

    iget-object v0, v3, Lu4c2o5s;->QVd7WzeM:Ljava/lang/String;

    const-string v10, "split"

    invoke-static {v0, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LbS5Un;->SPLIT:LbS5Un;

    :goto_3c
    move-object/from16 v42, v0

    goto :goto_3d

    :cond_65
    sget-object v0, LbS5Un;->FULL:LbS5Un;

    goto :goto_3c

    :goto_3d
    iget-object v0, v3, Lu4c2o5s;->ETXmI:Ljava/lang/Double;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v0, v10

    move/from16 v43, v0

    goto :goto_3e

    :cond_66
    move/from16 v43, v30

    :goto_3e
    iget-object v0, v3, Lu4c2o5s;->l844Z:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LUcT5p;

    new-instance v61, Lka4UsLT1M;

    iget-object v13, v11, LUcT5p;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LUcT5p;->whjgU:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v11, LUcT5p;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v11, LUcT5p;->ul9uLJUM:Ljava/lang/String;

    iget-object v11, v11, LUcT5p;->l844Z:Ljava/lang/String;

    const/16 v70, 0x0

    const/16 v71, 0x3e0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v65, v0

    move-object/from16 v66, v11

    move-object/from16 v62, v13

    invoke-direct/range {v61 .. v71}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v0, v61

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    goto :goto_3f

    :cond_67
    iget-object v0, v3, Lu4c2o5s;->UgSSdblux:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v40, v5

    const/16 v13, 0xa

    invoke-static {v0, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtsZh3VErl;

    new-instance v13, LX9vc8t;

    move-object/from16 v30, v0

    iget-object v0, v5, LtsZh3VErl;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v39, v7

    iget-object v7, v5, LtsZh3VErl;->whjgU:Ljava/lang/String;

    move-object/from16 v41, v9

    iget-object v9, v5, LtsZh3VErl;->ezDzCv6:Ljava/lang/String;

    iget-object v5, v5, LtsZh3VErl;->ul9uLJUM:Ljava/lang/String;

    invoke-direct {v13, v0, v7, v9, v5}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    move-object/from16 v7, v39

    move-object/from16 v9, v41

    goto :goto_40

    :cond_68
    move-object/from16 v39, v7

    move-object/from16 v41, v9

    iget-object v0, v3, Lu4c2o5s;->HFMOOd6dn:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLv4ZWhjiB;

    iget-object v9, v7, LLv4ZWhjiB;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v7, LLv4ZWhjiB;->whjgU:Ljava/lang/String;

    iget-object v7, v7, LLv4ZWhjiB;->ezDzCv6:Ljava/util/Map;

    move-object/from16 v30, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v31

    move-object/from16 v32, v7

    invoke-static/range {v31 .. v31}, LP70L5;->ABtCvv(I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_69

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/Map$Entry;

    move-object/from16 v32, v7

    invoke-interface/range {v31 .. v31}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    move-object/from16 v45, v10

    move-object/from16 v47, v11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v32

    move-object/from16 v10, v45

    move-object/from16 v11, v47

    goto :goto_42

    :cond_69
    move-object/from16 v45, v10

    move-object/from16 v47, v11

    new-instance v7, LuhcXuDzt0;

    invoke-direct {v7, v9, v13, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    goto :goto_41

    :cond_6a
    move-object/from16 v45, v10

    move-object/from16 v47, v11

    new-instance v34, LObpsH;

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v37, v54

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v59, 0x7fbd600

    move-object/from16 v52, v5

    invoke-direct/range {v34 .. v59}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v0, v34

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v10, v33

    :goto_43
    if-ge v10, v7, :cond_6b

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LGSvX4M34i;

    iget-object v11, v11, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6b
    iget-object v1, v0, LObpsH;->l844Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v7, v33

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_6c

    check-cast v10, LRq51cP;

    sget-object v13, LmQDkU;->f6rOkeW:Ljava/util/Map;

    iget-object v10, v10, LRq51cP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v13, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-static {v10, v7, v13}, LmQDkU;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ly40;

    move-result-object v7

    iget-object v10, v7, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v10, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v7, v7, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v7, v11

    goto :goto_44

    :cond_6c
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v18, 0x0

    throw v18

    :cond_6d
    const/16 v18, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v12, :cond_6f

    new-instance v1, LBoPifn;

    invoke-direct {v1, v3, v2, v5, v0}, LBoPifn;-><init>(Lu4c2o5s;Ljava/lang/String;Ljava/util/ArrayList;LObpsH;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_6e
    move-object/from16 v19, v0

    move-object/from16 v28, v7

    move-object/from16 v25, v9

    move-object/from16 v60, v10

    move-object/from16 v29, v11

    move-object v14, v13

    const/16 v9, 0xa

    const/16 v18, 0x0

    const/16 v21, 0x1

    :cond_6f
    :goto_45
    move-object/from16 v12, p0

    move-object v13, v14

    move-object/from16 v11, v17

    move-object/from16 v14, v19

    move-object/from16 v9, v20

    move-object/from16 v19, v24

    move-object/from16 p0, v25

    move-object/from16 v20, v26

    move-object/from16 v7, v28

    move-object/from16 v23, v29

    move-object/from16 v10, v60

    goto/16 :goto_18

    :cond_70
    new-instance v0, LBwRocq;

    invoke-direct {v0, v8, v15, v4, v6}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static whjgU(Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object/from16 v5, p2

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMASAH;

    const/16 v10, 0x8

    const-string v11, "effect.values"

    if-nez v9, :cond_0

    new-instance v7, LrZajfrK;

    const-string v8, " refers to \'"

    const-string v9, "\', which is not a parameter"

    invoke-static {v0, v8, v6, v9}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v6, v10, v1}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_0
    iget-object v12, v9, LMASAH;->ezDzCv6:Ljava/lang/String;

    const-string v13, "bool"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v12, Lyluye;

    invoke-direct {v12, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v13, "choice"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v9, v9, LMASAH;->wZgCypW:Ljava/util/List;

    const/4 v12, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v12

    :goto_1
    sub-int/2addr v9, v12

    int-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v12, Lyluye;

    invoke-direct {v12, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v12, v9, LMASAH;->l844Z:Ljava/lang/Double;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_2

    :cond_4
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-object v9, v9, LMASAH;->UgSSdblux:Ljava/lang/Double;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_3

    :cond_5
    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v13

    :goto_4
    iget-object v9, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v9, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    move-object v12, v11

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v9, v7, v13

    if-ltz v9, :cond_6

    cmpl-double v9, v7, v10

    if-lez v9, :cond_7

    :cond_6
    new-instance v9, LrZajfrK;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value for \'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ") is outside ["

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x8

    invoke-direct {v9, v12, v0, v6, v1}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_8
    return-void
.end method
