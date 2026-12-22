.class public final LqR9uKQjPj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/util/Set;

.field public final whjgU:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    sget-object v4, LoppTp4jub;->yzolvGg:LoppTp4jub;

    sget-object v5, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    sget-object v0, LoppTp4jub;->ADIKda:LoppTp4jub;

    sget-object v1, LoppTp4jub;->AAWjF6fH:LoppTp4jub;

    sget-object v2, LoppTp4jub;->QVd7WzeM:LoppTp4jub;

    sget-object v3, LoppTp4jub;->ETXmI:LoppTp4jub;

    filled-new-array/range {v0 .. v5}, [LoppTp4jub;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, LqR9uKQjPj;-><init>(Ljava/util/Set;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    .line 28
    iput-boolean p2, p0, LqR9uKQjPj;->whjgU:Z

    .line 29
    iput-boolean p3, p0, LqR9uKQjPj;->ezDzCv6:Z

    return-void
.end method

.method public static f6rOkeW(LqR9uKQjPj;Ljava/util/Set;ZZI)LqR9uKQjPj;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LqR9uKQjPj;->whjgU:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, LqR9uKQjPj;->ezDzCv6:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LqR9uKQjPj;

    invoke-direct {p0, p1, p2, p3}, LqR9uKQjPj;-><init>(Ljava/util/Set;ZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LqR9uKQjPj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LqR9uKQjPj;

    iget-object v1, p0, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    iget-object v3, p1, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LqR9uKQjPj;->whjgU:Z

    iget-boolean v3, p1, LqR9uKQjPj;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, LqR9uKQjPj;->ezDzCv6:Z

    iget-boolean p1, p1, LqR9uKQjPj;->ezDzCv6:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LqR9uKQjPj;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LqR9uKQjPj;->ezDzCv6:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Choice(parts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceEffects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LqR9uKQjPj;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LqR9uKQjPj;->ezDzCv6:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
