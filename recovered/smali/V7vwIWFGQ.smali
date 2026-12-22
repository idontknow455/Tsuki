.class public final LV7vwIWFGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV7vwIWFGQ;->f6rOkeW:I

    iput p2, p0, LV7vwIWFGQ;->whjgU:I

    iput p3, p0, LV7vwIWFGQ;->ezDzCv6:I

    iput p4, p0, LV7vwIWFGQ;->ul9uLJUM:I

    iput p5, p0, LV7vwIWFGQ;->l844Z:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LV7vwIWFGQ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LV7vwIWFGQ;

    iget v0, p0, LV7vwIWFGQ;->f6rOkeW:I

    iget v1, p1, LV7vwIWFGQ;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LV7vwIWFGQ;->whjgU:I

    iget v1, p1, LV7vwIWFGQ;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LV7vwIWFGQ;->ezDzCv6:I

    iget v1, p1, LV7vwIWFGQ;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LV7vwIWFGQ;->ul9uLJUM:I

    iget v1, p1, LV7vwIWFGQ;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, LV7vwIWFGQ;->l844Z:I

    iget p1, p1, LV7vwIWFGQ;->l844Z:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LV7vwIWFGQ;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LV7vwIWFGQ;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LV7vwIWFGQ;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LV7vwIWFGQ;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LV7vwIWFGQ;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", encodeWidth="

    const-string v2, "Plan(width="

    iget v3, p0, LV7vwIWFGQ;->f6rOkeW:I

    iget v4, p0, LV7vwIWFGQ;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", encodeHeight="

    const-string v2, ", rotationDegrees="

    iget v3, p0, LV7vwIWFGQ;->ezDzCv6:I

    iget v4, p0, LV7vwIWFGQ;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, LV7vwIWFGQ;->l844Z:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
