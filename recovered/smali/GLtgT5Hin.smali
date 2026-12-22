.class public final LGLtgT5Hin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LgUo9vfan;

.field public final UgSSdblux:LiBO9FsVB;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Z

.field public final l844Z:Ljava/util/Map;

.field public final ul9uLJUM:Ljava/lang/Float;

.field public final whjgU:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v7}, LGLtgT5Hin;-><init>(ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGLtgT5Hin;->f6rOkeW:Z

    iput-boolean p2, p0, LGLtgT5Hin;->whjgU:Z

    iput-object p3, p0, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    iput-object p5, p0, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    iput-object p6, p0, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    iput-object p7, p0, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    return-void
.end method

.method public static f6rOkeW(LGLtgT5Hin;ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;I)LGLtgT5Hin;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LGLtgT5Hin;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LGLtgT5Hin;->whjgU:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    :cond_5
    move-object v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-object p7, p0, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    :cond_6
    move-object v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LGLtgT5Hin;

    invoke-direct/range {v0 .. v7}, LGLtgT5Hin;-><init>(ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGLtgT5Hin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGLtgT5Hin;

    iget-boolean v1, p0, LGLtgT5Hin;->f6rOkeW:Z

    iget-boolean v3, p1, LGLtgT5Hin;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LGLtgT5Hin;->whjgU:Z

    iget-boolean v3, p1, LGLtgT5Hin;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    iget-object v3, p1, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    iget-object v3, p1, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    iget-object v3, p1, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    iget-object p1, p1, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LGLtgT5Hin;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LGLtgT5Hin;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LgUo9vfan;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Edit3DDisplay(grid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LGLtgT5Hin;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xRay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGLtgT5Hin;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clipSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boneHeads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textPose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", physics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
