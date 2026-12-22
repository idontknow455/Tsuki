.class public final LHpA4EkJv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/util/List;

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:LetFoia;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LetFoia;ZI)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    const/4 p4, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, LHpA4EkJv;-><init>(Ljava/util/List;LetFoia;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LetFoia;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LHpA4EkJv;->whjgU:LetFoia;

    iput-boolean p3, p0, LHpA4EkJv;->ezDzCv6:Z

    iput-object p4, p0, LHpA4EkJv;->ul9uLJUM:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHpA4EkJv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHpA4EkJv;

    iget-object v1, p0, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    iget-object v3, p1, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LHpA4EkJv;->whjgU:LetFoia;

    iget-object v3, p1, LHpA4EkJv;->whjgU:LetFoia;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LHpA4EkJv;->ezDzCv6:Z

    iget-boolean v3, p1, LHpA4EkJv;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LHpA4EkJv;->ul9uLJUM:Ljava/util/List;

    iget-object p1, p1, LHpA4EkJv;->ul9uLJUM:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LHpA4EkJv;->whjgU:LetFoia;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LHpA4EkJv;->ezDzCv6:Z

    invoke-static {v2, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LHpA4EkJv;->ul9uLJUM:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VectorOutline(contours="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fillRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHpA4EkJv;->whjgU:LetFoia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHpA4EkJv;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHpA4EkJv;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
