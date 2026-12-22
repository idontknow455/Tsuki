.class public final LCfLoI5QLQ;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements LPncqM;
.implements Lp2qBjXAnJ;


# instance fields
.field public BeCsUfuE:LCHP0LN2D;

.field public IexGxNR:LuXCRy;

.field public JDp16:Ljava/util/List;

.field public LjzdkTaiR:LZmx3Uz2p;

.field public Nz1TwXGk:Ljava/util/Map;

.field public YjE2wtb2:I

.field public efpUr:I

.field public j8bBm6Bc:LdLG4I;

.field public jFnKp:LqRwOEwYe;

.field public kYyJL6z:Lk9aSAXlAz;

.field public lfEweIeJ:LkfyfeIs;

.field public nccOKIk2y:LdLG4I;

.field public rDKpR1:LdLG4I;

.field public u7AVZt5:LCx6aSDZpW;

.field public wDcZsq:I

.field public wG8XtF:Z


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-virtual {p0, p1}, LCfLoI5QLQ;->tDwmhV29(LRIs4oPKOG;)LuXCRy;

    move-result-object p0

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LuXCRy;->f6rOkeW(ILbf7HG;)I

    move-result p0

    return p0
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-virtual {p0, p1}, LCfLoI5QLQ;->tDwmhV29(LRIs4oPKOG;)LuXCRy;

    move-result-object p0

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LuXCRy;->f6rOkeW(ILbf7HG;)I

    move-result p0

    return p0
.end method

