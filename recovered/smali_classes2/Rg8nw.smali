.class public final LRg8nw;
.super LfPHcPXCO;
.source "SourceFile"


# instance fields
.field public final rj2oTU:LHCQru4;


# direct methods
.method public constructor <init>(LSkjdi;LHCQru4;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    iput-object p2, p0, LRg8nw;->rj2oTU:LHCQru4;

    return-void
.end method


# virtual methods
.method public final LyrUgTu(LGrnGlHY1B;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, LRg8nw;->rj2oTU:LHCQru4;

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LNbLzCqi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LNbLzCqi;

    invoke-virtual {v0}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LXVygzJb0X;

    if-eqz v0, :cond_1

    check-cast p0, LXVygzJb0X;

    iget-object p0, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LGrnGlHY1B;->ADIKda()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
