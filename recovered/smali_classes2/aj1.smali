.class public final Laj1;
.super Lhe1;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lz81;

.field public final f6rOkeW:Lf91;

.field public final ul9uLJUM:Lg91;

.field public final whjgU:Lzi1;


# direct methods
.method public constructor <init>(Lf91;Lzi1;Lz81;Lg91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj1;->f6rOkeW:Lf91;

    iput-object p2, p0, Laj1;->whjgU:Lzi1;

    iput-object p3, p0, Laj1;->ezDzCv6:Lz81;

    iput-object p4, p0, Laj1;->ul9uLJUM:Lg91;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laj1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Laj1;

    iget-object v0, p1, Laj1;->f6rOkeW:Lf91;

    iget-object v1, p0, Laj1;->f6rOkeW:Lf91;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Laj1;->whjgU:Lzi1;

    iget-object v1, p0, Laj1;->whjgU:Lzi1;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Laj1;->ezDzCv6:Lz81;

    iget-object v1, p0, Laj1;->ezDzCv6:Lz81;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Laj1;->ul9uLJUM:Lg91;

    iget-object p0, p0, Laj1;->ul9uLJUM:Lg91;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 1

    iget-object p0, p0, Laj1;->ul9uLJUM:Lg91;

    sget-object v0, Lg91;->qLct9R1Ik:Lg91;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laj1;->ezDzCv6:Lz81;

    iget-object v1, p0, Laj1;->ul9uLJUM:Lg91;

    const-class v2, Laj1;

    iget-object v3, p0, Laj1;->f6rOkeW:Lf91;

    iget-object p0, p0, Laj1;->whjgU:Lzi1;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Laj1;->ul9uLJUM:Lg91;

    iget-object v0, v0, Lg91;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Laj1;->ezDzCv6:Lz81;

    iget-object v2, v2, Lz81;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Laj1;->f6rOkeW:Lf91;

    iget-object v4, v4, Lf91;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object p0, p0, Laj1;->whjgU:Lzi1;

    iget-object p0, p0, Lzi1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x27

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x9

    add-int/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ECDSA Parameters (variant: "

    const-string v5, ", hashType: "

    invoke-static {v3, v1, v0, v5, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", encoding: "

    const-string v1, ", curve: "

    invoke-static {v3, v0, v4, v1, p0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
