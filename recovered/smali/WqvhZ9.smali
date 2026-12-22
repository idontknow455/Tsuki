.class public final LWqvhZ9;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Float;

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:LS3jQSesO;

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    .line 43
    iput-object p2, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    .line 44
    iput-object p3, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    .line 45
    iput-boolean p4, p0, LWqvhZ9;->ul9uLJUM:Z

    .line 46
    iput-object p5, p0, LWqvhZ9;->l844Z:LS3jQSesO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object v5, v0

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_4
    move-object v5, p5

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, LWqvhZ9;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;)V

    return-void
.end method

.method public static f6rOkeW(LWqvhZ9;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)LWqvhZ9;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, LWqvhZ9;->ul9uLJUM:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LWqvhZ9;->l844Z:LS3jQSesO;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWqvhZ9;

    invoke-direct/range {v0 .. v5}, LWqvhZ9;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWqvhZ9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWqvhZ9;

    iget-object v1, p0, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    iget-object v3, p1, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    iget-object v3, p1, LWqvhZ9;->whjgU:Ljava/lang/Float;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    iget-object v3, p1, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LWqvhZ9;->ul9uLJUM:Z

    iget-boolean v3, p1, LWqvhZ9;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LWqvhZ9;->l844Z:LS3jQSesO;

    iget-object p1, p1, LWqvhZ9;->l844Z:LS3jQSesO;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final ezDzCv6()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LWqvhZ9;->ul9uLJUM:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LWqvhZ9;->l844Z:LS3jQSesO;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LS3jQSesO;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Group(childIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LWqvhZ9;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LWqvhZ9;->l844Z:LS3jQSesO;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LWqvhZ9;->f6rOkeW:Ljava/util/List;

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    return-object p0
.end method
