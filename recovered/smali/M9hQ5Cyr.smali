.class public final synthetic LM9hQ5Cyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p11, p0, LM9hQ5Cyr;->ADIKda:I

    iput-object p1, p0, LM9hQ5Cyr;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, LM9hQ5Cyr;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LM9hQ5Cyr;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LM9hQ5Cyr;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LM9hQ5Cyr;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LM9hQ5Cyr;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LM9hQ5Cyr;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LM9hQ5Cyr;->VqSO4Lt:Ljava/lang/Object;

    iput-object p9, p0, LM9hQ5Cyr;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p10, p0, LM9hQ5Cyr;->rj2oTU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LM9hQ5Cyr;->ADIKda:I

    iget-object v3, v0, LM9hQ5Cyr;->rj2oTU:Ljava/lang/Object;

    iget-object v4, v0, LM9hQ5Cyr;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v5, v0, LM9hQ5Cyr;->VqSO4Lt:Ljava/lang/Object;

    iget-object v6, v0, LM9hQ5Cyr;->K9OlLG:Ljava/lang/Object;

    iget-object v7, v0, LM9hQ5Cyr;->wZgCypW:Ljava/lang/Object;

    iget-object v8, v0, LM9hQ5Cyr;->LyrUgTu:Ljava/lang/Object;

    iget-object v9, v0, LM9hQ5Cyr;->yzolvGg:Ljava/lang/Object;

    iget-object v10, v0, LM9hQ5Cyr;->ETXmI:Ljava/lang/Object;

    iget-object v11, v0, LM9hQ5Cyr;->QVd7WzeM:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, LHyAptSK;

    check-cast v10, LmahuQU2fQ;

    check-cast v9, LnmrKhv7X2;

    check-cast v8, Lorg/mozilla/javascript/Context;

    check-cast v7, Lorg/mozilla/javascript/Scriptable;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    move-object/from16 v16, v4

    check-cast v16, LrZXh6A5;

    move-object/from16 v17, v3

    check-cast v17, Lo9bWH9am;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, v1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    instance-of v13, v1, Ljava/lang/Number;

    iget-object v0, v0, LM9hQ5Cyr;->AAWjF6fH:Ljava/util/List;

    if-eqz v13, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVSJ3yWHEN;

    goto :goto_0

    :cond_0
    invoke-static {v0, v6, v5, v4, v3}, LnmrKhv7X2;->l844Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)LVSJ3yWHEN;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, v6, v5, v4, v12}, LnmrKhv7X2;->l844Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)LVSJ3yWHEN;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v1, "ReferenceError"

    if-eqz v0, :cond_d

    instance-of v3, v0, LgiMKMi;

    if-eqz v3, :cond_3

    iget-object v2, v10, LmahuQU2fQ;->ETXmI:LS0HUl;

    iget-object v3, v11, LHyAptSK;->l844Z:Ljava/util/Map;

    check-cast v0, LgiMKMi;

    iget-object v0, v0, LgiMKMi;->f6rOkeW:LkGSD9xLP;

    iget-object v0, v0, LkGSD9xLP;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LS0HUl;->f6rOkeW(Ljava/lang/String;)Lo9bWH9am;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v8, v7, v10, v0}, LnmrKhv7X2;->pCMOplmOO(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;)LPtqBrJ;

    move-result-object v0

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v11}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Layer Control \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" has no layer"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v1, v0, Lb4M3fvef;

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lb4M3fvef;

    iget-object v1, v1, Lb4M3fvef;->f6rOkeW:LuPO8W;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object v14, v1

    goto :goto_2

    :cond_4
    instance-of v1, v0, LQoT5wc;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, LQoT5wc;

    iget-object v1, v1, LQoT5wc;->whjgU:Ljava/util/ArrayList;

    goto :goto_1

    :cond_5
    move-object v14, v3

    :goto_2
    instance-of v1, v0, LQoT5wc;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, LQoT5wc;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    iget-object v1, v1, LQoT5wc;->ezDzCv6:Ljava/util/List;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_8

    move-object v15, v3

    goto :goto_5

    :cond_8
    move-object v15, v1

    :goto_5
    new-instance v19, LQdmiphM;

    move-object/from16 v13, v19

    const/16 v19, 0x12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LuPO8W;

    if-eqz v4, :cond_a

    iget-object v14, v1, Lo9bWH9am;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v11, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v12, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v2, LhykPaUvU;

    move-object/from16 p0, v0

    const-string v0, "fx:"

    move-object/from16 v17, v1

    const-string v1, ":"

    invoke-static {v0, v15, v1, v12}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v0}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v14, v2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object/from16 p0, v0

    move-object/from16 v17, v1

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v0, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto :goto_6

    :cond_c
    move-object/from16 p0, v0

    invoke-static {v5}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LVSJ3yWHEN;->getLabel()Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v10, LmahuQU2fQ;->ezDzCv6:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, LQdmiphM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    move-object v15, v7

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v19, v13

    move-object v13, v9

    invoke-virtual/range {v13 .. v20}, LnmrKhv7X2;->LyrUgTu(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/util/List;LdLG4I;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    :goto_9
    return-object v0

    :cond_d
    invoke-virtual {v11}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\" not found in effect \""

    const-string v3, "\""

    const-string v5, "parameter \""

    invoke-static {v5, v4, v2, v0, v3}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v11, LclnTCv2M;

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v9

    check-cast v20, LdLG4I;

    move-object/from16 v21, v8

    check-cast v21, LHZG6iE9;

    move-object/from16 v22, v7

    check-cast v22, Ljava/util/ArrayList;

    move-object/from16 v23, v6

    check-cast v23, LbcOBOeMNL;

    move-object/from16 v24, v5

    check-cast v24, LbcOBOeMNL;

    move-object/from16 v25, v4

    check-cast v25, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LgRf9DDm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LM9hQ5Cyr;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_e

    new-instance v2, LX6DnFSA29;

    const/16 v5, 0x11

    invoke-direct {v2, v5, v11}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    new-instance v5, LI5TUgJER;

    const v6, -0x7dc346ad

    invoke-direct {v5, v2, v12, v6}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v5, v4}, LgRf9DDm;->CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V

    :cond_e
    new-instance v2, LzYXev9;

    invoke-direct {v2, v12}, LzYXev9;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, LXEMW9VXbz;

    const/16 v7, 0x10

    invoke-direct {v6, v2, v7, v0}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LFywltTJoz;

    const/16 v8, 0xc

    invoke-direct {v2, v0, v8}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v17, LHbUKCndAF;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v25}, LHbUKCndAF;-><init>(Ljava/util/List;Ljava/lang/String;LdLG4I;LHZG6iE9;Ljava/util/ArrayList;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v0, v17

    move-object/from16 v8, v18

    new-instance v9, LI5TUgJER;

    const v10, 0x799532c4

    invoke-direct {v9, v0, v12, v10}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v2, v9}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, LyTfyK;

    invoke-direct {v0, v7, v11, v8, v3}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LI5TUgJER;

    const v3, -0x35f9c1b6    # -2199442.5f

    invoke-direct {v2, v0, v12, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v4}, LgRf9DDm;->CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V

    :cond_f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
