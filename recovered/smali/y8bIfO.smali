.class public final Ly8bIfO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/util/LinkedHashMap;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Ly8bIfO;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/Integer;II)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8bIfO;->f6rOkeW:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Ly8bIfO;->whjgU:Ljava/lang/Integer;

    iput p3, p0, Ly8bIfO;->ezDzCv6:I

    iput p4, p0, Ly8bIfO;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly8bIfO;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly8bIfO;

    iget-object v0, p0, Ly8bIfO;->f6rOkeW:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Ly8bIfO;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly8bIfO;->whjgU:Ljava/lang/Integer;

    iget-object v1, p1, Ly8bIfO;->whjgU:Ljava/lang/Integer;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ly8bIfO;->ezDzCv6:I

    iget v1, p1, Ly8bIfO;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Ly8bIfO;->ul9uLJUM:I

    iget p1, p1, Ly8bIfO;->ul9uLJUM:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly8bIfO;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly8bIfO;->whjgU:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ly8bIfO;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, Ly8bIfO;->ul9uLJUM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Edit(values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly8bIfO;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly8bIfO;->whjgU:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", added="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly8bIfO;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly8bIfO;->ul9uLJUM:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
