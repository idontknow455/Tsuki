.class public final LtJO1yKvz;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPGGFC5a1;ILSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LtJO1yKvz;->ADIKda:I

    .line 14
    iput-object p1, p0, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, LtJO1yKvz;->QVd7WzeM:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LYu0bm;ILtrRDpaY;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LtJO1yKvz;->ADIKda:I

    iput-object p1, p0, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LtJO1yKvz;->QVd7WzeM:I

    iput-object p3, p0, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LtJO1yKvz;->ADIKda:I

    .line 15
    iput-object p1, p0, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LtJO1yKvz;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LtJO1yKvz;

    iget-object v0, p0, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    check-cast v0, LYu0bm;

    iget v1, p0, LtJO1yKvz;->QVd7WzeM:I

    iget-object p0, p0, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LtrRDpaY;

    invoke-direct {p1, v0, v1, p0, p2}, LtJO1yKvz;-><init>(LYu0bm;ILtrRDpaY;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance v0, LtJO1yKvz;

    iget-object v1, p0, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LPGGFC5a1;

    iget p0, p0, LtJO1yKvz;->QVd7WzeM:I

    invoke-direct {v0, v1, p0, p2}, LtJO1yKvz;-><init>(LPGGFC5a1;ILSkjdi;)V

    iput-object p1, v0, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p1, LtJO1yKvz;

    iget-object p0, p0, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, p0, p2}, LtJO1yKvz;-><init>(Ljava/util/List;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LtJO1yKvz;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LtJO1yKvz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtJO1yKvz;

    invoke-virtual {p0, v1}, LtJO1yKvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LtJO1yKvz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtJO1yKvz;

    invoke-virtual {p0, v1}, LtJO1yKvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LtJO1yKvz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtJO1yKvz;

    invoke-virtual {p0, v1}, LtJO1yKvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LtJO1yKvz;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v9, v4, LtJO1yKvz;->yzolvGg:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, LtJO1yKvz;->AAWjF6fH:I

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v6, v8

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v4, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    check-cast v0, LYu0bm;

    iget-object v0, v0, LYu0bm;->l844Z:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    iget v5, v4, LtJO1yKvz;->QVd7WzeM:I

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v9

    check-cast v0, LtrRDpaY;

    new-instance v5, Ljava/lang/Float;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v11}, Ljava/lang/Float;-><init>(F)V

    iput v7, v4, LtJO1yKvz;->AAWjF6fH:I

    invoke-virtual {v0, v4, v5}, LtrRDpaY;->l844Z(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput v3, v4, LtJO1yKvz;->AAWjF6fH:I

    const-wide/16 v11, 0x2bc

    invoke-static {v11, v12, v4}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, v9

    check-cast v0, LtrRDpaY;

    new-instance v3, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v5, 0xfa

    invoke-static {v5, v2, v10}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v2

    iput v1, v4, LtJO1yKvz;->AAWjF6fH:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :goto_3
    return-object v6

    :pswitch_0
    iget v0, v4, LtJO1yKvz;->AAWjF6fH:I

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_8

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v4, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    check-cast v0, LLFbKM;

    check-cast v9, LPGGFC5a1;

    new-instance v2, LhDB7w;

    invoke-direct {v2, v0, v9, v1}, LhDB7w;-><init>(LLFbKM;LBjKJWH;I)V

    iget v0, v4, LtJO1yKvz;->QVd7WzeM:I

    iget-object v1, v9, LPGGFC5a1;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIuXBIv8;

    iget-object v1, v1, LIuXBIv8;->ADIKda:LRIs4oPKOG;

    iput v7, v4, LtJO1yKvz;->AAWjF6fH:I

    const/16 v3, 0x64

    invoke-static {v2, v0, v3, v1, v4}, Llw0;->ETXmI(LhDB7w;IILRIs4oPKOG;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move-object v6, v8

    :goto_5
    return-object v6

    :pswitch_1
    iget v0, v4, LtJO1yKvz;->QVd7WzeM:I

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_d

    :cond_c
    iget v0, v4, LtJO1yKvz;->AAWjF6fH:I

    iget-object v1, v4, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_e

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LPxXg4w;

    invoke-virtual {v11}, LPxXg4w;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v11

    const-string v12, "tsuki_pro"

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v1

    :cond_11
    :goto_7
    if-ge v11, v9, :cond_12

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, LPxXg4w;

    sget-object v14, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-virtual {v13}, LPxXg4w;->whjgU()I

    move-result v14

    if-ne v14, v7, :cond_11

    sget-object v14, Lv4DeuRv;->f6rOkeW:LxTCUf4aI;

    iget-object v14, v13, LPxXg4w;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, LPxXg4w;->whjgU:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lv4DeuRv;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object v0, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-static {v5}, LZrEd35;->ezDzCv6(Ljava/util/ArrayList;)LzB4Pml1Uz;

    move-result-object v0

    invoke-static {v0}, Lnz7Qygf;->ul9uLJUM(LzB4Pml1Uz;)V

    sget-object v0, LZrEd35;->ADIKda:LbW8tfPp;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v9, v1

    :cond_13
    :goto_8
    if-ge v9, v2, :cond_14

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, LPxXg4w;

    iget-object v12, v12, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    const-string v13, "acknowledged"

    invoke-virtual {v12, v13, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v15, v1

    move-object v1, v0

    move v0, v15

    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPxXg4w;

    sget-object v5, LZrEd35;->f6rOkeW:LZrEd35;

    iput-object v1, v4, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    iput v0, v4, LtJO1yKvz;->AAWjF6fH:I

    iput v7, v4, LtJO1yKvz;->QVd7WzeM:I

    invoke-virtual {v5, v2, v4}, LZrEd35;->whjgU(LPxXg4w;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_15

    goto/16 :goto_d

    :cond_16
    sget-object v0, LZrEd35;->yzolvGg:LcTdogJy;

    sget-object v1, LNwOykyBI;->f6rOkeW:LNwOykyBI;

    invoke-virtual {v0, v1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v1

    :cond_19
    if-ge v9, v5, :cond_1a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, LPxXg4w;

    invoke-virtual {v11}, LPxXg4w;->whjgU()I

    move-result v11

    if-ne v11, v3, :cond_19

    sget-object v0, LZrEd35;->ADIKda:LbW8tfPp;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LZrEd35;->yzolvGg:LcTdogJy;

    sget-object v1, LCJIR3A;->f6rOkeW:LCJIR3A;

    invoke-virtual {v0, v1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_1c
    if-ge v1, v5, :cond_1d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v1, 0x1

    check-cast v9, LPxXg4w;

    sget-object v11, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-virtual {v9}, LPxXg4w;->whjgU()I

    move-result v9

    if-ne v9, v7, :cond_1c

    sget-object v0, LZrEd35;->yzolvGg:LcTdogJy;

    new-instance v1, LshvNfoec;

    invoke-direct {v1, v2}, LshvNfoec;-><init>(I)V

    invoke-virtual {v0, v1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    :cond_1d
    :goto_b
    sget-object v0, LZrEd35;->f6rOkeW:LZrEd35;

    iput-object v10, v4, LtJO1yKvz;->ETXmI:Ljava/lang/Object;

    iput v3, v4, LtJO1yKvz;->QVd7WzeM:I

    invoke-virtual {v0, v4}, LZrEd35;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    goto :goto_d

    :cond_1e
    :goto_c
    move-object v6, v8

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
