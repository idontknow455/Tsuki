.class public final LHLRRRKm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LrDGEZzxE;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:F

.field public final synthetic pCMOplmOO:F

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLrDGEZzxE;LbcOBOeMNL;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHLRRRKm;->f6rOkeW:LbcOBOeMNL;

    iput-object p2, p0, LHLRRRKm;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LHLRRRKm;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LHLRRRKm;->ul9uLJUM:LbcOBOeMNL;

    iput p5, p0, LHLRRRKm;->l844Z:F

    iput-object p6, p0, LHLRRRKm;->UgSSdblux:LrDGEZzxE;

    iput-object p7, p0, LHLRRRKm;->HFMOOd6dn:LbcOBOeMNL;

    iput p8, p0, LHLRRRKm;->pCMOplmOO:F

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 10

    new-instance v0, LMf87a6;

    iget v8, p0, LHLRRRKm;->pCMOplmOO:F

    const/4 v9, 0x0

    iget-object v1, p0, LHLRRRKm;->f6rOkeW:LbcOBOeMNL;

    iget-object v2, p0, LHLRRRKm;->whjgU:LbcOBOeMNL;

    iget-object v3, p0, LHLRRRKm;->ezDzCv6:LbcOBOeMNL;

    iget-object v4, p0, LHLRRRKm;->ul9uLJUM:LbcOBOeMNL;

    iget v5, p0, LHLRRRKm;->l844Z:F

    iget-object v6, p0, LHLRRRKm;->UgSSdblux:LrDGEZzxE;

    iget-object v7, p0, LHLRRRKm;->HFMOOd6dn:LbcOBOeMNL;

    invoke-direct/range {v0 .. v9}, LMf87a6;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLrDGEZzxE;LbcOBOeMNL;FLSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
