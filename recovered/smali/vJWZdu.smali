.class public final LvJWZdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/Float;

.field public final ETXmI:Ljava/lang/Float;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final QVd7WzeM:Ljava/lang/Boolean;

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:LwrznDVW;

.field public final l844Z:Ljava/util/List;

.field public final pCMOplmOO:Ljava/lang/Float;

.field public final ul9uLJUM:Ljava/util/Map;

.field public final whjgU:Ljava/util/Map;


# direct methods
.method public constructor <init>(LwrznDVW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvJWZdu;->f6rOkeW:LwrznDVW;

    iput-object p2, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    iput-object p3, p0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    iput-object p4, p0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    iput-object p5, p0, LvJWZdu;->l844Z:Ljava/util/List;

    iput-boolean p6, p0, LvJWZdu;->UgSSdblux:Z

    iput-object p7, p0, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    iput-object p8, p0, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    iput-object p9, p0, LvJWZdu;->ADIKda:Ljava/lang/Float;

    iput-object p10, p0, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    iput-object p11, p0, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    iput-object p12, p0, LvJWZdu;->ETXmI:Ljava/lang/Float;

    return-void
.end method

.method public static f6rOkeW(LvJWZdu;LwrznDVW;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;I)LvJWZdu;
    .locals 13

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LvJWZdu;->f6rOkeW:LwrznDVW;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    iget-object p1, p0, LvJWZdu;->l844Z:Ljava/util/List;

    move-object v5, p1

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    iget-boolean v6, p0, LvJWZdu;->UgSSdblux:Z

    iget-object v7, p0, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    iget-object v8, p0, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    iget-object v9, p0, LvJWZdu;->ADIKda:Ljava/lang/Float;

    iget-object v10, p0, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    iget-object v11, p0, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    iget-object v12, p0, LvJWZdu;->ETXmI:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LvJWZdu;

    invoke-direct/range {v0 .. v12}, LvJWZdu;-><init>(LwrznDVW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LvJWZdu;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LvJWZdu;

    iget-object v0, p0, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v1, p1, LvJWZdu;->f6rOkeW:LwrznDVW;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    iget-object v1, p1, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    iget-object v1, p1, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    iget-object v1, p1, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LvJWZdu;->l844Z:Ljava/util/List;

    iget-object v1, p1, LvJWZdu;->l844Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LvJWZdu;->UgSSdblux:Z

    iget-boolean v1, p1, LvJWZdu;->UgSSdblux:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    iget-object v1, p1, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    iget-object v1, p1, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LvJWZdu;->ADIKda:Ljava/lang/Float;

    iget-object v1, p1, LvJWZdu;->ADIKda:Ljava/lang/Float;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, p1, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    iget-object v1, p1, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, LvJWZdu;->ETXmI:Ljava/lang/Float;

    iget-object p1, p1, LvJWZdu;->ETXmI:Ljava/lang/Float;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LvJWZdu;->f6rOkeW:LwrznDVW;

    invoke-virtual {v0}, LwrznDVW;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LvJWZdu;->l844Z:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-boolean v2, p0, LvJWZdu;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LvJWZdu;->ADIKda:Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LvJWZdu;->ETXmI:Ljava/lang/Float;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CopiedLayer(layer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LvJWZdu;->f6rOkeW:LwrznDVW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transforms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expressions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->l844Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LvJWZdu;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blendOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blendStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->ADIKda:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maskMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", motionBlur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LvJWZdu;->ETXmI:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
