.class public final LX6v89H4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# instance fields
.field public AAWjF6fH:Z

.field public final synthetic ADIKda:LRIs4oPKOG;

.field public final ETXmI:LIIKfq5vsI;

.field public QVd7WzeM:Z


# direct methods
.method public constructor <init>(LRIs4oPKOG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    iput-object p1, p0, LX6v89H4g;->ETXmI:LIIKfq5vsI;

    return-void
.end method


# virtual methods
.method public final A05T2PMh(F)F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result p0

    return p0
.end method

.method public final JYycKj(F)F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p0

    return p0
.end method

.method public final O6GpiiET(F)J
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1}, LRIs4oPKOG;->O6GpiiET(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final RB9Whqf(J)F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result p0

    return p0
.end method

.method public final UgSSdblux(LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx9dtY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx9dtY;

    iget v1, v0, Lx9dtY;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9dtY;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9dtY;

    invoke-direct {v0, p0, p1}, Lx9dtY;-><init>(LX6v89H4g;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, Lx9dtY;->ADIKda:Ljava/lang/Object;

    iget v1, v0, Lx9dtY;->QVd7WzeM:I

    const/4 v2, 0x0

    iget-object v3, p0, LX6v89H4g;->ETXmI:LIIKfq5vsI;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p1, p0, LX6v89H4g;->AAWjF6fH:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, LX6v89H4g;->QVd7WzeM:Z

    if-nez p1, :cond_4

    iput v4, v0, Lx9dtY;->QVd7WzeM:I

    invoke-virtual {v3, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, LX6v89H4g;->AAWjF6fH:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final UhKhm3qDn(I)F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result p0

    return p0
.end method

.method public final ezDzCv6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX6v89H4g;->AAWjF6fH:Z

    iget-object p0, p0, LX6v89H4g;->ETXmI:LIIKfq5vsI;

    invoke-virtual {p0}, LIIKfq5vsI;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final rhcemTaC(J)J
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->rhcemTaC(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final tbvUv(F)I
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LjuRhMhsz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LjuRhMhsz;

    iget v1, v0, LjuRhMhsz;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjuRhMhsz;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LjuRhMhsz;

    invoke-direct {v0, p0, p1}, LjuRhMhsz;-><init>(LX6v89H4g;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LjuRhMhsz;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LjuRhMhsz;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v2, v0, LjuRhMhsz;->QVd7WzeM:I

    iget-object p1, p0, LX6v89H4g;->ETXmI:LIIKfq5vsI;

    invoke-virtual {p1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LX6v89H4g;->AAWjF6fH:Z

    iput-boolean p1, p0, LX6v89H4g;->QVd7WzeM:Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final v1apS(J)J
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->v1apS(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final vnhhF08tq(F)J
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final wG8XtF(J)F
    .locals 0

    iget-object p0, p0, LX6v89H4g;->ADIKda:LRIs4oPKOG;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->wG8XtF(J)F

    move-result p0

    return p0
.end method

.method public final whjgU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX6v89H4g;->QVd7WzeM:Z

    iget-object p0, p0, LX6v89H4g;->ETXmI:LIIKfq5vsI;

    invoke-virtual {p0}, LIIKfq5vsI;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
