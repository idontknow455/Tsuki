.class public final LjDzuuz;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LeCfmV;

.field public final synthetic ADIKda:LgUo9vfan;

.field public final synthetic ETXmI:Lun0;

.field public final synthetic K9OlLG:LVyuNBw;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LeCfmV;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic wZgCypW:Ljava/util/ArrayList;

.field public final synthetic yzolvGg:LDK9QFO;


# direct methods
.method public constructor <init>(LgUo9vfan;LeCfmV;JLun0;LDK9QFO;Ljava/util/List;Ljava/util/ArrayList;LVyuNBw;LeCfmV;LdLG4I;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LjDzuuz;->ADIKda:LgUo9vfan;

    iput-object p2, p0, LjDzuuz;->AAWjF6fH:LeCfmV;

    iput-wide p3, p0, LjDzuuz;->QVd7WzeM:J

    iput-object p5, p0, LjDzuuz;->ETXmI:Lun0;

    iput-object p6, p0, LjDzuuz;->yzolvGg:LDK9QFO;

    iput-object p7, p0, LjDzuuz;->LyrUgTu:Ljava/util/List;

    iput-object p8, p0, LjDzuuz;->wZgCypW:Ljava/util/ArrayList;

    iput-object p9, p0, LjDzuuz;->K9OlLG:LVyuNBw;

    iput-object p10, p0, LjDzuuz;->VqSO4Lt:LeCfmV;

    iput-object p11, p0, LjDzuuz;->qLct9R1Ik:LdLG4I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 13

    new-instance v0, LjDzuuz;

    iget-object v10, p0, LjDzuuz;->VqSO4Lt:LeCfmV;

    iget-object v11, p0, LjDzuuz;->qLct9R1Ik:LdLG4I;

    iget-object v1, p0, LjDzuuz;->ADIKda:LgUo9vfan;

    iget-object v2, p0, LjDzuuz;->AAWjF6fH:LeCfmV;

    iget-wide v3, p0, LjDzuuz;->QVd7WzeM:J

    iget-object v5, p0, LjDzuuz;->ETXmI:Lun0;

    iget-object v6, p0, LjDzuuz;->yzolvGg:LDK9QFO;

    iget-object v7, p0, LjDzuuz;->LyrUgTu:Ljava/util/List;

    iget-object v8, p0, LjDzuuz;->wZgCypW:Ljava/util/ArrayList;

    iget-object v9, p0, LjDzuuz;->K9OlLG:LVyuNBw;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LjDzuuz;-><init>(LgUo9vfan;LeCfmV;JLun0;LDK9QFO;Ljava/util/List;Ljava/util/ArrayList;LVyuNBw;LeCfmV;LdLG4I;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LjDzuuz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjDzuuz;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LjDzuuz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LjDzuuz;->VqSO4Lt:LeCfmV;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v2

    sget-object v3, LsKUXmH8;->f6rOkeW:Ljava/util/List;

    iget-object v4, v0, LjDzuuz;->ADIKda:LgUo9vfan;

    iget-object v3, v0, LjDzuuz;->AAWjF6fH:LeCfmV;

    iget-object v5, v3, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v6, v0, LjDzuuz;->QVd7WzeM:J

    iget-object v8, v0, LjDzuuz;->ETXmI:Lun0;

    iget-object v9, v0, LjDzuuz;->yzolvGg:LDK9QFO;

    invoke-static/range {v4 .. v9}, LsKUXmH8;->AAWjF6fH(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)I

    move-result v16

    iget-object v5, v0, LjDzuuz;->yzolvGg:LDK9QFO;

    iget-wide v9, v0, LjDzuuz;->QVd7WzeM:J

    new-instance v17, LqMoPpP;

    const/4 v11, 0x0

    move-object v6, v3

    move-object v7, v8

    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v11}, LqMoPpP;-><init>(LgUo9vfan;Ljava/lang/Object;LhykPaUvU;LDK9QFO;JI)V

    move-object v8, v7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, LjDzuuz;->LyrUgTu:Ljava/util/List;

    iget-object v7, v0, LjDzuuz;->wZgCypW:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v5, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, LP70L5;->ABtCvv(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_0

    move v10, v11

    :cond_0
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x1

    add-int/2addr v11, v12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v2}, LgFtJR2g0;->DeqBrqJkz(LURTwCe9Pt;)V

    sget-object v15, LsKUXmH8;->f6rOkeW:Ljava/util/List;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v15}, LqMoPpP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LgUo9vfan;

    move/from16 v17, v11

    iget-object v11, v6, LeCfmV;->whjgU:Ljava/lang/String;

    move/from16 v19, v10

    move/from16 v18, v12

    move-wide v12, v13

    move-object v10, v15

    iget-wide v14, v0, LjDzuuz;->QVd7WzeM:J

    move-object/from16 p1, v2

    iget-object v2, v0, LjDzuuz;->K9OlLG:LVyuNBw;

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v23, v20

    const-wide v20, 0x7fffffffffffffffL

    move/from16 v18, v17

    move-object/from16 v17, v4

    move/from16 v4, v18

    move-object/from16 v18, v2

    move/from16 v2, v23

    invoke-static/range {v10 .. v21}, LsKUXmH8;->yzolvGg(LgUo9vfan;Ljava/lang/String;JJILdLG4I;LVyuNBw;ZJ)Lyluye;

    move-result-object v10

    move-wide v11, v12

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    iget-object v13, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Ljava/util/Map;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_3

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v5

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_4

    const-string v2, "xyz"

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v10, v2}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x3

    goto :goto_4

    :cond_4
    new-instance v2, LH2ruV;

    sget-object v5, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    move-object v5, v9

    iget-object v9, v6, LeCfmV;->whjgU:Ljava/lang/String;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v5

    move-object/from16 v19, v13

    iget-object v13, v0, LjDzuuz;->yzolvGg:LDK9QFO;

    move-object/from16 v26, v10

    move-object v10, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v26

    invoke-static/range {v8 .. v13}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v9

    move v10, v9

    iget-object v9, v6, LeCfmV;->whjgU:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v13, v21

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v13

    move/from16 v21, v10

    move-object v10, v13

    iget-object v13, v0, LjDzuuz;->yzolvGg:LDK9QFO;

    move/from16 v25, v4

    move/from16 v4, v21

    const/16 v24, 0x1

    invoke-static/range {v8 .. v13}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v9

    move v10, v9

    iget-object v9, v6, LeCfmV;->whjgU:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v13

    move v15, v10

    move-object v10, v13

    iget-object v13, v0, LjDzuuz;->yzolvGg:LDK9QFO;

    invoke-static/range {v8 .. v13}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v9

    invoke-direct {v2, v4, v15, v9}, LH2ruV;-><init>(FFF)V

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    if-eqz v4, :cond_5

    invoke-static {v2}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v9

    invoke-static {v9, v4}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v4

    invoke-static {v4}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v2

    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH2ruV;

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v9

    :goto_6
    new-instance v9, LH2ruV;

    iget v10, v4, LH2ruV;->f6rOkeW:F

    iget v13, v2, LH2ruV;->f6rOkeW:F

    invoke-static {v10, v13}, Lk91;->JYycKj(FF)F

    move-result v10

    iget v13, v4, LH2ruV;->whjgU:F

    iget v15, v2, LH2ruV;->whjgU:F

    invoke-static {v13, v15}, Lk91;->JYycKj(FF)F

    move-result v13

    iget v4, v4, LH2ruV;->ezDzCv6:F

    iget v2, v2, LH2ruV;->ezDzCv6:F

    invoke-static {v4, v2}, Lk91;->JYycKj(FF)F

    move-result v2

    invoke-direct {v9, v10, v13, v2}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v5

    move-object/from16 v5, v18

    move-object/from16 v7, v19

    move-object/from16 v15, v20

    move/from16 v4, v25

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    move/from16 v25, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object v5, v9

    iget-object v2, v0, LjDzuuz;->qLct9R1Ik:LdLG4I;

    int-to-float v7, v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v7, v9

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move v11, v4

    move-object v9, v5

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v7, v19

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v5, v9

    return-object v5
.end method
