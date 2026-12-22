.class final Landroidx/compose/ui/draw/PainterElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:Lpb3dsSK;

.field public final f6rOkeW:LbMLWfak7N;

.field public final l844Z:LpI9VjHN;

.field public final ul9uLJUM:F

.field public final whjgU:LnLLrn971;


# direct methods
.method public constructor <init>(LbMLWfak7N;LnLLrn971;Lpb3dsSK;FLpI9VjHN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    iput p4, p0, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    iput-object p5, p0, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 7

    check-cast p1, LYgFZlYP;

    iget-boolean v0, p1, LYgFZlYP;->kYyJL6z:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LYgFZlYP;->LjzdkTaiR:LbMLWfak7N;

    invoke-virtual {v0}, LbMLWfak7N;->ul9uLJUM()J

    move-result-wide v3

    invoke-virtual {v1}, LbMLWfak7N;->ul9uLJUM()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, LYgFZlYP;->LjzdkTaiR:LbMLWfak7N;

    iput-boolean v2, p1, LYgFZlYP;->kYyJL6z:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    iput-object v1, p1, LYgFZlYP;->u7AVZt5:LnLLrn971;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    iput-object v1, p1, LYgFZlYP;->nccOKIk2y:Lpb3dsSK;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    iput v1, p1, LYgFZlYP;->efpUr:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    iput-object p0, p1, LYgFZlYP;->wG8XtF:LpI9VjHN;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    :cond_2
    invoke-static {p1}, LZbzY8;->O6GpiiET(LPncqM;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    iget v1, p1, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LYgFZlYP;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    iput-object v1, v0, LYgFZlYP;->LjzdkTaiR:LbMLWfak7N;

    const/4 v1, 0x1

    iput-boolean v1, v0, LYgFZlYP;->kYyJL6z:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    iput-object v1, v0, LYgFZlYP;->u7AVZt5:LnLLrn971;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    iput-object v1, v0, LYgFZlYP;->nccOKIk2y:Lpb3dsSK;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    iput v1, v0, LYgFZlYP;->efpUr:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    iput-object p0, v0, LYgFZlYP;->wG8XtF:LpI9VjHN;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->f6rOkeW:LbMLWfak7N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->whjgU:LnLLrn971;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->ezDzCv6:Lpb3dsSK;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->l844Z:LpI9VjHN;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
