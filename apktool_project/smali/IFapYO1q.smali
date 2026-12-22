.class public final LIFapYO1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIFapYO1q;->f6rOkeW:I

    iput-object p2, p0, LIFapYO1q;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LIFapYO1q;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LIFapYO1q;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LIFapYO1q;->l844Z:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LrV21lGLcD;

    iget-object v5, p0, LIFapYO1q;->l844Z:LbcOBOeMNL;

    const/4 v6, 0x0

    iget v1, p0, LIFapYO1q;->f6rOkeW:I

    iget-object v2, p0, LIFapYO1q;->whjgU:LbcOBOeMNL;

    iget-object v3, p0, LIFapYO1q;->ezDzCv6:LbcOBOeMNL;

    iget-object v4, p0, LIFapYO1q;->ul9uLJUM:LbcOBOeMNL;

    invoke-direct/range {v0 .. v6}, LrV21lGLcD;-><init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
