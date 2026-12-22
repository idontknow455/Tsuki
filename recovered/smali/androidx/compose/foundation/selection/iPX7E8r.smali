.class public final Landroidx/compose/foundation/selection/iPX7E8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Lnu3SKHOkG;

.field public final synthetic ADIKda:Lstz05GaaK;

.field public final synthetic ETXmI:LwiscaxPx;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public constructor <init>(Lstz05GaaK;Lnu3SKHOkG;ZLwiscaxPx;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/selection/iPX7E8r;->ADIKda:Lstz05GaaK;

    iput-object p2, p0, Landroidx/compose/foundation/selection/iPX7E8r;->AAWjF6fH:Lnu3SKHOkG;

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/iPX7E8r;->QVd7WzeM:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/iPX7E8r;->ETXmI:LwiscaxPx;

    iput-object p5, p0, Landroidx/compose/foundation/selection/iPX7E8r;->yzolvGg:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LxxxBs8;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LFIgRr;->f6rOkeW:Lss1;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, Lfz3a4;

    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget-object p3, p0, Landroidx/compose/foundation/selection/iPX7E8r;->ADIKda:Lstz05GaaK;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    iget-object v5, p0, Landroidx/compose/foundation/selection/iPX7E8r;->ETXmI:LwiscaxPx;

    iget-object v6, p0, Landroidx/compose/foundation/selection/iPX7E8r;->yzolvGg:LOeH2scV0n;

    iget-object v1, p0, Landroidx/compose/foundation/selection/iPX7E8r;->AAWjF6fH:Lnu3SKHOkG;

    const/4 v3, 0x0

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/iPX7E8r;->QVd7WzeM:Z

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Lnu3SKHOkG;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)V

    invoke-interface {p1, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0
.end method
