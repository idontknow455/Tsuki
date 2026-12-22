.class public final LkeKcpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:J

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LxIoW1C;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:F


# direct methods
.method public constructor <init>(IFLbcOBOeMNL;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LkeKcpB;->f6rOkeW:I

    iput p2, p0, LkeKcpB;->whjgU:F

    iput-object p3, p0, LkeKcpB;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LkeKcpB;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LkeKcpB;->l844Z:LxIoW1C;

    iput-wide p6, p0, LkeKcpB;->UgSSdblux:J

    iput-object p8, p0, LkeKcpB;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p9, p0, LkeKcpB;->pCMOplmOO:LbcOBOeMNL;

    iput-object p10, p0, LkeKcpB;->ADIKda:LbcOBOeMNL;

    iput-object p11, p0, LkeKcpB;->AAWjF6fH:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 13

    new-instance v0, LwlBiv98Sa;

    iget-object v11, p0, LkeKcpB;->AAWjF6fH:LbcOBOeMNL;

    const/4 v12, 0x0

    iget v1, p0, LkeKcpB;->f6rOkeW:I

    iget v2, p0, LkeKcpB;->whjgU:F

    iget-object v3, p0, LkeKcpB;->ezDzCv6:LbcOBOeMNL;

    iget-object v4, p0, LkeKcpB;->ul9uLJUM:LbcOBOeMNL;

    iget-object v5, p0, LkeKcpB;->l844Z:LxIoW1C;

    iget-wide v6, p0, LkeKcpB;->UgSSdblux:J

    iget-object v8, p0, LkeKcpB;->HFMOOd6dn:LbcOBOeMNL;

    iget-object v9, p0, LkeKcpB;->pCMOplmOO:LbcOBOeMNL;

    iget-object v10, p0, LkeKcpB;->ADIKda:LbcOBOeMNL;

    invoke-direct/range {v0 .. v12}, LwlBiv98Sa;-><init>(IFLbcOBOeMNL;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
