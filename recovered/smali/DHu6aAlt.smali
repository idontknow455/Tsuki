.class public final LDHu6aAlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 25
    iput p1, p0, LDHu6aAlt;->ADIKda:I

    iput-object p2, p0, LDHu6aAlt;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LDHu6aAlt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LDHu6aAlt;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LYwNa7r;LURTwCe9Pt;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LDHu6aAlt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDHu6aAlt;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p2}, Ldw;->rinpGNjq6(LURTwCe9Pt;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LDHu6aAlt;->QVd7WzeM:Ljava/lang/Object;

    new-instance p2, LcGuGna;

    const/4 v0, 0x0

    const/16 v1, 0x16

    invoke-direct {p2, p1, v0, v1}, LcGuGna;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p2, p0, LDHu6aAlt;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LDHu6aAlt;->ADIKda:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v10, v0, LDHu6aAlt;->ETXmI:Ljava/lang/Object;

    iget-object v11, v0, LDHu6aAlt;->QVd7WzeM:Ljava/lang/Object;

    iget-object v12, v0, LDHu6aAlt;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v12, LURTwCe9Pt;

    check-cast v10, LcGuGna;

    invoke-static {v12, v1, v11, v10, v2}, LVVuLd;->ABtCvv(LURTwCe9Pt;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v9, v0

    :cond_0
    return-object v9

    :pswitch_0
    instance-of v3, v2, LRD9oBhs;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LRD9oBhs;

    iget v13, v3, LRD9oBhs;->yzolvGg:I

    and-int v14, v13, v6

    if-eqz v14, :cond_1

    sub-int/2addr v13, v6

    iput v13, v3, LRD9oBhs;->yzolvGg:I

    goto :goto_0

    :cond_1
    new-instance v3, LRD9oBhs;

    invoke-direct {v3, v0, v2}, LRD9oBhs;-><init>(LDHu6aAlt;LSkjdi;)V

    :goto_0
    iget-object v2, v3, LRD9oBhs;->QVd7WzeM:Ljava/lang/Object;

    iget v6, v3, LRD9oBhs;->yzolvGg:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v5, :cond_2

    if-eq v6, v14, :cond_5

    if-ne v6, v13, :cond_4

    :cond_2
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v9

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, LRD9oBhs;->AAWjF6fH:Ljava/lang/Object;

    iget-object v1, v3, LRD9oBhs;->ADIKda:LDHu6aAlt;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v12, LTXEfk3;

    iget-boolean v2, v12, LTXEfk3;->ADIKda:Z

    if-eqz v2, :cond_7

    check-cast v11, LYwNa7r;

    iput v5, v3, LRD9oBhs;->yzolvGg:I

    invoke-interface {v11, v1, v3}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_2

    :cond_7
    check-cast v10, LHZG6iE9;

    iput-object v0, v3, LRD9oBhs;->ADIKda:LDHu6aAlt;

    iput-object v1, v3, LRD9oBhs;->AAWjF6fH:Ljava/lang/Object;

    iput v14, v3, LRD9oBhs;->yzolvGg:I

    invoke-interface {v10, v1, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LDHu6aAlt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LTXEfk3;

    iput-boolean v5, v2, LTXEfk3;->ADIKda:Z

    iget-object v0, v0, LDHu6aAlt;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LYwNa7r;

    iput-object v7, v3, LRD9oBhs;->ADIKda:LDHu6aAlt;

    iput-object v7, v3, LRD9oBhs;->AAWjF6fH:Ljava/lang/Object;

    iput v13, v3, LRD9oBhs;->yzolvGg:I

    invoke-interface {v0, v1, v3}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :goto_2
    move-object v7, v8

    :goto_3
    return-object v7

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, LmakpzB;

    check-cast v12, Lzmkw5BaB;

    if-eqz v0, :cond_9

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    invoke-virtual {v11}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    check-cast v12, LEyVXRY;

    instance-of v3, v2, LulbdyJYX8;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, LulbdyJYX8;

    iget v13, v3, LulbdyJYX8;->ETXmI:I

    and-int v14, v13, v6

    if-eqz v14, :cond_a

    sub-int/2addr v13, v6

    iput v13, v3, LulbdyJYX8;->ETXmI:I

    goto :goto_5

    :cond_a
    new-instance v3, LulbdyJYX8;

    invoke-direct {v3, v0, v2}, LulbdyJYX8;-><init>(LDHu6aAlt;LSkjdi;)V

    :goto_5
    iget-object v0, v3, LulbdyJYX8;->AAWjF6fH:Ljava/lang/Object;

    iget v2, v3, LulbdyJYX8;->ETXmI:I

    if-eqz v2, :cond_c

    if-ne v2, v5, :cond_b

    iget-object v1, v3, LulbdyJYX8;->ADIKda:Ljava/lang/Object;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v12, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LlbPc7RGt0;

    if-eqz v0, :cond_d

    new-instance v2, LydZglyZfz;

    invoke-direct {v2}, LydZglyZfz;-><init>()V

    invoke-interface {v0, v2}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, LulbdyJYX8;->ADIKda:Ljava/lang/Object;

    iput v5, v3, LulbdyJYX8;->ETXmI:I

    invoke-interface {v0, v3}, LlbPc7RGt0;->v1apS(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    move-object v7, v8

    goto :goto_7

    :cond_d
    :goto_6
    move-object v15, v1

    move-object/from16 v16, v11

    check-cast v16, LumLoksz;

    new-instance v13, LAkL4EL2G4;

    move-object v14, v10

    check-cast v14, LHZG6iE9;

    const/16 v18, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v11, v16

    move-object/from16 v0, v17

    sget-object v1, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v11, v0, v1, v13, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v0, v12, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v7, v9

    :goto_7
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
