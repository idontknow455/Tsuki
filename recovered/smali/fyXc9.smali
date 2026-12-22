.class public final LfyXc9;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public ADIKda:LAE05qdu;

.field public HFMOOd6dn:LRYpepIW;

.field public UgSSdblux:LGzURhGOF;

.field public ezDzCv6:I

.field public f6rOkeW:Lo35Jb;

.field public l844Z:LFLGa5;

.field public pCMOplmOO:LgGXc3OEx;

.field public ul9uLJUM:LPjpjxCns;

.field public whjgU:LYTBtfvRE4;


# virtual methods
.method public final HFMOOd6dn(LYTBtfvRE4;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LfyXc9;->whjgU:LYTBtfvRE4;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LfyXc9;->whjgU:LYTBtfvRE4;

    iget p1, p1, LYTBtfvRE4;->f6rOkeW:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LfyXc9;->whjgU:LYTBtfvRE4;

    iget p1, p1, LYTBtfvRE4;->f6rOkeW:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final UgSSdblux(LPjpjxCns;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LfyXc9;->ul9uLJUM:LPjpjxCns;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LfyXc9;->ul9uLJUM:LPjpjxCns;

    sget-object v0, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    invoke-virtual {p1, v0}, LPjpjxCns;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, LfyXc9;->ul9uLJUM:LPjpjxCns;

    iget v0, p1, LPjpjxCns;->ezDzCv6:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, LPjpjxCns;->whjgU:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, LfyXc9;->ul9uLJUM:LPjpjxCns;

    iget-wide v1, v1, LPjpjxCns;->whjgU:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LfyXc9;->ul9uLJUM:LPjpjxCns;

    iget-wide v2, v2, LPjpjxCns;->f6rOkeW:J

    invoke-static {v2, v3}, Lan1;->nRQYckxJL(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final ezDzCv6(LGzURhGOF;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LfyXc9;->HFMOOd6dn:LRYpepIW;

    iput-object v0, p0, LfyXc9;->UgSSdblux:LGzURhGOF;

    iput-object v0, p0, LfyXc9;->pCMOplmOO:LgGXc3OEx;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, LT6lqm57d;

    if-eqz v1, :cond_1

    check-cast p1, LT6lqm57d;

    iget-wide p1, p1, LT6lqm57d;->f6rOkeW:J

    invoke-static {p1, p2, p4}, LN1wyc;->yzolvGg(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LfyXc9;->ul9uLJUM(J)V

    return-void

    :cond_1
    instance-of v1, p1, LCXmlrGfgV;

    if-eqz v1, :cond_6

    iget-object v1, p0, LfyXc9;->UgSSdblux:LGzURhGOF;

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LfyXc9;->pCMOplmOO:LgGXc3OEx;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, LgGXc3OEx;->f6rOkeW:J

    invoke-static {v3, v4, p2, p3}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    iput-object p1, p0, LfyXc9;->UgSSdblux:LGzURhGOF;

    new-instance v1, LgGXc3OEx;

    invoke-direct {v1, p2, p3}, LgGXc3OEx;-><init>(J)V

    iput-object v1, p0, LfyXc9;->pCMOplmOO:LgGXc3OEx;

    new-instance v1, Lb3qBX;

    invoke-direct {v1, p1, p2, p3, v2}, Lb3qBX;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, LfyXc9;->HFMOOd6dn:LRYpepIW;

    :cond_4
    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object p1

    iget-object p2, p0, LfyXc9;->HFMOOd6dn:LRYpepIW;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lo35Jb;->u7AVZt5(Landroid/graphics/Shader;)V

    iput-object v0, p0, LfyXc9;->l844Z:LFLGa5;

    invoke-static {p0, p4}, Lt4;->YjE2wtb2(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void
.end method

.method public final f6rOkeW()Lo35Jb;
    .locals 1

    iget-object v0, p0, LfyXc9;->f6rOkeW:Lo35Jb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo35Jb;

    invoke-direct {v0, p0}, Lo35Jb;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LfyXc9;->f6rOkeW:Lo35Jb;

    return-object v0
.end method

.method public final l844Z(LAE05qdu;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LfyXc9;->ADIKda:LAE05qdu;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LfyXc9;->ADIKda:LAE05qdu;

    sget-object v0, LytMFren3v;->f6rOkeW:LytMFren3v;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lrt0wCs;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo35Jb;->YjE2wtb2(I)V

    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object v0

    check-cast p1, Lrt0wCs;

    iget v1, p1, Lrt0wCs;->f6rOkeW:F

    invoke-virtual {v0, v1}, Lo35Jb;->wG8XtF(F)V

    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object v0

    iget v1, p1, Lrt0wCs;->whjgU:F

    iget-object v0, v0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object v0

    iget v1, p1, Lrt0wCs;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Lo35Jb;->efpUr(I)V

    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object v0

    iget v1, p1, Lrt0wCs;->ezDzCv6:I

    invoke-virtual {v0, v1}, Lo35Jb;->nccOKIk2y(I)V

    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object p0

    iget-object p1, p1, Lrt0wCs;->l844Z:LmwICN;

    invoke-virtual {p0, p1}, Lo35Jb;->kYyJL6z(LmwICN;)V

    return-void

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final ul9uLJUM(J)V
    .locals 2

    iget-object v0, p0, LfyXc9;->l844Z:LFLGa5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, LFLGa5;->f6rOkeW:J

    invoke-static {v0, v1, p1, p2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, LFLGa5;

    invoke-direct {v0, p1, p2}, LFLGa5;-><init>(J)V

    iput-object v0, p0, LfyXc9;->l844Z:LFLGa5;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LfyXc9;->HFMOOd6dn:LRYpepIW;

    iput-object p1, p0, LfyXc9;->UgSSdblux:LGzURhGOF;

    iput-object p1, p0, LfyXc9;->pCMOplmOO:LgGXc3OEx;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final whjgU(I)V
    .locals 1

    iget v0, p0, LfyXc9;->ezDzCv6:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LfyXc9;->f6rOkeW()Lo35Jb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo35Jb;->rGxYDgGQl(I)V

    iput p1, p0, LfyXc9;->ezDzCv6:I

    return-void
.end method
