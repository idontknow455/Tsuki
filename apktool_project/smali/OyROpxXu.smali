.class public final LOyROpxXu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LtadzWmU;

.field public final f6rOkeW:Lkau4Asvdv;

.field public final l844Z:Ljava/util/Map;

.field public final ul9uLJUM:Z

.field public final whjgU:LI6KWHTJ1j;


# direct methods
.method public synthetic constructor <init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_4

    sget-object p4, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_4
    move-object p5, p4

    move p4, v0

    invoke-direct/range {p0 .. p5}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;ZLjava/util/Map;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    .line 37
    iput-object p2, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    .line 38
    iput-object p3, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    .line 39
    iput-boolean p4, p0, LOyROpxXu;->ul9uLJUM:Z

    .line 40
    iput-object p5, p0, LOyROpxXu;->l844Z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LOyROpxXu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LOyROpxXu;

    iget-object v1, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    iget-object v3, p1, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    iget-object v3, p1, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    iget-object v3, p1, LOyROpxXu;->ezDzCv6:LtadzWmU;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LOyROpxXu;->ul9uLJUM:Z

    iget-boolean v3, p1, LOyROpxXu;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LOyROpxXu;->l844Z:Ljava/util/Map;

    iget-object p1, p1, LOyROpxXu;->l844Z:Ljava/util/Map;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkau4Asvdv;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LI6KWHTJ1j;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LtadzWmU;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, LOyROpxXu;->ul9uLJUM:Z

    invoke-static {v1, v2, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LOyROpxXu;->l844Z:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransitionData(fade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slide=null, changeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOyROpxXu;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LOyROpxXu;->l844Z:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
