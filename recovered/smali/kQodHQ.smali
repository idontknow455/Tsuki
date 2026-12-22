.class public final LkQodHQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/util/List;

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/util/List;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LkQodHQ;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    iput-object p4, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, LkQodHQ;->l844Z:Ljava/util/List;

    iput-object p6, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;
    .locals 7

    iget-object v1, p0, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LkQodHQ;->whjgU:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    iget-object p2, p0, LkQodHQ;->l844Z:Ljava/util/List;

    :cond_2
    move-object v5, p2

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_3

    iget-object p3, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    :cond_3
    move-object v6, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LkQodHQ;

    invoke-direct/range {v0 .. v6}, LkQodHQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LkQodHQ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LkQodHQ;

    iget-object v0, p0, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LkQodHQ;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    iget-object v1, p1, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v1, p1, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    iget-object p1, p1, LkQodHQ;->UgSSdblux:Ljava/util/List;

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

    iget-object v0, p0, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", paramA="

    const-string v1, ", keysA="

    const-string v2, "KeyformSet(id="

    iget-object v3, p0, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paramB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keysB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
