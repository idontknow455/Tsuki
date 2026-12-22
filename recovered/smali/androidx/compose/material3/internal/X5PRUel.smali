.class public abstract Landroidx/compose/material3/internal/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final f6rOkeW(LOeH2scV0n;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LAcbR6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAcbR6;

    iget v1, v0, LAcbR6;->AAWjF6fH:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAcbR6;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v0, LAcbR6;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LAcbR6;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LAcbR6;->AAWjF6fH:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch LydZglyZfz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, LAkL4EL2G4;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1, v2, v1}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v3, v0, LAcbR6;->AAWjF6fH:I

    invoke-static {p2, v0}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LydZglyZfz; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final whjgU(LxxxBs8;LxPpWBp;LHZG6iE9;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(LxPpWBp;LHZG6iE9;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
