.class public final LINj0gv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LVGrjK205n;

.field public final ADIKda:Ljava/util/List;

.field public final HFMOOd6dn:J

.field public final UgSSdblux:J

.field public final ezDzCv6:Ljava/util/Set;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final pCMOplmOO:LvJWZdu;

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZJJJLvJWZdu;Ljava/util/List;LVGrjK205n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LINj0gv;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LINj0gv;->ezDzCv6:Ljava/util/Set;

    iput-boolean p4, p0, LINj0gv;->ul9uLJUM:Z

    iput-wide p5, p0, LINj0gv;->l844Z:J

    iput-wide p7, p0, LINj0gv;->UgSSdblux:J

    iput-wide p9, p0, LINj0gv;->HFMOOd6dn:J

    iput-object p11, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    iput-object p12, p0, LINj0gv;->ADIKda:Ljava/util/List;

    iput-object p13, p0, LINj0gv;->AAWjF6fH:LVGrjK205n;

    return-void
.end method

.method public static f6rOkeW(LINj0gv;Ljava/lang/String;Ljava/lang/String;JI)LINj0gv;
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, LINj0gv;->whjgU:Ljava/lang/String;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget-object v5, v0, LINj0gv;->ezDzCv6:Ljava/util/Set;

    iget-boolean v6, v0, LINj0gv;->ul9uLJUM:Z

    iget-wide v7, v0, LINj0gv;->l844Z:J

    iget-wide v9, v0, LINj0gv;->UgSSdblux:J

    and-int/lit8 v1, p5, 0x40

    if-eqz v1, :cond_2

    iget-wide v1, v0, LINj0gv;->HFMOOd6dn:J

    move-wide v11, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p3

    :goto_2
    iget-object v13, v0, LINj0gv;->pCMOplmOO:LvJWZdu;

    iget-object v14, v0, LINj0gv;->ADIKda:Ljava/util/List;

    iget-object v15, v0, LINj0gv;->AAWjF6fH:LVGrjK205n;

    new-instance v2, LINj0gv;

    invoke-direct/range {v2 .. v15}, LINj0gv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZJJJLvJWZdu;Ljava/util/List;LVGrjK205n;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LINj0gv;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LINj0gv;

    iget-object v0, p0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LINj0gv;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LINj0gv;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LINj0gv;->ezDzCv6:Ljava/util/Set;

    iget-object v1, p1, LINj0gv;->ezDzCv6:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LINj0gv;->ul9uLJUM:Z

    iget-boolean v1, p1, LINj0gv;->ul9uLJUM:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, LINj0gv;->l844Z:J

    iget-wide v2, p1, LINj0gv;->l844Z:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LINj0gv;->UgSSdblux:J

    iget-wide v2, p1, LINj0gv;->UgSSdblux:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, LINj0gv;->HFMOOd6dn:J

    iget-wide v2, p1, LINj0gv;->HFMOOd6dn:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    iget-object v1, p1, LINj0gv;->pCMOplmOO:LvJWZdu;

    invoke-virtual {v0, v1}, LvJWZdu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LINj0gv;->ADIKda:Ljava/util/List;

    iget-object v1, p1, LINj0gv;->ADIKda:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, LINj0gv;->AAWjF6fH:LVGrjK205n;

    iget-object p1, p1, LINj0gv;->AAWjF6fH:LVGrjK205n;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, LdVzkvP7Oj;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LoppTp4jub;

    iget-object v6, p0, LINj0gv;->ezDzCv6:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, LlIfAVD;->f6rOkeW:Ljava/util/Map;

    iget-object v6, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    invoke-static {v5, v6}, LlIfAVD;->ETXmI(LoppTp4jub;LvJWZdu;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LINj0gv;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LINj0gv;->ezDzCv6:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LINj0gv;->ul9uLJUM:Z

    invoke-static {v2, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-wide v2, p0, LINj0gv;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LINj0gv;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LINj0gv;->HFMOOd6dn:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    invoke-virtual {v2}, LvJWZdu;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LINj0gv;->ADIKda:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LINj0gv;->AAWjF6fH:LVGrjK205n;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVGrjK205n;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", parts="

    const-string v2, "Preset(id="

    iget-object v3, p0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LINj0gv;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LINj0gv;->ezDzCv6:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LINj0gv;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sampleMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LINj0gv;->l844Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    const-string v2, ", createdAt="

    iget-wide v3, p0, LINj0gv;->UgSSdblux:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, LINj0gv;->HFMOOd6dn:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", layer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LINj0gv;->ADIKda:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", font="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LINj0gv;->AAWjF6fH:LVGrjK205n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()I
    .locals 2

    :try_start_0
    sget-object v0, LBBKhA;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LBBKhA;->ezDzCv6(Ljava/util/List;)LCIEeezFy;

    move-result-object p0

    invoke-static {p0}, Llw0;->bZnQgG(LCIEeezFy;)Le4yVz14B;

    move-result-object p0

    iget-object p0, p0, Le4yVz14B;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, LQTFpCLH;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
