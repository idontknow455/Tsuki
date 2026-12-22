.class public final LFSKUaP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDyJKHc;
.implements LfcjID4v;
.implements La3nCR;
.implements LUS2fhEs;
.implements Ltg1;


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrZXh6A5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LrZXh6A5;-><init>(I)V

    iput-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    const/16 v0, 0x1f40

    iput v0, p0, LFSKUaP;->ADIKda:I

    iput v0, p0, LFSKUaP;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFSKUaP;->ADIKda:I

    const/16 p1, 0x40

    if-gt p2, p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    move p2, p1

    :cond_1
    if-gtz p3, :cond_2

    const/4 p1, 0x1

    iput p1, p0, LFSKUaP;->AAWjF6fH:I

    goto :goto_0

    :cond_2
    iput p3, p0, LFSKUaP;->AAWjF6fH:I

    :goto_0
    new-instance p1, Lo9;

    invoke-direct {p1, p2}, Lo9;-><init>(I)V

    iput-object p1, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILf3Wps;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput p1, p0, LFSKUaP;->ADIKda:I

    .line 106
    iput p2, p0, LFSKUaP;->AAWjF6fH:I

    .line 107
    new-instance v0, LktUO5n5xH;

    new-instance v1, LoybVmL;

    invoke-direct {v1, p1, p2, p3}, LoybVmL;-><init>(IILf3Wps;)V

    invoke-direct {v0, v1}, LktUO5n5xH;-><init>(LF40XL5Fw;)V

    iput-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 99
    iput p1, p0, LFSKUaP;->ADIKda:I

    iput p2, p0, LFSKUaP;->AAWjF6fH:I

    iput-object p3, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LDyJKHc;I)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LFSKUaP;->ADIKda:I

    return-void
.end method

