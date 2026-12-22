.class public final LN7QeYoOW;
.super Larmd1bwwd;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final l844Z:[B

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 1

    const-string v0, "APIC"

    invoke-direct {p0, v0}, Larmd1bwwd;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LN7QeYoOW;->whjgU:Ljava/lang/String;

    iput-object p2, p0, LN7QeYoOW;->ezDzCv6:Ljava/lang/String;

    iput p3, p0, LN7QeYoOW;->ul9uLJUM:I

    iput-object p4, p0, LN7QeYoOW;->l844Z:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, LN7QeYoOW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LN7QeYoOW;

    iget v0, p0, LN7QeYoOW;->ul9uLJUM:I

    iget v1, p1, LN7QeYoOW;->ul9uLJUM:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LN7QeYoOW;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LN7QeYoOW;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LN7QeYoOW;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LN7QeYoOW;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LN7QeYoOW;->l844Z:[B

    iget-object p1, p1, LN7QeYoOW;->l844Z:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LkLzv3a0;)V
    .locals 1

    iget-object v0, p0, LN7QeYoOW;->l844Z:[B

    iget p0, p0, LN7QeYoOW;->ul9uLJUM:I

    invoke-virtual {p1, p0, v0}, LkLzv3a0;->f6rOkeW(I[B)V

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LN7QeYoOW;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, LN7QeYoOW;->ezDzCv6:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20f

    iget v3, p0, LN7QeYoOW;->ul9uLJUM:I

    const/16 v4, 0x1f

    invoke-static {v3, v2, v4, v0}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v0

    invoke-static {v0, v4, v1, v4}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v0

    iget-object p0, p0, LN7QeYoOW;->l844Z:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Larmd1bwwd;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LN7QeYoOW;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object p0, p0, LN7QeYoOW;->ezDzCv6:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ": mimeType="

    const-string v4, ", description="

    invoke-static {v3, v0, v1, v2, v4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
