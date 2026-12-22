.class public final LV1flrAY6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/List;

.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final UgSSdblux:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:I

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV1flrAY6;->f6rOkeW:I

    iput p2, p0, LV1flrAY6;->whjgU:I

    iput-object p3, p0, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, LV1flrAY6;->l844Z:Ljava/lang/String;

    iput p6, p0, LV1flrAY6;->UgSSdblux:I

    iput-object p7, p0, LV1flrAY6;->HFMOOd6dn:Ljava/lang/String;

    iput-object p8, p0, LV1flrAY6;->pCMOplmOO:Ljava/lang/String;

    iput-object p9, p0, LV1flrAY6;->ADIKda:Ljava/lang/String;

    iput-object p10, p0, LV1flrAY6;->AAWjF6fH:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LV1flrAY6;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LV1flrAY6;

    iget v0, p0, LV1flrAY6;->f6rOkeW:I

    iget v1, p1, LV1flrAY6;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LV1flrAY6;->whjgU:I

    iget v1, p1, LV1flrAY6;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LV1flrAY6;->l844Z:Ljava/lang/String;

    iget-object v1, p1, LV1flrAY6;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LV1flrAY6;->UgSSdblux:I

    iget v1, p1, LV1flrAY6;->UgSSdblux:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LV1flrAY6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v1, p1, LV1flrAY6;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LV1flrAY6;->pCMOplmOO:Ljava/lang/String;

    iget-object v1, p1, LV1flrAY6;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LV1flrAY6;->ADIKda:Ljava/lang/String;

    iget-object v1, p1, LV1flrAY6;->ADIKda:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, LV1flrAY6;->AAWjF6fH:Ljava/util/List;

    iget-object p1, p1, LV1flrAY6;->AAWjF6fH:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    iget v0, p0, LV1flrAY6;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LV1flrAY6;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LV1flrAY6;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LV1flrAY6;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LV1flrAY6;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LV1flrAY6;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LV1flrAY6;->ADIKda:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LV1flrAY6;->AAWjF6fH:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", api="

    const-string v1, ", id="

    const-string v2, "PluginManifest(format="

    iget v3, p0, LV1flrAY6;->f6rOkeW:I

    iget v4, p0, LV1flrAY6;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", version="

    iget-object v3, p0, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    iget-object v4, p0, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LV1flrAY6;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LV1flrAY6;->UgSSdblux:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", license="

    iget-object v3, p0, LV1flrAY6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v4, p0, LV1flrAY6;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LV1flrAY6;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LV1flrAY6;->AAWjF6fH:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
