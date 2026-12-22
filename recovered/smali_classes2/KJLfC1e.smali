.class public final LKJLfC1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LaUIWPV;


# direct methods
.method public constructor <init>(LaUIWPV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKJLfC1e;->ADIKda:LaUIWPV;

    iput p2, p0, LKJLfC1e;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LJ5wxJDpxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ5wxJDpxl;

    iget v1, v0, LJ5wxJDpxl;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ5wxJDpxl;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ5wxJDpxl;

    invoke-direct {v0, p0, p2}, LJ5wxJDpxl;-><init>(LKJLfC1e;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LJ5wxJDpxl;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LJ5wxJDpxl;->QVd7WzeM:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p2, LK0nzAmpx;

    iget v1, p0, LKJLfC1e;->AAWjF6fH:I

    invoke-direct {p2, v1, p1}, LK0nzAmpx;-><init>(ILjava/lang/Object;)V

    iput v3, v0, LJ5wxJDpxl;->QVd7WzeM:I

    iget-object p0, p0, LKJLfC1e;->ADIKda:LaUIWPV;

    invoke-interface {p0, v0, p2}, LCvKsq;->ul9uLJUM(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v2, v0, LJ5wxJDpxl;->QVd7WzeM:I

    invoke-static {v0}, Ls4NUsDJA4;->rj2oTU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
