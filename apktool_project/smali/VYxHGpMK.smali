.class public final LVYxHGpMK;
.super LWlUJbpsK;
.source "SourceFile"


# instance fields
.field public final yzolvGg:LGDlMcAC;


# direct methods
.method public constructor <init>(LGDlMcAC;LnioH8zx;LURTwCe9Pt;ILcLucnww;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LWlUJbpsK;-><init>(LnioH8zx;LURTwCe9Pt;ILcLucnww;)V

    iput-object p1, p0, LVYxHGpMK;->yzolvGg:LGDlMcAC;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LgYV4pv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LgYV4pv;-><init>(LVYxHGpMK;LYwNa7r;LSkjdi;)V

    invoke-static {v0, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final ul9uLJUM(LURTwCe9Pt;ILcLucnww;)LVXViUb9b7;
    .locals 6

    new-instance v0, LVYxHGpMK;

    iget-object v1, p0, LVYxHGpMK;->yzolvGg:LGDlMcAC;

    iget-object v2, p0, LWlUJbpsK;->ETXmI:LnioH8zx;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LVYxHGpMK;-><init>(LGDlMcAC;LnioH8zx;LURTwCe9Pt;ILcLucnww;)V

    return-object v0
.end method
