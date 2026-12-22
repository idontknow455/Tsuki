.class public final synthetic LpsZkjSQt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LXNqlM46;

.field public final synthetic ADIKda:Li54hsDt;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Lj7erPF;

.field public final synthetic LyrUgTu:Lj7erPF;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:[Ljava/util/List;

.field public final synthetic qLct9R1Ik:LRIs4oPKOG;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Lj7erPF;


# direct methods
.method public synthetic constructor <init>(Li54hsDt;LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;LbcOBOeMNL;Lj7erPF;[Ljava/util/List;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpsZkjSQt;->ADIKda:Li54hsDt;

    iput-object p2, p0, LpsZkjSQt;->AAWjF6fH:LXNqlM46;

    iput-object p3, p0, LpsZkjSQt;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LpsZkjSQt;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LpsZkjSQt;->yzolvGg:Lj7erPF;

    iput-object p6, p0, LpsZkjSQt;->LyrUgTu:Lj7erPF;

    iput-object p7, p0, LpsZkjSQt;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LpsZkjSQt;->K9OlLG:Lj7erPF;

    iput-object p9, p0, LpsZkjSQt;->VqSO4Lt:[Ljava/util/List;

    iput-object p10, p0, LpsZkjSQt;->qLct9R1Ik:LRIs4oPKOG;

    iput-object p11, p0, LpsZkjSQt;->rj2oTU:LbcOBOeMNL;

    iput-object p12, p0, LpsZkjSQt;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LpsZkjSQt;->O6GpiiET:LbcOBOeMNL;

    iput-object p14, p0, LpsZkjSQt;->v1apS:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LNwW454;

    check-cast p2, LGXIrryl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LMPkTA3x;->f6rOkeW:F

    iget-object v0, p0, LpsZkjSQt;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v8, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iget-object v3, p0, LpsZkjSQt;->ETXmI:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v4, p2, LGXIrryl0;->f6rOkeW:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v3, p2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-wide p1, p1, LNwW454;->ezDzCv6:J

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, LpsZkjSQt;->ADIKda:Li54hsDt;

    iget-object p2, p2, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iget-object p2, p0, LpsZkjSQt;->yzolvGg:Lj7erPF;

    invoke-virtual {p2}, Lj7erPF;->HFMOOd6dn()F

    move-result p2

    add-float/2addr p2, p1

    iget-object p1, p0, LpsZkjSQt;->LyrUgTu:Lj7erPF;

    invoke-virtual {p1, p2}, Lj7erPF;->ADIKda(F)V

    iget-object p2, p0, LpsZkjSQt;->wZgCypW:LbcOBOeMNL;

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result p1

    iget-object v1, p0, LpsZkjSQt;->K9OlLG:Lj7erPF;

    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, LpsZkjSQt;->AAWjF6fH:LXNqlM46;

    check-cast v1, LQktTpJUK;

    invoke-virtual {v1}, LQktTpJUK;->f6rOkeW()F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LpsZkjSQt;->VqSO4Lt:[Ljava/util/List;

    iget-object v2, p0, LpsZkjSQt;->qLct9R1Ik:LRIs4oPKOG;

    iget-object v4, p0, LpsZkjSQt;->rj2oTU:LbcOBOeMNL;

    iget-object v5, p0, LpsZkjSQt;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v6, p0, LpsZkjSQt;->O6GpiiET:LbcOBOeMNL;

    iget-object v7, p0, LpsZkjSQt;->v1apS:LbcOBOeMNL;

    invoke-static/range {v1 .. v8}, LMPkTA3x;->v1apS([Ljava/util/List;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V

    return-object v0
.end method
