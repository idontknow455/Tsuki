.class public final Lb4K2c6;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LEXaioM;

.field public ADIKda:LuIY5Upc;

.field public ETXmI:Z

.field public final synthetic K9OlLG:LYu0bm;

.field public final synthetic LjzdkTaiR:[F

.field public LyrUgTu:I

.field public final synthetic O6GpiiET:Z

.field public QVd7WzeM:LMpAp3zo;

.field public final synthetic VqSO4Lt:LVfGLH9F;

.field public final synthetic kYyJL6z:[F

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic rGxYDgGQl:J

.field public final synthetic rj2oTU:Ljava/lang/String;

.field public final synthetic v1apS:F

.field public synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;JZF[F[FLSkjdi;)V
    .locals 0

    iput-object p1, p0, Lb4K2c6;->K9OlLG:LYu0bm;

    iput-object p2, p0, Lb4K2c6;->VqSO4Lt:LVfGLH9F;

    iput-object p3, p0, Lb4K2c6;->qLct9R1Ik:Ljava/lang/String;

    iput-object p4, p0, Lb4K2c6;->rj2oTU:Ljava/lang/String;

    iput-wide p5, p0, Lb4K2c6;->rGxYDgGQl:J

    iput-boolean p7, p0, Lb4K2c6;->O6GpiiET:Z

    iput p8, p0, Lb4K2c6;->v1apS:F

    iput-object p9, p0, Lb4K2c6;->LjzdkTaiR:[F

    iput-object p10, p0, Lb4K2c6;->kYyJL6z:[F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, Lb4K2c6;

    iget-object v9, p0, Lb4K2c6;->LjzdkTaiR:[F

    iget-object v10, p0, Lb4K2c6;->kYyJL6z:[F

    iget-object v1, p0, Lb4K2c6;->K9OlLG:LYu0bm;

    iget-object v2, p0, Lb4K2c6;->VqSO4Lt:LVfGLH9F;

    iget-object v3, p0, Lb4K2c6;->qLct9R1Ik:Ljava/lang/String;

    iget-object v4, p0, Lb4K2c6;->rj2oTU:Ljava/lang/String;

    iget-wide v5, p0, Lb4K2c6;->rGxYDgGQl:J

    iget-boolean v7, p0, Lb4K2c6;->O6GpiiET:Z

    iget v8, p0, Lb4K2c6;->v1apS:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lb4K2c6;-><init>(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;JZF[F[FLSkjdi;)V

    iput-object p1, v0, Lb4K2c6;->wZgCypW:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOeH2scV0n;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lb4K2c6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lb4K2c6;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lb4K2c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget-object v0, v5, Lb4K2c6;->wZgCypW:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LOeH2scV0n;

    iget v0, v5, Lb4K2c6;->LyrUgTu:I

    const/4 v11, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v5, Lb4K2c6;->rj2oTU:Ljava/lang/String;

    iget-object v6, v5, Lb4K2c6;->qLct9R1Ik:Ljava/lang/String;

    iget-object v7, v5, Lb4K2c6;->K9OlLG:LYu0bm;

    iget-object v8, v5, Lb4K2c6;->VqSO4Lt:LVfGLH9F;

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
    iget-wide v0, v5, Lb4K2c6;->yzolvGg:J

    iget-boolean v2, v5, Lb4K2c6;->ETXmI:Z

    iget-object v3, v5, Lb4K2c6;->ADIKda:LuIY5Upc;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v13, v2

    move-object v4, v3

    move-object v11, v14

    move-wide v2, v0

    move-object v1, v8

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    iget-boolean v0, v5, Lb4K2c6;->ETXmI:Z

    iget-object v3, v5, Lb4K2c6;->QVd7WzeM:LMpAp3zo;

    iget-object v9, v5, Lb4K2c6;->AAWjF6fH:LEXaioM;

    iget-object v15, v5, Lb4K2c6;->ADIKda:LuIY5Upc;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v13, v0

    move-object v11, v14

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v10, v5, Lb4K2c6;->wZgCypW:Ljava/lang/Object;

    iput v3, v5, Lb4K2c6;->LyrUgTu:I

    invoke-static {v7, v8, v5}, LYu0bm;->f6rOkeW(LYu0bm;LVfGLH9F;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    move-object v11, v14

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast v0, LuIY5Upc;

    sget-object v3, Lxs7FvV;->f6rOkeW:Lxs7FvV;

    iget-object v9, v7, LYu0bm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v9, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v6, v4}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v9

    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v3, v7, LYu0bm;->yzolvGg:Ljava/util/LinkedHashSet;

    invoke-static {v6, v4}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v9, LEXaioM;->UgSSdblux:Ldihi0xo;

    move-object/from16 v22, v14

    if-eqz v11, :cond_7

    iget-wide v13, v11, Ldihi0xo;->f6rOkeW:J

    iget-wide v1, v11, Ldihi0xo;->whjgU:J

    cmp-long v1, v13, v1

    if-gez v1, :cond_7

    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v8, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v2, LMnYsno;

    invoke-virtual {v2, v6}, LMnYsno;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    if-nez v2, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v3, v8, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LJSv6Iwf;

    invoke-virtual {v3, v2}, LJSv6Iwf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LMpAp3zo;

    if-eqz v3, :cond_e

    iget-object v2, v3, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    iput-object v10, v5, Lb4K2c6;->wZgCypW:Ljava/lang/Object;

    iput-object v0, v5, Lb4K2c6;->ADIKda:LuIY5Upc;

    iput-object v9, v5, Lb4K2c6;->AAWjF6fH:LEXaioM;

    iput-object v3, v5, Lb4K2c6;->QVd7WzeM:LMpAp3zo;

    iput-boolean v1, v5, Lb4K2c6;->ETXmI:Z

    const/4 v11, 0x2

    iput v11, v5, Lb4K2c6;->LyrUgTu:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v15, Lg2uLu;

    const/16 v20, 0x0

    const/16 v21, 0x4

    iget-wide v13, v5, Lb4K2c6;->rGxYDgGQl:J

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-wide/from16 v18, v13

    invoke-direct/range {v15 .. v21}, Lg2uLu;-><init>(Ljava/lang/Object;Ljava/lang/CharSequence;JLSkjdi;I)V

    invoke-static {v11, v15, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v22

    if-ne v0, v11, :cond_9

    goto/16 :goto_3

    :cond_9
    move v13, v1

    move-object/from16 v15, v16

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v4}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v0

    invoke-static {v9, v0}, Llc1;->pCMOplmOO(LEXaioM;LEXaioM;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v23, LuheUD;

    iget-object v0, v5, Lb4K2c6;->LjzdkTaiR:[F

    iget-object v1, v5, Lb4K2c6;->kYyJL6z:[F

    iget-boolean v2, v5, Lb4K2c6;->O6GpiiET:Z

    iget v7, v5, Lb4K2c6;->v1apS:F

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move/from16 v26, v2

    move/from16 v27, v7

    invoke-direct/range {v23 .. v29}, LuheUD;-><init>(JZF[F[F)V

    move-object/from16 v2, v23

    move-wide/from16 v0, v24

    iget-object v7, v8, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v7, LYaAnWTbN;

    new-instance v9, LnhC0oikW;

    const/4 v14, 0x2

    invoke-direct {v9, v2, v14}, LnhC0oikW;-><init>(LuheUD;I)V

    invoke-virtual {v7, v6, v4, v9}, LYaAnWTbN;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v6, v4}, LYu0bm;->ul9uLJUM(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;)LEXaioM;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iput-object v10, v5, Lb4K2c6;->wZgCypW:Ljava/lang/Object;

    iput-object v15, v5, Lb4K2c6;->ADIKda:LuIY5Upc;

    const/4 v2, 0x0

    iput-object v2, v5, Lb4K2c6;->AAWjF6fH:LEXaioM;

    iput-object v2, v5, Lb4K2c6;->QVd7WzeM:LMpAp3zo;

    iput-boolean v13, v5, Lb4K2c6;->ETXmI:Z

    iput-wide v0, v5, Lb4K2c6;->yzolvGg:J

    const/4 v2, 0x3

    iput v2, v5, Lb4K2c6;->LyrUgTu:I

    move-wide/from16 v24, v0

    iget-object v0, v5, Lb4K2c6;->K9OlLG:LYu0bm;

    iget-object v2, v5, Lb4K2c6;->qLct9R1Ik:Ljava/lang/String;

    move-object v1, v3

    iget-object v3, v5, Lb4K2c6;->rj2oTU:Ljava/lang/String;

    move-object v9, v5

    move-object v4, v15

    move-object v5, v1

    move-object v1, v8

    move-wide/from16 v7, v24

    invoke-static/range {v0 .. v9}, LYu0bm;->whjgU(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LuIY5Upc;LMpAp3zo;LEXaioM;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v9

    if-ne v0, v11, :cond_c

    goto :goto_3

    :cond_c
    move-wide/from16 v2, v24

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v5, Lb4K2c6;->wZgCypW:Ljava/lang/Object;

    iput-object v0, v5, Lb4K2c6;->ADIKda:LuIY5Upc;

    iput-object v0, v5, Lb4K2c6;->AAWjF6fH:LEXaioM;

    iput-object v0, v5, Lb4K2c6;->QVd7WzeM:LMpAp3zo;

    iput-boolean v13, v5, Lb4K2c6;->ETXmI:Z

    iput-wide v2, v5, Lb4K2c6;->yzolvGg:J

    const/4 v0, 0x4

    iput v0, v5, Lb4K2c6;->LyrUgTu:I

    iget-object v0, v5, Lb4K2c6;->K9OlLG:LYu0bm;

    iget-object v2, v5, Lb4K2c6;->qLct9R1Ik:Ljava/lang/String;

    iget-object v3, v5, Lb4K2c6;->rj2oTU:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LYu0bm;->ezDzCv6(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LuIY5Upc;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :goto_3
    return-object v11

    :cond_d
    :goto_4
    return-object v12

    :cond_e
    new-instance v0, LPTAhI;

    invoke-direct {v0}, LPTAhI;-><init>()V

    throw v0
.end method
