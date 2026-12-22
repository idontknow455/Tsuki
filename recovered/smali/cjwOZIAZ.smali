.class public final synthetic LcjwOZIAZ;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VqSO4Lt:LaM3NVof;

.field public final synthetic qLct9R1Ik:LOJUnVTXYQ;

.field public final synthetic rGxYDgGQl:Ljava/util/ArrayList;

.field public final synthetic rj2oTU:F


# direct methods
.method public constructor <init>(LaM3NVof;LOJUnVTXYQ;FLjava/util/ArrayList;)V
    .locals 6

    iput-object p1, p0, LcjwOZIAZ;->VqSO4Lt:LaM3NVof;

    iput-object p2, p0, LcjwOZIAZ;->qLct9R1Ik:LOJUnVTXYQ;

    iput p3, p0, LcjwOZIAZ;->rj2oTU:F

    iput-object p4, p0, LcjwOZIAZ;->rGxYDgGQl:Ljava/util/ArrayList;

    const-string v4, "SceneEditLayer_S34taXM$freeView(Lcom/tsuki/mai/core/ui/screens/editor/scene/SceneEditCanvas;Lcom/tsuki/mai/core/ui/screens/editor/scene/SceneEditScene;FLjava/util/List;)Lcom/tsuki/mai/core/ui/screens/editor/scene/SceneEditView;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, LVVuLd;

    const-string v3, "freeView"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LcjwOZIAZ;->VqSO4Lt:LaM3NVof;

    iget-object v0, v0, LaM3NVof;->whjgU:Lf7o8vsdkC;

    if-nez v0, :cond_0

    iget-object v0, p0, LcjwOZIAZ;->qLct9R1Ik:LOJUnVTXYQ;

    iget-object v1, v0, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LixiNe;

    iget-object v2, p0, LcjwOZIAZ;->rGxYDgGQl:Ljava/util/ArrayList;

    iget p0, p0, LcjwOZIAZ;->rj2oTU:F

    invoke-static {v2, p0, v0}, Lm6rBuRHqC;->HFMOOd6dn(Ljava/util/ArrayList;FLOJUnVTXYQ;)F

    move-result v0

    invoke-static {p0, v0, v1}, LuoUWWh;->AAWjF6fH(FFLixiNe;)Lf7o8vsdkC;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
