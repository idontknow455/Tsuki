.class public final LAaO1kxJQn;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LuIY5Upc;

.field public ADIKda:LEXaioM;

.field public ETXmI:Z

.field public synthetic K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:J

.field public final synthetic O6GpiiET:J

.field public QVd7WzeM:LMpAp3zo;

.field public final synthetic VqSO4Lt:LYu0bm;

.field public final synthetic qLct9R1Ik:LVfGLH9F;

.field public final synthetic rGxYDgGQl:Ljava/lang/String;

.field public final synthetic rj2oTU:Ljava/lang/String;

.field public wZgCypW:I

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;JLSkjdi;)V
    .locals 0

    iput-object p1, p0, LAaO1kxJQn;->VqSO4Lt:LYu0bm;

    iput-object p2, p0, LAaO1kxJQn;->qLct9R1Ik:LVfGLH9F;

    iput-object p3, p0, LAaO1kxJQn;->rj2oTU:Ljava/lang/String;

    iput-object p4, p0, LAaO1kxJQn;->rGxYDgGQl:Ljava/lang/String;

    iput-wide p5, p0, LAaO1kxJQn;->O6GpiiET:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LAaO1kxJQn;

    iget-object v4, p0, LAaO1kxJQn;->rGxYDgGQl:Ljava/lang/String;

    iget-wide v5, p0, LAaO1kxJQn;->O6GpiiET:J

    iget-object v1, p0, LAaO1kxJQn;->VqSO4Lt:LYu0bm;

    iget-object v2, p0, LAaO1kxJQn;->qLct9R1Ik:LVfGLH9F;

    iget-object v3, p0, LAaO1kxJQn;->rj2oTU:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LAaO1kxJQn;-><init>(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;JLSkjdi;)V

    iput-object p1, v0, LAaO1kxJQn;->K9OlLG:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOeH2scV0n;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LAaO1kxJQn;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LAaO1kxJQn;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LAaO1kxJQn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-object v0, v5, LAaO1kxJQn;->K9OlLG:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LOeH2scV0n;

    iget v0, v5, LAaO1kxJQn;->wZgCypW:I

    const/4 v11, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v5, LAaO1kxJQn;->rGxYDgGQl:Ljava/lang/String;

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v5, LAaO1kxJQn;->rj2oTU:Ljava/lang/String;

    iget-object v7, v5, LAaO1kxJQn;->VqSO4Lt:LYu0bm;

    iget-object v8, v5, LAaO1kxJQn;->qLct9R1Ik:LVfGLH9F;

    const/4 v13, 0x0

    sget-object v14, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-wide v0, v5, LAaO1kxJQn;->LyrUgTu:J

    iget-wide v2, v5, LAaO1kxJQn;->yzolvGg:J

    iget-boolean v4, v5, LAaO1kxJQn;->ETXmI:Z

    iget-object v7, v5, LAaO1kxJQn;->AAWjF6fH:LuIY5Upc;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v11, v14

    move-wide v14, v2

    move-object v2, v6

    move-object v3, v7

    move-wide/from16 v24, v0

    move-object/from16 v0, p1

    move-object v1, v8

    move-wide/from16 v7, v24

    goto/16 :goto_9

    :cond_2
    iget-boolean v0, v5, LAaO1kxJQn;->ETXmI:Z

    iget-object v2, v5, LAaO1kxJQn;->QVd7WzeM:LMpAp3zo;

    iget-object v3, v5, LAaO1kxJQn;->AAWjF6fH:LuIY5Upc;

    iget-object v9, v5, LAaO1kxJQn;->ADIKda:LEXaioM;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v11, v14

    move-object/from16 v2, p1

    :goto_0
    move v13, v0

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v5, LAaO1kxJQn;->ETXmI:Z

    iget-object v3, v5, LAaO1kxJQn;->ADIKda:LEXaioM;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v9, v3

    move-object v11, v14

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v4}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_b

    :cond_5
    iget-object v9, v0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v9, v7, LYu0bm;->yzolvGg:Ljava/util/LinkedHashSet;

    invoke-static {v6, v4}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v0, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-eqz v11, :cond_7

    iget-wide v1, v11, Ldihi0xo;->f6rOkeW:J

    move-object/from16 v17, v14

    iget-wide v13, v11, Ldihi0xo;->whjgU:J

    cmp-long v1, v1, v13

    if-gez v1, :cond_8

    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v17, v14

    :cond_8
    :goto_1
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-object v10, v5, LAaO1kxJQn;->K9OlLG:Ljava/lang/Object;

    iput-object v0, v5, LAaO1kxJQn;->ADIKda:LEXaioM;

    iput-boolean v1, v5, LAaO1kxJQn;->ETXmI:Z

    iput v3, v5, LAaO1kxJQn;->wZgCypW:I

    invoke-static {v7, v8, v5}, LYu0bm;->f6rOkeW(LYu0bm;LVfGLH9F;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v17

    if-ne v2, v11, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v9, v0

    move v0, v1

    :goto_2
    check-cast v2, LuIY5Upc;

    iget-object v1, v8, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v1, LMnYsno;

    invoke-virtual {v1, v6}, LMnYsno;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    if-nez v1, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-object v3, v8, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LJSv6Iwf;

    invoke-virtual {v3, v1}, LJSv6Iwf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMpAp3zo;

    if-eqz v1, :cond_17

    sget-object v3, Lxs7FvV;->f6rOkeW:Lxs7FvV;

    iget-object v13, v7, LYu0bm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v13, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    iput-object v10, v5, LAaO1kxJQn;->K9OlLG:Ljava/lang/Object;

    iput-object v9, v5, LAaO1kxJQn;->ADIKda:LEXaioM;

    iput-object v2, v5, LAaO1kxJQn;->AAWjF6fH:LuIY5Upc;

    iput-object v1, v5, LAaO1kxJQn;->QVd7WzeM:LMpAp3zo;

    iput-boolean v0, v5, LAaO1kxJQn;->ETXmI:Z

    const/4 v13, 0x2

    iput v13, v5, LAaO1kxJQn;->wZgCypW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v17, Lg2uLu;

    const/16 v22, 0x0

    const/16 v23, 0x4

    iget-wide v14, v5, LAaO1kxJQn;->O6GpiiET:J

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-wide/from16 v20, v14

    invoke-direct/range {v17 .. v23}, Lg2uLu;-><init>(Ljava/lang/Object;Ljava/lang/CharSequence;JLSkjdi;I)V

    move-object/from16 v2, v17

    invoke-static {v13, v2, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object/from16 v3, v18

    goto/16 :goto_0

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v4}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v0

    invoke-static {v9, v0}, Llc1;->pCMOplmOO(LEXaioM;LEXaioM;)Z

    move-result v0

    iget-object v2, v9, LEXaioM;->f6rOkeW:Ljava/util/List;

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p1, v0

    move-object v0, v7

    check-cast v0, LuheUD;

    move-object/from16 v16, v1

    iget-wide v0, v0, LuheUD;->f6rOkeW:J

    cmp-long v0, v0, v14

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v0, p1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_e
    move-object/from16 v16, v1

    const/4 v7, 0x0

    :goto_5
    check-cast v7, LuheUD;

    if-nez v7, :cond_f

    invoke-static {v2}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LuheUD;

    :cond_f
    iget-object v0, v8, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LYaAnWTbN;

    new-instance v1, LnhC0oikW;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, LnhC0oikW;-><init>(LuheUD;I)V

    invoke-virtual {v0, v6, v4, v1}, LYaAnWTbN;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v6, v4}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v9}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v2, v17, v19

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_8

    :cond_14
    iget-wide v1, v7, LuheUD;->f6rOkeW:J

    :goto_8
    iput-object v10, v5, LAaO1kxJQn;->K9OlLG:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, LAaO1kxJQn;->ADIKda:LEXaioM;

    iput-object v3, v5, LAaO1kxJQn;->AAWjF6fH:LuIY5Upc;

    iput-object v4, v5, LAaO1kxJQn;->QVd7WzeM:LMpAp3zo;

    iput-boolean v13, v5, LAaO1kxJQn;->ETXmI:Z

    iput-wide v14, v5, LAaO1kxJQn;->yzolvGg:J

    iput-wide v1, v5, LAaO1kxJQn;->LyrUgTu:J

    const/4 v4, 0x3

    iput v4, v5, LAaO1kxJQn;->wZgCypW:I

    move-wide/from16 v24, v1

    move-object v1, v8

    move-wide/from16 v7, v24

    move-object v2, v6

    move-object v6, v0

    iget-object v0, v5, LAaO1kxJQn;->VqSO4Lt:LYu0bm;

    move-object v4, v3

    iget-object v3, v5, LAaO1kxJQn;->rGxYDgGQl:Ljava/lang/String;

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v9}, LYu0bm;->whjgU(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LuIY5Upc;LMpAp3zo;LEXaioM;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v9

    if-ne v0, v11, :cond_15

    goto :goto_a

    :cond_15
    move-object v3, v4

    move v4, v13

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, v5, LAaO1kxJQn;->K9OlLG:Ljava/lang/Object;

    iput-object v0, v5, LAaO1kxJQn;->ADIKda:LEXaioM;

    iput-object v0, v5, LAaO1kxJQn;->AAWjF6fH:LuIY5Upc;

    iput-object v0, v5, LAaO1kxJQn;->QVd7WzeM:LMpAp3zo;

    iput-boolean v4, v5, LAaO1kxJQn;->ETXmI:Z

    iput-wide v14, v5, LAaO1kxJQn;->yzolvGg:J

    iput-wide v7, v5, LAaO1kxJQn;->LyrUgTu:J

    const/4 v0, 0x4

    iput v0, v5, LAaO1kxJQn;->wZgCypW:I

    iget-object v0, v5, LAaO1kxJQn;->VqSO4Lt:LYu0bm;

    move-object v4, v3

    iget-object v3, v5, LAaO1kxJQn;->rGxYDgGQl:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LYu0bm;->ezDzCv6(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LuIY5Upc;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    :goto_a
    return-object v11

    :cond_16
    :goto_b
    return-object v12

    :cond_17
    new-instance v0, LPTAhI;

    invoke-direct {v0}, LPTAhI;-><init>()V

    throw v0
.end method
