.class public final LgHCoHol9H;
.super LREQBECyw;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:Z

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    iput p1, p0, LgHCoHol9H;->whjgU:I

    iput p2, p0, LgHCoHol9H;->ezDzCv6:I

    iput-boolean p4, p0, LgHCoHol9H;->ul9uLJUM:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LREQBECyw;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LREQBECyw;

    check-cast p1, LgHCoHol9H;

    iget-object v1, p1, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LgHCoHol9H;->whjgU:I

    iget v3, p1, LgHCoHol9H;->whjgU:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LgHCoHol9H;->ezDzCv6:I

    iget v3, p1, LgHCoHol9H;->ezDzCv6:I

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, LgHCoHol9H;->ul9uLJUM:Z

    iget-boolean p1, p1, LgHCoHol9H;->ul9uLJUM:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LgHCoHol9H;->whjgU:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LgHCoHol9H;->ezDzCv6:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, LgHCoHol9H;->ul9uLJUM:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProcessDetails{processName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgHCoHol9H;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgHCoHol9H;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LgHCoHol9H;->ul9uLJUM:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
