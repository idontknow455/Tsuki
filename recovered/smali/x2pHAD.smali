.class public final Lx2pHAD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:F

.field public final synthetic f6rOkeW:LDiUbf;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:F


# direct methods
.method public constructor <init>(LDiUbf;FFLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2pHAD;->f6rOkeW:LDiUbf;

    iput p2, p0, Lx2pHAD;->whjgU:F

    iput p3, p0, Lx2pHAD;->ezDzCv6:F

    iput-object p4, p0, Lx2pHAD;->ul9uLJUM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LK3jFwh9;

    iget-object v4, p0, Lx2pHAD;->ul9uLJUM:LbcOBOeMNL;

    const/4 v5, 0x0

    iget-object v1, p0, Lx2pHAD;->f6rOkeW:LDiUbf;

    iget v2, p0, Lx2pHAD;->whjgU:F

    iget v3, p0, Lx2pHAD;->ezDzCv6:F

    invoke-direct/range {v0 .. v5}, LK3jFwh9;-><init>(LDiUbf;FFLbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
