.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final HFMOOd6dn:LVpsVD;

.field public final UgSSdblux:LOeH2scV0n;

.field public final ezDzCv6:LxCH0laY5;

.field public final f6rOkeW:LmakpzB;

.field public final l844Z:LFomSV;

.field public final ul9uLJUM:LPLJptS;

.field public final whjgU:LxCH0laY5;


# direct methods
.method public constructor <init>(LmakpzB;LxCH0laY5;LxCH0laY5;LPLJptS;LFomSV;LOeH2scV0n;LVpsVD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LrT80ec7U;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    iput-object v0, p1, LrT80ec7U;->kYyJL6z:LmakpzB;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    iput-object v0, p1, LrT80ec7U;->u7AVZt5:LxCH0laY5;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    iput-object v0, p1, LrT80ec7U;->nccOKIk2y:LxCH0laY5;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    iput-object v0, p1, LrT80ec7U;->efpUr:LPLJptS;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    iput-object v0, p1, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    iput-object v0, p1, LrT80ec7U;->YjE2wtb2:LOeH2scV0n;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    iput-object p0, p1, LrT80ec7U;->wDcZsq:LVpsVD;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    invoke-virtual {v0, v2}, LPLJptS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    iget-object v1, v1, LPLJptS;->f6rOkeW:LOyROpxXu;

    invoke-virtual {v1}, LOyROpxXu;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    iget-object v0, v0, LFomSV;->f6rOkeW:LOyROpxXu;

    invoke-virtual {v0}, LOyROpxXu;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 8

    new-instance v0, LrT80ec7U;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    invoke-direct/range {v0 .. v7}, LrT80ec7U;-><init>(LmakpzB;LxCH0laY5;LxCH0laY5;LPLJptS;LFomSV;LOeH2scV0n;LVpsVD;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f6rOkeW:LmakpzB;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->whjgU:LxCH0laY5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ezDzCv6:LxCH0laY5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation=null, enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->ul9uLJUM:LPLJptS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->l844Z:LFomSV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->UgSSdblux:LOeH2scV0n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->HFMOOd6dn:LVpsVD;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
