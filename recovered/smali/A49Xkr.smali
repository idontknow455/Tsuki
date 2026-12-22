.class public final LA49Xkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:J

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA49Xkr;->f6rOkeW:J

    iput-object p3, p0, LA49Xkr;->whjgU:LbcOBOeMNL;

    iput-object p4, p0, LA49Xkr;->ezDzCv6:LbcOBOeMNL;

    iput-object p5, p0, LA49Xkr;->ul9uLJUM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lg1oY1r;

    iget-object v5, p0, LA49Xkr;->ul9uLJUM:LbcOBOeMNL;

    const/4 v6, 0x0

    iget-wide v1, p0, LA49Xkr;->f6rOkeW:J

    iget-object v3, p0, LA49Xkr;->whjgU:LbcOBOeMNL;

    iget-object v4, p0, LA49Xkr;->ezDzCv6:LbcOBOeMNL;

    invoke-direct/range {v0 .. v6}, Lg1oY1r;-><init>(JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    check-cast p1, LQktTpJUK;

    invoke-virtual {p1, v0, p2}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
