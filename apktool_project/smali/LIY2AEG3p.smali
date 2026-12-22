.class public final LLIY2AEG3p;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public synthetic AAWjF6fH:LQG0kz0;

.field public ADIKda:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:F

.field public synthetic QVd7WzeM:LjwwjB;

.field public final synthetic yzolvGg:LxPpWBp;


# direct methods
.method public constructor <init>(LxPpWBp;FLSkjdi;)V
    .locals 0

    iput-object p1, p0, LLIY2AEG3p;->yzolvGg:LxPpWBp;

    iput p2, p0, LLIY2AEG3p;->LyrUgTu:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LLIY2AEG3p;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LLIY2AEG3p;->AAWjF6fH:LQG0kz0;

    iget-object v0, p0, LLIY2AEG3p;->QVd7WzeM:LjwwjB;

    iget-object v3, p0, LLIY2AEG3p;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LjwwjB;->ul9uLJUM(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LaPtHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LLIY2AEG3p;->yzolvGg:LxPpWBp;

    iget-object v4, v3, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lj7erPF;

    invoke-virtual {v4}, Lj7erPF;->HFMOOd6dn()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lj7erPF;

    invoke-virtual {v4}, Lj7erPF;->HFMOOd6dn()F

    move-result v4

    :goto_0
    iput v4, v0, LaPtHE;->ADIKda:F

    iget-object v3, v3, LxPpWBp;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, LN2FX9;

    iget-object v3, v3, LN2FX9;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LdBb5moj;

    iget-object v7, v3, LdBb5moj;->ezDzCv6:LOKFRHO;

    new-instance v8, LzR5WOX;

    const/4 v3, 0x0

    invoke-direct {v8, p1, v0, v3}, LzR5WOX;-><init>(LQG0kz0;LaPtHE;I)V

    iput-object v1, p0, LLIY2AEG3p;->AAWjF6fH:LQG0kz0;

    iput-object v1, p0, LLIY2AEG3p;->QVd7WzeM:LjwwjB;

    iput v2, p0, LLIY2AEG3p;->ADIKda:I

    iget v6, p0, LLIY2AEG3p;->LyrUgTu:F

    move-object v9, p0

    invoke-static/range {v4 .. v9}, LL2rF0s4;->rGxYDgGQl(FFFLOKFRHO;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQG0kz0;

    check-cast p2, LjwwjB;

    check-cast p4, LSkjdi;

    new-instance v0, LLIY2AEG3p;

    iget-object v1, p0, LLIY2AEG3p;->yzolvGg:LxPpWBp;

    iget p0, p0, LLIY2AEG3p;->LyrUgTu:F

    invoke-direct {v0, v1, p0, p4}, LLIY2AEG3p;-><init>(LxPpWBp;FLSkjdi;)V

    iput-object p1, v0, LLIY2AEG3p;->AAWjF6fH:LQG0kz0;

    iput-object p2, v0, LLIY2AEG3p;->QVd7WzeM:LjwwjB;

    iput-object p3, v0, LLIY2AEG3p;->ETXmI:Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v0, p0}, LLIY2AEG3p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
