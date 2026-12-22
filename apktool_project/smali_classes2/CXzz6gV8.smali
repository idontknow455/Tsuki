.class public abstract LCXzz6gV8;
.super LNiMjmtpSR;
.source "SourceFile"


# direct methods
.method public constructor <init>(LSkjdi;)V
    .locals 0

    invoke-direct {p0, p1}, LNiMjmtpSR;-><init>(LSkjdi;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p0

    sget-object p1, LeNIMli;->ADIKda:LeNIMli;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()LURTwCe9Pt;
    .locals 0

    sget-object p0, LeNIMli;->ADIKda:LeNIMli;

    return-object p0
.end method
