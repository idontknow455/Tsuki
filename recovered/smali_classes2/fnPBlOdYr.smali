.class public final LfnPBlOdYr;
.super LyG85zvZq;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfnPBlOdYr;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LyG85zvZq;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LyG85zvZq;

    check-cast p1, LfnPBlOdYr;

    iget p1, p1, LfnPBlOdYr;->f6rOkeW:I

    iget p0, p0, LfnPBlOdYr;->f6rOkeW:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0xf4243

    iget p0, p0, LfnPBlOdYr;->f6rOkeW:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProfilingTrigger{trigger="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LfnPBlOdYr;->f6rOkeW:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
