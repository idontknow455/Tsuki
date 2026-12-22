.class public final synthetic LzVYjBYW5;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic VqSO4Lt:LaM3NVof;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rj2oTU:LOJUnVTXYQ;


# direct methods
.method public constructor <init>(LaM3NVof;FLOJUnVTXYQ;)V
    .locals 6

    iput-object p1, p0, LzVYjBYW5;->VqSO4Lt:LaM3NVof;

    iput p2, p0, LzVYjBYW5;->qLct9R1Ik:F

    iput-object p3, p0, LzVYjBYW5;->rj2oTU:LOJUnVTXYQ;

    const-string v4, "SceneEditLayer_S34taXM$planeBasis(Lcom/tsuki/mai/core/ui/screens/editor/scene/SceneEditCanvas;FLcom/tsuki/mai/core/ui/screens/editor/scene/SceneEditScene;Lcom/tsuki/mai/core/ui/screens/editor/scene/SceneGizmoNow;Lcom/tsuki/mai/core/ui/screens/editor/scene/SceneEditProjector;)Lkotlin/Triple;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, LVVuLd;

    const-string v3, "planeBasis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LdkcVCxAD;

    check-cast p2, Lb8EGQqp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LdkcVCxAD;->whjgU:LKWun3;

    iget-object p1, p1, LKWun3;->ezDzCv6:Lp8Co9j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LzVYjBYW5;->rj2oTU:LOJUnVTXYQ;

    iget-object v0, v0, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LixiNe;

    iget-object v1, p0, LzVYjBYW5;->VqSO4Lt:LaM3NVof;

    iget-object v1, v1, LaM3NVof;->whjgU:Lf7o8vsdkC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf7o8vsdkC;->ezDzCv6()Lp8Co9j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp8Co9j;->ul9uLJUM(Lp8Co9j;)Lp8Co9j;

    move-result-object p1

    invoke-virtual {p1}, Lp8Co9j;->ezDzCv6()F

    move-result p1

    new-instance v0, LghIqyIBc;

    iget v2, v1, Lf7o8vsdkC;->ul9uLJUM:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    new-instance v4, Lp8Co9j;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v4, v5, v3, v2}, Lp8Co9j;-><init>(FFF)V

    invoke-virtual {v1}, Lf7o8vsdkC;->l844Z()Lp8Co9j;

    move-result-object v1

    iget p2, p2, Lb8EGQqp;->whjgU:F

    iget p0, p0, LzVYjBYW5;->qLct9R1Ik:F

    invoke-static {p1, p0, p2}, Lf7o8vsdkC;->UgSSdblux(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v4, v1, p0}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v5, v0, LixiNe;->ul9uLJUM:F

    iget v6, v0, LixiNe;->l844Z:F

    iget v7, v0, LixiNe;->UgSSdblux:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p0

    new-instance v1, Lp8Co9j;

    const/4 v2, 0x0

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v5, p0, v4

    const/4 v6, 0x2

    aget p0, p0, v6

    invoke-direct {v1, v3, v5, p0}, Lp8Co9j;-><init>(FFF)V

    iget v7, v0, LixiNe;->ul9uLJUM:F

    iget v8, v0, LixiNe;->l844Z:F

    iget v9, v0, LixiNe;->UgSSdblux:F

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p0

    new-instance v0, Lp8Co9j;

    aget v2, p0, v2

    aget v3, p0, v4

    aget p0, p0, v6

    invoke-direct {v0, v2, v3, p0}, Lp8Co9j;-><init>(FFF)V

    invoke-virtual {p2, p1}, Lb8EGQqp;->whjgU(Lp8Co9j;)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-wide v2, p0, LGXIrryl0;->f6rOkeW:J

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {v1, p0}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v4

    invoke-virtual {p1, v4}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb8EGQqp;->whjgU(Lp8Co9j;)LGXIrryl0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide p1, p1, LGXIrryl0;->f6rOkeW:J

    invoke-static {p1, p2, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LGXIrryl0;->l844Z(J)F

    move-result p1

    const p2, 0x3a83126f    # 0.001f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, LghIqyIBc;

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p2, v1, v0, p0}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
