.class public final LeDn4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:J

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:J


# direct methods
.method public constructor <init>(JJLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LeDn4e;->f6rOkeW:J

    iput-wide p3, p0, LeDn4e;->whjgU:J

    iput-object p5, p0, LeDn4e;->ezDzCv6:LbcOBOeMNL;

    iput-object p6, p0, LeDn4e;->ul9uLJUM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LQRkBa2TK;

    iget-wide v2, p0, LeDn4e;->f6rOkeW:J

    iget-wide v4, p0, LeDn4e;->whjgU:J

    iget-object v6, p0, LeDn4e;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, p0, LeDn4e;->ul9uLJUM:LbcOBOeMNL;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LQRkBa2TK;-><init>(LXNqlM46;JJLbcOBOeMNL;LbcOBOeMNL;)V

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
