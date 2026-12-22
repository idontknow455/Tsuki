.class public abstract LLcbaVlt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LLcbaVlt;

    if-eqz v0, :cond_1

    check-cast p1, LLcbaVlt;

    invoke-virtual {p0}, LLcbaVlt;->f6rOkeW()LR22RVSsJi;

    move-result-object p0

    invoke-virtual {p1}, LLcbaVlt;->f6rOkeW()LR22RVSsJi;

    move-result-object p1

    invoke-virtual {p0, p1}, LR22RVSsJi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f6rOkeW()LR22RVSsJi;
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LLcbaVlt;->f6rOkeW()LR22RVSsJi;

    move-result-object p0

    invoke-virtual {p0}, LR22RVSsJi;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LLcbaVlt;->f6rOkeW()LR22RVSsJi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
