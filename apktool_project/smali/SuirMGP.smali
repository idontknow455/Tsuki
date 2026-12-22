.class public final LSuirMGP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LVJErO4;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:LfaUi95Od;

.field public final ul9uLJUM:LF6ohoFf;

.field public final whjgU:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LF6ohoFf;I)V
    .locals 7

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    .line 22
    new-instance v6, LVJErO4;

    invoke-direct {v6}, LVJErO4;-><init>()V

    .line 23
    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LSuirMGP;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LF6ohoFf;LfaUi95Od;LVJErO4;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LF6ohoFf;LfaUi95Od;LVJErO4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LSuirMGP;->whjgU:Ljava/util/Map;

    iput-object p3, p0, LSuirMGP;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    iput-object p5, p0, LSuirMGP;->l844Z:LfaUi95Od;

    iput-object p6, p0, LSuirMGP;->UgSSdblux:LVJErO4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSuirMGP;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSuirMGP;

    iget-object v1, p0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    iget-object v3, p1, LSuirMGP;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LSuirMGP;->whjgU:Ljava/util/Map;

    iget-object v3, p1, LSuirMGP;->whjgU:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LSuirMGP;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LSuirMGP;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    iget-object v3, p1, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LSuirMGP;->l844Z:LfaUi95Od;

    iget-object v3, p1, LSuirMGP;->l844Z:LfaUi95Od;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, LSuirMGP;->UgSSdblux:LVJErO4;

    iget-object p1, p1, LSuirMGP;->UgSSdblux:LVJErO4;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f6rOkeW()J
    .locals 15

    iget-object v0, p0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x4

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNgIcUzJPz;

    iget-object v9, v6, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    int-to-long v9, v9

    mul-long/2addr v9, v7

    iget-object v11, v6, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    int-to-long v11, v11

    const-wide/16 v13, 0x2

    mul-long/2addr v11, v13

    add-long/2addr v11, v9

    iget-object v9, v6, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    int-to-long v9, v9

    mul-long/2addr v9, v7

    add-long/2addr v9, v11

    iget-object v6, v6, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    if-eqz v6, :cond_1

    iget-object v11, v6, LQdZT73;->f6rOkeW:[I

    array-length v11, v11

    int-to-long v11, v11

    mul-long/2addr v11, v7

    iget-object v6, v6, LQdZT73;->whjgU:[F

    array-length v6, v6

    int-to-long v13, v6

    mul-long/2addr v13, v7

    add-long/2addr v13, v11

    goto :goto_2

    :cond_1
    move-wide v13, v2

    :goto_2
    add-long/2addr v9, v13

    add-long/2addr v4, v9

    goto :goto_0

    :cond_2
    iget-object v1, p0, LSuirMGP;->whjgU:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v9, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlSDO98;

    iget-object v6, v6, LlSDO98;->ezDzCv6:[B

    array-length v6, v6

    int-to-long v11, v6

    add-long/2addr v9, v11

    goto :goto_3

    :cond_3
    add-long/2addr v4, v9

    iget-object v1, p0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LF6ohoFf;->f6rOkeW()J

    move-result-wide v9

    goto :goto_4

    :cond_4
    move-wide v9, v2

    :goto_4
    add-long/2addr v4, v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v9, v2

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNgIcUzJPz;

    iget-object v1, v1, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    if-eqz v1, :cond_5

    iget-object v1, v1, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v1, [F

    array-length v1, v1

    int-to-long v11, v1

    mul-long/2addr v11, v7

    goto :goto_6

    :cond_5
    move-wide v11, v2

    :goto_6
    add-long/2addr v9, v11

    goto :goto_5

    :cond_6
    add-long/2addr v4, v9

    iget-object p0, p0, LSuirMGP;->l844Z:LfaUi95Od;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LfaUi95Od;->f6rOkeW()J

    move-result-wide v2

    :cond_7
    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LSuirMGP;->whjgU:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LSuirMGP;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LSuirMGP;->l844Z:LfaUi95Od;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LSuirMGP;->UgSSdblux:LVJErO4;

    invoke-virtual {p0}, LVJErO4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelCpuData(chunks="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LSuirMGP;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSuirMGP;->whjgU:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workerLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSuirMGP;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skeleton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSuirMGP;->ul9uLJUM:LF6ohoFf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", morph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSuirMGP;->l844Z:LfaUi95Od;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", morphStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LSuirMGP;->UgSSdblux:LVJErO4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
