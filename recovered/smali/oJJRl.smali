.class public final LoJJRl;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:Lj7erPF;


# direct methods
.method public constructor <init>(JZLbcOBOeMNL;LbcOBOeMNL;Lj7erPF;LSkjdi;)V
    .locals 0

    iput-wide p1, p0, LoJJRl;->ADIKda:J

    iput-boolean p3, p0, LoJJRl;->AAWjF6fH:Z

    iput-object p4, p0, LoJJRl;->QVd7WzeM:LbcOBOeMNL;

    iput-object p5, p0, LoJJRl;->ETXmI:LbcOBOeMNL;

    iput-object p6, p0, LoJJRl;->yzolvGg:Lj7erPF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LoJJRl;

    iget-object v5, p0, LoJJRl;->ETXmI:LbcOBOeMNL;

    iget-object v6, p0, LoJJRl;->yzolvGg:Lj7erPF;

    iget-wide v1, p0, LoJJRl;->ADIKda:J

    iget-boolean v3, p0, LoJJRl;->AAWjF6fH:Z

    iget-object v4, p0, LoJJRl;->QVd7WzeM:LbcOBOeMNL;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LoJJRl;-><init>(JZLbcOBOeMNL;LbcOBOeMNL;Lj7erPF;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LoJJRl;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LoJJRl;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LoJJRl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LoJJRl;->ADIKda:J

    cmp-long p1, v2, v0

    const-wide v0, 0xff000000L

    if-nez p1, :cond_0

    iget-boolean p1, p0, LoJJRl;->AAWjF6fH:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LoJJRl;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    iget-object p1, p0, LoJJRl;->ETXmI:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x1

    aget v7, v7, v8

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/4 v9, 0x2

    aget v8, v8, v9

    iget-object p0, p0, LoJJRl;->yzolvGg:Lj7erPF;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result v9

    invoke-static {v6, v7, v8, v9}, LmkhcLAB;->NypfFTf(FFFF)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    new-array v6, v6, [F

    or-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    invoke-static {v0, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-interface {p1, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/16 p1, 0x18

    ushr-long v0, v4, p1

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
