.class public abstract Landroidx/compose/foundation/gestures/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LnLeylGa;

.field public static final f6rOkeW:LzlCKpv;

.field public static final ul9uLJUM:LCKTtztCB;

.field public static final whjgU:LnzSc39t5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzlCKpv;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LzlCKpv;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW:LzlCKpv;

    new-instance v0, LnzSc39t5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/X5PRUel;->whjgU:LnzSc39t5;

    new-instance v0, LnLeylGa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LnLeylGa;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/X5PRUel;->ezDzCv6:LnLeylGa;

    new-instance v0, LCKTtztCB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LCKTtztCB;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/X5PRUel;->ul9uLJUM:LCKTtztCB;

    return-void
.end method

.method public static final f6rOkeW(LJ2kBrMUc2;JLZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LATY0laqZu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LATY0laqZu;

    iget v1, v0, LATY0laqZu;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LATY0laqZu;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LATY0laqZu;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LATY0laqZu;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LATY0laqZu;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LATY0laqZu;->AAWjF6fH:LaPtHE;

    iget-object p1, v0, LATY0laqZu;->ADIKda:LJ2kBrMUc2;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v7, LaPtHE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lg2uLu;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v9}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    iput-object v4, v0, LATY0laqZu;->ADIKda:LJ2kBrMUc2;

    iput-object v7, v0, LATY0laqZu;->AAWjF6fH:LaPtHE;

    iput v2, v0, LATY0laqZu;->ETXmI:I

    sget-object p0, LThEksu;->ADIKda:LThEksu;

    invoke-virtual {v4, p0, v3, v0}, LJ2kBrMUc2;->UgSSdblux(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, LaPtHE;->ADIKda:F

    invoke-virtual {p0, p1}, LJ2kBrMUc2;->pCMOplmOO(F)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2
.end method

.method public static whjgU(LBjKJWH;Lm2OfPOg7;ZZLfz3a4;I)LxxxBs8;
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v3, p2

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p5, 0x20

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v5, p4

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(LBjKJWH;Lm2OfPOg7;ZZLfz3a4;)V

    return-object v0
.end method
