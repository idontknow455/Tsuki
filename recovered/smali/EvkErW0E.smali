.class public final synthetic LEvkErW0E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LwrznDVW;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LHZG6iE9;

.field public final synthetic QVd7WzeM:Lku1nCC8J;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(JLumLoksz;LNVU1I76T;LHZG6iE9;LwrznDVW;Ll7wYZH;LYu0bm;Lku1nCC8J;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEvkErW0E;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LEvkErW0E;->AAWjF6fH:LwrznDVW;

    iput-object p7, p0, LEvkErW0E;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LEvkErW0E;->K9OlLG:Ljava/lang/Object;

    iput-wide p1, p0, LEvkErW0E;->yzolvGg:J

    iput-object p5, p0, LEvkErW0E;->LyrUgTu:LHZG6iE9;

    iput-object p8, p0, LEvkErW0E;->VqSO4Lt:Ljava/lang/Object;

    iput-object p11, p0, LEvkErW0E;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p10, p0, LEvkErW0E;->ETXmI:Landroid/content/Context;

    iput-object p3, p0, LEvkErW0E;->rj2oTU:Ljava/lang/Object;

    iput-object p9, p0, LEvkErW0E;->QVd7WzeM:Lku1nCC8J;

    return-void
.end method

.method public synthetic constructor <init>(LwrznDVW;LjAL4kp1Rj;Lku1nCC8J;LxIoW1C;Landroid/content/Context;LclnTCv2M;JLHZG6iE9;LBiWD0;Lt5tKsKVF0;)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput v0, p0, LEvkErW0E;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEvkErW0E;->AAWjF6fH:LwrznDVW;

    iput-object p2, p0, LEvkErW0E;->wZgCypW:Ljava/lang/Object;

    iput-object p3, p0, LEvkErW0E;->QVd7WzeM:Lku1nCC8J;

    iput-object p4, p0, LEvkErW0E;->K9OlLG:Ljava/lang/Object;

    iput-object p5, p0, LEvkErW0E;->ETXmI:Landroid/content/Context;

    iput-object p6, p0, LEvkErW0E;->VqSO4Lt:Ljava/lang/Object;

    iput-wide p7, p0, LEvkErW0E;->yzolvGg:J

    iput-object p9, p0, LEvkErW0E;->LyrUgTu:LHZG6iE9;

    iput-object p10, p0, LEvkErW0E;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p11, p0, LEvkErW0E;->rj2oTU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LEvkErW0E;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LEvkErW0E;->rj2oTU:Ljava/lang/Object;

    iget-object v5, v0, LEvkErW0E;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v6, v0, LEvkErW0E;->VqSO4Lt:Ljava/lang/Object;

    iget-object v7, v0, LEvkErW0E;->K9OlLG:Ljava/lang/Object;

    iget-object v8, v0, LEvkErW0E;->wZgCypW:Ljava/lang/Object;

    iget-object v9, v0, LEvkErW0E;->AAWjF6fH:LwrznDVW;

    packed-switch v1, :pswitch_data_0

    check-cast v8, LjAL4kp1Rj;

    check-cast v7, LxIoW1C;

    check-cast v6, LclnTCv2M;

    check-cast v5, LBiWD0;

    check-cast v4, Lt5tKsKVF0;

    iget-object v1, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LU1246QOy6;

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v17, v2

    goto/16 :goto_15

    :cond_1
    iget-object v9, v10, LU1246QOy6;->yzolvGg:LB8naNB;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v11, v0, LEvkErW0E;->QVd7WzeM:Lku1nCC8J;

    invoke-virtual {v11}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :cond_3
    move-object v13, v12

    check-cast v13, Ll3YuaMdA6;

    invoke-virtual {v13}, Ll3YuaMdA6;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    check-cast v13, LwrznDVW;

    if-nez v13, :cond_5

    goto :goto_0

    :cond_5
    iget-object v12, v10, LU1246QOy6;->whjgU:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lku1nCC8J;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    :cond_7
    move-object v15, v14

    check-cast v15, Ll3YuaMdA6;

    invoke-virtual {v15}, Ll3YuaMdA6;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v15}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LwrznDVW;

    iget-object v3, v15, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LpE6DD;->f6rOkeW:LeQlr9C;

    iget-object v3, v15, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v3, LQcmk62;

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v11}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_a
    move-object v11, v3

    check-cast v11, Ll3YuaMdA6;

    invoke-virtual {v11}, Ll3YuaMdA6;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v11}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    :goto_4
    check-cast v11, LwrznDVW;

    if-eqz v11, :cond_c

    iget-object v3, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    instance-of v11, v3, LQcmk62;

    if-eqz v11, :cond_d

    check-cast v3, LQcmk62;

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_e

    iget v3, v3, LQcmk62;->f6rOkeW:F

    goto :goto_7

    :cond_e
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_7
    iget-wide v14, v0, LEvkErW0E;->yzolvGg:J

    iget-object v11, v0, LEvkErW0E;->LyrUgTu:LHZG6iE9;

    invoke-static {v14, v15, v7, v11, v13}, LG5BExk;->nccOKIk2y(JLxIoW1C;LHZG6iE9;LwrznDVW;)LB8naNB;

    move-result-object v14

    invoke-static {v5, v4, v12}, LG5BExk;->owLafKR(LBiWD0;Lt5tKsKVF0;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v17, v2

    move v13, v3

    iget-wide v2, v9, LB8naNB;->f6rOkeW:J

    move-object/from16 v18, v1

    iget-wide v0, v9, LB8naNB;->whjgU:J

    iget v15, v9, LB8naNB;->ezDzCv6:I

    invoke-static {v2, v3, v0, v1, v15}, Llr;->rj2oTU(JJI)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v9, LB8naNB;->ul9uLJUM:Ljava/util/ArrayList;

    iget-wide v2, v14, LB8naNB;->f6rOkeW:J

    move-object v15, v10

    iget-wide v9, v14, LB8naNB;->whjgU:J

    move-object/from16 v19, v6

    iget v6, v14, LB8naNB;->ezDzCv6:I

    invoke-static {v2, v3, v9, v10, v6}, Llr;->rj2oTU(JJI)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v14, LB8naNB;->ul9uLJUM:Ljava/util/ArrayList;

    iget v6, v7, LxIoW1C;->whjgU:I

    int-to-float v6, v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v7, v10, :cond_f

    goto/16 :goto_14

    :cond_f
    new-instance v7, LZ7Ehm3;

    const/16 v10, 0x9

    invoke-direct {v7, v10}, LZ7Ehm3;-><init>(I)V

    invoke-static {v11, v7}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    move/from16 v20, v6

    invoke-static {v10, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    move-object v10, v6

    check-cast v10, Lvga4y9f;

    iget-boolean v9, v10, Lvga4y9f;->QVd7WzeM:Z

    const/16 v22, 0x1

    if-eqz v9, :cond_16

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static {v7}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LRjEJB;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    iget-wide v0, v9, LRjEJB;->f6rOkeW:J

    cmp-long v0, v24, v0

    if-gtz v0, :cond_10

    invoke-static {v7}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRjEJB;

    :goto_9
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    goto/16 :goto_d

    :cond_10
    invoke-static {v7}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRjEJB;

    iget-wide v0, v0, LRjEJB;->f6rOkeW:J

    cmp-long v0, v24, v0

    if-ltz v0, :cond_11

    invoke-static {v7}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRjEJB;

    goto :goto_9

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LRjEJB;

    move-object/from16 v23, v0

    move/from16 v26, v1

    iget-wide v0, v9, LRjEJB;->f6rOkeW:J

    cmp-long v0, v0, v24

    if-lez v0, :cond_12

    move/from16 v1, v26

    goto :goto_b

    :cond_12
    add-int/lit8 v1, v26, 0x1

    move-object/from16 v0, v23

    goto :goto_a

    :cond_13
    const/4 v1, -0x1

    :goto_b
    if-gtz v1, :cond_14

    move/from16 v1, v22

    :cond_14
    add-int/lit8 v0, v1, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRjEJB;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRjEJB;

    move-object/from16 v34, v6

    move-object v9, v7

    iget-wide v6, v1, LRjEJB;->f6rOkeW:J

    move-wide/from16 v22, v6

    iget-wide v6, v0, LRjEJB;->f6rOkeW:J

    cmp-long v26, v22, v6

    if-nez v26, :cond_15

    const/4 v6, 0x0

    goto :goto_c

    :cond_15
    move-wide/from16 v26, v6

    sub-long v6, v24, v26

    long-to-float v6, v6

    move/from16 v28, v6

    sub-long v6, v22, v26

    long-to-float v6, v6

    div-float v6, v28, v6

    :goto_c
    new-instance v23, LRjEJB;

    iget v7, v0, LRjEJB;->whjgU:F

    move-object/from16 v35, v9

    iget v9, v1, LRjEJB;->whjgU:F

    invoke-static {v6, v7, v9}, Llr;->DeqBrqJkz(FFF)F

    move-result v26

    iget v7, v0, LRjEJB;->ezDzCv6:F

    iget v9, v1, LRjEJB;->ezDzCv6:F

    invoke-static {v6, v7, v9}, Llr;->DeqBrqJkz(FFF)F

    move-result v27

    iget v7, v0, LRjEJB;->ul9uLJUM:F

    iget v9, v1, LRjEJB;->ul9uLJUM:F

    invoke-static {v6, v7, v9}, Llr;->DeqBrqJkz(FFF)F

    move-result v28

    iget v7, v0, LRjEJB;->l844Z:F

    iget v9, v1, LRjEJB;->l844Z:F

    invoke-static {v6, v7, v9}, Llr;->DeqBrqJkz(FFF)F

    move-result v29

    iget v7, v0, LRjEJB;->UgSSdblux:F

    iget v9, v1, LRjEJB;->UgSSdblux:F

    invoke-static {v6, v7, v9}, Llr;->DeqBrqJkz(FFF)F

    move-result v30

    iget v0, v0, LRjEJB;->HFMOOd6dn:F

    iget v1, v1, LRjEJB;->HFMOOd6dn:F

    invoke-static {v6, v0, v1}, Llr;->DeqBrqJkz(FFF)F

    move-result v31

    invoke-direct/range {v23 .. v31}, LRjEJB;-><init>(JFFFFFF)V

    move-object/from16 v0, v23

    :goto_d
    new-instance v1, Lyluye;

    invoke-direct {v1, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v9, 0xa

    goto/16 :goto_8

    :cond_16
    new-instance v0, LZ7Ehm3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    invoke-static {v11, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_1b

    invoke-static {v3, v7}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v11, :cond_18

    add-int v23, v3, v11

    move/from16 v24, v6

    div-int/lit8 v6, v23, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v25, v6

    move-object/from16 v6, v23

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    cmp-long v6, v26, v9

    if-gez v6, :cond_17

    add-int/lit8 v3, v25, 0x1

    move/from16 v6, v24

    goto :goto_f

    :cond_17
    move/from16 v6, v24

    move/from16 v11, v25

    goto :goto_f

    :cond_18
    move/from16 v24, v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    if-lez v3, :cond_19

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    goto :goto_10

    :cond_19
    move-object v3, v6

    :goto_10
    iget-object v11, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    sub-long v25, v25, v9

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    move-result-wide v25

    iget-object v11, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    sub-long v27, v27, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v25, v9

    if-gez v9, :cond_1a

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    :goto_11
    check-cast v3, LRjEJB;

    goto :goto_12

    :cond_1a
    iget-object v3, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_11

    :goto_12
    new-instance v25, LRjEJB;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget v6, v3, LRjEJB;->whjgU:F

    iget v9, v3, LRjEJB;->ezDzCv6:F

    iget v10, v3, LRjEJB;->ul9uLJUM:F

    iget v11, v3, LRjEJB;->l844Z:F

    move-object/from16 v23, v0

    iget v0, v3, LRjEJB;->UgSSdblux:F

    iget v3, v3, LRjEJB;->HFMOOd6dn:F

    move/from16 v32, v0

    move/from16 v33, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v11

    invoke-direct/range {v25 .. v33}, LRjEJB;-><init>(JFFFFFF)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v21

    move-object/from16 v0, v23

    move/from16 v6, v24

    goto/16 :goto_e

    :cond_1b
    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v20, v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v0, v2

    div-float/2addr v6, v0

    float-to-double v2, v6

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v6, v13, v0

    if-gez v6, :cond_1c

    goto :goto_13

    :cond_1c
    move v0, v13

    :goto_13
    float-to-double v6, v0

    const-wide v20, 0x3fb999999999999aL    # 0.1

    div-double v9, v20, v6

    mul-double/2addr v6, v2

    div-double v2, v20, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v6

    invoke-static {v9, v10, v2, v3, v1}, Lr20;->v1apS(DDLjava/util/ArrayList;)Ljava/util/List;

    move-result-object v11

    :cond_1d
    :goto_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-static {v5, v4, v12, v11}, LG5BExk;->l8D8scy7d(LBiWD0;Lt5tKsKVF0;Ljava/lang/String;Ljava/util/List;)V

    const/4 v13, 0x0

    move-object v10, v15

    const/16 v15, 0xfff

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, LU1246QOy6;->f6rOkeW(LU1246QOy6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;LB8naNB;I)LU1246QOy6;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v8, v1, v0}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LclnTCv2M;->ShIIXdx()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, LEvkErW0E;->ETXmI:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_15
    return-object v17

    :pswitch_0
    move-object v1, v0

    move-object/from16 v17, v2

    check-cast v8, Ll7wYZH;

    check-cast v7, LNVU1I76T;

    check-cast v6, LYu0bm;

    check-cast v5, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, LumLoksz;

    iget-wide v13, v1, LEvkErW0E;->yzolvGg:J

    iget-object v15, v1, LEvkErW0E;->LyrUgTu:LHZG6iE9;

    invoke-static {v7, v13, v14, v15, v9}, LG5BExk;->b8aw51l(LNVU1I76T;JLHZG6iE9;LwrznDVW;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ll7wYZH;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v0, :cond_1f

    move-object v3, v8

    goto :goto_16

    :cond_1f
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_20

    iget-object v10, v1, LEvkErW0E;->ETXmI:Landroid/content/Context;

    iget-object v12, v1, LEvkErW0E;->QVd7WzeM:Lku1nCC8J;

    invoke-static/range {v10 .. v15}, LG5BExk;->H1QG77gck(Landroid/content/Context;LumLoksz;Lku1nCC8J;JLHZG6iE9;)LVfGLH9F;

    move-result-object v20

    iget-object v1, v3, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v1}, LYu0bm;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, LAaO1kxJQn;

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, LAaO1kxJQn;-><init>(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;JLSkjdi;)V

    move-object/from16 v2, v18

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v5, v1, v2}, LYu0bm;->AAWjF6fH(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LHZG6iE9;)V

    :cond_20
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
