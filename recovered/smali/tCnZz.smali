.class public final LtCnZz;
.super LQHaOL;
.source "SourceFile"

# interfaces
.implements LS75vzb;
.implements LiYghCe;
.implements LYJHUTS;


# instance fields
.field public final efpUr:LQktTpJUK;

.field public nccOKIk2y:Z

.field public u7AVZt5:LOeH2scV0n;


# direct methods
.method public constructor <init>(LOeH2scV0n;)V
    .locals 2

    invoke-direct {p0}, LQHaOL;-><init>()V

    iput-object p1, p0, LtCnZz;->u7AVZt5:LOeH2scV0n;

    new-instance p1, LZCUPcB58w;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    sget-object v0, LxSvDYbMr;->f6rOkeW:LX2nRp;

    new-instance v0, LQktTpJUK;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, LQktTpJUK;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v0, p0, LtCnZz;->efpUr:LQktTpJUK;

    return-void
.end method


# virtual methods
.method public final Nz1TwXGk(LEuNWYEeI;)V
    .locals 0

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    iput-boolean p1, p0, LtCnZz;->nccOKIk2y:Z

    return-void
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 0

    iget-object p0, p0, LtCnZz;->efpUr:LQktTpJUK;

    invoke-virtual {p0, p1, p2, p3, p4}, LQktTpJUK;->efpUr(LX2nRp;LgLc475y7;J)V

    return-void
.end method

.method public final jFnKp()V
    .locals 0

    iget-object p0, p0, LtCnZz;->efpUr:LQktTpJUK;

    invoke-virtual {p0}, LQktTpJUK;->jFnKp()V

    return-void
.end method

.method public final qLct9R1Ik()J
    .locals 4

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    sget-object v0, Landroidx/compose/foundation/text/handwriting/X5PRUel;->f6rOkeW:LzS8FvDHmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LExeSif1;->whjgU:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    invoke-interface {p0, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    invoke-interface {p0, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, LSidGeT8;->rj2oTU(IIII)J

    move-result-wide v0

    return-wide v0
.end method
