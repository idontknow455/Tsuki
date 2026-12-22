.class public final LVwvXl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:Z

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:Ly4vMVZG;


# direct methods
.method public constructor <init>(LbcOBOeMNL;Ly4vMVZG;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVwvXl;->f6rOkeW:LbcOBOeMNL;

    iput-object p2, p0, LVwvXl;->whjgU:Ly4vMVZG;

    iput-boolean p3, p0, LVwvXl;->ezDzCv6:Z

    iput-object p4, p0, LVwvXl;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LVwvXl;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, LVwvXl;->UgSSdblux:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LXhCyHgS5Z;

    const/16 v0, 0xb

    iget-object v1, p0, LVwvXl;->f6rOkeW:LbcOBOeMNL;

    invoke-direct {v2, v1, v0}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    new-instance v3, LRFi0NoM;

    iget-object v4, p0, LVwvXl;->whjgU:Ly4vMVZG;

    iget-boolean v5, p0, LVwvXl;->ezDzCv6:Z

    iget-object v6, p0, LVwvXl;->ul9uLJUM:LbcOBOeMNL;

    iget-object v7, p0, LVwvXl;->l844Z:LbcOBOeMNL;

    iget-object v8, p0, LVwvXl;->UgSSdblux:LbcOBOeMNL;

    invoke-direct/range {v3 .. v8}, LRFi0NoM;-><init>(Ly4vMVZG;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    const/4 v6, 0x5

    const/4 v1, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
