.class public final LWZGFILxZ1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LWZGFILxZ1;->f6rOkeW:I

    iput p3, p0, LWZGFILxZ1;->whjgU:I

    iput-object p1, p0, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    iput p4, p0, LWZGFILxZ1;->ul9uLJUM:I

    return-void
.end method

.method public static f6rOkeW(LWZGFILxZ1;III)LWZGFILxZ1;
    .locals 1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget p1, p0, LWZGFILxZ1;->f6rOkeW:I

    :cond_0
    iget-object p3, p0, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    iget v0, p0, LWZGFILxZ1;->ul9uLJUM:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LWZGFILxZ1;

    invoke-direct {p0, p3, p1, p2, v0}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWZGFILxZ1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWZGFILxZ1;

    iget v1, p0, LWZGFILxZ1;->f6rOkeW:I

    iget v3, p1, LWZGFILxZ1;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LWZGFILxZ1;->whjgU:I

    iget v3, p1, LWZGFILxZ1;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, LWZGFILxZ1;->ul9uLJUM:I

    iget p1, p1, LWZGFILxZ1;->ul9uLJUM:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LWZGFILxZ1;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LWZGFILxZ1;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, LWZGFILxZ1;->ul9uLJUM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", indexCount="

    const-string v1, ", materialId="

    const-string v2, "ModelPrimitive(firstIndex="

    iget v3, p0, LWZGFILxZ1;->f6rOkeW:I

    iget v4, p0, LWZGFILxZ1;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", piece="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LWZGFILxZ1;->ul9uLJUM:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
