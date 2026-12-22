.class public final LzQmQy6QAw;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:LQaVInR;

.field public ADIKda:I

.field public final synthetic ETXmI:LhYcqyvGd;

.field public final synthetic LyrUgTu:J

.field public synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LHZG6iE9;


# direct methods
.method public constructor <init>(LhYcqyvGd;LHZG6iE9;JJLSkjdi;)V
    .locals 0

    iput-object p1, p0, LzQmQy6QAw;->ETXmI:LhYcqyvGd;

    iput-object p2, p0, LzQmQy6QAw;->yzolvGg:LHZG6iE9;

    iput-wide p3, p0, LzQmQy6QAw;->LyrUgTu:J

    iput-wide p5, p0, LzQmQy6QAw;->wZgCypW:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LzQmQy6QAw;->AAWjF6fH:LQaVInR;

    iget-wide v1, p0, LzQmQy6QAw;->QVd7WzeM:J

    iget v3, p0, LzQmQy6QAw;->ADIKda:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v4, p0, LzQmQy6QAw;->AAWjF6fH:LQaVInR;

    iput-wide v1, p0, LzQmQy6QAw;->QVd7WzeM:J

    iput v5, p0, LzQmQy6QAw;->ADIKda:I

    iget-object p1, p0, LzQmQy6QAw;->ETXmI:LhYcqyvGd;

    invoke-virtual {p1, v0, v1, v2, p0}, LhYcqyvGd;->whjgU(LQaVInR;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-wide v3, p0, LzQmQy6QAw;->LyrUgTu:J

    sub-long/2addr v1, v3

    long-to-float p1, v1

    iget-wide v0, p0, LzQmQy6QAw;->wZgCypW:J

    long-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LzQmQy6QAw;->yzolvGg:LHZG6iE9;

    sget-object p1, LTVsYRbm;->ADIKda:LTVsYRbm;

    invoke-interface {p0, p1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LQaVInR;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v9, p3

    check-cast v9, LSkjdi;

    new-instance v2, LzQmQy6QAw;

    iget-wide v5, p0, LzQmQy6QAw;->LyrUgTu:J

    iget-wide v7, p0, LzQmQy6QAw;->wZgCypW:J

    iget-object v3, p0, LzQmQy6QAw;->ETXmI:LhYcqyvGd;

    iget-object v4, p0, LzQmQy6QAw;->yzolvGg:LHZG6iE9;

    invoke-direct/range {v2 .. v9}, LzQmQy6QAw;-><init>(LhYcqyvGd;LHZG6iE9;JJLSkjdi;)V

    iput-object p1, v2, LzQmQy6QAw;->AAWjF6fH:LQaVInR;

    iput-wide v0, v2, LzQmQy6QAw;->QVd7WzeM:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v2, p0}, LzQmQy6QAw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
