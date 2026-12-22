.class public final LEhLcTT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:I

.field public final HFMOOd6dn:I

.field public final K9OlLG:Ljava/util/LinkedHashSet;

.field public final LyrUgTu:Ljava/util/LinkedHashMap;

.field public final QVd7WzeM:I

.field public final UgSSdblux:I

.field public final VqSO4Lt:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final wZgCypW:I

.field public final whjgU:I

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIIIIIIILjava/util/LinkedHashMap;ILjava/util/LinkedHashSet;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEhLcTT;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LEhLcTT;->whjgU:I

    iput p3, p0, LEhLcTT;->ezDzCv6:I

    iput p4, p0, LEhLcTT;->ul9uLJUM:I

    iput p5, p0, LEhLcTT;->l844Z:I

    iput p6, p0, LEhLcTT;->UgSSdblux:I

    iput p7, p0, LEhLcTT;->HFMOOd6dn:I

    iput p8, p0, LEhLcTT;->pCMOplmOO:I

    iput p9, p0, LEhLcTT;->ADIKda:I

    iput p10, p0, LEhLcTT;->AAWjF6fH:I

    iput p11, p0, LEhLcTT;->QVd7WzeM:I

    iput p12, p0, LEhLcTT;->ETXmI:I

    iput p13, p0, LEhLcTT;->yzolvGg:I

    iput-object p14, p0, LEhLcTT;->LyrUgTu:Ljava/util/LinkedHashMap;

    iput p15, p0, LEhLcTT;->wZgCypW:I

    move-object/from16 p1, p16

    iput-object p1, p0, LEhLcTT;->K9OlLG:Ljava/util/LinkedHashSet;

    move/from16 p1, p17

    iput-boolean p1, p0, LEhLcTT;->VqSO4Lt:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LEhLcTT;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LEhLcTT;

    iget-object v0, p0, LEhLcTT;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LEhLcTT;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, LEhLcTT;->whjgU:I

    iget v1, p1, LEhLcTT;->whjgU:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LEhLcTT;->ezDzCv6:I

    iget v1, p1, LEhLcTT;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, LEhLcTT;->ul9uLJUM:I

    iget v1, p1, LEhLcTT;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LEhLcTT;->l844Z:I

    iget v1, p1, LEhLcTT;->l844Z:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, LEhLcTT;->UgSSdblux:I

    iget v1, p1, LEhLcTT;->UgSSdblux:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LEhLcTT;->HFMOOd6dn:I

    iget v1, p1, LEhLcTT;->HFMOOd6dn:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LEhLcTT;->pCMOplmOO:I

    iget v1, p1, LEhLcTT;->pCMOplmOO:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LEhLcTT;->ADIKda:I

    iget v1, p1, LEhLcTT;->ADIKda:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, LEhLcTT;->AAWjF6fH:I

    iget v1, p1, LEhLcTT;->AAWjF6fH:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, LEhLcTT;->QVd7WzeM:I

    iget v1, p1, LEhLcTT;->QVd7WzeM:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, LEhLcTT;->ETXmI:I

    iget v1, p1, LEhLcTT;->ETXmI:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, LEhLcTT;->yzolvGg:I

    iget v1, p1, LEhLcTT;->yzolvGg:I

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, LEhLcTT;->LyrUgTu:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LEhLcTT;->LyrUgTu:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, LEhLcTT;->wZgCypW:I

    iget v1, p1, LEhLcTT;->wZgCypW:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, LEhLcTT;->K9OlLG:Ljava/util/LinkedHashSet;

    iget-object v1, p1, LEhLcTT;->K9OlLG:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean p0, p0, LEhLcTT;->VqSO4Lt:Z

    iget-boolean p1, p1, LEhLcTT;->VqSO4Lt:Z

    if-eq p0, p1, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LEhLcTT;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LEhLcTT;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->HFMOOd6dn:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->pCMOplmOO:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->ADIKda:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->AAWjF6fH:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->QVd7WzeM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->ETXmI:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LEhLcTT;->yzolvGg:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LEhLcTT;->LyrUgTu:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LEhLcTT;->wZgCypW:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LEhLcTT;->K9OlLG:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, LEhLcTT;->VqSO4Lt:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PsdImportSummary(fileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEhLcTT;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LEhLcTT;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canvasHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageLayers="

    const-string v2, ", groups="

    iget v3, p0, LEhLcTT;->ezDzCv6:I

    iget v4, p0, LEhLcTT;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", skipped="

    const-string v2, ", tooLarge="

    iget v3, p0, LEhLcTT;->l844Z:I

    iget v4, p0, LEhLcTT;->UgSSdblux:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", masksBaked="

    const-string v2, ", vectorMasksIgnored="

    iget v3, p0, LEhLcTT;->HFMOOd6dn:I

    iget v4, p0, LEhLcTT;->pCMOplmOO:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", clippingBaked="

    const-string v2, ", clippingNotBaked="

    iget v3, p0, LEhLcTT;->ADIKda:I

    iget v4, p0, LEhLcTT;->AAWjF6fH:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", unsupportedBlendModes="

    const-string v2, ", effectsAdded="

    iget v3, p0, LEhLcTT;->QVd7WzeM:I

    iget v4, p0, LEhLcTT;->ETXmI:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, LEhLcTT;->yzolvGg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stylesNotSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEhLcTT;->LyrUgTu:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stylesUnreadable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LEhLcTT;->wZgCypW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proEffects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEhLcTT;->K9OlLG:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overflowsComposition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LEhLcTT;->VqSO4Lt:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
