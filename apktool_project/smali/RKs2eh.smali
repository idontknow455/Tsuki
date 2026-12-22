.class public final LRKs2eh;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LLdR6VJ;

.field public ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:F


# direct methods
.method public constructor <init>(LLdR6VJ;FFLSkjdi;)V
    .locals 0

    iput-object p1, p0, LRKs2eh;->AAWjF6fH:LLdR6VJ;

    iput p2, p0, LRKs2eh;->QVd7WzeM:F

    iput p3, p0, LRKs2eh;->ETXmI:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    new-instance p1, LRKs2eh;

    iget v0, p0, LRKs2eh;->QVd7WzeM:F

    iget v1, p0, LRKs2eh;->ETXmI:F

    iget-object p0, p0, LRKs2eh;->AAWjF6fH:LLdR6VJ;

    invoke-direct {p1, p0, v0, v1, p2}, LRKs2eh;-><init>(LLdR6VJ;FFLSkjdi;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LRKs2eh;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LRKs2eh;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LRKs2eh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LRKs2eh;->ADIKda:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LRKs2eh;->AAWjF6fH:LLdR6VJ;

    iget-object p1, p1, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iget v0, p0, LRKs2eh;->QVd7WzeM:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    iget v0, p0, LRKs2eh;->ETXmI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    iput v1, p0, LRKs2eh;->ADIKda:I

    invoke-static {p1, v2, v3, p0}, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW(LJ2kBrMUc2;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
