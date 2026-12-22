.class public final LAaT3aYha;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:LX6v89H4g;

.field public ADIKda:I

.field public final synthetic ETXmI:LNcSTs2;

.field public synthetic QVd7WzeM:J


# direct methods
.method public constructor <init>(LNcSTs2;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LAaT3aYha;->ETXmI:LNcSTs2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LAaT3aYha;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v3, p0, LAaT3aYha;->AAWjF6fH:LX6v89H4g;

    iget-wide v4, p0, LAaT3aYha;->QVd7WzeM:J

    iget-object v7, p0, LAaT3aYha;->ETXmI:LNcSTs2;

    iget-boolean p1, v7, LuuDgVx;->wDcZsq:Z

    if-eqz p1, :cond_3

    iput v2, p0, LAaT3aYha;->ADIKda:I

    iget-object v6, v7, LuuDgVx;->u7AVZt5:Lfz3a4;

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v6, :cond_2

    new-instance v2, LeL6AJ6oMO;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LeL6AJ6oMO;-><init>(LX6v89H4g;JLfz3a4;LuuDgVx;LSkjdi;)V

    invoke-static {v2, p0}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX6v89H4g;

    check-cast p2, LGXIrryl0;

    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p3, LSkjdi;

    new-instance p2, LAaT3aYha;

    iget-object p0, p0, LAaT3aYha;->ETXmI:LNcSTs2;

    invoke-direct {p2, p0, p3}, LAaT3aYha;-><init>(LNcSTs2;LSkjdi;)V

    iput-object p1, p2, LAaT3aYha;->AAWjF6fH:LX6v89H4g;

    iput-wide v0, p2, LAaT3aYha;->QVd7WzeM:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p2, p0}, LAaT3aYha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
