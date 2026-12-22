.class public final synthetic LAQjLD3;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic qLct9R1Ik:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lku1nCC8J;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, LAQjLD3;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LAQjLD3;->qLct9R1Ik:Ljava/lang/String;

    const-string v4, "EditorScreenContent$lambda$2210$PathEditPanelSection$storedPath(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)Lcom/tsuki/mai/core/model/LayerContent$VectorPath;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, LVVuLd;

    const-string v3, "storedPath"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LAQjLD3;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v2, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LAQjLD3;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LI3SCFW;

    return-object p0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
