.class public final LFPKWETiy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LdLG4I;

.field public final ezDzCv6:Ljava/lang/Float;

.field public final f6rOkeW:LjpJVk;

.field public final l844Z:LUoL0jgaR;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LjpJVk;LdLG4I;Ljava/lang/Float;Ljava/lang/String;LUoL0jgaR;LdLG4I;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFPKWETiy;->f6rOkeW:LjpJVk;

    iput-object p2, p0, LFPKWETiy;->whjgU:LdLG4I;

    iput-object p3, p0, LFPKWETiy;->ezDzCv6:Ljava/lang/Float;

    iput-object p4, p0, LFPKWETiy;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, LFPKWETiy;->l844Z:LUoL0jgaR;

    iput-object p6, p0, LFPKWETiy;->UgSSdblux:LdLG4I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LFPKWETiy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LFPKWETiy;

    iget-object v0, p0, LFPKWETiy;->f6rOkeW:LjpJVk;

    iget-object v1, p1, LFPKWETiy;->f6rOkeW:LjpJVk;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LFPKWETiy;->whjgU:LdLG4I;

    iget-object v1, p1, LFPKWETiy;->whjgU:LdLG4I;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LFPKWETiy;->ezDzCv6:Ljava/lang/Float;

    iget-object v1, p1, LFPKWETiy;->ezDzCv6:Ljava/lang/Float;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LFPKWETiy;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, LFPKWETiy;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LFPKWETiy;->l844Z:LUoL0jgaR;

    iget-object v1, p1, LFPKWETiy;->l844Z:LUoL0jgaR;

    invoke-virtual {v0, v1}, LUoL0jgaR;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LFPKWETiy;->UgSSdblux:LdLG4I;

    iget-object p1, p1, LFPKWETiy;->UgSSdblux:LdLG4I;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LFPKWETiy;->f6rOkeW:LjpJVk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LFPKWETiy;->whjgU:LdLG4I;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LFPKWETiy;->ezDzCv6:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LFPKWETiy;->ul9uLJUM:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v2

    iget-object v3, p0, LFPKWETiy;->l844Z:LUoL0jgaR;

    invoke-virtual {v3}, LUoL0jgaR;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, LFPKWETiy;->UgSSdblux:LdLG4I;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Easing(ease="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LFPKWETiy;->f6rOkeW:LjpJVk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFPKWETiy;->whjgU:LdLG4I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playheadX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFPKWETiy;->ezDzCv6:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFPKWETiy;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allowParametric=true, timeline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFPKWETiy;->l844Z:LUoL0jgaR;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onApplyToAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LFPKWETiy;->UgSSdblux:LdLG4I;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
