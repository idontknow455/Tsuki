.class public abstract LZoQjxgQI;
.super LNiMjmtpSR;
.source "SourceFile"


# instance fields
.field private final _context:LURTwCe9Pt;

.field private transient intercepted:LSkjdi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSkjdi;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSkjdi;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LZoQjxgQI;-><init>(LSkjdi;LURTwCe9Pt;)V

    return-void
.end method

.method public constructor <init>(LSkjdi;LURTwCe9Pt;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, LNiMjmtpSR;-><init>(LSkjdi;)V

    .line 13
    iput-object p2, p0, LZoQjxgQI;->_context:LURTwCe9Pt;

    return-void
.end method


# virtual methods
.method public getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LZoQjxgQI;->_context:LURTwCe9Pt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()LSkjdi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSkjdi;"
        }
    .end annotation

    iget-object v0, p0, LZoQjxgQI;->intercepted:LSkjdi;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZoQjxgQI;->getContext()LURTwCe9Pt;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-interface {v0, v1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    check-cast v0, LFNuV1kd;

    if-eqz v0, :cond_0

    new-instance v1, LLpWftIoY;

    invoke-direct {v1, v0, p0}, LLpWftIoY;-><init>(LFNuV1kd;LZoQjxgQI;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, LZoQjxgQI;->intercepted:LSkjdi;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, LZoQjxgQI;->intercepted:LSkjdi;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, LZoQjxgQI;->getContext()LURTwCe9Pt;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LFNuV1kd;

    check-cast v0, LLpWftIoY;

    invoke-virtual {v0}, LLpWftIoY;->ADIKda()V

    invoke-virtual {v0}, LLpWftIoY;->QVd7WzeM()LfPHcPXCO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LfPHcPXCO;->ETXmI()V

    :cond_0
    sget-object v0, LxqwaVrdD;->AAWjF6fH:LxqwaVrdD;

    iput-object v0, p0, LZoQjxgQI;->intercepted:LSkjdi;

    return-void
.end method
