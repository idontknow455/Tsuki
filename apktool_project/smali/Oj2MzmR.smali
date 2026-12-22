.class public final LOj2MzmR;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p1, p0, LOj2MzmR;->AAWjF6fH:F

    iput p2, p0, LOj2MzmR;->QVd7WzeM:F

    iput p3, p0, LOj2MzmR;->ETXmI:I

    iput-boolean p4, p0, LOj2MzmR;->yzolvGg:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lvg0;->l844Z:LtkGRjv;

    check-cast p1, LqSOxjOR2;

    iget-object v1, p1, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {v1}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    iget v2, p0, LOj2MzmR;->AAWjF6fH:F

    mul-float/2addr v1, v2

    iget-object v2, p1, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {v2}, LRIs4oPKOG;->f6rOkeW()F

    move-result v2

    iget v3, p0, LOj2MzmR;->QVd7WzeM:F

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    new-instance v3, LbFhA4kuw;

    iget v4, p0, LOj2MzmR;->ETXmI:I

    invoke-direct {v3, v1, v2, v4}, LbFhA4kuw;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, LqSOxjOR2;->UgSSdblux(LbFhA4kuw;)V

    invoke-virtual {p1, v0}, LqSOxjOR2;->qLct9R1Ik(LQSmcwHoKz;)V

    iget-boolean p0, p0, LOj2MzmR;->yzolvGg:Z

    invoke-virtual {p1, p0}, LqSOxjOR2;->ul9uLJUM(Z)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
