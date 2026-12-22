.class public final Lcom/google/android/play/core/assetpacks/bs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:J

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    iput p3, p0, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    iput-wide p4, p0, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    iput-wide p6, p0, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    iput p8, p0, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    iput p9, p0, Lcom/google/android/play/core/assetpacks/bs;->HFMOOd6dn:I

    if-eqz p10, :cond_1

    iput-object p10, p0, Lcom/google/android/play/core/assetpacks/bs;->pCMOplmOO:Ljava/lang/String;

    if-eqz p11, :cond_0

    iput-object p11, p0, Lcom/google/android/play/core/assetpacks/bs;->ADIKda:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null installedVersionTag"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null availableVersionTag"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null name"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0
.end method

.method public static f6rOkeW(Landroid/os/Bundle;Ljava/lang/String;LSKWcI1I;LNmlOR8;LBGai3;)Lcom/google/android/play/core/assetpacks/bs;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "status"

    invoke-static {v2, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, LBGai3;->yzolvGg(I)I

    move-result v2

    const-string v3, "error_code"

    invoke-static {v3, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "bytes_downloaded"

    invoke-static {v4, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "total_bytes_to_download"

    invoke-static {v6, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    move-object/from16 v8, p2

    invoke-virtual {v8, v1}, LSKWcI1I;->f6rOkeW(Ljava/lang/String;)D

    move-result-wide v8

    const-string v10, "pack_version"

    invoke-static {v10, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v12, "pack_base_version"

    invoke-static {v12, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v14, 0x1

    const/4 v15, 0x4

    if-ne v2, v15, :cond_1

    const-wide/16 v16, 0x0

    cmp-long v2, v12, v16

    if-eqz v2, :cond_0

    cmp-long v2, v12, v10

    if-eqz v2, :cond_0

    const/4 v14, 0x2

    :cond_0
    move v2, v15

    :cond_1
    const-string v10, "pack_version_tag"

    invoke-static {v10, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "app_version_code"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LNmlOR8;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v12

    new-instance v0, Lcom/google/android/play/core/assetpacks/bs;

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-int v8, v8

    move v9, v14

    invoke-direct/range {v0 .. v11}, Lcom/google/android/play/core/assetpacks/bs;-><init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/play/core/assetpacks/bs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/play/core/assetpacks/bs;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    iget v3, p1, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    iget v3, p1, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    iget-wide v5, p1, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    iget-wide v5, p1, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    iget v3, p1, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->HFMOOd6dn:I

    iget v3, p1, Lcom/google/android/play/core/assetpacks/bs;->HFMOOd6dn:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/bs;->pCMOplmOO:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/bs;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/bs;->ADIKda:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/bs;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    iget-wide v5, p0, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    ushr-long v7, v5, v4

    xor-long v4, v7, v5

    mul-int/2addr v0, v1

    iget v6, p0, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    iget v6, p0, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    long-to-int v4, v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/play/core/assetpacks/bs;->HFMOOd6dn:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/bs;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/bs;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AssetPackState{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bytesDownloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytesToDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transferProgressPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/bs;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", availableVersionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/bs;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installedVersionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/bs;->ADIKda:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
