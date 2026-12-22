.class public final Ll7wYZH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/Map;

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LjKjpnh;

.field public final pCMOplmOO:LEXaioM;

.field public final ul9uLJUM:LetFoia;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Ll7wYZH;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    iput-object p4, p0, Ll7wYZH;->ul9uLJUM:LetFoia;

    iput-object p5, p0, Ll7wYZH;->l844Z:LjKjpnh;

    iput-boolean p6, p0, Ll7wYZH;->UgSSdblux:Z

    iput-object p7, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    iput-object p8, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;LEXaioM;I)V
    .locals 9

    .line 32
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    .line 33
    sget-object p2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    move-object v3, p2

    .line 34
    sget-object v4, LetFoia;->NON_ZERO:LetFoia;

    .line 35
    sget-object v5, LjKjpnh;->ADD:LjKjpnh;

    and-int/lit16 p2, p4, 0x80

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    const/4 v6, 0x0

    .line 36
    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Ll7wYZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;)V

    return-void
.end method

.method public static f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Ll7wYZH;->whjgU:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Ll7wYZH;->ul9uLJUM:LetFoia;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Ll7wYZH;->l844Z:LjKjpnh;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Ll7wYZH;->UgSSdblux:Z

    :cond_5
    move v6, p6

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    move-object v7, p1

    goto :goto_0

    :cond_6
    move-object/from16 v7, p7

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    move-object v8, p1

    goto :goto_1

    :cond_7
    move-object/from16 v8, p8

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll7wYZH;

    invoke-direct/range {v0 .. v8}, Ll7wYZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll7wYZH;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll7wYZH;

    iget-object v1, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll7wYZH;->whjgU:Ljava/lang/String;

    iget-object v3, p1, Ll7wYZH;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    iget-object v3, p1, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ll7wYZH;->ul9uLJUM:LetFoia;

    iget-object v3, p1, Ll7wYZH;->ul9uLJUM:LetFoia;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ll7wYZH;->l844Z:LjKjpnh;

    iget-object v3, p1, Ll7wYZH;->l844Z:LjKjpnh;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ll7wYZH;->UgSSdblux:Z

    iget-boolean v3, p1, Ll7wYZH;->UgSSdblux:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    iget-object v3, p1, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    iget-object p1, p1, Ll7wYZH;->pCMOplmOO:LEXaioM;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 2

    iget-object v0, p0, Ll7wYZH;->l844Z:LjKjpnh;

    sget-object v1, LjKjpnh;->NONE:LjKjpnh;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v0, :cond_0

    iget-object p0, v0, LEXaioM;->whjgU:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll7wYZH;->whjgU()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll7wYZH;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Ll7wYZH;->ul9uLJUM:LetFoia;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll7wYZH;->l844Z:LjKjpnh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ll7wYZH;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LEXaioM;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", contours="

    const-string v2, "LayerMask(id="

    iget-object v3, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, Ll7wYZH;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fillRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7wYZH;->ul9uLJUM:LetFoia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7wYZH;->l844Z:LjKjpnh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll7wYZH;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LTIe1hOChq;

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVlqFMIt;

    invoke-virtual {v3}, LVlqFMIt;->whjgU()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, LVlqFMIt;->ezDzCv6()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
