.class public final LnQ7HfUn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:LH2ruV;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH2ruV;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LnQ7HfUn;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    return-void
.end method

.method public static f6rOkeW(LnQ7HfUn;Ljava/lang/String;Ljava/lang/String;LH2ruV;I)LnQ7HfUn;
    .locals 2

    iget-object v0, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, LnQ7HfUn;->whjgU:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LnQ7HfUn;

    invoke-direct {p0, v0, p1, p2, p3}, LnQ7HfUn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH2ruV;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LnQ7HfUn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LnQ7HfUn;

    iget-object v0, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LnQ7HfUn;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LnQ7HfUn;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    iget-object p1, p1, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-virtual {p0, p1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LnQ7HfUn;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-virtual {p0}, LH2ruV;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", parent="

    const-string v2, "ModelCustomBone(key="

    iget-object v3, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LnQ7HfUn;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", head="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
