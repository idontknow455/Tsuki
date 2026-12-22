.class public final LCWnn3LT3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:LoOwmwT;

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;)V
    .locals 0

    .line 15
    invoke-static {p3}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    return-void
.end method

.method public constructor <init>(LoOwmwT;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null dependency anInterface."

    invoke-static {p1, v0}, LIbZHUkiv;->rDKpR1(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    iput p2, p0, LCWnn3LT3;->whjgU:I

    iput p3, p0, LCWnn3LT3;->ezDzCv6:I

    return-void
.end method

.method public static f6rOkeW(LoOwmwT;)LCWnn3LT3;
    .locals 3

    new-instance v0, LCWnn3LT3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    return-object v0
.end method

.method public static whjgU(Ljava/lang/Class;)LCWnn3LT3;
    .locals 3

    new-instance v0, LCWnn3LT3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LCWnn3LT3;

    if-eqz v0, :cond_0

    check-cast p1, LCWnn3LT3;

    iget-object v0, p0, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    iget-object v1, p1, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    invoke-virtual {v0, v1}, LoOwmwT;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LCWnn3LT3;->whjgU:I

    iget v1, p1, LCWnn3LT3;->whjgU:I

    if-ne v0, v1, :cond_0

    iget p0, p0, LCWnn3LT3;->ezDzCv6:I

    iget p1, p1, LCWnn3LT3;->ezDzCv6:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    invoke-virtual {v0}, LoOwmwT;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LCWnn3LT3;->whjgU:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LCWnn3LT3;->ezDzCv6:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependency{anInterface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LCWnn3LT3;->whjgU:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "required"

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "optional"

    goto :goto_0

    :cond_1
    const-string v1, "set"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", injection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LCWnn3LT3;->ezDzCv6:I

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_3

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string p0, "deferred"

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unsupported injection: "

    invoke-static {p0, v1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const-string p0, "provider"

    goto :goto_1

    :cond_4
    const-string p0, "direct"

    :goto_1
    const-string v1, "}"

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
