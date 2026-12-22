.class public final LD4PFovZdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9q5Xn8;


# instance fields
.field public final UgSSdblux:Lm9q5Xn8;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:LFqod6;

.field public final l844Z:Z

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(LFqod6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLm9q5Xn8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4PFovZdz;->f6rOkeW:LFqod6;

    iput-object p2, p0, LD4PFovZdz;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LD4PFovZdz;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LD4PFovZdz;->ul9uLJUM:Ljava/util/List;

    iput-boolean p5, p0, LD4PFovZdz;->l844Z:Z

    iput-object p6, p0, LD4PFovZdz;->UgSSdblux:Lm9q5Xn8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LD4PFovZdz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LD4PFovZdz;

    iget-object v0, p0, LD4PFovZdz;->f6rOkeW:LFqod6;

    iget-object v1, p1, LD4PFovZdz;->f6rOkeW:LFqod6;

    invoke-virtual {v0, v1}, LFqod6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LD4PFovZdz;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LD4PFovZdz;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LD4PFovZdz;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LD4PFovZdz;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LD4PFovZdz;->ul9uLJUM:Ljava/util/List;

    iget-object v1, p1, LD4PFovZdz;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LD4PFovZdz;->l844Z:Z

    iget-boolean v1, p1, LD4PFovZdz;->l844Z:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LD4PFovZdz;->UgSSdblux:Lm9q5Xn8;

    iget-object p1, p1, LD4PFovZdz;->UgSSdblux:Lm9q5Xn8;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, LD4PFovZdz;->f6rOkeW:LFqod6;

    invoke-virtual {v0}, LFqod6;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LD4PFovZdz;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD4PFovZdz;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD4PFovZdz;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-boolean v2, p0, LD4PFovZdz;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LD4PFovZdz;->UgSSdblux:Lm9q5Xn8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Axis(layer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD4PFovZdz;->f6rOkeW:LFqod6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD4PFovZdz;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD4PFovZdz;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", axes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD4PFovZdz;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LD4PFovZdz;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", back="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LD4PFovZdz;->UgSSdblux:Lm9q5Xn8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
