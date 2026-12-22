.class final Landroidx/compose/ui/graphics/GraphicsLayerElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:J

.field public final HFMOOd6dn:LQSmcwHoKz;

.field public final UgSSdblux:J

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFJLQSmcwHoKz;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    iput p2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    iput p3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    iput p4, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    iput p5, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    iput-wide p6, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    iput-object p8, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    iput-boolean p9, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    iput-wide p10, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    iput-wide p12, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 2

    check-cast p1, LGUiMMBAIX;

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    iput v0, p1, LGUiMMBAIX;->LjzdkTaiR:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    iput v0, p1, LGUiMMBAIX;->kYyJL6z:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    iput v0, p1, LGUiMMBAIX;->u7AVZt5:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    iput v0, p1, LGUiMMBAIX;->nccOKIk2y:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    iput v0, p1, LGUiMMBAIX;->efpUr:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, LGUiMMBAIX;->wG8XtF:F

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    iput-wide v0, p1, LGUiMMBAIX;->YjE2wtb2:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    iput-object v0, p1, LGUiMMBAIX;->wDcZsq:LQSmcwHoKz;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    iput-boolean v0, p1, LGUiMMBAIX;->JDp16:Z

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    iput-wide v0, p1, LGUiMMBAIX;->rDKpR1:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    iput-wide v0, p1, LGUiMMBAIX;->lfEweIeJ:J

    const/4 p0, 0x3

    iput p0, p1, LGUiMMBAIX;->j8bBm6Bc:I

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object p0

    iget-object p0, p0, LS5IhT;->kYyJL6z:LS5IhT;

    if-eqz p0, :cond_0

    iget-object p1, p1, LGUiMMBAIX;->Nz1TwXGk:LmJxlXbh;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LS5IhT;->HumColm(LdLG4I;Z)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    iget v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    iget v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    iget v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    iget v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    iget-wide v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    invoke-static {v0, v1, v2, v3}, LFdqY23;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    iget-object v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    iget-boolean v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    iget-wide v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    invoke-static {v0, v1, v2, v3}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    iget-wide p0, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    invoke-static {v0, v1, p0, p1}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    sget v2, LFdqY23;->ezDzCv6:I

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    sget v2, LFLGa5;->LyrUgTu:I

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LGUiMMBAIX;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    iput v1, v0, LGUiMMBAIX;->LjzdkTaiR:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    iput v1, v0, LGUiMMBAIX;->kYyJL6z:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    iput v1, v0, LGUiMMBAIX;->u7AVZt5:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    iput v1, v0, LGUiMMBAIX;->nccOKIk2y:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    iput v1, v0, LGUiMMBAIX;->efpUr:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, LGUiMMBAIX;->wG8XtF:F

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    iput-wide v1, v0, LGUiMMBAIX;->YjE2wtb2:J

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    iput-object v1, v0, LGUiMMBAIX;->wDcZsq:LQSmcwHoKz;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    iput-boolean v1, v0, LGUiMMBAIX;->JDp16:Z

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    iput-wide v1, v0, LGUiMMBAIX;->rDKpR1:J

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    iput-wide v1, v0, LGUiMMBAIX;->lfEweIeJ:J

    const/4 p0, 0x3

    iput p0, v0, LGUiMMBAIX;->j8bBm6Bc:I

    new-instance p0, LmJxlXbh;

    const/16 v1, 0x18

    invoke-direct {p0, v1, v0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LGUiMMBAIX;->Nz1TwXGk:LmJxlXbh;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->UgSSdblux:J

    invoke-static {v1, v2}, LFdqY23;->whjgU(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->HFMOOd6dn:LQSmcwHoKz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ADIKda:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v3, v0}, LlwH0w;->v1apS(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->AAWjF6fH:J

    invoke-static {v1, v2}, LFLGa5;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Lyk;->Je7HgT(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
