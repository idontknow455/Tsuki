.class public final LnGyB1A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Loc864eBag;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Loc864eBag;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnGyB1A;->f6rOkeW:Loc864eBag;

    iput-boolean p2, p0, LnGyB1A;->whjgU:Z

    iput-boolean p3, p0, LnGyB1A;->ezDzCv6:Z

    iput-object p4, p0, LnGyB1A;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LnGyB1A;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LnGyB1A;

    iget-object v0, p0, LnGyB1A;->f6rOkeW:Loc864eBag;

    iget-object v2, p1, LnGyB1A;->f6rOkeW:Loc864eBag;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, LnGyB1A;->whjgU:Z

    iget-boolean v2, p1, LnGyB1A;->whjgU:Z

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LnGyB1A;->ezDzCv6:Z

    iget-boolean v2, p1, LnGyB1A;->ezDzCv6:Z

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LnGyB1A;->ul9uLJUM:Ljava/lang/String;

    iget-object p1, p1, LnGyB1A;->ul9uLJUM:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()Loc864eBag;
    .locals 0

    iget-object p0, p0, LnGyB1A;->f6rOkeW:Loc864eBag;

    return-object p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, LnGyB1A;->whjgU:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LnGyB1A;->f6rOkeW:Loc864eBag;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LnGyB1A;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LnGyB1A;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LnGyB1A;->ul9uLJUM:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(mesh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LnGyB1A;->f6rOkeW:Loc864eBag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LnGyB1A;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasUv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LnGyB1A;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textureFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LnGyB1A;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LnGyB1A;->ul9uLJUM:Ljava/lang/String;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, LnGyB1A;->ezDzCv6:Z

    return p0
.end method
