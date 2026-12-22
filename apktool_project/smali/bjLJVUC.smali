.class public final LbjLJVUC;
.super LS3wmxV;
.source "SourceFile"


# instance fields
.field public efpUr:Z

.field public kYyJL6z:LxrwK4I;

.field public nccOKIk2y:J

.field public u7AVZt5:J

.field public final wG8XtF:LV5wTnZ;


# direct methods
.method public constructor <init>(LxrwK4I;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LS3wmxV;-><init>(I)V

    iput-object p1, p0, LbjLJVUC;->kYyJL6z:LxrwK4I;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, LbjLJVUC;->u7AVZt5:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LbjLJVUC;->nccOKIk2y:J

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LbjLJVUC;->wG8XtF:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final UwABhz()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, LbjLJVUC;->u7AVZt5:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LbjLJVUC;->efpUr:Z

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lg31EN;->oi1me3gJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v1, LbjLJVUC;->nccOKIk2y:J

    iput-boolean v2, v1, LbjLJVUC;->efpUr:Z

    invoke-interface/range {p2 .. p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, LbjLJVUC;->efpUr:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, LbjLJVUC;->nccOKIk2y:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, LuOT3x3828;->ADIKda:I

    iget v3, v8, LuOT3x3828;->AAWjF6fH:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Lg31EN;->oi1me3gJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v1, LbjLJVUC;->u7AVZt5:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v1, LbjLJVUC;->u7AVZt5:J

    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v14, v15}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, LbjLJVUC;->u7AVZt5:J

    goto :goto_4

    :cond_3
    move-wide v3, v10

    :goto_4
    iget-object v14, v1, LbjLJVUC;->wG8XtF:LV5wTnZ;

    invoke-virtual {v14}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo2GYFx2V;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    invoke-virtual {v5}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LYycEtMW9G;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, LYycEtMW9G;->f6rOkeW:J

    invoke-static {v3, v4, v9, v10}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v5, LtrRDpaY;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v9, v5, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYycEtMW9G;

    iget-wide v9, v9, LYycEtMW9G;->f6rOkeW:J

    invoke-static {v3, v4, v9, v10}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYycEtMW9G;

    iget-wide v9, v2, LYycEtMW9G;->f6rOkeW:J

    iput-wide v9, v0, Lvo2GYFx2V;->whjgU:J

    invoke-virtual {v1}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v9

    move-object v1, v0

    new-instance v0, LBLbI3b;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, LBLbI3b;-><init>(Lvo2GYFx2V;JLbjLJVUC;LSkjdi;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v0, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    move-wide v2, v3

    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Lvo2GYFx2V;

    new-instance v1, LtrRDpaY;

    new-instance v4, LYycEtMW9G;

    invoke-direct {v4, v2, v3}, LYycEtMW9G;-><init>(J)V

    sget-object v5, Luz;->LyrUgTu:LUXKMcjV;

    new-instance v9, LYycEtMW9G;

    const-wide v10, 0x100000001L

    invoke-direct {v9, v10, v11}, LYycEtMW9G;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v9, v10}, LtrRDpaY;-><init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lvo2GYFx2V;-><init>(LtrRDpaY;J)V

    :goto_8
    invoke-virtual {v14, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    invoke-virtual {v0}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYycEtMW9G;

    iget-wide v0, v0, LYycEtMW9G;->f6rOkeW:J

    invoke-static {v6, v7, v0, v1}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v0

    :goto_9
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, LZao3UbaK;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, LZao3UbaK;-><init>(LbjLJVUC;JIILFcxfHPJn;LuOT3x3828;)V

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {v6, v4, v5, v1, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0
.end method

.method public final jdqpC()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LbjLJVUC;->wG8XtF:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
