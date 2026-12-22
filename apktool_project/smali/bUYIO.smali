.class public final LbUYIO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbUYIO;->f6rOkeW:LbcOBOeMNL;

    iput-object p2, p0, LbUYIO;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LbUYIO;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LbUYIO;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LbUYIO;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, LbUYIO;->UgSSdblux:LbcOBOeMNL;

    iput-object p7, p0, LbUYIO;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p8, p0, LbUYIO;->pCMOplmOO:LbcOBOeMNL;

    iput-object p9, p0, LbUYIO;->ADIKda:LbcOBOeMNL;

    iput-object p10, p0, LbUYIO;->AAWjF6fH:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 12

    new-instance v0, LQmM7gm;

    iget-object v10, p0, LbUYIO;->AAWjF6fH:LbcOBOeMNL;

    const/4 v11, 0x0

    iget-object v1, p0, LbUYIO;->f6rOkeW:LbcOBOeMNL;

    iget-object v2, p0, LbUYIO;->whjgU:LbcOBOeMNL;

    iget-object v3, p0, LbUYIO;->ezDzCv6:LbcOBOeMNL;

    iget-object v4, p0, LbUYIO;->ul9uLJUM:LbcOBOeMNL;

    iget-object v5, p0, LbUYIO;->l844Z:LbcOBOeMNL;

    iget-object v6, p0, LbUYIO;->UgSSdblux:LbcOBOeMNL;

    iget-object v7, p0, LbUYIO;->HFMOOd6dn:LbcOBOeMNL;

    iget-object v8, p0, LbUYIO;->pCMOplmOO:LbcOBOeMNL;

    iget-object v9, p0, LbUYIO;->ADIKda:LbcOBOeMNL;

    invoke-direct/range {v0 .. v11}, LQmM7gm;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
