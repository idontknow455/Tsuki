.class public final LOnhx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# static fields
.field public static final AAWjF6fH:LOnhx0;

.field public static final ADIKda:LOnhx0;

.field public static final HFMOOd6dn:LKdoVZ;

.field public static final UgSSdblux:LOnhx0;

.field public static final ezDzCv6:LOnhx0;

.field public static final l844Z:LOnhx0;

.field public static final pCMOplmOO:LOnhx0;

.field public static final ul9uLJUM:LOnhx0;

.field public static final whjgU:LOnhx0;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LOnhx0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->whjgU:LOnhx0;

    new-instance v0, LOnhx0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->ezDzCv6:LOnhx0;

    new-instance v0, LOnhx0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->ul9uLJUM:LOnhx0;

    new-instance v0, LOnhx0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->l844Z:LOnhx0;

    new-instance v0, LOnhx0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->UgSSdblux:LOnhx0;

    new-instance v0, LKdoVZ;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LKdoVZ;-><init>(I)V

    sput-object v0, LOnhx0;->HFMOOd6dn:LKdoVZ;

    new-instance v0, LOnhx0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->pCMOplmOO:LOnhx0;

    new-instance v0, LOnhx0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->ADIKda:LOnhx0;

    new-instance v0, LOnhx0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LOnhx0;-><init>(I)V

    sput-object v0, LOnhx0;->AAWjF6fH:LOnhx0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LOnhx0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final whjgU(Ljava/util/ArrayList;LxFIPftT;LFcxfHPJn;Ljava/util/ArrayList;Ljava/util/ArrayList;LxFIPftT;Ljava/util/ArrayList;LxFIPftT;LxFIPftT;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LxFIPftT;->ADIKda:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p2, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, LxFIPftT;->ADIKda:I

    :cond_0
    invoke-static {p3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, LxFIPftT;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, LxFIPftT;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, LxFIPftT;->ADIKda:I

    iget p2, p5, LxFIPftT;->ADIKda:I

    add-int/2addr p0, p2

    iput p0, p1, LxFIPftT;->ADIKda:I

    iget p0, p7, LxFIPftT;->ADIKda:I

    iget p1, p8, LxFIPftT;->ADIKda:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, LxFIPftT;->ADIKda:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, LxFIPftT;->ADIKda:I

    iput v0, p5, LxFIPftT;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    iget v0, v0, LOnhx0;->f6rOkeW:I

    const/4 v1, 0x3

    const/high16 v10, 0x41000000    # 8.0f

    sget-object v12, LLQieKsISC;->ADIKda:LLQieKsISC;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    const/high16 v1, 0x44160000    # 600.0f

    invoke-interface {v2, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LudNi3OR;

    invoke-static {v8}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v8

    const-string v14, "action"

    invoke-static {v8, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    check-cast v7, LudNi3OR;

    if-eqz v7, :cond_2

    invoke-interface {v7, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_4

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LudNi3OR;

    invoke-static {v14}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "dismissAction"

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_4
    check-cast v8, LudNi3OR;

    if-eqz v8, :cond_5

    invoke-interface {v8, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v5

    move-object v14, v5

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    if-eqz v1, :cond_6

    iget v5, v1, LuOT3x3828;->ADIKda:I

    move v15, v5

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    :goto_6
    if-eqz v1, :cond_7

    iget v5, v1, LuOT3x3828;->AAWjF6fH:I

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    if-eqz v14, :cond_8

    iget v7, v14, LuOT3x3828;->ADIKda:I

    move/from16 v16, v7

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    if-eqz v14, :cond_9

    iget v7, v14, LuOT3x3828;->AAWjF6fH:I

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    if-nez v16, :cond_a

    invoke-interface {v2, v10}, LRIs4oPKOG;->tbvUv(F)I

    move-result v8

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    sub-int v10, v0, v15

    sub-int v10, v10, v16

    sub-int/2addr v10, v8

    invoke-static {v3, v4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v8

    if-ge v10, v8, :cond_b

    move v10, v8

    :cond_b
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_13

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, LudNi3OR;

    invoke-static {v11}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v13

    const-string v3, "text"

    invoke-static {v13, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v8, 0x0

    const/16 v9, 0x9

    move v13, v5

    const/4 v5, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v6, v10

    move v10, v3

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v3

    invoke-interface {v11, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    sget-object v4, LVtHoK9i;->f6rOkeW:LtJZwnV;

    invoke-virtual {v3, v4}, LuOT3x3828;->vm8bbaTX(Lqwnl8a;)I

    move-result v5

    sget-object v6, LVtHoK9i;->whjgU:LtJZwnV;

    invoke-virtual {v3, v6}, LuOT3x3828;->vm8bbaTX(Lqwnl8a;)I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v5, v7, :cond_c

    if-eq v6, v7, :cond_c

    const/4 v8, 0x1

    goto :goto_c

    :cond_c
    const/4 v8, 0x0

    :goto_c
    if-eq v5, v6, :cond_e

    if-nez v8, :cond_d

    goto :goto_d

    :cond_d
    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v11, 0x1

    :goto_e
    sub-int v18, v0, v16

    sub-int v21, v18, v15

    if-eqz v11, :cond_10

    sget v6, LlEaEuxc;->vnhhF08tq:F

    invoke-interface {v2, v6}, LRIs4oPKOG;->tbvUv(F)I

    move-result v6

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v3, LuOT3x3828;->AAWjF6fH:I

    sub-int v8, v6, v8

    div-int/lit8 v8, v8, 0x2

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, LuOT3x3828;->vm8bbaTX(Lqwnl8a;)I

    move-result v4

    if-eq v4, v7, :cond_f

    add-int/2addr v5, v8

    sub-int v4, v5, v4

    goto :goto_f

    :cond_f
    const/4 v4, 0x0

    :goto_f
    move/from16 v22, v4

    move/from16 v16, v8

    goto :goto_10

    :cond_10
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v4

    sub-int v8, v4, v5

    sget v4, LlEaEuxc;->udFZ2CUi:F

    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v4

    iget v5, v3, LuOT3x3828;->AAWjF6fH:I

    add-int/2addr v5, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v1, :cond_f

    iget v4, v1, LuOT3x3828;->AAWjF6fH:I

    sub-int v4, v6, v4

    div-int/lit8 v4, v4, 0x2

    goto :goto_f

    :goto_10
    if-eqz v14, :cond_11

    iget v4, v14, LuOT3x3828;->AAWjF6fH:I

    sub-int v4, v6, v4

    div-int/lit8 v13, v4, 0x2

    move/from16 v19, v13

    :goto_11
    move-object/from16 v17, v14

    goto :goto_12

    :cond_11
    const/16 v19, 0x0

    goto :goto_11

    :goto_12
    new-instance v14, LWCIIYLok;

    move-object/from16 v20, v1

    move-object v15, v3

    invoke-direct/range {v14 .. v22}, LWCIIYLok;-><init>(LuOT3x3828;ILuOT3x3828;IILuOT3x3828;II)V

    invoke-interface {v2, v0, v6, v12, v14}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v6

    goto :goto_13

    :cond_12
    move-wide/from16 v3, p3

    move-object/from16 v20, v1

    move v13, v5

    move v1, v10

    move-object v5, v14

    move v10, v7

    add-int/lit8 v6, v6, 0x1

    move v5, v13

    move v10, v1

    move-object/from16 v1, v20

    goto/16 :goto_b

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, LYoWW48r;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    const/4 v6, 0x0

    :goto_13
    return-object v6

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LxFIPftT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v5, v1

    new-instance v1, LxFIPftT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v8

    new-instance v8, LxFIPftT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v13, v5

    new-instance v5, LxFIPftT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v14, :cond_17

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, LudNi3OR;

    invoke-interface {v10, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_14

    move-object/from16 v16, v0

    iget v0, v8, LxFIPftT;->ADIKda:I

    move/from16 v17, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v18

    add-int v18, v18, v17

    iget v0, v10, LuOT3x3828;->ADIKda:I

    add-int v0, v18, v0

    move-object/from16 v18, v1

    invoke-static {v3, v4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    if-gt v0, v1, :cond_15

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    :cond_14
    move/from16 v19, v14

    move-wide/from16 v23, v3

    move-object v3, v11

    move-object v4, v13

    move-wide/from16 v13, v23

    goto :goto_15

    :cond_15
    move/from16 v19, v14

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    move-wide/from16 v23, v3

    move-object v3, v11

    move-object v4, v13

    move-wide/from16 v13, v23

    invoke-static/range {v0 .. v8}, LOnhx0;->whjgU(Ljava/util/ArrayList;LxFIPftT;LFcxfHPJn;Ljava/util/ArrayList;Ljava/util/ArrayList;LxFIPftT;Ljava/util/ArrayList;LxFIPftT;LxFIPftT;)V

    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    iget v11, v8, LxFIPftT;->ADIKda:I

    move-object/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v17

    add-int v11, v17, v11

    iput v11, v8, LxFIPftT;->ADIKda:I

    goto :goto_16

    :cond_16
    move-object/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    :goto_16
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v11, v8, LxFIPftT;->ADIKda:I

    iget v0, v10, LuOT3x3828;->ADIKda:I

    add-int/2addr v11, v0

    iput v11, v8, LxFIPftT;->ADIKda:I

    iget v0, v5, LxFIPftT;->ADIKda:I

    iget v10, v10, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LxFIPftT;->ADIKda:I

    add-int/lit8 v15, v15, 0x1

    move-object v11, v3

    move-object/from16 v0, v16

    const/high16 v10, 0x41000000    # 8.0f

    move-wide/from16 v23, v13

    move-object v13, v4

    move-wide/from16 v3, v23

    move/from16 v14, v19

    goto/16 :goto_14

    :cond_17
    move-wide/from16 v23, v3

    move-object v4, v13

    move-wide/from16 v13, v23

    move-object/from16 v16, v0

    move-object v3, v11

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, LOnhx0;->whjgU(Ljava/util/ArrayList;LxFIPftT;LFcxfHPJn;Ljava/util/ArrayList;Ljava/util/ArrayList;LxFIPftT;Ljava/util/ArrayList;LxFIPftT;LxFIPftT;)V

    goto :goto_17

    :cond_18
    move-object/from16 v0, v16

    :goto_17
    iget v3, v7, LxFIPftT;->ADIKda:I

    invoke-static {v13, v14}, Luj7tU9;->AAWjF6fH(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, LxFIPftT;->ADIKda:I

    invoke-static {v13, v14}, Luj7tU9;->ADIKda(J)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v4, LfnXdGT;

    invoke-direct {v4, v0, v2, v3, v6}, LfnXdGT;-><init>(Ljava/util/ArrayList;LFcxfHPJn;ILjava/util/ArrayList;)V

    invoke-interface {v2, v3, v1, v12, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-wide v13, v3

    invoke-static {v13, v14}, Luj7tU9;->UgSSdblux(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13, v14}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    goto :goto_18

    :cond_19
    const/4 v0, 0x0

    :goto_18
    invoke-static {v13, v14}, Luj7tU9;->l844Z(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v13, v14}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v13

    goto :goto_19

    :cond_1a
    const/4 v13, 0x0

    :goto_19
    new-instance v3, LnPYtsYGf;

    invoke-direct {v3, v1}, LnPYtsYGf;-><init>(I)V

    invoke-interface {v2, v0, v13, v12, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-wide v13, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1a
    if-ge v3, v1, :cond_1b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    invoke-interface {v6, v13, v14}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v6

    iget v7, v6, LuOT3x3828;->ADIKda:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_1b
    new-instance v1, LXf9BNCqkM;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v0}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v4, v5, v12, v1}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-wide v13, v3

    invoke-static {v13, v14}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static {v13, v14}, Luj7tU9;->ADIKda(J)I

    move-result v3

    new-instance v4, LzwEsaTUr;

    invoke-direct {v4, v1}, LzwEsaTUr;-><init>(I)V

    invoke-interface {v2, v0, v3, v12, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-wide v13, v3

    invoke-static {v13, v14}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    invoke-static {v13, v14}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    sget-object v3, LOnhx0;->HFMOOd6dn:LKdoVZ;

    invoke-interface {v2, v0, v1, v12, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-wide v13, v3

    invoke-static {v13, v14}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static {v13, v14}, Luj7tU9;->ADIKda(J)I

    move-result v1

    new-instance v3, LySJ5HDW;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LySJ5HDW;-><init>(I)V

    invoke-interface {v2, v0, v1, v12, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-wide v13, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_1c

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LudNi3OR;

    invoke-interface {v4, v13, v14}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_1c
    invoke-static {v13, v14}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-static {v13, v14}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    new-instance v4, LXf9BNCqkM;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v1, v3, v12, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-wide v13, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1c
    if-ge v3, v1, :cond_1d

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    invoke-interface {v6, v13, v14}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v6

    iget v7, v6, LuOT3x3828;->ADIKda:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_1d
    new-instance v1, LVBpg0;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0}, LVBpg0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v4, v5, v12, v1}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    goto :goto_1d

    :cond_1e
    const/4 v4, 0x0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LudNi3OR;

    invoke-interface {v0, v13, v14}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    iget v1, v0, LuOT3x3828;->ADIKda:I

    iget v3, v0, LuOT3x3828;->AAWjF6fH:I

    new-instance v5, LPun4SFwFZ;

    invoke-direct {v5, v0, v4}, LPun4SFwFZ;-><init>(LuOT3x3828;I)V

    invoke-interface {v2, v1, v3, v12, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    goto :goto_1d

    :cond_1f
    const/4 v4, 0x0

    sget-object v0, Lb2K87u;->rj2oTU:Lb2K87u;

    invoke-interface {v2, v4, v4, v12, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    :goto_1d
    return-object v0

    :pswitch_8
    move-wide v13, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1e
    if-ge v4, v1, :cond_20

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    invoke-interface {v6, v13, v14}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v6

    iget v7, v6, LuOT3x3828;->ADIKda:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v7, v6, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_20
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v13, v14}, Luj7tU9;->AAWjF6fH(J)I

    move-result v3

    invoke-static {v13, v14}, Luj7tU9;->ADIKda(J)I

    move-result v5

    :cond_21
    new-instance v1, LVBpg0;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0}, LVBpg0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v3, v5, v12, v1}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
