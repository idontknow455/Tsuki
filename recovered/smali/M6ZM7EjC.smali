.class public final synthetic LM6ZM7EjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, LM6ZM7EjC;->ADIKda:I

    iput-object p2, p0, LM6ZM7EjC;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LM6ZM7EjC;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LM6ZM7EjC;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LCuTZic;Ljava/lang/String;Ljava/lang/String;Lippwg;)V
    .locals 0

    .line 15
    const/16 p1, 0xf

    iput p1, p0, LM6ZM7EjC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM6ZM7EjC;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LM6ZM7EjC;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LM6ZM7EjC;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LDK9QFO;LhykPaUvU;Ljava/lang/String;LBeBZNROm;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, LM6ZM7EjC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM6ZM7EjC;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LM6ZM7EjC;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LM6ZM7EjC;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, LM6ZM7EjC;->ADIKda:I

    iput-object p1, p0, LM6ZM7EjC;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LM6ZM7EjC;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LM6ZM7EjC;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, LM6ZM7EjC;->ADIKda:I

    iput-object p1, p0, LM6ZM7EjC;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LM6ZM7EjC;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LM6ZM7EjC;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LM6ZM7EjC;->ADIKda:I

    const/4 v3, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    const v13, 0x2fd4df92

    const/4 v14, 0x3

    const/4 v15, 0x0

    const-wide v16, 0xffffffffL

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v18, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v19, 0x40000000    # 2.0f

    iget-object v8, v0, LM6ZM7EjC;->ETXmI:Ljava/lang/Object;

    const/16 v20, 0x20

    iget-object v11, v0, LM6ZM7EjC;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LM6ZM7EjC;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LfWKegs;

    check-cast v11, LnmrKhv7X2;

    check-cast v8, LTXEfk3;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v1, v15, v2, v3}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v2

    double-to-long v2, v2

    iput-wide v2, v0, LfWKegs;->ADIKda:J

    invoke-static {v7, v1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    move-result v15

    :cond_0
    iput-boolean v15, v8, LTXEfk3;->ADIKda:Z

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v0, LWEjjVK;

    check-cast v11, LbfH7b6;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v11, v1}, LbfH7b6;->Nz1TwXGk(LbfH7b6;Ljava/lang/String;)LWEjjVK;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    check-cast v0, LdLG4I;

    check-cast v11, LxIoW1C;

    check-cast v8, Ljava/util/List;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v11, LxIoW1C;->f6rOkeW:I

    iget v3, v11, LxIoW1C;->whjgU:I

    new-instance v4, LxIoW1C;

    invoke-direct {v4, v2, v3, v1}, LxIoW1C;-><init>(III)V

    invoke-interface {v0, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_2
    check-cast v0, Ljava/util/List;

    check-cast v8, Ljava/lang/String;

    check-cast v11, LdLG4I;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, LxIoW1C;->ul9uLJUM:LxIoW1C;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v8}, LZbzY8;->JDp16(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v18

    :pswitch_3
    check-cast v0, LHZG6iE9;

    check-cast v11, Lx1tKun;

    check-cast v8, LbcOBOeMNL;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v18

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v11, LbcOBOeMNL;

    check-cast v8, LclnTCv2M;

    check-cast v1, LgRf9DDm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LeLrpWci2;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LeLrpWci2;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LXEMW9VXbz;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5, v0}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LFywltTJoz;

    const/16 v5, 0xa

    invoke-direct {v2, v0, v5}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v5, LuDW6dBiH;

    invoke-direct {v5, v0, v11, v8, v7}, LuDW6dBiH;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LI5TUgJER;

    invoke-direct {v0, v5, v7, v13}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v0}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    return-object v18

    :pswitch_5
    check-cast v0, LOnkLoVwp9;

    check-cast v11, LzFzmRRpJ;

    check-cast v8, LZ0dd3U1Ur;

    check-cast v1, LT77YT68;

    invoke-virtual {v0}, LOnkLoVwp9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgGXc3OEx;

    iget-wide v2, v0, LgGXc3OEx;->f6rOkeW:J

    shr-long v4, v2, v20

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v4, v0, v10

    if-lez v4, :cond_5

    invoke-virtual {v1, v9}, LT77YT68;->JYycKj(F)F

    move-result v4

    iget-object v5, v1, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v6

    invoke-interface {v11, v6}, LzFzmRRpJ;->whjgU(Lbf7HG;)F

    move-result v6

    invoke-virtual {v1, v6}, LT77YT68;->JYycKj(F)F

    move-result v6

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v7

    invoke-interface {v11, v7}, LzFzmRRpJ;->ezDzCv6(Lbf7HG;)F

    move-result v7

    invoke-virtual {v1, v7}, LT77YT68;->JYycKj(F)F

    move-result v7

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long v11, v11, v20

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v6

    sub-float/2addr v11, v7

    invoke-static {v11}, LQJYaQJypl;->JYycKj(F)I

    move-result v7

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v11

    invoke-interface {v8, v9, v7, v11}, LZ0dd3U1Ur;->f6rOkeW(IILbf7HG;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    div-float v0, v0, v19

    add-float/2addr v7, v0

    sub-float v6, v7, v0

    sub-float/2addr v6, v4

    cmpg-float v8, v6, v10

    if-gez v8, :cond_3

    move/from16 v22, v10

    goto :goto_1

    :cond_3
    move/from16 v22, v6

    :goto_1
    add-float/2addr v7, v0

    add-float/2addr v7, v4

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long v8, v8, v20

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v4, v7, v0

    if-lez v4, :cond_4

    move/from16 v24, v0

    goto :goto_2

    :cond_4
    move/from16 v24, v7

    :goto_2
    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    div-float v23, v2, v19

    div-float v25, v0, v19

    iget-object v2, v5, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v2}, Lun0;->kYyJL6z()J

    move-result-wide v3

    invoke-virtual {v2}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v0, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LUCRH6ME;

    const/16 v26, 0x0

    invoke-virtual/range {v21 .. v26}, LUCRH6ME;->pCMOplmOO(FFFFI)V

    invoke-virtual {v1}, LT77YT68;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_5
    invoke-virtual {v1}, LT77YT68;->whjgU()V

    :goto_3
    return-object v18

    :pswitch_6
    check-cast v0, LkZy9MHOj;

    iget-wide v2, v0, LkZy9MHOj;->f6rOkeW:J

    check-cast v11, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v11, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    invoke-interface {v8, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v18

    :pswitch_7
    check-cast v0, Lq04aYW;

    check-cast v11, LaPtHE;

    check-cast v8, LaPtHE;

    check-cast v1, Ledw6U7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object v1, v1, Ledw6U7;->whjgU:Ljava/util/LinkedHashMap;

    iget v2, v11, LaPtHE;->ADIKda:F

    iget v3, v8, LaPtHE;->ADIKda:F

    invoke-static {v0, v1, v2, v3}, LmryGUuGQK;->f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;FF)V

    return-object v18

    :pswitch_8
    check-cast v0, Lq04aYW;

    check-cast v11, [F

    check-cast v8, [F

    check-cast v1, Ledw6U7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LfrIjI;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, Lq04aYW;->IexGxNR:Llg0;

    iget-object v1, v1, Ledw6U7;->whjgU:Ljava/util/LinkedHashMap;

    aget v2, v8, v15

    aget v3, v8, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v7, [I

    new-array v5, v5, [F

    const-string v8, "uScenePlane"

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const-string v9, "vector4"

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget v13, v11, v15

    aget v16, v11, v7

    aget v17, v11, v12

    aget v11, v11, v14

    aput v13, v5, v15

    aput v16, v5, v7

    aput v17, v5, v12

    aput v11, v5, v14

    aput v8, v6, v15

    invoke-virtual {v0, v9, v6, v5}, Llg0;->ul9uLJUM(Ljava/lang/String;[I[F)V

    :cond_9
    const-string v8, "uSceneFade"

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v10, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    const v4, 0x3a83126f    # 0.001f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aput v2, v5, v15

    aput v3, v5, v7

    aput v10, v5, v12

    aput v10, v5, v14

    aput v1, v6, v15

    invoke-virtual {v0, v9, v6, v5}, Llg0;->ul9uLJUM(Ljava/lang/String;[I[F)V

    :cond_a
    return-object v18

    :pswitch_9
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v11, Ljava/util/LinkedHashMap;

    check-cast v8, LrQxAQQ;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v1}, Lq6eSUR5E;->ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v3, 0x800000

    const-string v5, "text bytes"

    invoke-static {v1, v2, v3, v4, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static {v0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v15, v15, v14, v0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object v6

    :cond_b
    return-object v6

    :pswitch_a
    check-cast v0, LumLoksz;

    check-cast v11, LdBb5moj;

    check-cast v8, LOeH2scV0n;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lhj4jAKiC6;

    invoke-direct {v2, v11, v1, v6}, Lhj4jAKiC6;-><init>(LdBb5moj;FLSkjdi;)V

    invoke-static {v0, v6, v6, v2, v14}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    new-instance v1, LxPe4J4s;

    invoke-direct {v1, v11, v8, v7}, LxPe4J4s;-><init>(LdBb5moj;LOeH2scV0n;I)V

    invoke-virtual {v0, v1}, LGrnGlHY1B;->ETXmI(LdLG4I;)LrdD7DNZX7;

    return-object v18

    :pswitch_b
    check-cast v0, LGDlMcAC;

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v11, v2}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_c
    check-cast v0, Ljava/util/List;

    check-cast v11, LdLG4I;

    check-cast v8, Landroid/content/Context;

    check-cast v1, LgRf9DDm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LzwEsaTUr;

    invoke-direct {v2, v5}, LzwEsaTUr;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, LXEMW9VXbz;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v6, v0}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LFywltTJoz;

    invoke-direct {v2, v0, v3}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v3, LuDW6dBiH;

    invoke-direct {v3, v0, v11, v8, v15}, LuDW6dBiH;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LI5TUgJER;

    invoke-direct {v0, v3, v7, v13}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4, v5, v2, v0}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    return-object v18

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v11, Lippwg;

    check-cast v1, LwcMtE16;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, LCuTZic;->ezDzCv6:Lippwg;

    sget-object v4, LCuTZic;->ul9uLJUM:Lippwg;

    const-string v5, ""

    invoke-static {v1, v4, v5}, LNah0nt;->j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v1, v8}, LCuTZic;->ezDzCv6(LwcMtE16;Ljava/lang/String;)Lippwg;

    move-result-object v2

    if-nez v2, :cond_c

    goto/16 :goto_a

    :cond_c
    iget-object v2, v2, Lippwg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-static {v1, v8}, LCuTZic;->ezDzCv6(LwcMtE16;Ljava/lang/String;)Lippwg;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v0, v3}, LNah0nt;->j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, LwcMtE16;->whjgU()V

    iget-object v2, v1, LwcMtE16;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v0, v2}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    :goto_6
    new-instance v0, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v11, v2}, LNah0nt;->j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11, v0}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    invoke-static {v1, v3, v2}, LNah0nt;->j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v12, 0x1

    add-long v14, v9, v12

    const-wide/16 v16, 0x1e

    cmp-long v0, v14, v16

    if-nez v0, :cond_15

    invoke-static {v1, v3, v2}, LNah0nt;->j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, LwcMtE16;->f6rOkeW()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v6

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 p0, v12

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_12

    :cond_11
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lippwg;

    iget-object v0, v0, Lippwg;->f6rOkeW:Ljava/lang/String;

    move-object v5, v0

    move-object v7, v12

    move-object v0, v15

    :cond_12
    move-wide/from16 v12, p0

    goto :goto_8

    :cond_13
    move-wide/from16 p0, v12

    move-wide/from16 v12, p0

    goto :goto_7

    :cond_14
    move-wide/from16 p0, v12

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lippwg;

    invoke-direct {v0, v5}, Lippwg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    sub-long v9, v9, p0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    move-wide/from16 p0, v12

    :goto_9
    new-instance v0, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v11, v2}, LNah0nt;->j8bBm6Bc(LwcMtE16;Lippwg;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v9, v9, p0

    invoke-virtual {v1, v11, v0}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v8}, LwcMtE16;->ul9uLJUM(Lippwg;Ljava/lang/Object;)V

    :goto_a
    return-object v6

    :pswitch_e
    check-cast v0, Ld1CbL;

    check-cast v11, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LdHReQ;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    shr-long v12, v12, v20

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    and-long v12, v12, v16

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v2, v3, v5}, LdHReQ;-><init>(II)V

    invoke-interface {v11, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x3e

    invoke-static {v1, v0, v6, v2}, LGH189hEdB;->nxY6Wnl(LGH189hEdB;Ld1CbL;LAWCbWhO;I)V

    sget-wide v2, LFLGa5;->whjgU:J

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v2, v3, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v22

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v26

    const/16 v29, 0x0

    const/16 v30, 0x7a

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v30}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    if-eqz v5, :cond_1c

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    const/high16 v8, 0x42800000    # 64.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    shr-long v12, v5, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v13

    shr-long v13, v13, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v8

    invoke-static {v12, v8, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v8

    const/high16 v13, 0x42000000    # 32.0f

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    sub-float/2addr v6, v13

    cmpg-float v13, v6, v8

    if-gez v13, :cond_16

    move v6, v8

    :cond_16
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v12, v12, v20

    and-long v14, v14, v16

    or-long/2addr v12, v14

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LdHReQ;

    iget v6, v6, LdHReQ;->f6rOkeW:I

    if-lez v6, :cond_17

    iget-object v6, v0, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LdHReQ;

    iget v14, v14, LdHReQ;->f6rOkeW:I

    int-to-float v14, v14

    div-float/2addr v6, v14

    goto :goto_b

    :cond_17
    move v6, v4

    :goto_b
    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LdHReQ;

    iget v14, v14, LdHReQ;->whjgU:I

    if-lez v14, :cond_18

    iget-object v14, v0, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LdHReQ;

    iget v11, v11, LdHReQ;->whjgU:I

    int-to-float v11, v11

    div-float/2addr v14, v11

    goto :goto_c

    :cond_18
    move v14, v4

    :goto_c
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v14

    div-float v9, v8, v9

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v11

    move/from16 p0, v5

    shr-long v4, v12, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v8

    move/from16 p1, v8

    and-long v7, v12, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, p1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    add-float v15, v15, p1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v23, v0

    add-float v0, v22, p1

    move-object/from16 v22, v1

    iget-object v1, v11, LOEaAD;->whjgU:Landroid/graphics/RectF;

    if-nez v1, :cond_19

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v11, LOEaAD;->whjgU:Landroid/graphics/RectF;

    :cond_19
    iget-object v1, v11, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v8, v15, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    iget-object v1, v11, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LGpxqdIf;->ADIKda:LGpxqdIf;

    invoke-static {v5}, LZ4fwu;->whjgU(LGpxqdIf;)Landroid/graphics/Path$Direction;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-interface/range {v22 .. v22}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    move v0, v4

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v4

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v8

    invoke-interface {v8}, Laj7olK;->HFMOOd6dn()V

    :try_start_1
    iget-object v8, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LUCRH6ME;

    const/4 v15, 0x1

    invoke-virtual {v8, v11, v15}, LUCRH6ME;->l844Z(LOEaAD;I)V

    mul-float v8, v9, v6

    sub-float/2addr v10, v8

    invoke-static {v10}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    mul-float v10, v9, v14

    sub-float v10, p0, v10

    invoke-static {v10}, LQJYaQJypl;->JYycKj(F)I

    move-result v10

    move/from16 p0, v6

    move v11, v7

    int-to-long v6, v8

    shl-long v6, v6, v20

    move-wide/from16 v24, v6

    int-to-long v6, v10

    and-long v6, v6, v16

    or-long v6, v24, v6

    mul-float v9, v9, v19

    mul-float v8, v9, p0

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    const/4 v15, 0x1

    if-ge v8, v15, :cond_1a

    move v8, v15

    :cond_1a
    mul-float/2addr v9, v14

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    if-ge v9, v15, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    int-to-long v14, v8

    shl-long v14, v14, v20

    int-to-long v8, v9

    and-long v8, v8, v16

    or-long v25, v14, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, p1

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v9, p1

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    int-to-long v14, v8

    shl-long v14, v14, v20

    int-to-long v8, v9

    and-long v8, v8, v16

    or-long v27, v14, v8

    mul-float v8, p1, v19

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    int-to-long v9, v9

    shl-long v9, v9, v20

    int-to-long v14, v8

    and-long v14, v14, v16

    or-long v29, v9, v14

    const/16 v33, 0x0

    const/16 v34, 0x3e0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v6

    invoke-static/range {v21 .. v34}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v6, v21

    invoke-static {v1, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    sget-wide v22, LFLGa5;->l844Z:J

    new-instance v24, Lrt0wCs;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v6, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v29, 0x68

    const/16 v27, 0x0

    move-object/from16 v21, v6

    move-wide/from16 v25, v12

    move-object/from16 v28, v24

    move/from16 v24, p1

    invoke-static/range {v21 .. v29}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object/from16 v1, v21

    move-wide/from16 v4, v22

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v22

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    add-float v24, v3, v24

    new-instance v27, Lrt0wCs;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v28

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v29, 0x68

    move-object/from16 v28, v27

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v20

    and-long v6, v6, v16

    or-long v24, v8, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v20

    and-long v6, v6, v16

    or-long v26, v8, v6

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v28

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide/from16 v22, v4

    invoke-static/range {v21 .. v32}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v20

    and-long v4, v4, v16

    or-long v24, v6, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v5, v5, v20

    and-long v3, v3, v16

    or-long v26, v5, v3

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v28

    invoke-static/range {v21 .. v32}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-static {v1, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_1c
    :goto_d
    return-object v18

    :pswitch_f
    check-cast v0, LhykPaUvU;

    check-cast v8, Ljava/lang/String;

    check-cast v11, LBeBZNROm;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v8, v11, v1, v2}, LDK9QFO;->ezDzCv6(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LBwRocq;

    move-object v4, v11

    check-cast v4, LclnTCv2M;

    move-object v5, v8

    check-cast v5, LbcOBOeMNL;

    move-object v7, v1

    check-cast v7, LgRf9DDm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    new-instance v1, LKdoVZ;

    const/16 v6, 0x9

    invoke-direct {v1, v6}, LKdoVZ;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, LXEMW9VXbz;

    invoke-direct {v9, v1, v3, v2}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LFywltTJoz;

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v1, Ll2rR7;

    const/4 v6, 0x1

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Ll2rR7;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LI5TUgJER;

    const/4 v15, 0x1

    invoke-direct {v0, v1, v15, v13}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v8, v9, v10, v0}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    return-object v18

    :pswitch_11
    check-cast v0, Ljava/util/List;

    check-cast v11, LdLG4I;

    move-object/from16 v19, v8

    check-cast v19, Lup247;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, LYDUwz;

    if-eqz v23, :cond_1d

    const/16 v41, 0x0

    const/16 v42, 0x7ff7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    invoke-static/range {v19 .. v42}, Lup247;->whjgU(Lup247;Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZI)Lup247;

    move-result-object v0

    invoke-interface {v11, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v18

    :pswitch_12
    check-cast v0, LDa39ps;

    check-cast v11, LdLG4I;

    check-cast v8, LE4sIsMJ;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIcGbmWj0B;

    if-eqz v0, :cond_1e

    check-cast v8, LM5E9jh;

    invoke-static {v8, v0, v15, v12}, LM5E9jh;->whjgU(LM5E9jh;LIcGbmWj0B;ZI)LM5E9jh;

    move-result-object v0

    invoke-interface {v11, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v18

    :pswitch_13
    check-cast v0, LlntaN;

    check-cast v11, LXke4AdRM;

    check-cast v8, LFvZMtrYmJ;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, LFvZMtrYmJ;->QVd7WzeM:LwrznDVW;

    invoke-virtual {v0, v2, v1}, LlntaN;->WfEYtijf(LwrznDVW;Ljava/lang/String;)LYdMsRNTMb;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LHyAptSK;

    check-cast v11, LdLG4I;

    check-cast v8, LbcOBOeMNL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_15
    check-cast v0, LHZG6iE9;

    check-cast v11, LHyAptSK;

    check-cast v8, LbcOBOeMNL;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v11, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_16
    check-cast v0, LumLoksz;

    move-object v2, v11

    check-cast v2, LLZbDahwo4;

    move-object v3, v8

    check-cast v3, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LAkL4EL2G4;

    const/16 v6, 0x1a

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v5, v5, v1, v14}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v18

    :pswitch_17
    check-cast v0, LpsoBTDn;

    check-cast v11, Ljava/util/LinkedHashMap;

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v8, v1}, LXG3j23Tea;->vnhhF08tq(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LWEjjVK;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v8, Ljava/lang/String;

    check-cast v0, LbcOBOeMNL;

    check-cast v11, LBiWD0;

    check-cast v1, LjpJVk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v8, v0}, LG5BExk;->vnhhF08tq(LBiWD0;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v8, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v12, :cond_1f

    goto :goto_f

    :cond_1f
    move-object v3, v6

    :goto_f
    if-nez v3, :cond_20

    goto :goto_e

    :cond_20
    invoke-static {v3, v1}, LMxOrvpb7;->yzolvGg(Ljava/util/List;LjpJVk;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v8, v2, v3}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_21
    return-object v18

    :pswitch_19
    check-cast v0, LLeA3oG;

    check-cast v8, Ljava/lang/String;

    check-cast v11, Lde0C1i;

    check-cast v1, LHyAptSK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v1, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v3

    instance-of v4, v3, LaFXv5A;

    if-eqz v4, :cond_22

    check-cast v3, LaFXv5A;

    goto :goto_10

    :cond_22
    move-object v3, v6

    :goto_10
    if-eqz v3, :cond_2a

    invoke-virtual {v3, v6, v6}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v3

    if-eqz v3, :cond_2a

    :try_start_2
    invoke-virtual {v3}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0, v8}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v15

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LHyAptSK;

    iget-object v10, v10, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    goto :goto_12

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_24
    const/4 v9, -0x1

    :goto_12
    if-ltz v9, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v15, 0x1

    if-ltz v15, :cond_26

    move-object v12, v10

    check-cast v12, LHyAptSK;

    if-eq v15, v9, :cond_25

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move v15, v11

    goto :goto_13

    :cond_26
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v6

    :cond_27
    invoke-static {v1}, LN1wyc;->ETXmI(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_28

    invoke-virtual {v0, v9, v1, v8}, LLeA3oG;->HFMOOd6dn(IILjava/lang/String;)V

    goto :goto_14

    :cond_28
    invoke-static {v2}, LOxPs1;->f6rOkeW(LwrznDVW;)Lyluye;

    move-result-object v1

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v6, LJmgJQgjg;->pCMOplmOO:LObpsH;

    const-string v7, "repeater"

    sget-object v10, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v7, v2, v1, v5, v10}, Lk91;->wG8XtF(Ljava/lang/String;FFLjava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v8, v6, v9, v1}, LLeA3oG;->ezDzCv6(Ljava/lang/String;LObpsH;ILjava/util/LinkedHashMap;)LHyAptSK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_29
    :goto_14
    :try_start_4
    invoke-static {v4}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v3}, LaFXv5A;->ezDzCv6()V

    move-object/from16 v6, v18

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_16

    :goto_15
    :try_start_5
    invoke-static {v4}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_16
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_2a
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_17
    return-object v6

    :pswitch_1a
    check-cast v0, LeJq77r6rn;

    check-cast v11, Landroid/content/Context;

    check-cast v8, LclnTCv2M;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LZmx3Uz2p;

    invoke-direct {v2, v1}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    check-cast v0, LK6gFHH5XA;

    invoke-virtual {v0, v2}, LK6gFHH5XA;->whjgU(LZmx3Uz2p;)V

    invoke-interface {v8}, LclnTCv2M;->guEr8tm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v15}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v18

    :pswitch_1b
    check-cast v0, Lku1nCC8J;

    check-cast v11, Landroid/content/Context;

    check-cast v8, LclnTCv2M;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lku1nCC8J;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_2c
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-boolean v1, v1, LwrznDVW;->ETXmI:Z

    if-eqz v1, :cond_2c

    goto :goto_19

    :cond_2d
    :goto_18
    invoke-interface {v8}, LclnTCv2M;->u6dVVfDh7()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v11, v0, v15}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2e
    :goto_19
    return-object v18

    :pswitch_1c
    check-cast v0, LpsoBTDn;

    check-cast v11, Ljava/util/Map;

    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v8, v1}, LXG3j23Tea;->vnhhF08tq(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LWEjjVK;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
