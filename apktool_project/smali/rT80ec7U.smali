.class public final LrT80ec7U;
.super LS3wmxV;
.source "SourceFile"


# instance fields
.field public JDp16:J

.field public YjE2wtb2:LOeH2scV0n;

.field public efpUr:LPLJptS;

.field public kYyJL6z:LmakpzB;

.field public final lfEweIeJ:LDTlSC5;

.field public nccOKIk2y:LxCH0laY5;

.field public rDKpR1:LnLLrn971;

.field public u7AVZt5:LxCH0laY5;

.field public wDcZsq:LVpsVD;

.field public wG8XtF:LFomSV;


# direct methods
.method public constructor <init>(LmakpzB;LxCH0laY5;LxCH0laY5;LPLJptS;LFomSV;LOeH2scV0n;LVpsVD;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LS3wmxV;-><init>(I)V

    iput-object p1, p0, LrT80ec7U;->kYyJL6z:LmakpzB;

    iput-object p2, p0, LrT80ec7U;->u7AVZt5:LxCH0laY5;

    iput-object p3, p0, LrT80ec7U;->nccOKIk2y:LxCH0laY5;

    iput-object p4, p0, LrT80ec7U;->efpUr:LPLJptS;

    iput-object p5, p0, LrT80ec7U;->wG8XtF:LFomSV;

    iput-object p6, p0, LrT80ec7U;->YjE2wtb2:LOeH2scV0n;

    iput-object p7, p0, LrT80ec7U;->wDcZsq:LVpsVD;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, LrT80ec7U;->JDp16:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, LWbezOwy;->whjgU(IIII)J

    new-instance p1, LDTlSC5;

    invoke-direct {p1, p0, p2}, LDTlSC5;-><init>(LrT80ec7U;I)V

    iput-object p1, p0, LrT80ec7U;->lfEweIeJ:LDTlSC5;

    new-instance p1, LDTlSC5;

    invoke-direct {p1, p0, v0}, LDTlSC5;-><init>(LrT80ec7U;I)V

    return-void
.end method


# virtual methods
.method public final MknLd6D()LnLLrn971;
    .locals 3

    iget-object v0, p0, LrT80ec7U;->kYyJL6z:LmakpzB;

    invoke-virtual {v0}, LmakpzB;->UgSSdblux()LZXFhL;

    move-result-object v0

    sget-object v1, LswH9a;->ADIKda:LswH9a;

    sget-object v2, LswH9a;->AAWjF6fH:LswH9a;

    invoke-virtual {v0, v1, v2}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LrT80ec7U;->efpUr:LPLJptS;

    iget-object v0, v0, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object v0, v0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz v0, :cond_0

    iget-object p0, v0, LI6KWHTJ1j;->f6rOkeW:LdJrprtRJ;

    return-object p0

    :cond_0
    iget-object p0, p0, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p0, :cond_3

    iget-object p0, p0, LI6KWHTJ1j;->f6rOkeW:LdJrprtRJ;

    return-object p0

    :cond_1
    iget-object v0, p0, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object v0, v0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v0, v0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz v0, :cond_2

    iget-object p0, v0, LI6KWHTJ1j;->f6rOkeW:LdJrprtRJ;

    return-object p0

    :cond_2
    iget-object p0, p0, LrT80ec7U;->efpUr:LPLJptS;

    iget-object p0, p0, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p0, :cond_3

    iget-object p0, p0, LI6KWHTJ1j;->f6rOkeW:LdJrprtRJ;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final UwABhz()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, LrT80ec7U;->JDp16:J

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LrT80ec7U;->kYyJL6z:LmakpzB;

    invoke-virtual {v2}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LrT80ec7U;->kYyJL6z:LmakpzB;

    iget-object v3, v3, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, LrT80ec7U;->rDKpR1:LnLLrn971;

    goto :goto_0

    :cond_0
    iget-object v2, v0, LrT80ec7U;->rDKpR1:LnLLrn971;

    if-nez v2, :cond_2

    invoke-virtual {v0}, LrT80ec7U;->MknLd6D()LnLLrn971;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    :cond_1
    iput-object v2, v0, LrT80ec7U;->rDKpR1:LnLLrn971;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lg31EN;->oi1me3gJ()Z

    move-result v2

    const/4 v3, 0x2

    sget-object v5, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v2

    iget v4, v2, LuOT3x3828;->ADIKda:I

    iget v9, v2, LuOT3x3828;->AAWjF6fH:I

    int-to-long v10, v4

    shl-long/2addr v10, v8

    int-to-long v12, v9

    and-long/2addr v12, v6

    or-long v9, v10, v12

    iput-wide v9, v0, LrT80ec7U;->JDp16:J

    shr-long v11, v9, v8

    long-to-int v0, v11

    and-long/2addr v6, v9

    long-to-int v4, v6

    new-instance v6, LPun4SFwFZ;

    invoke-direct {v6, v2, v3}, LPun4SFwFZ;-><init>(LuOT3x3828;I)V

    invoke-interface {v1, v0, v4, v5, v6}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, LrT80ec7U;->YjE2wtb2:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_10

    iget-object v2, v0, LrT80ec7U;->wDcZsq:LVpsVD;

    iget-object v10, v2, LVpsVD;->f6rOkeW:LxCH0laY5;

    iget-object v11, v2, LVpsVD;->whjgU:LxCH0laY5;

    iget-object v12, v2, LVpsVD;->ezDzCv6:LmakpzB;

    iget-object v13, v2, LVpsVD;->ul9uLJUM:LPLJptS;

    iget-object v14, v13, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object v15, v2, LVpsVD;->l844Z:LFomSV;

    iget-object v2, v2, LVpsVD;->UgSSdblux:LxCH0laY5;

    const/4 v4, 0x1

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    new-instance v7, LkUrcYa6Hq;

    invoke-direct {v7, v13, v15, v6}, LkUrcYa6Hq;-><init>(LPLJptS;LFomSV;I)V

    move/from16 v19, v8

    new-instance v8, LkUrcYa6Hq;

    invoke-direct {v8, v13, v15, v4}, LkUrcYa6Hq;-><init>(LPLJptS;LFomSV;I)V

    invoke-virtual {v10, v7, v8}, LxCH0laY5;->f6rOkeW(LdLG4I;LdLG4I;)LdNVM8R4y;

    move-result-object v7

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    const/4 v7, 0x0

    :goto_1
    if-eqz v11, :cond_5

    new-instance v8, LkUrcYa6Hq;

    invoke-direct {v8, v13, v15, v3}, LkUrcYa6Hq;-><init>(LPLJptS;LFomSV;I)V

    new-instance v3, LkUrcYa6Hq;

    invoke-direct {v3, v13, v15, v9}, LkUrcYa6Hq;-><init>(LPLJptS;LFomSV;I)V

    invoke-virtual {v11, v8, v3}, LxCH0laY5;->f6rOkeW(LdLG4I;LdLG4I;)LdNVM8R4y;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v12}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LswH9a;->ADIKda:LswH9a;

    if-ne v8, v10, :cond_8

    iget-object v8, v14, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v8, :cond_6

    iget-wide v10, v8, LtadzWmU;->f6rOkeW:J

    new-instance v8, LFdqY23;

    invoke-direct {v8, v10, v11}, LFdqY23;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v8, v15, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v8, v8, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v8, :cond_7

    iget-wide v10, v8, LtadzWmU;->f6rOkeW:J

    new-instance v8, LFdqY23;

    invoke-direct {v8, v10, v11}, LFdqY23;-><init>(J)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v8, v15, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v8, v8, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v8, :cond_9

    iget-wide v10, v8, LtadzWmU;->f6rOkeW:J

    new-instance v8, LFdqY23;

    invoke-direct {v8, v10, v11}, LFdqY23;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v8, v14, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v8, :cond_7

    iget-wide v10, v8, LtadzWmU;->f6rOkeW:J

    new-instance v8, LFdqY23;

    invoke-direct {v8, v10, v11}, LFdqY23;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v10, Lb2K87u;->IexGxNR:Lb2K87u;

    new-instance v11, La7iScCOR0;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v8, v13, v15}, La7iScCOR0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v11}, LxCH0laY5;->f6rOkeW(LdLG4I;LdLG4I;)LdNVM8R4y;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v8, La7iScCOR0;

    invoke-direct {v8, v9, v7, v3, v2}, La7iScCOR0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v2

    iget v3, v2, LuOT3x3828;->ADIKda:I

    iget v7, v2, LuOT3x3828;->AAWjF6fH:I

    int-to-long v9, v3

    shl-long v9, v9, v19

    int-to-long v11, v7

    and-long v11, v11, v17

    or-long/2addr v9, v11

    iget-wide v11, v0, LrT80ec7U;->JDp16:J

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v11, v12, v13, v14}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v11, v0, LrT80ec7U;->JDp16:J

    goto :goto_5

    :cond_b
    move-wide v11, v9

    :goto_5
    iget-object v3, v0, LrT80ec7U;->u7AVZt5:LxCH0laY5;

    if-eqz v3, :cond_c

    new-instance v7, LoLPBCo6Xp;

    invoke-direct {v7, v0, v11, v12, v6}, LoLPBCo6Xp;-><init>(LrT80ec7U;JI)V

    iget-object v6, v0, LrT80ec7U;->lfEweIeJ:LDTlSC5;

    invoke-virtual {v3, v6, v7}, LxCH0laY5;->f6rOkeW(LdLG4I;LdLG4I;)LdNVM8R4y;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, LdNVM8R4y;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYycEtMW9G;

    iget-wide v9, v3, LYycEtMW9G;->f6rOkeW:J

    :cond_d
    move-wide/from16 v6, p3

    invoke-static {v6, v7, v9, v10}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v23

    iget-object v3, v0, LrT80ec7U;->nccOKIk2y:LxCH0laY5;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_e

    sget-object v9, Lb2K87u;->BeCsUfuE:Lb2K87u;

    new-instance v10, LoLPBCo6Xp;

    invoke-direct {v10, v0, v11, v12, v4}, LoLPBCo6Xp;-><init>(LrT80ec7U;JI)V

    invoke-virtual {v3, v9, v10}, LxCH0laY5;->f6rOkeW(LdLG4I;LdLG4I;)LdNVM8R4y;

    move-result-object v3

    invoke-virtual {v3}, LdNVM8R4y;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLk9JHt1hY;

    iget-wide v3, v3, LLk9JHt1hY;->f6rOkeW:J

    goto :goto_7

    :cond_e
    move-wide v3, v6

    :goto_7
    iget-object v0, v0, LrT80ec7U;->rDKpR1:LnLLrn971;

    if-eqz v0, :cond_f

    sget-object v25, Lbf7HG;->ADIKda:Lbf7HG;

    move-object/from16 v20, v0

    move-wide/from16 v21, v11

    invoke-interface/range {v20 .. v25}, LnLLrn971;->f6rOkeW(JJLbf7HG;)J

    move-result-wide v9

    goto :goto_8

    :cond_f
    move-wide v9, v6

    :goto_8
    invoke-static {v9, v10, v6, v7}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v6

    shr-long v9, v23, v19

    long-to-int v0, v9

    and-long v9, v23, v17

    long-to-int v9, v9

    new-instance v20, LznyL8;

    move-object/from16 v21, v2

    move-wide/from16 v24, v3

    move-wide/from16 v22, v6

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LznyL8;-><init>(LuOT3x3828;JJLa7iScCOR0;)V

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v9, v5, v2}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :cond_10
    move-wide/from16 v6, p3

    invoke-interface/range {p2 .. p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    iget v2, v0, LuOT3x3828;->ADIKda:I

    iget v3, v0, LuOT3x3828;->AAWjF6fH:I

    new-instance v4, LPun4SFwFZ;

    invoke-direct {v4, v0, v9}, LPun4SFwFZ;-><init>(LuOT3x3828;I)V

    invoke-interface {v1, v2, v3, v5, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0
.end method
