.class public final Lhkd8VPX;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LutsFAYc;

.field public ADIKda:LpWy55fb;

.field public ETXmI:I

.field public final synthetic K9OlLG:Ljava/lang/Long;

.field public final synthetic LyrUgTu:LwrznDVW;

.field public QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LZd3i3HDas;

.field public final synthetic rGxYDgGQl:Lyluye;

.field public final synthetic rj2oTU:LNp1Rp64gK;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LbfH7b6;


# direct methods
.method public constructor <init>(LbfH7b6;LwrznDVW;JLjava/lang/Long;ILZd3i3HDas;LNp1Rp64gK;Lyluye;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lhkd8VPX;->yzolvGg:LbfH7b6;

    iput-object p2, p0, Lhkd8VPX;->LyrUgTu:LwrznDVW;

    iput-wide p3, p0, Lhkd8VPX;->wZgCypW:J

    iput-object p5, p0, Lhkd8VPX;->K9OlLG:Ljava/lang/Long;

    iput p6, p0, Lhkd8VPX;->VqSO4Lt:I

    iput-object p7, p0, Lhkd8VPX;->qLct9R1Ik:LZd3i3HDas;

    iput-object p8, p0, Lhkd8VPX;->rj2oTU:LNp1Rp64gK;

    iput-object p9, p0, Lhkd8VPX;->rGxYDgGQl:Lyluye;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, Lhkd8VPX;

    iget-object v8, p0, Lhkd8VPX;->rj2oTU:LNp1Rp64gK;

    iget-object v9, p0, Lhkd8VPX;->rGxYDgGQl:Lyluye;

    iget-object v1, p0, Lhkd8VPX;->yzolvGg:LbfH7b6;

    iget-object v2, p0, Lhkd8VPX;->LyrUgTu:LwrznDVW;

    iget-wide v3, p0, Lhkd8VPX;->wZgCypW:J

    iget-object v5, p0, Lhkd8VPX;->K9OlLG:Ljava/lang/Long;

    iget v6, p0, Lhkd8VPX;->VqSO4Lt:I

    iget-object v7, p0, Lhkd8VPX;->qLct9R1Ik:LZd3i3HDas;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lhkd8VPX;-><init>(LbfH7b6;LwrznDVW;JLjava/lang/Long;ILZd3i3HDas;LNp1Rp64gK;Lyluye;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lhkd8VPX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lhkd8VPX;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lhkd8VPX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    iget-object v6, v5, Lhkd8VPX;->yzolvGg:LbfH7b6;

    iget-object v7, v6, LbfH7b6;->QVd7WzeM:LrDGEZzxE;

    iget-object v8, v6, LbfH7b6;->whjgU:LRVPYx;

    iget v0, v5, Lhkd8VPX;->ETXmI:I

    sget-object v9, Ltt8Ipd;->f6rOkeW:Ltt8Ipd;

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget v13, v5, Lhkd8VPX;->VqSO4Lt:I

    const/4 v14, 0x1

    sget-object v15, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v1, 0x0

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lhkd8VPX;->QVd7WzeM:Ljava/lang/String;

    iget-object v2, v5, Lhkd8VPX;->AAWjF6fH:LutsFAYc;

    iget-object v3, v5, Lhkd8VPX;->ADIKda:LpWy55fb;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    move/from16 v18, v14

    move-object v14, v1

    move-object v1, v5

    goto/16 :goto_3

    :catch_0
    move-object v1, v6

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v5, Lhkd8VPX;->ADIKda:LpWy55fb;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v10, v2

    move/from16 v18, v14

    move-object/from16 v2, p1

    move-object v14, v1

    move-object v1, v5

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    move-object v10, v2

    move/from16 v18, v14

    move-object v14, v1

    move-object v1, v5

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v6, LbfH7b6;->whjgU:LRVPYx;

    move-object v3, v1

    iget-object v1, v5, Lhkd8VPX;->LyrUgTu:LwrznDVW;

    move-object/from16 v16, v2

    move-object v4, v3

    iget-wide v2, v5, Lhkd8VPX;->wZgCypW:J

    move-object/from16 v17, v4

    iget-object v4, v5, Lhkd8VPX;->K9OlLG:Ljava/lang/Long;

    iput v14, v5, Lhkd8VPX;->ETXmI:I

    move/from16 v18, v14

    move-object/from16 v10, v16

    move-object/from16 v14, v17

    invoke-virtual/range {v0 .. v5}, LRVPYx;->f6rOkeW(LwrznDVW;JLjava/lang/Long;Lhkd8VPX;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v5

    if-ne v0, v10, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    check-cast v0, LpWy55fb;

    iget v2, v6, LbfH7b6;->yzolvGg:I

    if-eq v13, v2, :cond_6

    goto/16 :goto_d

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LKIYn0WR;->f6rOkeW:LKIYn0WR;

    invoke-virtual {v6, v0}, LbfH7b6;->rDKpR1(LRksroF;)V

    return-object v15

    :cond_7
    sget-object v2, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v3, LXh2PCzxk;

    iget-object v4, v1, Lhkd8VPX;->rj2oTU:LNp1Rp64gK;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v4, v14, v5}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v0, v1, Lhkd8VPX;->ADIKda:LpWy55fb;

    iput v11, v1, Lhkd8VPX;->ETXmI:I

    invoke-static {v2, v3, v1}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2

    goto :goto_2

    :goto_1
    check-cast v2, LSvJRskOpH;

    iget v0, v6, LbfH7b6;->yzolvGg:I

    if-eq v13, v0, :cond_8

    goto/16 :goto_d

    :cond_8
    instance-of v0, v2, LY2sczN;

    if-eqz v0, :cond_9

    sget-object v0, LiYm5Nx;->f6rOkeW:LiYm5Nx;

    invoke-virtual {v6, v0}, LbfH7b6;->rDKpR1(LRksroF;)V

    return-object v15

    :cond_9
    instance-of v0, v2, LGhz9EcXw6;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v9}, LbfH7b6;->rDKpR1(LRksroF;)V

    return-object v15

    :cond_a
    instance-of v0, v2, Lrpm5hTpn4;

    if-eqz v0, :cond_1c

    check-cast v2, Lrpm5hTpn4;

    iget-object v2, v2, Lrpm5hTpn4;->f6rOkeW:LutsFAYc;

    iget-object v0, v8, LRVPYx;->QVd7WzeM:Landroid/content/Context;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "puppetmesh_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".bin"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v5, LVHWC9g;

    const/4 v11, 0x0

    invoke-direct {v5, v0, v2, v14, v11}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v3, v1, Lhkd8VPX;->ADIKda:LpWy55fb;

    iput-object v2, v1, Lhkd8VPX;->AAWjF6fH:LutsFAYc;

    iput-object v0, v1, Lhkd8VPX;->QVd7WzeM:Ljava/lang/String;

    const/4 v11, 0x3

    iput v11, v1, Lhkd8VPX;->ETXmI:I

    invoke-static {v4, v5, v1}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_b

    :goto_2
    return-object v10

    :cond_b
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget v5, v6, LbfH7b6;->yzolvGg:I

    if-eq v13, v5, :cond_c

    goto/16 :goto_d

    :cond_c
    if-nez v4, :cond_d

    invoke-virtual {v6, v9}, LbfH7b6;->rDKpR1(LRksroF;)V

    return-object v15

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LHnToppe;->QVd7WzeM(Ljava/lang/String;LutsFAYc;)V

    invoke-virtual {v8}, LRVPYx;->ul9uLJUM()LwrznDVW;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v5, v4, LwrznDVW;->K9OlLG:Lib3rYY;

    if-nez v5, :cond_f

    new-instance v5, Lib3rYY;

    invoke-direct {v5}, Lib3rYY;-><init>()V

    :cond_f
    iget-object v10, v5, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-static {v6, v10, v2}, LbfH7b6;->f6rOkeW(LbfH7b6;Ljava/util/List;LutsFAYc;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    move-object/from16 p1, v14

    const/16 v16, 0x0

    :cond_10
    move-object/from16 v21, v0

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 p1, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_4
    if-ge v14, v12, :cond_10

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v21, v0

    move-object/from16 v0, v19

    check-cast v0, Lu6rhnCywH;

    iget-boolean v0, v0, Lu6rhnCywH;->pCMOplmOO:Z

    if-nez v0, :cond_12

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_13

    :cond_12
    move-object/from16 v0, v21

    goto :goto_4

    :cond_13
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw p1

    :goto_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v12, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    :cond_15
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu6rhnCywH;

    iget-boolean v10, v10, Lu6rhnCywH;->pCMOplmOO:Z

    if-nez v10, :cond_15

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw p1

    :cond_17
    :goto_7
    sub-int v0, v16, v12

    invoke-static {v4}, LnaDfNLY;->LjzdkTaiR(LwrznDVW;)J

    move-result-wide v27

    move-object/from16 v29, v11

    iget-wide v10, v1, Lhkd8VPX;->wZgCypW:J

    move-object/from16 v19, v5

    iget-wide v4, v4, LwrznDVW;->pCMOplmOO:J

    sub-long v25, v10, v4

    iget-object v4, v1, Lhkd8VPX;->K9OlLG:Ljava/lang/Long;

    const/16 v30, 0x0

    const/16 v31, 0x10d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v31}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v4

    iput-object v3, v6, LbfH7b6;->ETXmI:LpWy55fb;

    move-object/from16 v14, p1

    invoke-virtual {v6, v14}, LbfH7b6;->rDKpR1(LRksroF;)V

    iget-object v3, v1, Lhkd8VPX;->rGxYDgGQl:Lyluye;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v5

    instance-of v10, v5, LaFXv5A;

    if-eqz v10, :cond_18

    check-cast v5, LaFXv5A;

    goto :goto_8

    :cond_18
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_1b

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v14}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v10, :cond_1b

    :try_start_3
    invoke-virtual {v10}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v8, v4}, LRVPYx;->l844Z(Lib3rYY;)V

    if-eqz v3, :cond_1a

    iget-object v5, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v5, v3}, LHnToppe;->ezDzCv6(LutsFAYc;FF)I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ltz v2, :cond_19

    move-object v2, v4

    move v4, v3

    move v3, v5

    move-object v1, v6

    move v6, v4

    move-object/from16 v12, p0

    :try_start_5
    invoke-virtual/range {v1 .. v6}, LbfH7b6;->v1apS(Lib3rYY;FFFF)Lib3rYY;

    move-result-object v2

    invoke-virtual {v8, v2}, LRVPYx;->l844Z(Lib3rYY;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_19
    move-object v12, v1

    move-object v1, v6

    sget-object v2, LTq6WXptN6;->f6rOkeW:LTq6WXptN6;

    invoke-virtual {v1, v2}, LbfH7b6;->rDKpR1(LRksroF;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v6

    goto :goto_a

    :cond_1a
    move-object v12, v1

    move-object v1, v6

    :goto_9
    :try_start_6
    invoke-static {v11}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v10}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v2

    invoke-virtual {v2}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v10}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {v7}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2}, LrDGEZzxE;->ADIKda(I)V

    iget-object v2, v12, Lhkd8VPX;->qLct9R1Ik:LZd3i3HDas;

    invoke-virtual {v8, v2}, LRVPYx;->whjgU(LZd3i3HDas;)V

    if-lez v0, :cond_1d

    new-instance v2, La8FjA86I5;

    invoke-direct {v2, v0}, La8FjA86I5;-><init>(I)V

    invoke-virtual {v1, v2}, LbfH7b6;->rDKpR1(LRksroF;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object v15

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_8
    invoke-static {v11}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, v6

    :goto_b
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-virtual {v10}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_1b
    move-object v1, v6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object v1, v6

    new-instance v0, LFVZOGnye;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, LFVZOGnye;-><init>(Z)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    :goto_c
    iget v0, v1, LbfH7b6;->yzolvGg:I

    if-ne v13, v0, :cond_1d

    invoke-virtual {v1, v9}, LbfH7b6;->rDKpR1(LRksroF;)V

    :cond_1d
    :goto_d
    return-object v15
.end method
