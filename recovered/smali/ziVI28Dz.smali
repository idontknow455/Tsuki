.class public final LziVI28Dz;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lib3rYY;

.field public ADIKda:I

.field public final synthetic ETXmI:LbfH7b6;

.field public final synthetic K9OlLG:Ljava/lang/Float;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Float;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rj2oTU:F

.field public final synthetic wZgCypW:LutsFAYc;

.field public final synthetic yzolvGg:LZd3i3HDas;


# direct methods
.method public constructor <init>(Lib3rYY;ILbfH7b6;LZd3i3HDas;Ljava/util/List;LutsFAYc;Ljava/lang/Float;Ljava/lang/Float;FFLSkjdi;)V
    .locals 0

    iput-object p1, p0, LziVI28Dz;->AAWjF6fH:Lib3rYY;

    iput p2, p0, LziVI28Dz;->QVd7WzeM:I

    iput-object p3, p0, LziVI28Dz;->ETXmI:LbfH7b6;

    iput-object p4, p0, LziVI28Dz;->yzolvGg:LZd3i3HDas;

    iput-object p5, p0, LziVI28Dz;->LyrUgTu:Ljava/util/List;

    iput-object p6, p0, LziVI28Dz;->wZgCypW:LutsFAYc;

    iput-object p7, p0, LziVI28Dz;->K9OlLG:Ljava/lang/Float;

    iput-object p8, p0, LziVI28Dz;->VqSO4Lt:Ljava/lang/Float;

    iput p9, p0, LziVI28Dz;->qLct9R1Ik:F

    iput p10, p0, LziVI28Dz;->rj2oTU:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, LziVI28Dz;

    iget v9, p0, LziVI28Dz;->qLct9R1Ik:F

    iget v10, p0, LziVI28Dz;->rj2oTU:F

    iget-object v1, p0, LziVI28Dz;->AAWjF6fH:Lib3rYY;

    iget v2, p0, LziVI28Dz;->QVd7WzeM:I

    iget-object v3, p0, LziVI28Dz;->ETXmI:LbfH7b6;

    iget-object v4, p0, LziVI28Dz;->yzolvGg:LZd3i3HDas;

    iget-object v5, p0, LziVI28Dz;->LyrUgTu:Ljava/util/List;

    iget-object v6, p0, LziVI28Dz;->wZgCypW:LutsFAYc;

    iget-object v7, p0, LziVI28Dz;->K9OlLG:Ljava/lang/Float;

    iget-object v8, p0, LziVI28Dz;->VqSO4Lt:Ljava/lang/Float;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LziVI28Dz;-><init>(Lib3rYY;ILbfH7b6;LZd3i3HDas;Ljava/util/List;LutsFAYc;Ljava/lang/Float;Ljava/lang/Float;FFLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LziVI28Dz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LziVI28Dz;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LziVI28Dz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "pin:"

    iget v2, v0, LziVI28Dz;->ADIKda:I

    iget v3, v0, LziVI28Dz;->QVd7WzeM:I

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, v0, LziVI28Dz;->ETXmI:LbfH7b6;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move/from16 v26, v3

    move-object/from16 v25, v4

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, v0, LziVI28Dz;->AAWjF6fH:Lib3rYY;

    sget-object v2, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v8, LBqgnMmMZ;

    iget-object v9, v0, LziVI28Dz;->LyrUgTu:Ljava/util/List;

    iget-object v10, v0, LziVI28Dz;->wZgCypW:LutsFAYc;

    iget-object v11, v0, LziVI28Dz;->ETXmI:LbfH7b6;

    iget-object v13, v0, LziVI28Dz;->K9OlLG:Ljava/lang/Float;

    iget-object v14, v0, LziVI28Dz;->VqSO4Lt:Ljava/lang/Float;

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-direct/range {v8 .. v16}, LBqgnMmMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v6, v0, LziVI28Dz;->ADIKda:I

    invoke-static {v2, v8, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-ne v2, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_2
    check-cast v2, Ljava/util/ArrayList;

    iget v6, v5, LbfH7b6;->yzolvGg:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v8, v5, LbfH7b6;->whjgU:LRVPYx;

    if-eq v3, v6, :cond_4

    :cond_3
    :goto_1
    move-object/from16 v25, v4

    goto/16 :goto_7

    :cond_4
    :try_start_3
    invoke-virtual {v5, v7}, LbfH7b6;->rDKpR1(LRksroF;)V

    invoke-virtual {v8}, LRVPYx;->ul9uLJUM()LwrznDVW;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v9, v6, LwrznDVW;->K9OlLG:Lib3rYY;

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v10, v9

    iget-object v9, v0, LziVI28Dz;->ETXmI:LbfH7b6;

    iget-object v6, v0, LziVI28Dz;->K9OlLG:Ljava/lang/Float;

    iget-object v11, v0, LziVI28Dz;->VqSO4Lt:Ljava/lang/Float;

    iget v15, v0, LziVI28Dz;->qLct9R1Ik:F

    iget v14, v0, LziVI28Dz;->rj2oTU:F

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v12

    instance-of v13, v12, LaFXv5A;

    if-eqz v13, :cond_6

    check-cast v12, LaFXv5A;

    goto :goto_2

    :cond_6
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v7, v7}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v7, :cond_8

    :try_start_4
    invoke-virtual {v7}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move v11, v6

    move v13, v15

    invoke-virtual/range {v9 .. v14}, LbfH7b6;->rj2oTU(Lib3rYY;FFFF)Lu6rhnCywH;

    move-result-object v6

    move/from16 v22, v13

    move/from16 v24, v14

    iget-object v11, v6, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v9, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v9, LbfH7b6;->whjgU:LRVPYx;

    iget-object v14, v10, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-static {v14, v6}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v20, 0x0

    const/16 v21, 0x17f

    move-object v6, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v25, v16

    const-wide/16 v15, 0x0

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    const-wide/16 v17, 0x0

    move-object/from16 p1, v26

    move/from16 v26, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v7

    move-object/from16 v7, v27

    :try_start_6
    invoke-static/range {v9 .. v21}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v9

    invoke-virtual {v3, v9}, LRVPYx;->l844Z(Lib3rYY;)V

    iget-object v9, v3, LRVPYx;->ETXmI:LBiWD0;

    iget-object v10, v3, LRVPYx;->UgSSdblux:LNVU1I76T;

    sget-object v11, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object v14, v11

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v12, :cond_7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v27, v15, 0x1

    move-object/from16 v15, v16

    check-cast v15, LghIqyIBc;

    iget-object v13, v15, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v13, v15, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v15, v15, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v21

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    iget-wide v10, v3, LRVPYx;->wZgCypW:J

    sget-object v18, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide/from16 v19, v10

    move-wide/from16 v15, v16

    move/from16 v17, v13

    invoke-static/range {v14 .. v20}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v14

    iget-wide v10, v3, LRVPYx;->wZgCypW:J

    move-wide/from16 v16, v15

    move-object/from16 v19, v18

    move/from16 v18, v21

    move-object/from16 v15, v29

    move-wide/from16 v20, v10

    invoke-static/range {v15 .. v21}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v11

    move/from16 v15, v27

    move-object/from16 v10, v28

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v28, v10

    move-object/from16 v29, v11

    invoke-virtual/range {v28 .. v28}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v10

    iget-wide v12, v3, LRVPYx;->wZgCypW:J

    sget-object v16, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide/from16 v17, v12

    move-object v12, v14

    move/from16 v15, v22

    const/4 v2, 0x0

    move-wide v13, v10

    invoke-static/range {v12 .. v18}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v28 .. v28}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v17

    iget-wide v11, v3, LRVPYx;->wZgCypW:J

    move-wide/from16 v21, v11

    move-object/from16 v20, v16

    move/from16 v19, v24

    move-object/from16 v16, v29

    invoke-static/range {v16 .. v22}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":pos.x"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v7, v11, v10}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":pos.y"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v1, v3}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v4, v2}, LbfH7b6;->nccOKIk2y(Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static/range {v23 .. v23}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual/range {p1 .. p1}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v1

    invoke-virtual {v1}, LHQZUzW;->wZgCypW()V

    invoke-virtual/range {p1 .. p1}, LaFXv5A;->ezDzCv6()V

    iget-object v0, v0, LziVI28Dz;->yzolvGg:LZd3i3HDas;

    invoke-virtual {v8, v0}, LRVPYx;->whjgU(LZd3i3HDas;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    return-object v25

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 p1, v7

    :goto_4
    :try_start_9
    invoke-static/range {v23 .. v23}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_3
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 p1, v7

    :goto_5
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual/range {p1 .. p1}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_8
    move/from16 v26, v3

    move-object/from16 v25, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    :goto_6
    iget v0, v5, LbfH7b6;->yzolvGg:I

    move/from16 v1, v26

    if-ne v1, v0, :cond_9

    sget-object v0, Ltt8Ipd;->f6rOkeW:Ltt8Ipd;

    invoke-virtual {v5, v0}, LbfH7b6;->rDKpR1(LRksroF;)V

    :cond_9
    :goto_7
    return-object v25
.end method
