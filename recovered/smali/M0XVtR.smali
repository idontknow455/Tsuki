.class public final LM0XVtR;
.super LXOLfdO;
.source "SourceFile"


# instance fields
.field public BeCsUfuE:LGDlMcAC;

.field public HyZdy:Z

.field public IexGxNR:Z

.field public Nz1TwXGk:Lm2OfPOg7;

.field public j8bBm6Bc:LGLtNW;

.field public jFnKp:LGDlMcAC;


# virtual methods
.method public final ChGta(J)V
    .locals 7

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LM0XVtR;->jFnKp:LGDlMcAC;

    sget-object v1, Ll4BnaIu;->whjgU:LjL8WRDF;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LBLbI3b;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, LBLbI3b;-><init>(LM0XVtR;JLSkjdi;I)V

    const/4 p0, 0x1

    sget-object p1, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v5, p1, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final VlVBNV4cW(J)V
    .locals 7

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LM0XVtR;->BeCsUfuE:LGDlMcAC;

    sget-object v1, Ll4BnaIu;->f6rOkeW:LjL8WRDF;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LBLbI3b;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, LBLbI3b;-><init>(LM0XVtR;JLSkjdi;I)V

    const/4 p0, 0x1

    sget-object p1, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v5, p1, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final eV98xC0()Z
    .locals 0

    iget-boolean p0, p0, LM0XVtR;->IexGxNR:Z

    return p0
.end method

.method public final i7GiwZz(LcHE35Yq3;LcHE35Yq3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LM0XVtR;->j8bBm6Bc:LGLtNW;

    new-instance v1, LAkL4EL2G4;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p1, p0, v2, v3}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-interface {v0, v1, p2}, LGLtNW;->f6rOkeW(LAkL4EL2G4;LcHE35Yq3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
