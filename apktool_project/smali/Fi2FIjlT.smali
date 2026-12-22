.class public final LFi2FIjlT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmyIlNXjX8;


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:LJ2kBrMUc2;


# direct methods
.method public constructor <init>(LJ2kBrMUc2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFi2FIjlT;->ADIKda:LJ2kBrMUc2;

    iput-boolean p2, p0, LFi2FIjlT;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final qKXwb9(JJI)J
    .locals 0

    iget-boolean p1, p0, LFi2FIjlT;->AAWjF6fH:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LFi2FIjlT;->ADIKda:LJ2kBrMUc2;

    iget-object p1, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    invoke-interface {p1}, LBjKJWH;->f6rOkeW()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    invoke-virtual {p0, p3, p4}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result p2

    invoke-virtual {p0, p2}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result p2

    invoke-interface {p1, p2}, LBjKJWH;->l844Z(F)F

    move-result p1

    invoke-virtual {p0, p1}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, LJ2kBrMUc2;->pCMOplmOO(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final wDcZsq(JJLSkjdi;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, LUh30M;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, LUh30M;

    iget p2, p1, LUh30M;->ETXmI:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, LUh30M;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance p1, LUh30M;

    check-cast p5, LZoQjxgQI;

    invoke-direct {p1, p0, p5}, LUh30M;-><init>(LFi2FIjlT;LZoQjxgQI;)V

    :goto_0
    iget-object p2, p1, LUh30M;->AAWjF6fH:Ljava/lang/Object;

    iget p5, p1, LUh30M;->ETXmI:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, LUh30M;->ADIKda:J

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p2, p0, LFi2FIjlT;->AAWjF6fH:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, LFi2FIjlT;->ADIKda:LJ2kBrMUc2;

    iget-boolean p2, p0, LJ2kBrMUc2;->ADIKda:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, LUh30M;->ADIKda:J

    iput v0, p1, LUh30M;->ETXmI:I

    invoke-virtual {p0, p3, p4, p1}, LJ2kBrMUc2;->f6rOkeW(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, LzY431XXO;

    iget-wide v1, p2, LzY431XXO;->f6rOkeW:J

    :goto_2
    invoke-static {p3, p4, v1, v2}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, LzY431XXO;

    invoke-direct {p0, v1, v2}, LzY431XXO;-><init>(J)V

    return-object p0
.end method
