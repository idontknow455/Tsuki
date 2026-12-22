.class public final LFwjSc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:Ljava/util/List;

.field public final ETXmI:J

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final QVd7WzeM:Z

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:LARK7g;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LARK7g;Ljava/util/List;JZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LFwjSc;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LFwjSc;->ezDzCv6:Ljava/lang/String;

    iput p4, p0, LFwjSc;->ul9uLJUM:I

    iput-object p5, p0, LFwjSc;->l844Z:Ljava/lang/String;

    iput-object p6, p0, LFwjSc;->UgSSdblux:Ljava/lang/String;

    iput-object p7, p0, LFwjSc;->HFMOOd6dn:Ljava/lang/String;

    iput-object p8, p0, LFwjSc;->pCMOplmOO:LARK7g;

    iput-object p9, p0, LFwjSc;->ADIKda:Ljava/util/List;

    iput-wide p10, p0, LFwjSc;->AAWjF6fH:J

    iput-boolean p12, p0, LFwjSc;->QVd7WzeM:Z

    iput-wide p13, p0, LFwjSc;->ETXmI:J

    iput-object p15, p0, LFwjSc;->yzolvGg:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(LFwjSc;ZJLjava/lang/String;I)LFwjSc;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, LFwjSc;->whjgU:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, LFwjSc;->ezDzCv6:Ljava/lang/String;

    move-object v5, v4

    iget v4, v0, LFwjSc;->ul9uLJUM:I

    move-object v6, v5

    iget-object v5, v0, LFwjSc;->l844Z:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, LFwjSc;->UgSSdblux:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, LFwjSc;->HFMOOd6dn:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, LFwjSc;->pCMOplmOO:LARK7g;

    move-object v10, v9

    iget-object v9, v0, LFwjSc;->ADIKda:Ljava/util/List;

    move-object v12, v10

    iget-wide v10, v0, LFwjSc;->AAWjF6fH:J

    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_0

    iget-boolean v13, v0, LFwjSc;->QVd7WzeM:Z

    goto :goto_0

    :cond_0
    move/from16 v13, p1

    :goto_0
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_1

    iget-wide v14, v0, LFwjSc;->ETXmI:J

    goto :goto_1

    :cond_1
    move-wide/from16 v14, p2

    :goto_1
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2

    iget-object v1, v0, LFwjSc;->yzolvGg:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFwjSc;

    move-wide/from16 v16, v14

    move-object v15, v1

    move-object v1, v12

    move v12, v13

    move-wide/from16 v13, v16

    invoke-direct/range {v0 .. v15}, LFwjSc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LARK7g;Ljava/util/List;JZJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LFwjSc;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LFwjSc;

    iget-object v0, p0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LFwjSc;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LFwjSc;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LFwjSc;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LFwjSc;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LFwjSc;->ul9uLJUM:I

    iget v1, p1, LFwjSc;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LFwjSc;->l844Z:Ljava/lang/String;

    iget-object v1, p1, LFwjSc;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LFwjSc;->UgSSdblux:Ljava/lang/String;

    iget-object v1, p1, LFwjSc;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LFwjSc;->HFMOOd6dn:Ljava/lang/String;

    iget-object v1, p1, LFwjSc;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LFwjSc;->pCMOplmOO:LARK7g;

    iget-object v1, p1, LFwjSc;->pCMOplmOO:LARK7g;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LFwjSc;->ADIKda:Ljava/util/List;

    iget-object v1, p1, LFwjSc;->ADIKda:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, LFwjSc;->AAWjF6fH:J

    iget-wide v2, p1, LFwjSc;->AAWjF6fH:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, LFwjSc;->QVd7WzeM:Z

    iget-boolean v1, p1, LFwjSc;->QVd7WzeM:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, LFwjSc;->ETXmI:J

    iget-wide v2, p1, LFwjSc;->ETXmI:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, LFwjSc;->yzolvGg:Ljava/lang/String;

    iget-object p1, p1, LFwjSc;->yzolvGg:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LFwjSc;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LFwjSc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LFwjSc;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LFwjSc;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LFwjSc;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LFwjSc;->HFMOOd6dn:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LFwjSc;->pCMOplmOO:LARK7g;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LFwjSc;->ADIKda:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-wide v3, p0, LFwjSc;->AAWjF6fH:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-boolean v3, p0, LFwjSc;->QVd7WzeM:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-wide v3, p0, LFwjSc;->ETXmI:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object p0, p0, LFwjSc;->yzolvGg:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", version="

    const-string v2, "PluginPackInfo(packId="

    iget-object v3, p0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LFwjSc;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LFwjSc;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LFwjSc;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", license="

    iget-object v3, p0, LFwjSc;->l844Z:Ljava/lang/String;

    iget-object v4, p0, LFwjSc;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LFwjSc;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFwjSc;->pCMOplmOO:LARK7g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFwjSc;->ADIKda:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LFwjSc;->AAWjF6fH:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LFwjSc;->QVd7WzeM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", installedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LFwjSc;->ETXmI:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", iconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LFwjSc;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
