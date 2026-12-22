.class public final LPoyngV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:F

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPoyngV;->f6rOkeW:F

    iput-object p2, p0, LPoyngV;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LPoyngV;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LPoyngV;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LPoyngV;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, LPoyngV;->UgSSdblux:LbcOBOeMNL;

    iput-object p7, p0, LPoyngV;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p8, p0, LPoyngV;->pCMOplmOO:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 10

    new-instance v0, LMnTSSjpK2;

    iget-object v8, p0, LPoyngV;->pCMOplmOO:LbcOBOeMNL;

    const/4 v9, 0x0

    iget v1, p0, LPoyngV;->f6rOkeW:F

    iget-object v2, p0, LPoyngV;->whjgU:LbcOBOeMNL;

    iget-object v3, p0, LPoyngV;->ezDzCv6:LbcOBOeMNL;

    iget-object v4, p0, LPoyngV;->ul9uLJUM:LbcOBOeMNL;

    iget-object v5, p0, LPoyngV;->l844Z:LbcOBOeMNL;

    iget-object v6, p0, LPoyngV;->UgSSdblux:LbcOBOeMNL;

    iget-object v7, p0, LPoyngV;->HFMOOd6dn:LbcOBOeMNL;

    invoke-direct/range {v0 .. v9}, LMnTSSjpK2;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
