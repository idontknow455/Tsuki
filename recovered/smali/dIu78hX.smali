.class public final LdIu78hX;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements LPncqM;
.implements Lp2qBjXAnJ;


# instance fields
.field public JDp16:LsO2FI;

.field public LjzdkTaiR:Ljava/lang/String;

.field public YjE2wtb2:I

.field public efpUr:Z

.field public kYyJL6z:Lk9aSAXlAz;

.field public lfEweIeJ:Lk3IZj;

.field public nccOKIk2y:I

.field public rDKpR1:LTckYczR;

.field public u7AVZt5:LCx6aSDZpW;

.field public wDcZsq:Ljava/util/HashMap;

.field public wG8XtF:I


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 1

    iget-object p2, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lk3IZj;->ezDzCv6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LsO2FI;->ul9uLJUM(LRIs4oPKOG;)V

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LsO2FI;->f6rOkeW(ILbf7HG;)I

    move-result p0

    return p0
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 1

    iget-object p2, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lk3IZj;->ezDzCv6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LsO2FI;->ul9uLJUM(LRIs4oPKOG;)V

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LsO2FI;->f6rOkeW(ILbf7HG;)I

    move-result p0

    return p0
.end method

.method public final SVzd8()LsO2FI;
    .locals 9

    iget-object v0, p0, LdIu78hX;->JDp16:LsO2FI;

    if-nez v0, :cond_0

    new-instance v1, LsO2FI;

    iget-object v2, p0, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    iget-object v3, p0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget-object v4, p0, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    iget v5, p0, LdIu78hX;->nccOKIk2y:I

    iget-boolean v6, p0, LdIu78hX;->efpUr:Z

    iget v7, p0, LdIu78hX;->wG8XtF:I

    iget v8, p0, LdIu78hX;->YjE2wtb2:I

    invoke-direct/range {v1 .. v8}, LsO2FI;-><init>(Ljava/lang/String;Lk9aSAXlAz;LCx6aSDZpW;IZII)V

    iput-object v1, p0, LdIu78hX;->JDp16:LsO2FI;

    :cond_0
    iget-object p0, p0, LdIu78hX;->JDp16:LsO2FI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-object p2, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lk3IZj;->ezDzCv6:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LsO2FI;->ul9uLJUM(LRIs4oPKOG;)V

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p0

    invoke-virtual {p2, p0}, LsO2FI;->l844Z(Lbf7HG;)LkSKZv7;

    move-result-object p0

    invoke-interface {p0}, LkSKZv7;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p0

    return p0
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 6

    iget-object v0, p0, LdIu78hX;->rDKpR1:LTckYczR;

    if-nez v0, :cond_0

    new-instance v0, LTckYczR;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTckYczR;-><init>(LdIu78hX;I)V

    iput-object v0, p0, LdIu78hX;->rDKpR1:LTckYczR;

    :cond_0
    new-instance v1, LZmx3Uz2p;

    iget-object v2, p0, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    invoke-direct {v1, v2}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v2, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v1, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lk3IZj;->ezDzCv6:Z

    sget-object v3, LbY4lO;->YjE2wtb2:Ly2rNGlqb;

    sget-object v4, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v2, LZmx3Uz2p;

    iget-object v1, v1, Lk3IZj;->whjgU:Ljava/lang/String;

    invoke-direct {v2, v1}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    sget-object v1, LbY4lO;->wG8XtF:Ly2rNGlqb;

    const/16 v3, 0xf

    aget-object v3, v4, v3

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LTckYczR;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LTckYczR;-><init>(LdIu78hX;I)V

    sget-object v2, LcSlMYE7u;->QVd7WzeM:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v1, LTckYczR;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LTckYczR;-><init>(LdIu78hX;I)V

    sget-object v2, LcSlMYE7u;->ETXmI:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v1, LG6YF8r;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    sget-object p0, LcSlMYE7u;->yzolvGg:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LOftZSR;->f6rOkeW(Lve0l8Zy8R;LdLG4I;)V

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 10

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lk3IZj;->ezDzCv6:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    if-eqz v1, :cond_d

    iget-object p1, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object p1, p1, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {p1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v2

    iget-boolean p1, v0, LsO2FI;->QVd7WzeM:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, LsO2FI;->ETXmI:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Laj7olK;->HFMOOd6dn()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Laj7olK;->wZgCypW(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget-object v0, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v3, v0, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    if-nez v3, :cond_5

    sget-object v3, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    :cond_5
    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_1
    iget-object v3, v0, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    if-nez v3, :cond_6

    sget-object v3, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    :cond_6
    move-object v5, v3

    iget-object v3, v0, LlgwbZ1J;->K9OlLG:LAE05qdu;

    if-nez v3, :cond_7

    sget-object v3, LytMFren3v;->f6rOkeW:LytMFren3v;

    :cond_7
    move-object v7, v3

    iget-object v0, v0, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v0}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {p0}, Lk9aSAXlAz;->whjgU()F

    move-result v4

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, LV1iwRXBMq;->HFMOOd6dn(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    goto :goto_3

    :cond_8
    sget-wide v3, LFLGa5;->yzolvGg:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {v0}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    iget-object p0, p0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {p0}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v3

    goto :goto_2

    :cond_a
    sget-wide v3, LFLGa5;->whjgU:J

    :goto_2
    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, LV1iwRXBMq;->UgSSdblux(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    :cond_b
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_c

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    :cond_c
    throw p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LdIu78hX;->JDp16:LsO2FI;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lk3IZj;->ezDzCv6:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, LsO2FI;->ul9uLJUM(LRIs4oPKOG;)V

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LsO2FI;->whjgU(JLbf7HG;)Z

    move-result p3

    iget-object p4, v0, LsO2FI;->LyrUgTu:LkSKZv7;

    if-eqz p4, :cond_3

    invoke-interface {p4}, LkSKZv7;->ezDzCv6()Z

    :cond_3
    iget-object p4, v0, LsO2FI;->AAWjF6fH:LV1iwRXBMq;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-wide v0, v0, LsO2FI;->ETXmI:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object v2

    invoke-virtual {v2}, LS5IhT;->PnSrZ3uQZ()V

    iget-object v2, p0, LdIu78hX;->wDcZsq:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LdIu78hX;->wDcZsq:Ljava/util/HashMap;

    :cond_4
    sget-object p3, LVtHoK9i;->f6rOkeW:LtJZwnV;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, LR6KShBp3;->ul9uLJUM(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LVtHoK9i;->whjgU:LtJZwnV;

    iget v3, p4, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, LR6KShBp3;->ul9uLJUM(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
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

    iget-object p0, p0, LdIu78hX;->wDcZsq:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKkLmx;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, LKkLmx;-><init>(LuOT3x3828;I)V

    invoke-interface {p1, p3, p4, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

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

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-object p2, p0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lk3IZj;->ezDzCv6:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lk3IZj;->ul9uLJUM:LsO2FI;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LsO2FI;->ul9uLJUM(LRIs4oPKOG;)V

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p0

    invoke-virtual {p2, p0}, LsO2FI;->l844Z(Lbf7HG;)LkSKZv7;

    move-result-object p0

    invoke-interface {p0}, LkSKZv7;->l844Z()F

    move-result p0

    invoke-static {p0}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p0

    return p0
.end method