.method public constructor <init>(Lcv0;Li42;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcv0;->ezDzCv6:Lxi0;

    iput-object p1, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lxi0;->JDp16(I)V

    invoke-virtual {p1}, Lxi0;->pCMOplmOO()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p2, Li42;->BeCsUfuE:I

    iget p2, p2, Li42;->j8bBm6Bc:I

    invoke-static {v1}, Lto0;->UgSSdblux(I)I

    move-result v1

    mul-int/2addr v1, p2

    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p2, p2, 0x42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p2, v2

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Audio sample size mismatch. stsd sample size: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", stsz sample size: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, p0, LFSKUaP;->ADIKda:I

    invoke-virtual {p1}, Lxi0;->pCMOplmOO()I

    move-result p1

    iput p1, p0, LFSKUaP;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 100
    iput-object p1, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LFSKUaP;->ADIKda:I

    iput p3, p0, LFSKUaP;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAWjF6fH(II)V
    .locals 2

    iget-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDyJKHc;

    iget v1, p0, LFSKUaP;->AAWjF6fH:I

    if-nez v1, :cond_0

    iget p0, p0, LFSKUaP;->ADIKda:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, LDyJKHc;->AAWjF6fH(II)V

    return-void
.end method

.method public ADIKda(III)V
    .locals 1

    iget v0, p0, LFSKUaP;->AAWjF6fH:I

    if-nez v0, :cond_0

    iget v0, p0, LFSKUaP;->ADIKda:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDyJKHc;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, LDyJKHc;->ADIKda(III)V

    return-void
.end method

.method public ETXmI(I)I
    .locals 2

    iget-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfcjID4v;

    invoke-interface {v0, p1}, LfcjID4v;->ETXmI(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, LFSKUaP;->AAWjF6fH:I

    if-gt p1, v1, :cond_0

    iget p0, p0, LFSKUaP;->ADIKda:I

    invoke-static {v0, p0, p1}, LFb8JdNf5;->ezDzCv6(III)V

    :cond_0
    return v0
.end method

.method public K9OlLG()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDyJKHc;

    invoke-interface {p0}, LDyJKHc;->K9OlLG()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public LjzdkTaiR(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, LfLotV250;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LfLotV250;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, ""

    if-ge v4, v5, :cond_11

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9;

    iget v5, v5, Lj9;->l844Z:I

    move-object/from16 v7, p1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v8, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "\n"

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    if-nez v8, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v8, 0x0

    :goto_1
    array-length v9, v5

    if-ge v8, v9, :cond_10

    aget-object v9, v5, v8

    const-string v10, "\'"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_2
    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-gt v14, v15, :cond_6

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    const/16 v3, 0x27

    if-ne v15, v3, :cond_5

    add-int/lit8 v3, v12, -0x1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v13, 0x20

    if-eq v3, v13, :cond_3

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    const/16 v16, 0x1

    const/16 v11, 0x73

    if-eq v15, v11, :cond_1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v11, 0x53

    if-ne v3, v11, :cond_4

    :cond_1
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eq v14, v3, :cond_2

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_4

    :cond_2
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v12, v14

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    :cond_4
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_3
    move/from16 v13, v16

    goto :goto_4

    :cond_5
    const/16 v16, 0x1

    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    const/16 v16, 0x1

    if-eqz v13, :cond_7

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v3

    :goto_6
    move/from16 v3, v16

    goto :goto_7

    :cond_9
    const/16 v16, 0x1

    goto :goto_6

    :goto_7
    invoke-static {v9, v3}, LBglaSBzKQ;->udFZ2CUi(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v3

    array-length v9, v3

    iget v10, v0, LFSKUaP;->AAWjF6fH:I

    if-ge v9, v10, :cond_a

    goto :goto_b

    :cond_a
    const/4 v9, 0x0

    :goto_8
    array-length v11, v3

    iget v12, v0, LFSKUaP;->ADIKda:I

    if-ge v9, v11, :cond_e

    move-object v13, v6

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_d

    add-int v14, v9, v11

    array-length v15, v3

    if-lt v14, v15, :cond_b

    goto :goto_a

    :cond_b
    if-lez v11, :cond_c

    const-string v15, " "

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_c
    aget-object v14, v3, v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v11

    if-ge v11, v12, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    :goto_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lt v3, v12, :cond_f

    goto :goto_d

    :cond_f
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_10
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_d
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x1000

    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Landroid/util/Base64OutputStream;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    iget-object v5, v0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Lo9;

    invoke-virtual {v5, v4}, Lo9;->VqSO4Lt(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_12
    :try_start_1
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_f
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_10
    return-object v6
.end method

.method public LyrUgTu(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDyJKHc;

    iget v1, p0, LFSKUaP;->AAWjF6fH:I

    if-nez v1, :cond_0

    iget p0, p0, LFSKUaP;->ADIKda:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, LDyJKHc;->LyrUgTu(ILjava/lang/Object;)V

    return-void
.end method

.method public O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 6

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LktUO5n5xH;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LktUO5n5xH;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 6

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LktUO5n5xH;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LktUO5n5xH;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, LFSKUaP;->ADIKda:I

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lxi0;

    invoke-virtual {p0}, Lxi0;->pCMOplmOO()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public VqSO4Lt()I
    .locals 0

    iget p0, p0, LFSKUaP;->AAWjF6fH:I

    return p0
.end method

.method public ezDzCv6(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDyJKHc;

    iget v1, p0, LFSKUaP;->AAWjF6fH:I

    if-nez v1, :cond_0

    iget p0, p0, LFSKUaP;->ADIKda:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, LDyJKHc;->ezDzCv6(ILjava/lang/Object;)V

    return-void
.end method

.method public f6rOkeW()I
    .locals 0

    .line 17
    iget p0, p0, LFSKUaP;->AAWjF6fH:I

    return p0
.end method

.method public f6rOkeW()Lth1;
    .locals 7

    iget-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LrZXh6A5;

    new-instance v1, Ldn1;

    iget v4, p0, LFSKUaP;->AAWjF6fH:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    iget v3, p0, LFSKUaP;->ADIKda:I

    invoke-direct/range {v1 .. v6}, Ldn1;-><init>(Ljava/lang/String;IIZLrZXh6A5;)V

    return-object v1
.end method

.method public l844Z(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LFSKUaP;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFSKUaP;->AAWjF6fH:I

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDyJKHc;

    invoke-interface {p0, p1}, LDyJKHc;->l844Z(Ljava/lang/Object;)V

    return-void
.end method

.method public pCMOplmOO()V
    .locals 0

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDyJKHc;

    invoke-interface {p0}, LDyJKHc;->pCMOplmOO()V

    return-void
.end method

.method public qLct9R1Ik(LHZG6iE9;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDyJKHc;

    invoke-interface {p0, p1, p2}, LDyJKHc;->qLct9R1Ik(LHZG6iE9;Ljava/lang/Object;)V

    return-void
.end method

.method public rGxYDgGQl(I)I
    .locals 2

    iget-object v0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfcjID4v;

    invoke-interface {v0, p1}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, LFSKUaP;->ADIKda:I

    if-gt p1, v1, :cond_0

    iget p0, p0, LFSKUaP;->AAWjF6fH:I

    invoke-static {v0, p0, p1}, LFb8JdNf5;->whjgU(III)V

    :cond_0
    return v0
.end method

.method public rj2oTU()I
    .locals 0

    iget p0, p0, LFSKUaP;->ADIKda:I

    return p0
.end method

.method public ul9uLJUM()I
    .locals 0

    iget p0, p0, LFSKUaP;->ADIKda:I

    return p0
.end method

.method public yzolvGg()V
    .locals 1

    iget v0, p0, LFSKUaP;->AAWjF6fH:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LFSKUaP;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LFSKUaP;->AAWjF6fH:I

    iget-object p0, p0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDyJKHc;

    invoke-interface {p0}, LDyJKHc;->yzolvGg()V

    return-void
.end method