.method public final SVzd8()LuXCRy;
    .locals 11

    iget-object v0, p0, LCfLoI5QLQ;->IexGxNR:LuXCRy;

    if-nez v0, :cond_0

    new-instance v1, LuXCRy;

    iget-object v2, p0, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    iget-object v3, p0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v4, p0, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    iget v5, p0, LCfLoI5QLQ;->efpUr:I

    iget-boolean v6, p0, LCfLoI5QLQ;->wG8XtF:Z

    iget v7, p0, LCfLoI5QLQ;->YjE2wtb2:I

    iget v8, p0, LCfLoI5QLQ;->wDcZsq:I

    iget-object v9, p0, LCfLoI5QLQ;->JDp16:Ljava/util/List;

    iget-object v10, p0, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    invoke-direct/range {v1 .. v10}, LuXCRy;-><init>(LZmx3Uz2p;Lk9aSAXlAz;LCx6aSDZpW;IZIILjava/util/List;LkfyfeIs;)V

    iput-object v1, p0, LCfLoI5QLQ;->IexGxNR:LuXCRy;

    :cond_0
    iget-object p0, p0, LCfLoI5QLQ;->IexGxNR:LuXCRy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-virtual {p0, p1}, LCfLoI5QLQ;->tDwmhV29(LRIs4oPKOG;)LuXCRy;

    move-result-object p0

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p1

    invoke-virtual {p0, p1}, LuXCRy;->l844Z(Lbf7HG;)LVfGLH9F;

    move-result-object p0

    invoke-virtual {p0}, LVfGLH9F;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p0

    return p0
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 6

    iget-object v0, p0, LCfLoI5QLQ;->BeCsUfuE:LCHP0LN2D;

    if-nez v0, :cond_0

    new-instance v0, LCHP0LN2D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LCHP0LN2D;-><init>(LCfLoI5QLQ;I)V

    iput-object v0, p0, LCfLoI5QLQ;->BeCsUfuE:LCHP0LN2D;

    :cond_0
    iget-object v1, p0, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v2, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v1, p0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    if-eqz v1, :cond_1

    iget-object v2, v1, LqRwOEwYe;->whjgU:LZmx3Uz2p;

    sget-object v3, LbY4lO;->wG8XtF:Ly2rNGlqb;

    sget-object v4, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v5, 0xf

    aget-object v5, v4, v5

    invoke-virtual {p1, v3, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-boolean v1, v1, LqRwOEwYe;->ezDzCv6:Z

    sget-object v2, LbY4lO;->YjE2wtb2:Ly2rNGlqb;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LCHP0LN2D;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LCHP0LN2D;-><init>(LCfLoI5QLQ;I)V

    sget-object v2, LcSlMYE7u;->QVd7WzeM:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v1, LCHP0LN2D;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LCHP0LN2D;-><init>(LCfLoI5QLQ;I)V

    sget-object v2, LcSlMYE7u;->ETXmI:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v1, LG6YF8r;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    sget-object p0, LcSlMYE7u;->yzolvGg:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LOftZSR;->f6rOkeW(Lve0l8Zy8R;LdLG4I;)V

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 14

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v0, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v2

    invoke-virtual {p0, p1}, LCfLoI5QLQ;->tDwmhV29(LRIs4oPKOG;)LuXCRy;

    move-result-object v0

    iget-object v1, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    if-eqz v1, :cond_f

    move-object v3, v1

    iget-object v1, v3, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v3}, LQM13DLl5f;->ul9uLJUM()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LCfLoI5QLQ;->efpUr:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v11, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v11, v10

    :goto_1
    if-eqz v11, :cond_3

    iget-wide v3, v3, LQM13DLl5f;->ezDzCv6:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v3, v4, v0

    and-long v5, v12, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v0

    invoke-interface {v2}, Laj7olK;->HFMOOd6dn()V

    invoke-static {v2, v0}, Laj7olK;->rj2oTU(Laj7olK;LG47j96X;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v0, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v3, v0, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    if-nez v3, :cond_4

    sget-object v3, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    :cond_4
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :goto_2
    iget-object v3, v0, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    if-nez v3, :cond_5

    sget-object v3, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, LlgwbZ1J;->K9OlLG:LAE05qdu;

    if-nez v3, :cond_6

    sget-object v3, LytMFren3v;->f6rOkeW:LytMFren3v;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v0}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {v0}, Lk9aSAXlAz;->whjgU()F

    move-result v4

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Lk7lr2I;->AAWjF6fH(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    goto :goto_4

    :cond_7
    sget-wide v3, LFLGa5;->yzolvGg:J

    const-wide/16 v12, 0x10

    cmp-long v0, v3, v12

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {v0}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-eqz v0, :cond_9

    iget-object v0, p0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {v0}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v3

    goto :goto_3

    :cond_9
    sget-wide v3, LFLGa5;->whjgU:J

    :goto_3
    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Lk7lr2I;->ADIKda(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v11, :cond_a

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    :cond_a
    iget-object v0, p0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LqRwOEwYe;->ezDzCv6:Z

    if-ne v0, v9, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p0, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    invoke-static {v0}, Lb7ZaW2Sr;->UgSSdblux(LZmx3Uz2p;)Z

    move-result v10

    :goto_5
    if-nez v10, :cond_d

    iget-object p0, p0, LCfLoI5QLQ;->JDp16:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :goto_6
    return-void

    :cond_d
    invoke-virtual {p1}, LT77YT68;->whjgU()V

    return-void

    :goto_7
    if-eqz v11, :cond_e

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    :cond_e
    throw p0

    :cond_f
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, LhLre3N;->UgSSdblux(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LCfLoI5QLQ;->tDwmhV29(LRIs4oPKOG;)LuXCRy;

    move-result-object v0

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LuXCRy;->ezDzCv6(JLbf7HG;)Z

    move-result p3

    iget-object p4, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    if-eqz p4, :cond_4

    iget-wide v0, p4, LQM13DLl5f;->ezDzCv6:J

    iget-object v2, p4, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v2, v2, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    invoke-virtual {v2}, LVfGLH9F;->ezDzCv6()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object v2

    invoke-virtual {v2}, LS5IhT;->PnSrZ3uQZ()V

    iget-object v2, p0, LCfLoI5QLQ;->nccOKIk2y:LdLG4I;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LCfLoI5QLQ;->Nz1TwXGk:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, LVtHoK9i;->f6rOkeW:LtJZwnV;

    iget v3, p4, LQM13DLl5f;->ul9uLJUM:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LVtHoK9i;->whjgU:LtJZwnV;

    iget v3, p4, LQM13DLl5f;->l844Z:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LCfLoI5QLQ;->Nz1TwXGk:Ljava/util/Map;

    :cond_2
    iget-object p3, p0, LCfLoI5QLQ;->rDKpR1:LdLG4I;

    if-eqz p3, :cond_3

    iget-object p4, p4, LQM13DLl5f;->UgSSdblux:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lt4;->ADIKda(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget-object p0, p0, LCfLoI5QLQ;->Nz1TwXGk:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKkLmx;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, LKkLmx;-><init>(LuOT3x3828;I)V

    invoke-interface {p1, p3, p4, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final tDwmhV29(LRIs4oPKOG;)LuXCRy;
    .locals 2

    iget-object v0, p0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LqRwOEwYe;->ezDzCv6:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LqRwOEwYe;->ul9uLJUM:LuXCRy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LuXCRy;->ul9uLJUM(LRIs4oPKOG;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LCfLoI5QLQ;->SVzd8()LuXCRy;

    move-result-object p0

    invoke-virtual {p0, p1}, LuXCRy;->ul9uLJUM(LRIs4oPKOG;)V

    return-object p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-virtual {p0, p1}, LCfLoI5QLQ;->tDwmhV29(LRIs4oPKOG;)LuXCRy;

    move-result-object p0

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p1

    invoke-virtual {p0, p1}, LuXCRy;->l844Z(Lbf7HG;)LVfGLH9F;

    move-result-object p0

    invoke-virtual {p0}, LVfGLH9F;->l844Z()F

    move-result p0

    invoke-static {p0}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p0

    return p0
.end method
