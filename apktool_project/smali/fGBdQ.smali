.class public final LfGBdQ;
.super Ls0a5MHtmO;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:Landroid/net/Uri;

.field public final l844Z:Z

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfGBdQ;->f6rOkeW:Landroid/net/Uri;

    iput p2, p0, LfGBdQ;->whjgU:I

    iput p3, p0, LfGBdQ;->ezDzCv6:I

    iput p4, p0, LfGBdQ;->ul9uLJUM:I

    iput-boolean p5, p0, LfGBdQ;->l844Z:Z

    iput-boolean p6, p0, LfGBdQ;->UgSSdblux:Z

    iput-boolean p7, p0, LfGBdQ;->HFMOOd6dn:Z

    return-void
.end method


# virtual methods
.method public final UgSSdblux()I
    .locals 0

    iget p0, p0, LfGBdQ;->whjgU:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LfGBdQ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LfGBdQ;

    iget-object v0, p0, LfGBdQ;->f6rOkeW:Landroid/net/Uri;

    iget-object v1, p1, LfGBdQ;->f6rOkeW:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LfGBdQ;->whjgU:I

    iget v1, p1, LfGBdQ;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LfGBdQ;->ezDzCv6:I

    iget v1, p1, LfGBdQ;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LfGBdQ;->ul9uLJUM:I

    iget v1, p1, LfGBdQ;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LfGBdQ;->l844Z:Z

    iget-boolean v1, p1, LfGBdQ;->l844Z:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LfGBdQ;->UgSSdblux:Z

    iget-boolean v1, p1, LfGBdQ;->UgSSdblux:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, LfGBdQ;->HFMOOd6dn:Z

    iget-boolean p1, p1, LfGBdQ;->HFMOOd6dn:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LfGBdQ;->ul9uLJUM:I

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, LfGBdQ;->UgSSdblux:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LfGBdQ;->f6rOkeW:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LfGBdQ;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LfGBdQ;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LfGBdQ;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, LfGBdQ;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LfGBdQ;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LfGBdQ;->HFMOOd6dn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Z
    .locals 0

    iget-boolean p0, p0, LfGBdQ;->HFMOOd6dn:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LfGBdQ;->f6rOkeW:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfGBdQ;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    const-string v2, ", downgraded="

    iget v3, p0, LfGBdQ;->ezDzCv6:I

    iget v4, p0, LfGBdQ;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, LfGBdQ;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioDropped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LfGBdQ;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modelDepthFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LfGBdQ;->HFMOOd6dn:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, LfGBdQ;->ezDzCv6:I

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, LfGBdQ;->l844Z:Z

    return p0
.end method
