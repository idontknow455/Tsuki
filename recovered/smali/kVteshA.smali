.class public final LkVteshA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LdLG4I;

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:J

.field public final synthetic ul9uLJUM:J

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LdLG4I;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkVteshA;->f6rOkeW:LbcOBOeMNL;

    iput-object p2, p0, LkVteshA;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LkVteshA;->ezDzCv6:LdLG4I;

    iput-wide p4, p0, LkVteshA;->ul9uLJUM:J

    iput-wide p6, p0, LkVteshA;->l844Z:J

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LVJizRZz;

    iget-object v2, p0, LkVteshA;->f6rOkeW:LbcOBOeMNL;

    iget-object v3, p0, LkVteshA;->whjgU:LbcOBOeMNL;

    iget-object v4, p0, LkVteshA;->ezDzCv6:LdLG4I;

    iget-wide v5, p0, LkVteshA;->ul9uLJUM:J

    iget-wide v7, p0, LkVteshA;->l844Z:J

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LVJizRZz;-><init>(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;JJ)V

    move-object v4, v0

    move-object v0, v1

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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
