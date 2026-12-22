.class public final LBqgnMmMZ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LVyuNBw;LgUo9vfan;LAQxJ86p36;LdLG4I;Ljava/util/ArrayList;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBqgnMmMZ;->ADIKda:I

    .line 19
    iput-object p1, p0, LBqgnMmMZ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LBqgnMmMZ;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LBqgnMmMZ;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LBqgnMmMZ;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LBqgnMmMZ;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p8, p0, LBqgnMmMZ;->ADIKda:I

    iput-object p1, p0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LBqgnMmMZ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LBqgnMmMZ;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LBqgnMmMZ;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LBqgnMmMZ;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LBqgnMmMZ;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LBqgnMmMZ;->ADIKda:I

    iget-object v2, v0, LBqgnMmMZ;->wZgCypW:Ljava/lang/Object;

    iget-object v3, v0, LBqgnMmMZ;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, v0, LBqgnMmMZ;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LBqgnMmMZ;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, LBqgnMmMZ;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, LBqgnMmMZ;

    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, LDhbmbeV;

    move-object v10, v5

    check-cast v10, LU9XepNgT;

    move-object v11, v4

    check-cast v11, LbcOBOeMNL;

    move-object v12, v3

    check-cast v12, LbcOBOeMNL;

    move-object v13, v2

    check-cast v13, LbcOBOeMNL;

    const/4 v15, 0x3

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v15}, LBqgnMmMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v7

    :pswitch_0
    new-instance v8, LBqgnMmMZ;

    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    move-object v10, v6

    check-cast v10, LutsFAYc;

    move-object v11, v5

    check-cast v11, LbfH7b6;

    move-object v12, v4

    check-cast v12, Lib3rYY;

    move-object v13, v3

    check-cast v13, Ljava/lang/Float;

    move-object v14, v2

    check-cast v14, Ljava/lang/Float;

    const/16 v16, 0x2

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, LBqgnMmMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v8

    :pswitch_1
    new-instance v8, LBqgnMmMZ;

    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    move-object v14, v2

    check-cast v14, Landroid/content/Context;

    const/16 v16, 0x1

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, LBqgnMmMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v8

    :pswitch_2
    new-instance v0, LBqgnMmMZ;

    move-object v1, v6

    check-cast v1, LVyuNBw;

    check-cast v5, LgUo9vfan;

    check-cast v4, LAQxJ86p36;

    check-cast v3, LdLG4I;

    check-cast v2, Ljava/util/ArrayList;

    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, LBqgnMmMZ;-><init>(LVyuNBw;LgUo9vfan;LAQxJ86p36;LdLG4I;Ljava/util/ArrayList;LSkjdi;)V

    move-object v1, v0

    move-object/from16 v0, p1

    iput-object v0, v1, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LBqgnMmMZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LBqgnMmMZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBqgnMmMZ;

    invoke-virtual {p0, v1}, LBqgnMmMZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LBqgnMmMZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBqgnMmMZ;

    invoke-virtual {p0, v1}, LBqgnMmMZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LBqgnMmMZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBqgnMmMZ;

    invoke-virtual {p0, v1}, LBqgnMmMZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LBqgnMmMZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBqgnMmMZ;

    invoke-virtual {p0, v1}, LBqgnMmMZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LBqgnMmMZ;->ADIKda:I

    const/16 v2, 0xa

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v6, v0, LBqgnMmMZ;->ETXmI:Ljava/lang/Object;

    iget-object v7, v0, LBqgnMmMZ;->QVd7WzeM:Ljava/lang/Object;

    iget-object v8, v0, LBqgnMmMZ;->wZgCypW:Ljava/lang/Object;

    iget-object v9, v0, LBqgnMmMZ;->LyrUgTu:Ljava/lang/Object;

    iget-object v10, v0, LBqgnMmMZ;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v10, LbcOBOeMNL;

    sget-object v1, LiXdhs7R;->f6rOkeW:LeQlr9C;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v9, LbcOBOeMNL;

    new-instance v1, LTYxuuP;

    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v5, v2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v10

    invoke-direct {v1, v4, v10, v11, v0}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v9, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v8, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v7, LDhbmbeV;

    invoke-static {v7}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    check-cast v6, LU9XepNgT;

    if-eqz v6, :cond_0

    check-cast v6, LLig4Y;

    invoke-virtual {v6}, LLig4Y;->whjgU()V

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    check-cast v7, LutsFAYc;

    invoke-virtual {v7}, LutsFAYc;->whjgU()I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [F

    check-cast v6, LbfH7b6;

    move-object v14, v10

    check-cast v14, Lib3rYY;

    check-cast v9, Ljava/lang/Float;

    check-cast v8, Ljava/lang/Float;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v10, v6, LbfH7b6;->whjgU:LRVPYx;

    iget-object v12, v10, LRVPYx;->f6rOkeW:Lr6tv99dhV;

    iget-object v13, v6, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    move/from16 v23, v4

    iget-object v4, v10, LRVPYx;->whjgU:LDK9QFO;

    invoke-virtual {v10}, LRVPYx;->ezDzCv6()LmRYsLmT;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x2c0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v22}, LyhKfRoIU;->rhcemTaC(LhykPaUvU;Ljava/lang/String;Lib3rYY;JLDK9QFO;LwrznDVW;Lo06gP4v;LmRYsLmT;LQoGMi;I)Lib3rYY;

    move-result-object v4

    move-wide v12, v15

    invoke-static {v4}, LMxOrvpb7;->O6GpiiET(Lib3rYY;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v16, v5

    invoke-static {v10, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v2, v16

    :goto_1
    if-ge v2, v5, :cond_1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v2, v2, 0x1

    move-object/from16 p0, v0

    move-object/from16 v0, v18

    check-cast v0, LpZqXG;

    iget-object v0, v0, LpZqXG;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    move-object/from16 p0, v0

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v14, Lib3rYY;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v10}, LbapWYK;->ADIKda(Ljava/lang/String;LutsFAYc;Ljava/util/ArrayList;)LcOQBi;

    move-result-object v0

    new-instance v2, LsenvlkI;

    iget v5, v0, LcOQBi;->ul9uLJUM:I

    iget-object v10, v0, LcOQBi;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v2, v5, v10}, LsenvlkI;-><init>(II)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    :cond_2
    check-cast v0, Lyluye;

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LcOQBi;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LsenvlkI;

    iget-object v5, v2, LcOQBi;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    new-array v5, v5, [D

    invoke-static {v4, v2, v5}, LMxOrvpb7;->VIhQS3(Lib3rYY;LcOQBi;[D)V

    invoke-virtual {v2, v5, v0, v11}, LcOQBi;->whjgU([DLsenvlkI;[F)V

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v7, v11, v0, v2}, Lts0;->NypfFTf(LutsFAYc;[FFF)[F

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LghIqyIBc;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    aget v5, v0, v16

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aget v0, v0, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v2, v4, v10, v5}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p0

    move/from16 v5, v16

    move/from16 v4, v23

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_4
    return-object v1

    :pswitch_1
    move/from16 v16, v5

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_9

    const v2, 0x4ef71cf

    if-eq v1, v2, :cond_7

    const v2, 0x3b146f23

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "plugin:shelf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyJVlCeuoc;

    iget-object v2, v2, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v1, "preset:shelf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto/16 :goto_7

    :cond_9
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LyJVlCeuoc;

    iget-object v5, v5, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v5, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v16

    :goto_5
    if-ge v5, v2, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LyJVlCeuoc;

    iget-object v4, v4, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v16

    :goto_6
    if-ge v5, v2, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LyJVlCeuoc;

    iget-object v4, v4, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v0, v1

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    check-cast v8, Landroid/content/Context;

    sget-object v1, Ltq7Hefm;->QVd7WzeM:Ltq7Hefm;

    invoke-static {v8, v1, v0}, LMevgZs4ba;->f6rOkeW(Landroid/content/Context;Ltq7Hefm;Ljava/util/List;)V

    :cond_f
    return-object v3

    :pswitch_2
    iget-object v0, v0, LBqgnMmMZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v7, LVyuNBw;

    check-cast v6, LgUo9vfan;

    check-cast v10, LAQxJ86p36;

    check-cast v9, LdLG4I;

    check-cast v8, Ljava/util/ArrayList;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v7, v6}, LVyuNBw;->AAWjF6fH(LgUo9vfan;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v10, v0, v9, v8}, Lr20;->rGxYDgGQl(LAQxJ86p36;Ljava/util/Map;LdLG4I;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_10
    move-object v0, v1

    goto :goto_9

    :goto_8
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    move-object v1, v0

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
