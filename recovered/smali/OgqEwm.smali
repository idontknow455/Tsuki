.class public final LOgqEwm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ltjvwl;

.field public final UgSSdblux:Ltjvwl;

.field public final ezDzCv6:Ltjvwl;

.field public final f6rOkeW:Ltjvwl;

.field public final l844Z:Ltjvwl;

.field public final pCMOplmOO:Ltjvwl;

.field public final ul9uLJUM:Ltjvwl;

.field public final whjgU:Ltjvwl;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, LyVgKFa2B;->f6rOkeW:Ltjvwl;

    sget-object v1, LyVgKFa2B;->whjgU:Ltjvwl;

    sget-object v2, LyVgKFa2B;->ezDzCv6:Ltjvwl;

    sget-object v3, LyVgKFa2B;->ul9uLJUM:Ltjvwl;

    sget-object v4, LyVgKFa2B;->UgSSdblux:Ltjvwl;

    sget-object v5, LyVgKFa2B;->l844Z:Ltjvwl;

    sget-object v6, LyVgKFa2B;->HFMOOd6dn:Ltjvwl;

    sget-object v7, LyVgKFa2B;->pCMOplmOO:Ltjvwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LOgqEwm;->f6rOkeW:Ltjvwl;

    iput-object v1, p0, LOgqEwm;->whjgU:Ltjvwl;

    iput-object v2, p0, LOgqEwm;->ezDzCv6:Ltjvwl;

    iput-object v3, p0, LOgqEwm;->ul9uLJUM:Ltjvwl;

    iput-object v4, p0, LOgqEwm;->l844Z:Ltjvwl;

    iput-object v5, p0, LOgqEwm;->UgSSdblux:Ltjvwl;

    iput-object v6, p0, LOgqEwm;->HFMOOd6dn:Ltjvwl;

    iput-object v7, p0, LOgqEwm;->pCMOplmOO:Ltjvwl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LOgqEwm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LOgqEwm;

    iget-object v1, p1, LOgqEwm;->f6rOkeW:Ltjvwl;

    iget-object v3, p0, LOgqEwm;->f6rOkeW:Ltjvwl;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LOgqEwm;->whjgU:Ltjvwl;

    iget-object v3, p1, LOgqEwm;->whjgU:Ltjvwl;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LOgqEwm;->ezDzCv6:Ltjvwl;

    iget-object v3, p1, LOgqEwm;->ezDzCv6:Ltjvwl;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LOgqEwm;->ul9uLJUM:Ltjvwl;

    iget-object v3, p1, LOgqEwm;->ul9uLJUM:Ltjvwl;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LOgqEwm;->l844Z:Ltjvwl;

    iget-object v3, p1, LOgqEwm;->l844Z:Ltjvwl;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LOgqEwm;->UgSSdblux:Ltjvwl;

    iget-object v3, p1, LOgqEwm;->UgSSdblux:Ltjvwl;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LOgqEwm;->HFMOOd6dn:Ltjvwl;

    iget-object v3, p1, LOgqEwm;->HFMOOd6dn:Ltjvwl;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LOgqEwm;->pCMOplmOO:Ltjvwl;

    iget-object p1, p1, LOgqEwm;->pCMOplmOO:Ltjvwl;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LOgqEwm;->f6rOkeW:Ltjvwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LOgqEwm;->whjgU:Ltjvwl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LOgqEwm;->ezDzCv6:Ltjvwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LOgqEwm;->ul9uLJUM:Ltjvwl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LOgqEwm;->l844Z:Ltjvwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LOgqEwm;->UgSSdblux:Ltjvwl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LOgqEwm;->HFMOOd6dn:Ltjvwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LOgqEwm;->pCMOplmOO:Ltjvwl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LOgqEwm;->f6rOkeW:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOgqEwm;->whjgU:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOgqEwm;->ezDzCv6:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOgqEwm;->ul9uLJUM:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOgqEwm;->UgSSdblux:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOgqEwm;->l844Z:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extralargeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOgqEwm;->HFMOOd6dn:Ltjvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraExtraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LOgqEwm;->pCMOplmOO:Ltjvwl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
