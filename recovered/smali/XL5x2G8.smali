.class public final LXL5x2G8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5Ppg;


# instance fields
.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:I

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXL5x2G8;->f6rOkeW:I

    iput-object p2, p0, LXL5x2G8;->whjgU:Ljava/lang/String;

    sget-object p1, LSZfC1kKe;->l844Z:LSZfC1kKe;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LXL5x2G8;->ezDzCv6:LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LXL5x2G8;->ul9uLJUM:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LE9psu;I)V
    .locals 2

    iget v0, p0, LXL5x2G8;->f6rOkeW:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p2, v0}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object p2

    iget-object v1, p0, LXL5x2G8;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v1, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p1, v0}, LegEfn;->VqSO4Lt(I)Z

    move-result p1

    iget-object p0, p0, LXL5x2G8;->ul9uLJUM:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LXL5x2G8;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LXL5x2G8;

    iget p1, p1, LXL5x2G8;->f6rOkeW:I

    iget p0, p0, LXL5x2G8;->f6rOkeW:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6(LRIs4oPKOG;)I
    .locals 0

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    return p0
.end method

.method public final f6rOkeW(LRIs4oPKOG;)I
    .locals 0

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->whjgU:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LXL5x2G8;->f6rOkeW:I

    return p0
.end method

.method public final l844Z()LSZfC1kKe;
    .locals 0

    iget-object p0, p0, LXL5x2G8;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSZfC1kKe;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LXL5x2G8;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object v1

    iget v1, v1, LSZfC1kKe;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object v2

    iget v2, v2, LSZfC1kKe;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object v2

    iget v2, v2, LSZfC1kKe;->ezDzCv6:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LRIs4oPKOG;Lbf7HG;)I
    .locals 0

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->f6rOkeW:I

    return p0
.end method

.method public final whjgU(LRIs4oPKOG;Lbf7HG;)I
    .locals 0

    invoke-virtual {p0}, LXL5x2G8;->l844Z()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->ezDzCv6:I

    return p0
.end method
