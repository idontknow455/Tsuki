.class public final LATPsxy9L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A05T2PMh([I[La0;)[[B
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v4, v1

    const-wide/16 v5, 0x0

    :goto_0
    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    if-ge v4, v9, :cond_0

    aget-object v9, p1, v4

    invoke-interface {v9}, La0;->f6rOkeW()J

    move-result-wide v9

    const-wide/32 v11, 0xfffff

    add-long/2addr v9, v11

    div-long/2addr v9, v7

    add-long/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v10, 0x1fffff

    cmp-long v4, v5, v10

    if-gez v4, :cond_9

    array-length v4, v0

    new-array v4, v4, [[B

    move v10, v1

    :goto_1
    array-length v11, v0

    const/4 v12, 0x5

    if-ge v10, v11, :cond_1

    long-to-int v11, v5

    aget v13, v0, v10

    invoke-static {v13}, LATPsxy9L;->vm8bbaTX(I)I

    move-result v13

    mul-int/2addr v13, v11

    add-int/2addr v13, v12

    new-array v12, v13, [B

    const/16 v13, 0x5a

    aput-byte v13, v12, v1

    invoke-static {v11, v12}, LATPsxy9L;->nATouEU(I[B)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    new-array v5, v12, [B

    const/16 v6, -0x5b

    aput-byte v6, v5, v1

    new-array v6, v11, [Ljava/security/MessageDigest;

    move v10, v1

    :goto_2
    array-length v13, v0

    const/4 v14, 0x0

    const-string v15, " digest not supported"

    if-ge v10, v13, :cond_2

    aget v13, v0, v10

    invoke-static {v13}, LATPsxy9L;->nRQYckxJL(I)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v16

    aput-object v16, v6, v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_2
    move v10, v1

    move v13, v10

    move/from16 v16, v13

    :goto_3
    if-ge v10, v9, :cond_7

    aget-object v1, p1, v10

    invoke-interface {v1}, La0;->f6rOkeW()J

    move-result-wide v17

    move/from16 v19, v10

    move-wide/from16 v2, v17

    const-wide/16 v9, 0x0

    const-wide/16 v17, 0x0

    :goto_4
    cmp-long v20, v2, v17

    if-lez v20, :cond_6

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14, v5}, LATPsxy9L;->nATouEU(I[B)V

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v11, :cond_3

    aget-object v7, v6, v15

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v15, v15, 0x1

    const-wide/32 v7, 0x100000

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-interface {v1, v6, v9, v10, v14}, La0;->UgSSdblux([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x0

    :goto_6
    array-length v8, v0

    if-ge v7, v8, :cond_5

    aget v8, v0, v7

    aget-object v15, v4, v7

    invoke-static {v8}, LATPsxy9L;->vm8bbaTX(I)I

    move-result v8

    move/from16 v22, v12

    aget-object v12, v6, v7

    mul-int v23, v13, v8

    move-object/from16 v24, v1

    add-int/lit8 v1, v23, 0x5

    invoke-virtual {v12, v15, v1, v8}, Ljava/security/MessageDigest;->digest([BII)I

    move-result v1

    if-ne v1, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v22

    move-object/from16 v1, v24

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v12}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected output size of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " digest: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v24, v1

    move/from16 v22, v12

    int-to-long v7, v14

    add-long/2addr v9, v7

    sub-long/2addr v2, v7

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    const-wide/32 v7, 0x100000

    goto/16 :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Ljava/security/DigestException;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to digest chunk #"

    const-string v3, " of section #"

    move/from16 v7, v16

    invoke-static {v13, v7, v2, v3, v4}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    move/from16 v22, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v7, v16

    add-int/lit8 v16, v7, 0x1

    add-int/lit8 v10, v19, 0x1

    const/4 v1, 0x0

    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    goto/16 :goto_3

    :cond_7
    move-object/from16 v20, v14

    move-object/from16 v21, v15

    array-length v1, v0

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_7
    array-length v3, v0

    if-ge v2, v3, :cond_8

    aget v3, v0, v2

    aget-object v5, v4, v2

    invoke-static {v3}, LATPsxy9L;->nRQYckxJL(I)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :cond_8
    return-object v1

    :cond_9
    new-instance v0, Ljava/security/DigestException;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Too many chunks: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final AAWjF6fH(Ly7TgmE;LNwW454;J)V
    .locals 10

    invoke-static {p1}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v0

    iget-wide v1, p1, LNwW454;->whjgU:J

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly7TgmE;->ul9uLJUM()V

    :cond_0
    invoke-static {p1}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LNwW454;->QVd7WzeM:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTecYJ;

    iget-wide v6, v5, LTecYJ;->f6rOkeW:J

    iget-wide v8, v5, LTecYJ;->ezDzCv6:J

    invoke-static {v8, v9, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    invoke-virtual {p0, v6, v7, v8, v9}, Ly7TgmE;->f6rOkeW(JJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-wide v3, p1, LNwW454;->ETXmI:J

    invoke-static {v3, v4, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p2

    invoke-virtual {p0, v1, v2, p2, p3}, Ly7TgmE;->f6rOkeW(JJ)V

    :cond_3
    invoke-static {p1}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide p1, p0, Ly7TgmE;->f6rOkeW:J

    sub-long p1, v1, p1

    const-wide/16 v3, 0x28

    cmp-long p1, p1, v3

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ly7TgmE;->ul9uLJUM()V

    :cond_4
    iput-wide v1, p0, Ly7TgmE;->f6rOkeW:J

    return-void
.end method

.method public static ABtCvv(JLjava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static final ADIKda(LTYxuuP;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static BeCsUfuE(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 21

    const-string v0, " < 8"

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "Not an APK file: ZIP End of Central Directory record not found in file with "

    const-string v3, " bytes"

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, LuoUWWh;->kYyJL6z(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const v4, 0xffff

    invoke-static {v1, v4}, LuoUWWh;->kYyJL6z(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_13

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/nio/ByteBuffer;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v2, -0x14

    add-long/2addr v2, v12

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    const v3, 0x504b0607

    if-eq v2, v3, :cond_12

    :goto_1
    const-string v2, "ZIP Central Directory offset out of range: "

    const-string v3, ". ZIP End of Central Directory offset: "

    invoke-static {v14}, LuoUWWh;->nccOKIk2y(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v8, 0x10

    add-int/2addr v4, v8

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    int-to-long v9, v4

    const-wide v15, 0xffffffffL

    and-long v10, v9, v15

    cmp-long v4, v10, v12

    if-gez v4, :cond_11

    invoke-static {v14}, LuoUWWh;->nccOKIk2y(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v15

    add-long/2addr v2, v10

    cmp-long v2, v2, v12

    if-nez v2, :cond_10

    const-string v2, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    const-string v3, "APK Signing Block size out of range: "

    const-string v4, "APK Signing Block offset out of range: "

    const-string v9, "APK Signing Block sizes in header and footer do not match: "

    const-string v15, " vs "

    const-wide/16 v16, 0x20

    cmp-long v16, v10, v16

    if-ltz v16, :cond_f

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-wide/from16 v16, v6

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    move-object/from16 v18, v6

    int-to-long v5, v7

    sub-long v5, v10, v5

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual {v1, v5, v6, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    const-wide v19, 0x20676953204b5041L

    cmp-long v6, v6, v19

    if-nez v6, :cond_e

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    const-wide v19, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v6, v6, v19

    if-nez v6, :cond_e

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v5, v2

    cmp-long v2, v7, v5

    if-ltz v2, :cond_d

    const-wide/32 v5, 0x7ffffff7

    cmp-long v2, v7, v5

    if-gtz v2, :cond_d

    const-wide/16 v2, 0x8

    add-long/2addr v2, v7

    long-to-int v2, v2

    int-to-long v5, v2

    sub-long v5, v10, v5

    cmp-long v3, v5, v16

    if-ltz v3, :cond_c

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-wide/from16 v16, v10

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    invoke-virtual {v1, v4, v10, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v10

    cmp-long v4, v10, v7

    if-nez v4, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v2, "Insufficient data to read size of APK Signing Block entry #"

    const-string v5, "APK Signing Block entry #"

    const-string v6, " size out of range: "

    const-string v7, ", available: "

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    if-ne v10, v3, :cond_a

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    add-int/lit8 v3, v3, -0x18

    const-string v10, "end < start: "

    const-string v11, "end > capacity: "

    const-string v15, " > "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v18, v1

    const/16 v1, 0x8

    if-lt v3, v1, :cond_9

    :try_start_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-gt v3, v1, :cond_8

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x0

    :try_start_2
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v11, 0x0

    :try_start_3
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    const-wide/16 v19, 0x4

    cmp-long v3, v10, v19

    if-ltz v3, :cond_5

    const-wide/32 v19, 0x7fffffff

    cmp-long v3, v10, v19

    if-gtz v3, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    long-to-int v10, v10

    add-int/2addr v3, v10

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    if-gt v10, v11, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    const v15, 0x7109871a

    if-ne v11, v15, :cond_3

    add-int/lit8 v10, v10, -0x4

    invoke-static {v0, v10}, LATPsxy9L;->CaRhJh1(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v7

    new-instance v6, Lb0;

    move-wide/from16 v10, v16

    invoke-direct/range {v6 .. v14}, Lb0;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0, v6}, LATPsxy9L;->DeqBrqJkz(Ljava/nio/channels/FileChannel;Lb0;)[[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v10, v16

    :try_start_5
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-wide/from16 v16, v10

    goto :goto_2

    :cond_4
    new-instance v2, Lc0;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2d

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v3, v3, 0xd

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v0, Lc0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2d

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lc0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x3b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lc0;

    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteBuffer byte order must be little endian"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3f

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    const-string v1, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x43

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x52

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v18, v1

    new-instance v0, Lc0;

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x52

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    throw v0
.end method

.method public static CaRhJh1(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr p1, v1

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p1

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public static DeqBrqJkz(Ljava/nio/channels/FileChannel;Lb0;)[[Ljava/security/cert/X509Certificate;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v3, "X.509"

    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v4, v0, Lb0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-static {v4}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    :try_start_2
    invoke-static {v4}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7, v1, v3}, LATPsxy9L;->udFZ2CUi(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x25

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to parse/verify signer #"

    const-string v4, " block"

    invoke-static {v3, v2, v6, v4}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    if-lez v6, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-wide v10, v0, Lb0;->f6rOkeW:J

    iget-wide v14, v0, Lb0;->whjgU:J

    iget-wide v3, v0, Lb0;->ezDzCv6:J

    iget-object v0, v0, Lb0;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, LRpx5juwcg;

    const-wide/16 v8, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v11}, LRpx5juwcg;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    sub-long v16, v3, v14

    new-instance v12, LRpx5juwcg;

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v17}, LRpx5juwcg;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v0}, LuoUWWh;->nccOKIk2y(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    const-wide/16 v7, 0x0

    cmp-long v4, v10, v7

    if-ltz v4, :cond_4

    const-wide v7, 0xffffffffL

    cmp-long v4, v10, v7

    if-gtz v4, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    long-to-int v3, v10

    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance v3, Lrg0;

    invoke-direct {v3, v0}, Lrg0;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v4, v0, [I

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v4, v8

    add-int/2addr v8, v10

    goto :goto_2

    :cond_1
    const/4 v7, 0x3

    :try_start_3
    new-array v7, v7, [La0;

    aput-object v6, v7, v5

    aput-object v12, v7, v10

    const/4 v6, 0x2

    aput-object v3, v7, v6

    invoke-static {v4, v7}, LATPsxy9L;->A05T2PMh([I[La0;)[[B

    move-result-object v3
    :try_end_3
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    if-ge v5, v0, :cond_3

    aget v6, v4, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    aget-object v8, v3, v5

    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v6}, LATPsxy9L;->nRQYckxJL(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " digest of contents did not verify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/security/cert/X509Certificate;

    return-object v0

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to compute digest(s) of contents"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "uint32 value of out range: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No digests provided"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No content digests found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signers found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to read list of signers"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    const-string v1, "Failed to obtain X.509 CertificateFactory"

    invoke-static {v1, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static ETXmI(Ljava/util/ArrayList;FFFFFI)V
    .locals 6

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    neg-float v0, p4

    const/4 v1, 0x1

    if-eq p6, v1, :cond_2

    const/4 v1, 0x2

    if-eq p6, v1, :cond_1

    goto :goto_1

    :cond_1
    add-float p6, v0, p3

    mul-float/2addr p6, p5

    add-float/2addr p6, p1

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float p6, p3, p4

    mul-float/2addr p6, p5

    add-float/2addr p6, p2

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float p6, p3, v0

    mul-float/2addr p6, p5

    add-float/2addr p6, p1

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    const/16 p6, 0x8

    if-ge v1, p6, :cond_3

    const p6, 0x40490fdb    # (float)Math.PI

    int-to-float v2, v1

    mul-float/2addr v2, p6

    const/high16 p6, 0x41000000    # 8.0f

    div-float/2addr v2, p6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p6, v4

    mul-float/2addr p6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p3

    add-float/2addr v4, p6

    mul-float/2addr v4, p5

    add-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p6, v4

    mul-float/2addr p6, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p4

    add-float/2addr v2, p6

    mul-float/2addr v2, p5

    add-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static EdgpIq(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LSzY3wFc;->rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LSzY3wFc;->rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, p2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final HFMOOd6dn(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LdaAp3zg;->ezDzCv6:I

    return-wide p0
.end method

.method public static HyZdy(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static IexGxNR(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LhLre3N;->whjgU()V

    return-void
.end method

.method public static JDp16([FLm9fuUr;)V
    .locals 11

    iget v0, p1, Lm9fuUr;->AAWjF6fH:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v6

    mul-float v7, v1, v4

    aget v8, p0, v5

    mul-float v9, v8, v0

    sub-float/2addr v7, v9

    mul-float/2addr v1, v0

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    aput v7, p0, v6

    aput v8, p0, v5

    :goto_0
    iget v0, p1, Lm9fuUr;->QVd7WzeM:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double v4, v0, v2

    const/4 v7, 0x0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v7

    mul-float v8, v1, v4

    aget v9, p0, v5

    mul-float v10, v9, v0

    add-float/2addr v10, v8

    neg-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v9, v4

    add-float/2addr v9, v1

    aput v10, p0, v7

    aput v9, p0, v5

    :goto_1
    iget p1, p1, Lm9fuUr;->l844Z:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v7

    mul-float v2, v1, p1

    aget v3, p0, v6

    mul-float v4, v3, v0

    sub-float/2addr v2, v4

    mul-float/2addr v1, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    aput v2, p0, v7

    aput v3, p0, v6

    return-void
.end method

.method public static JYycKj(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LATPsxy9L;->RJNeFuOXC(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LATPsxy9L;->RJNeFuOXC(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Je7HgT(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static K9OlLG(LwrznDVW;Ljava/util/Map;LdLG4I;Ljava/util/LinkedHashMap;LdLG4I;)Ljava/util/ArrayList;
    .locals 16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move-object/from16 v1, p0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x20

    if-ge v2, v5, :cond_2

    move-object/from16 v2, p2

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm9fuUr;

    if-nez v6, :cond_0

    iget-object v6, v1, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_0
    move-object/from16 v7, p4

    invoke-interface {v7, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v10, LgxyqcTMAJ;

    invoke-static {v6, v9, v8}, LATPsxy9L;->u7AVZt5(Lm9fuUr;FF)Lm9fuUr;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v6}, LATPsxy9L;->LyrUgTu(Lm9fuUr;)F

    move-result v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LgxyqcTMAJ;-><init>(Lm9fuUr;FFLb828m;F)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    move v2, v4

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final LjzdkTaiR(Lp8Co9j;Lp8Co9j;Lp8Co9j;FF)Lp8Co9j;
    .locals 0

    invoke-virtual {p1, p3}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object p0

    invoke-virtual {p2, p4}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object p0

    return-object p0
.end method

.method public static LyrUgTu(Lm9fuUr;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm9fuUr;->ezDzCv6:F

    iget p0, p0, Lm9fuUr;->ul9uLJUM:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static M2b6zB(Ljava/nio/ByteBuffer;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x44

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Underflow while reading length-prefixed value. Length: "

    const-string v3, ", available: "

    invoke-static {v0, p0, v2, v3, v4}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Negative length"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v1
.end method

.method public static NypfFTf(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LuoUWWh;->qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LuoUWWh;->qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Nz1TwXGk(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LuoUWWh;->qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LuoUWWh;->qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static O6GpiiET(Lm9fuUr;)Lm9fuUr;
    .locals 14

    iget v0, p0, Lm9fuUr;->ADIKda:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lm9fuUr;->AAWjF6fH:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lm9fuUr;->QVd7WzeM:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v13}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object p0

    return-object p0
.end method

.method public static OR3ZV9Ue(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, LATPsxy9L;->RJNeFuOXC(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public static QVd7WzeM(Lm9fuUr;FF)[F
    .locals 6

    iget v0, p0, Lm9fuUr;->ezDzCv6:F

    mul-float/2addr v0, p1

    iget v1, p0, Lm9fuUr;->ul9uLJUM:F

    mul-float/2addr v1, p2

    const/4 v2, 0x3

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v1, 0x2

    const/4 v5, 0x0

    aput v5, v3, v1

    invoke-static {v3, p0}, LATPsxy9L;->JDp16([FLm9fuUr;)V

    aget p0, v3, v4

    sub-float/2addr p0, p1

    aget p1, v3, v0

    sub-float/2addr p1, p2

    aget p2, v3, v1

    neg-float p2, p2

    new-array v2, v2, [F

    aput p0, v2, v4

    aput p1, v2, v0

    aput p2, v2, v1

    return-object v2
.end method

.method public static QsFrG(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method

.method public static RJNeFuOXC(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, p2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final UgSSdblux(LWcEWMG;LGkvO8DQb;LA9wpCYS;I)V
    .locals 13

    move/from16 v6, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x92d67d9

    invoke-virtual {p2, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v6

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {p2, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p1, LGkvO8DQb;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbBuM7W7Q;

    if-nez v5, :cond_3

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LrZUCQ;

    const/16 v4, 0xa

    invoke-direct {v3, p0, p1, v6, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    :goto_3
    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_3
    iget-object v7, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_4
    move-object v9, v7

    check-cast v9, Ll3YuaMdA6;

    invoke-virtual {v9}, Ll3YuaMdA6;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v5, LbBuM7W7Q;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_5
    move-object v9, v11

    :goto_4
    check-cast v9, LwrznDVW;

    if-eqz v9, :cond_6

    iget-object v7, v9, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v7, :cond_6

    iget-object v10, v5, LbBuM7W7Q;->whjgU:Ljava/lang/String;

    invoke-virtual {v7, v10}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v11

    :goto_5
    if-eqz v9, :cond_8

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    const v3, 0x4e841db

    invoke-virtual {p2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v3, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v7, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2, v3, v5}, LA9wpCYS;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v5, -0x73729b79

    invoke-virtual {p2, v5, v3}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    and-int/lit8 v5, v2, 0x7e

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v7

    move-object v2, v9

    invoke-static/range {v0 .. v5}, LATPsxy9L;->ul9uLJUM(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    invoke-virtual {p2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const v2, 0x51c2db6

    invoke-virtual {p2, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v2, :cond_a

    :cond_9
    new-instance v7, LEoC7Goa;

    invoke-direct {v7, p1, v5, v11, v3}, LEoC7Goa;-><init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V

    invoke-virtual {p2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LHZG6iE9;

    invoke-static {p2, v7, v5}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LrZUCQ;

    const/16 v4, 0xb

    invoke-direct {v3, p0, p1, v6, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LrZUCQ;

    const/16 v4, 0xc

    invoke-direct {v3, p0, p1, v6, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public static UhKhm3qDn(ILjava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static VIhQS3(I)I
    .locals 2

    const/16 v0, 0x201

    if-eq p0, v0, :cond_1

    const/16 v0, 0x202

    if-eq p0, v0, :cond_0

    const/16 v0, 0x301

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown signature algorithm: 0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static VqSO4Lt([D)[F
    .locals 12

    const/4 v0, 0x6

    aget-wide v0, p0, v0

    neg-double v2, v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x3feffffde7210be9L    # 0.999999

    cmpg-double v0, v0, v4

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-gez v0, :cond_0

    const/4 v0, 0x7

    aget-wide v6, p0, v0

    const/16 v0, 0x8

    aget-wide v8, p0, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    aget-wide v8, p0, v5

    aget-wide v10, p0, v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    goto :goto_0

    :cond_0
    aget-wide v6, p0, v1

    neg-double v6, v6

    const/4 v0, 0x4

    aget-wide v8, p0, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    new-array v3, v5, [F

    aput p0, v3, v4

    aput v0, v3, v1

    const/4 p0, 0x2

    aput v2, v3, p0

    return-object v3
.end method

.method public static WfEYtijf(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static YjE2wtb2([F[F[FZI)[F
    .locals 19

    move-object/from16 v0, p0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    new-array v0, v3, [F

    return-object v0

    :cond_0
    new-array v2, v1, [F

    new-array v4, v1, [F

    add-int/lit8 v5, v1, -0x1

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    add-int/lit8 v7, v6, 0x1

    aget v8, v0, v7

    aget v9, v0, v6

    sub-float/2addr v8, v9

    aget v9, p1, v7

    aget v10, p1, v6

    sub-float/2addr v9, v10

    mul-float v10, v8, v8

    mul-float v11, v9, v9

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpl-float v11, v10, v11

    if-lez v11, :cond_1

    div-float/2addr v8, v10

    div-float/2addr v9, v10

    goto :goto_1

    :cond_1
    if-lez v6, :cond_2

    add-int/lit8 v8, v6, -0x1

    aget v9, v2, v8

    aget v8, v4, v8

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v18

    :cond_2
    :goto_1
    aput v8, v2, v6

    aput v9, v4, v6

    move v6, v7

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v1, -0x2

    aget v7, v2, v6

    aput v7, v2, v5

    aget v7, v4, v6

    aput v7, v4, v5

    mul-int/lit8 v7, v1, 0x2

    new-array v8, v7, [F

    new-array v7, v7, [F

    move v9, v3

    :goto_2
    const/4 v10, 0x1

    if-ge v9, v1, :cond_e

    if-gtz v9, :cond_5

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    move v11, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v11, v10

    :goto_4
    if-lt v9, v5, :cond_7

    if-eqz p3, :cond_6

    goto :goto_5

    :cond_6
    move v10, v3

    :cond_7
    :goto_5
    if-lez v9, :cond_8

    add-int/lit8 v12, v9, -0x1

    goto :goto_6

    :cond_8
    move v12, v6

    :goto_6
    if-ge v9, v5, :cond_9

    move v13, v9

    goto :goto_7

    :cond_9
    move v13, v3

    :goto_7
    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    aget v10, v4, v12

    neg-float v10, v10

    aget v11, v2, v12

    aget v12, v4, v13

    neg-float v12, v12

    aget v13, v2, v13

    add-float/2addr v12, v10

    add-float/2addr v13, v11

    mul-float v14, v12, v12

    mul-float v15, v13, v13

    add-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x38d1b717    # 1.0E-4f

    cmpg-float v15, v14, v15

    if-gez v15, :cond_a

    move v12, v10

    move v13, v11

    goto :goto_8

    :cond_a
    div-float/2addr v12, v14

    div-float/2addr v13, v14

    :goto_8
    mul-float/2addr v10, v12

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v14, v11, v10

    if-gez v14, :cond_b

    move v11, v10

    :cond_b
    div-float/2addr v12, v11

    div-float/2addr v13, v11

    goto :goto_9

    :cond_c
    if-eqz v10, :cond_d

    move v12, v13

    :cond_d
    aget v10, v4, v12

    neg-float v10, v10

    aget v13, v2, v12

    move v12, v10

    :goto_9
    mul-int/lit8 v10, v9, 0x2

    aget v11, v0, v9

    aget v14, p2, v9

    mul-float/2addr v14, v12

    add-float/2addr v14, v11

    aput v14, v8, v10

    add-int/lit8 v11, v10, 0x1

    aget v14, p1, v9

    aget v15, p2, v9

    mul-float/2addr v15, v13

    add-float/2addr v15, v14

    aput v15, v8, v11

    aget v14, v0, v9

    aget v15, p2, v9

    mul-float/2addr v12, v15

    sub-float/2addr v14, v12

    aput v14, v7, v10

    aget v10, p1, v9

    aget v12, p2, v9

    mul-float/2addr v13, v12

    sub-float/2addr v10, v13

    aput v10, v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    mul-int/lit8 v6, v1, 0x4

    add-int/lit8 v6, v6, 0x28

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_a
    if-ge v6, v1, :cond_f

    mul-int/lit8 v9, v6, 0x2

    aget v12, v8, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v10

    aget v9, v8, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    if-nez p3, :cond_10

    aget v12, v0, v5

    aget v13, p1, v5

    aget v14, v2, v5

    aget v15, v4, v5

    aget v16, p2, v5

    move/from16 v17, p4

    invoke-static/range {v11 .. v17}, LATPsxy9L;->ETXmI(Ljava/util/ArrayList;FFFFFI)V

    :cond_10
    :goto_b
    const/4 v1, -0x1

    if-ge v1, v5, :cond_11

    mul-int/lit8 v1, v5, 0x2

    aget v6, v7, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v10

    aget v1, v7, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_b

    :cond_11
    if-nez p3, :cond_12

    aget v0, v0, v3

    aget v12, p1, v3

    aget v1, v2, v3

    neg-float v13, v1

    aget v1, v4, v3

    neg-float v14, v1

    aget v15, p2, v3

    move/from16 v16, p4

    move-object v10, v11

    move v11, v0

    invoke-static/range {v10 .. v16}, LATPsxy9L;->ETXmI(Ljava/util/ArrayList;FFFFFI)V

    move-object v11, v10

    :cond_12
    invoke-static {v11}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0
.end method

.method public static efpUr(FFLjava/lang/Float;)F
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    mul-float/2addr p0, p1

    return p0
.end method

.method public static final ezDzCv6(Ljava/lang/String;ILyLL1s;ZLdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 23

    move/from16 v4, p3

    move-object/from16 v15, p6

    const v0, -0x7a2ac9b7

    invoke-virtual {v15, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    move/from16 v3, p1

    invoke-virtual {v15, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v15, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/high16 v11, 0x42100000    # 36.0f

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v2}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v11, LxCKivj;

    new-instance v12, LbnwYWoiN;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v11, v8, v9, v12}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v8, 0x36

    invoke-static {v11, v10, v15, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v10, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v15, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_5

    invoke-virtual {v15, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v12, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v8, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_6

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v10, v15, v10, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    goto :goto_6

    :cond_8
    sget-wide v10, LXcKdE5p6S;->NypfFTf:J

    :goto_6
    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    move v2, v7

    move-wide v7, v10

    sget-object v11, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v10, 0x42d00000    # 104.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    and-int/lit8 v10, v0, 0xe

    or-int/lit16 v10, v10, 0x6c30

    const/16 v20, 0x3e0

    move/from16 v19, v10

    move-wide/from16 v21, v12

    move v13, v9

    move-wide/from16 v9, v21

    const/4 v12, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move-object v5, v1

    move/from16 v1, v18

    move-object/from16 v18, p6

    invoke-static/range {v5 .. v20}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-static/range {p1 .. p2}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result v5

    sget-wide v12, LXcKdE5p6S;->LyrUgTu:J

    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v14, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit16 v0, v0, 0x380

    const v2, 0xc06030

    or-int v16, v0, v2

    const/16 v17, 0x68

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v15, p6

    invoke-static/range {v5 .. v17}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, LdFDrTw0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, LdFDrTw0;-><init>(Ljava/lang/String;ILyLL1s;ZLdLG4I;LdLG4I;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final f6rOkeW(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;LA9wpCYS;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    const v0, -0x2259e123

    invoke-virtual {v7, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v7, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v7, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LeLs9D;->whjgU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v8, 0x8

    if-lt v6, v8, :cond_5

    const v0, -0x795b63c4

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->nk5V1()Ljava/lang/String;

    move-result-object v5

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xc

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v6, 0x0

    move v0, v9

    move-wide v9, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v25, p5

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, LtNh0qx;

    const/4 v7, 0x0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LtNh0qx;-><init>(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;II)V

    :goto_5
    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_5
    move v1, v9

    const v4, -0x79fa21fb

    invoke-virtual {v7, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LeNP8ABdjK;

    iget-object v9, v9, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    sget-object v11, La5hMyo;->PARAM:La5hMyo;

    if-ne v9, v11, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :cond_8
    :goto_7
    if-ge v9, v8, :cond_9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, LeNP8ABdjK;

    iget-object v11, v11, LeNP8ABdjK;->whjgU:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LeNP8ABdjK;

    iget-object v8, v8, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    iget-object v8, v8, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    goto :goto_9

    :cond_b
    move-object v8, v9

    :goto_9
    if-nez v8, :cond_c

    sget-object v8, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LfGWhN;

    iget-object v12, v11, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v11, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v14, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v11, v11, LfGWhN;->whjgU:Ljava/lang/String;

    new-instance v12, LeNP8ABdjK;

    sget-object v14, La5hMyo;->PARAM:La5hMyo;

    invoke-direct {v12, v14, v13, v5}, LeNP8ABdjK;-><init>(La5hMyo;Ljava/lang/String;I)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v5, La5hMyo;->MOVE_X:La5hMyo;

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->EqMcJppq()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, La5hMyo;->MOVE_Y:La5hMyo;

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->oPX98s()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lyluye;

    invoke-direct {v11, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, La5hMyo;->ROTATE:La5hMyo;

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->getRotation()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lyluye;

    invoke-direct {v12, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v12}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v11, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, La5hMyo;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    new-instance v12, LeNP8ABdjK;

    invoke-direct {v12, v11, v9, v8}, LeNP8ABdjK;-><init>(La5hMyo;Ljava/lang/String;I)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, LtNh0qx;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LtNh0qx;-><init>(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;II)V

    goto/16 :goto_5

    :cond_11
    move-object v2, v0

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->dh902MtP9()Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v5, 0xb

    move-object v6, v4

    move v9, v5

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v12

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-object v13, v6

    const/4 v6, 0x0

    move v14, v8

    const/4 v8, 0x0

    move v15, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v19, v1

    move-object v1, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v21

    const v21, 0x1861b0

    move-object/from16 v20, p5

    move-object/from16 v30, v25

    move-object/from16 v29, v26

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v1, v10, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x1

    invoke-direct {v0, v12, v13, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v1, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v14, 0x6

    invoke-static {v0, v1, v7, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    iget-wide v1, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    move-object/from16 v15, v30

    invoke-static {v7, v15}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_12

    invoke-virtual {v7, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_13

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v1, v7, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v0, -0x3e72b412

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v2, v29

    invoke-static {v2, v10}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v9, v11

    :goto_d
    if-ge v9, v1, :cond_20

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v9, 0x1

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    invoke-direct {v6, v10, v11}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v5, v12, v13, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {v5, v6, v7, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v8, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v7, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    move/from16 v17, v10

    iget-boolean v10, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_15

    invoke-virtual {v7, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v5, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_16

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {v6, v7, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_17
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v6, -0x62ac9397

    invoke-static {v7, v4, v5, v6, v2}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "invalid weight; must be greater than zero"

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LeNP8ABdjK;

    move/from16 v19, v1

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v1

    sget-wide v20, LXcKdE5p6S;->LjzdkTaiR:J

    const-wide/16 v22, 0x0

    float-to-double v8, v3

    cmpl-double v8, v8, v22

    if-lez v8, :cond_18

    :goto_10
    move-object v6, v0

    move-object v0, v5

    goto :goto_11

    :cond_18
    invoke-static {v6}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v3, v18

    if-lez v8, :cond_19

    move/from16 v8, v18

    goto :goto_12

    :cond_19
    move v8, v3

    :goto_12
    invoke-direct {v5, v8, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v7, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v8, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v8, p4

    const/16 v12, 0xb

    goto :goto_14

    :cond_1b
    :goto_13
    new-instance v9, LNjTMcn;

    move-object/from16 v8, p4

    const/16 v12, 0xb

    invoke-direct {v9, v12, v8, v4}, LNjTMcn;-><init>(ILdLG4I;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    check-cast v9, LOeH2scV0n;

    const/16 v8, 0xd80

    move-object v4, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x1

    move v12, v3

    move/from16 v31, v19

    move-object/from16 v19, v4

    move-wide/from16 v3, v20

    move-object/from16 v21, v18

    move/from16 v20, v31

    invoke-static/range {v0 .. v9}, La21;->LjzdkTaiR(Ljava/lang/String;LPKZt48;ZJLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    move v3, v12

    move-object/from16 v0, v19

    move/from16 v1, v20

    move-object/from16 v2, v21

    const/high16 v12, 0x40c00000    # 6.0f

    goto :goto_f

    :cond_1c
    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move v12, v3

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v22, 0x0

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const v0, -0x62ac7683

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v10, v0, 0x3

    move v9, v11

    :goto_15
    if-ge v9, v10, :cond_1f

    float-to-double v0, v12

    cmpl-double v0, v0, v22

    if-lez v0, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-static {v6}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_16
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v1, v12, v18

    if-lez v1, :cond_1e

    move/from16 v3, v18

    goto :goto_17

    :cond_1e
    move v3, v12

    :goto_17
    invoke-direct {v0, v3, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v0, v7, v11}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v9, v16

    move/from16 v10, v17

    move-object/from16 v0, v19

    move/from16 v1, v20

    const/high16 v12, 0x40c00000    # 6.0f

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_21
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_18
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, LtNh0qx;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LtNh0qx;-><init>(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;II)V

    goto/16 :goto_5

    :cond_22
    return-void
.end method

.method public static j8bBm6Bc(Lm9fuUr;FFFFLb828m;F)Lyluye;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm9fuUr;->f6rOkeW:F

    iget v1, p0, Lm9fuUr;->HFMOOd6dn:F

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    iget v3, p5, Lb828m;->f6rOkeW:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1, p1, v3}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result p1

    add-float/2addr p1, v0

    sub-float/2addr p3, p1

    iget p1, p0, Lm9fuUr;->whjgU:F

    iget v0, p0, Lm9fuUr;->pCMOplmOO:F

    if-eqz p5, :cond_1

    iget v1, p5, Lb828m;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-static {v0, p2, v2}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result p2

    add-float/2addr p2, p1

    sub-float/2addr p4, p2

    iget p1, p0, Lm9fuUr;->ADIKda:F

    const/4 p2, 0x0

    if-eqz p5, :cond_2

    iget p5, p5, Lb828m;->ezDzCv6:F

    goto :goto_1

    :cond_2
    move p5, p2

    :goto_1
    add-float/2addr p1, p5

    sub-float/2addr p1, p6

    const/4 p5, 0x3

    new-array p5, p5, [F

    const/4 p6, 0x0

    aput p3, p5, p6

    const/4 p3, 0x1

    aput p4, p5, p3

    const/4 p4, 0x2

    aput p1, p5, p4

    invoke-static {p5, p0}, LATPsxy9L;->lfEweIeJ([FLm9fuUr;)V

    iget p1, p0, Lm9fuUr;->ezDzCv6:F

    cmpg-float p4, p1, p2

    const v0, 0x38d1b717    # 1.0E-4f

    if-nez p4, :cond_3

    move p1, v0

    :cond_3
    iget p0, p0, Lm9fuUr;->ul9uLJUM:F

    cmpg-float p2, p0, p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, p0

    :goto_2
    aget p0, p5, p6

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aget p1, p5, p3

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static jFnKp(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, LATPsxy9L;->NypfFTf(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public static final kYyJL6z(FLjava/util/ArrayList;FF)Lp8Co9j;
    .locals 10

    neg-float v6, p3

    new-instance v0, Lm9fuUr;

    const/4 v8, 0x0

    const/16 v9, 0x63c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v2, p0

    move v1, p2

    invoke-direct/range {v0 .. v9}, Lm9fuUr;-><init>(FFFFFFFFI)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, LgxyqcTMAJ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2, v2, v1}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Lp8Co9j;

    iget p1, v0, Lm9fuUr;->f6rOkeW:F

    iget p2, v0, Lm9fuUr;->whjgU:F

    iget p3, v0, Lm9fuUr;->ADIKda:F

    neg-float p3, p3

    invoke-direct {p0, p1, p2, p3}, Lp8Co9j;-><init>(FFF)V

    return-object p0
.end method

.method public static final l844Z(LAdiWBdA;LwrznDVW;LfGWhN;LbcOBOeMNL;LeLs9D;)V
    .locals 1

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeLs9D;

    if-nez v0, :cond_0

    new-instance v0, LeLs9D;

    invoke-direct {v0}, LeLs9D;-><init>()V

    invoke-static {p4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeLs9D;

    invoke-static {p4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p3, p4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p2, p2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    new-instance p3, LXWtVkYo;

    const/16 v0, 0xf

    invoke-direct {p3, v0, p4}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LHFC7p;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0, p3}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p4}, LAdiWBdA;->whjgU(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    return-void
.end method

.method public static lfEweIeJ([FLm9fuUr;)V
    .locals 11

    iget v0, p1, Lm9fuUr;->l844Z:F

    float-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v6

    mul-float v7, v1, v4

    aget v8, p0, v5

    mul-float v9, v8, v0

    sub-float/2addr v7, v9

    mul-float/2addr v1, v0

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    aput v7, p0, v6

    aput v8, p0, v5

    :goto_0
    iget v0, p1, Lm9fuUr;->QVd7WzeM:F

    float-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double v4, v0, v2

    const/4 v7, 0x2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v6

    mul-float v8, v1, v4

    aget v9, p0, v7

    mul-float v10, v9, v0

    add-float/2addr v10, v8

    neg-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v9, v4

    add-float/2addr v9, v1

    aput v10, p0, v6

    aput v9, p0, v7

    :goto_1
    iget p1, p1, Lm9fuUr;->AAWjF6fH:F

    float-to-double v0, p1

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v5

    mul-float v2, v1, p1

    aget v3, p0, v7

    mul-float v4, v3, v0

    sub-float/2addr v2, v4

    mul-float/2addr v1, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    aput v2, p0, v5

    aput v3, p0, v7

    return-void
.end method

.method public static nATouEU(I[B)V
    .locals 2

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v0, 0x4

    aput-byte p0, p1, v0

    return-void
.end method

.method public static nRQYckxJL(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "SHA-512"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown content digest algorthm: "

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "SHA-256"

    return-object p0
.end method

.method public static nccOKIk2y([D[D)[D
    .locals 13

    const/16 v0, 0x9

    new-array v0, v0, [D

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    mul-int/lit8 v5, v2, 0x3

    add-int v6, v5, v4

    aget-wide v7, p0, v5

    aget-wide v9, p1, v4

    mul-double/2addr v7, v9

    add-int/lit8 v9, v5, 0x1

    aget-wide v9, p0, v9

    add-int/lit8 v11, v4, 0x3

    aget-wide v11, p1, v11

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    add-int/lit8 v5, v5, 0x2

    aget-wide v7, p0, v5

    add-int/lit8 v5, v4, 0x6

    aget-wide v11, p1, v5

    mul-double/2addr v7, v11

    add-double/2addr v7, v9

    aput-wide v7, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static nxY6Wnl(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LSzY3wFc;->rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LSzY3wFc;->rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {p0, v0}, LATPsxy9L;->CaRhJh1(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x4f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Length-prefixed field longer than remaining buffer. Field length: "

    const-string v3, ", remaining: "

    invoke-static {v0, p0, v1, v3, v4}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "Negative length"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x52

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v2
.end method

.method public static pCMOplmOO(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/16 v1, 0x2000

    new-array v1, v1, [B

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :cond_0
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final qLct9R1Ik([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final rDKpR1(LTOx3m;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF)V
    .locals 7

    iget-object v0, p0, LTOx3m;->f6rOkeW:[F

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    iget-object v3, p0, LTOx3m;->ezDzCv6:[F

    array-length v4, v0

    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_0

    aget v4, v3, v2

    cmpg-float v4, v4, p5

    if-gez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v2, -0x1

    aget v4, v3, v1

    aget v3, v3, v2

    cmpl-float v5, v3, v4

    const/4 v6, 0x0

    if-lez v5, :cond_1

    sub-float/2addr p5, v4

    sub-float/2addr v3, v4

    div-float/2addr p5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p5, v6, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    :cond_1
    aget p5, v0, v1

    aget v0, v0, v2

    sub-float/2addr v0, p5

    mul-float/2addr v0, v6

    add-float/2addr v0, p5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LTOx3m;->whjgU:[F

    aget p1, p0, v1

    aget p0, p0, v2

    sub-float/2addr p0, p1

    mul-float/2addr p0, v6

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget p0, p4, v1

    aget p1, p4, v2

    sub-float/2addr p1, p0

    mul-float/2addr p1, v6

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static rGxYDgGQl()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {}, LoPCxjDsMs;->jFnKp()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "getFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createWebViewProviderFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    invoke-static {v0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static rinpGNjq6(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static rj2oTU(FFF)[D
    .locals 24

    move/from16 v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    move/from16 v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move/from16 v8, p2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v12, v10, v6

    mul-double v14, v10, v4

    mul-double v16, v14, v0

    mul-double v18, v8, v2

    sub-double v16, v16, v18

    mul-double/2addr v14, v2

    mul-double v18, v8, v0

    add-double v18, v18, v14

    mul-double v14, v8, v6

    mul-double/2addr v8, v4

    mul-double v20, v8, v0

    mul-double v22, v10, v2

    add-double v22, v22, v20

    mul-double/2addr v8, v2

    mul-double/2addr v10, v0

    sub-double/2addr v8, v10

    neg-double v4, v4

    mul-double/2addr v0, v6

    mul-double/2addr v6, v2

    const/16 v2, 0x9

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v12, v2, v3

    const/4 v3, 0x1

    aput-wide v16, v2, v3

    const/4 v3, 0x2

    aput-wide v18, v2, v3

    const/4 v3, 0x3

    aput-wide v14, v2, v3

    const/4 v3, 0x4

    aput-wide v22, v2, v3

    const/4 v3, 0x5

    aput-wide v8, v2, v3

    const/4 v3, 0x6

    aput-wide v4, v2, v3

    const/4 v3, 0x7

    aput-wide v0, v2, v3

    const/16 v0, 0x8

    aput-wide v6, v2, v0

    return-object v2
.end method

.method public static tGbU5au(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static u7AVZt5(Lm9fuUr;FF)Lm9fuUr;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lm9fuUr;->ezDzCv6:F

    mul-float v1, v1, p1

    iget v2, v0, Lm9fuUr;->ul9uLJUM:F

    mul-float v2, v2, p2

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v2, 0x2

    const/4 v5, 0x0

    aput v5, v3, v2

    invoke-static {v3, v0}, LATPsxy9L;->JDp16([FLm9fuUr;)V

    new-instance v6, Lm9fuUr;

    iget v5, v0, Lm9fuUr;->f6rOkeW:F

    add-float v5, p1, v5

    aget v4, v3, v4

    sub-float v7, v5, v4

    iget v4, v0, Lm9fuUr;->whjgU:F

    add-float v4, p2, v4

    aget v1, v3, v1

    sub-float v8, v4, v1

    iget v9, v0, Lm9fuUr;->ezDzCv6:F

    iget v10, v0, Lm9fuUr;->ul9uLJUM:F

    iget v11, v0, Lm9fuUr;->l844Z:F

    iget v1, v0, Lm9fuUr;->ADIKda:F

    aget v2, v3, v2

    add-float v12, v1, v2

    iget v13, v0, Lm9fuUr;->AAWjF6fH:F

    iget v14, v0, Lm9fuUr;->QVd7WzeM:F

    const/16 v15, 0x20

    invoke-direct/range {v6 .. v15}, Lm9fuUr;-><init>(FFFFFFFFI)V

    return-object v6
.end method

.method public static udFZ2CUi(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 22

    invoke-static/range {p0 .. p0}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LATPsxy9L;->M2b6zB(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v9, v4

    move v7, v5

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    const/16 v11, 0x8

    const/16 v12, 0x301

    const/16 v13, 0x202

    const/16 v14, 0x201

    const/4 v15, 0x1

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    :try_start_0
    invoke-static {v1}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v11, :cond_3

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v14, :cond_1

    if-eq v6, v13, :cond_1

    if-eq v6, v12, :cond_1

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    invoke-static {v6}, LATPsxy9L;->VIhQS3(I)I

    move-result v11

    invoke-static {v7}, LATPsxy9L;->VIhQS3(I)I

    move-result v12

    if-eq v11, v15, :cond_0

    if-eq v12, v15, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LATPsxy9L;->M2b6zB(Ljava/nio/ByteBuffer;)[B

    move-result-object v7

    move-object v9, v7

    move v7, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature record too short"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x22

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to parse signature record #"

    invoke-static {v2, v8, v3}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    if-ne v7, v5, :cond_6

    if-nez v8, :cond_5

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No supported signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_8

    if-eq v7, v12, :cond_7

    packed-switch v7, :pswitch_data_1

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    const-string v5, "RSA"

    goto :goto_2

    :cond_7
    const-string v5, "DSA"

    goto :goto_2

    :cond_8
    const-string v5, "EC"

    :goto_2
    if-eq v7, v14, :cond_b

    if-eq v7, v13, :cond_a

    if-eq v7, v12, :cond_9

    packed-switch v7, :pswitch_data_2

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    const-string v1, "SHA512withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    const-string v1, "SHA256withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v20, 0x40

    const/16 v21, 0x1

    const-string v17, "SHA-512"

    const-string v18, "MGF1"

    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    move-object/from16 v1, v16

    const-string v6, "SHA512withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v20, 0x20

    const/16 v21, 0x1

    const-string v17, "SHA-256"

    const-string v18, "MGF1"

    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    move-object/from16 v1, v16

    const-string v6, "SHA256withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_9
    const-string v1, "SHA256withDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_a
    const-string v1, "SHA512withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-string v1, "SHA256withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_3
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v1, :cond_c

    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_9

    :catch_6
    move-exception v0

    goto/16 :goto_9

    :cond_c
    :goto_4
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :cond_d
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/2addr v6, v15

    :try_start_2
    invoke-static {v1}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-lt v9, v11, :cond_e

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v9, v7, :cond_d

    invoke-static {v8}, LATPsxy9L;->M2b6zB(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Record too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_7

    :goto_6
    new-instance v1, Ljava/io/IOException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1f

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to parse digest record #"

    invoke-static {v2, v6, v3}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7}, LATPsxy9L;->VIhQS3(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_11

    invoke-static {v3, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v1}, LATPsxy9L;->nRQYckxJL(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_7
    invoke-static {v0}, LATPsxy9L;->oi1me3gJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/2addr v3, v15

    invoke-static {v0}, LATPsxy9L;->M2b6zB(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_9

    new-instance v7, Ld0;

    invoke-direct {v7, v5, v4}, Ld0;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1e

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to decode certificate #"

    invoke-static {v2, v3, v4}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Public key mismatch between certificate and signature record"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No certificates listed"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " signature did not verify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    new-instance v1, Ljava/lang/SecurityException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1b

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to verify "

    const-string v4, " signature"

    invoke-static {v2, v6, v4, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final ul9uLJUM(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    iget-object v10, v5, LfGWhN;->pCMOplmOO:LeLs9D;

    const v4, -0x1002d2a7

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    const/4 v11, 0x2

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v7, v8, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LclnTCv2M;

    and-int/lit8 v4, v4, 0xe

    if-eq v4, v6, :cond_5

    goto :goto_5

    :cond_5
    move v9, v12

    :goto_5
    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v4, :cond_6

    if-ne v6, v12, :cond_7

    :cond_6
    new-instance v6, LAdiWBdA;

    invoke-direct {v6, v1, v2}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v6

    check-cast v14, LAdiWBdA;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_8

    invoke-static {v10}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v4

    check-cast v6, LbcOBOeMNL;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a

    if-nez v10, :cond_9

    new-instance v4, LeLs9D;

    invoke-direct {v4}, LeLs9D;-><init>()V

    goto :goto_6

    :cond_9
    move-object v4, v10

    :goto_6
    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LbcOBOeMNL;

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v12, :cond_c

    :cond_b
    move-object v7, v4

    goto :goto_7

    :cond_c
    move-object v7, v4

    goto :goto_8

    :goto_7
    new-instance v4, LVHWC9g;

    const/4 v9, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v8, v4

    :goto_8
    check-cast v8, LHZG6iE9;

    invoke-static {v0, v8, v10}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LeLs9D;

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_e

    if-ne v8, v12, :cond_d

    goto :goto_9

    :cond_d
    move-object v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v14

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v3, LqenqFZ4;

    const/4 v9, 0x0

    const/16 v10, 0xd

    move-object v8, v5

    move-object v5, v6

    move-object v4, v7

    move-object v6, v14

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v10}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v21, v7

    move-object v7, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v8

    move-object v8, v5

    move-object/from16 v5, v21

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, LHZG6iE9;

    invoke-static {v0, v3, v15}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3, v11, v0}, LrfFmAGly;->UgSSdblux(IILA9wpCYS;)LdBb5moj;

    move-result-object v9

    sget-wide v10, LXcKdE5p6S;->LyrUgTu:J

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v14, 0xc

    invoke-static {v3, v3, v14}, Lkw71SC;->ezDzCv6(FFI)Ltjvwl;

    move-result-object v14

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_f

    if-ne v15, v12, :cond_10

    :cond_f
    new-instance v2, LLMY0lHDq;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v5

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, LLMY0lHDq;-><init>(LGkvO8DQb;LbcOBOeMNL;LAdiWBdA;LwrznDVW;LfGWhN;LbcOBOeMNL;)V

    move-object v7, v4

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v15, v2

    :cond_10
    check-cast v15, LOeH2scV0n;

    move-object v8, v14

    sget-object v14, Lxc1;->f6rOkeW:LI5TUgJER;

    new-instance v2, LDVVBRCex;

    move-object v4, v7

    const/4 v7, 0x5

    move-object/from16 v5, p3

    move-object v6, v4

    move-object v3, v13

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, LDVVBRCex;-><init>(LclnTCv2M;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x704979c5

    invoke-static {v3, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    const/high16 v19, 0x180000

    const/16 v20, 0x1b9a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v8

    move-object v4, v9

    move-wide v8, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v20}, LrfFmAGly;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_b

    :cond_11
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, LR9qz2;

    const/4 v6, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LR9qz2;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method

.method public static final v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {p0, p1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static vm8bbaTX(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x40

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown content digest algorthm: "

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0x20

    return p0
.end method

.method public static vnhhF08tq(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LuoUWWh;->qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LATPsxy9L;->NypfFTf(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LATPsxy9L;->NypfFTf(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w1oFEcp8(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LSzY3wFc;->rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LATPsxy9L;->EdgpIq(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LATPsxy9L;->EdgpIq(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final wDcZsq(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashSet;LaCbh91Rx;LaCbh91Rx;LaCbh91Rx;LaCbh91Rx;Ljava/lang/String;I)Lm9fuUr;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v9, p7

    move/from16 v1, p8

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v3, p1

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lm9fuUr;

    const/4 v4, 0x0

    if-nez v13, :cond_1

    return-object v4

    :cond_1
    const/16 v5, 0x20

    if-ge v1, v5, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object/from16 v3, p3

    :try_start_0
    invoke-virtual {v3, v9}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object/from16 v3, p4

    move-object/from16 v5, p5

    goto :goto_0

    :cond_4
    add-int/lit8 v8, v1, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, LATPsxy9L;->wDcZsq(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashSet;LaCbh91Rx;LaCbh91Rx;LaCbh91Rx;LaCbh91Rx;Ljava/lang/String;I)Lm9fuUr;

    move-result-object v1

    move-object v3, v4

    move-object v4, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :goto_0
    if-nez v4, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v6, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v3, v9}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v3, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v5, v7}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5, v9}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :cond_7
    :goto_1
    if-eqz v10, :cond_8

    invoke-static {v4}, LATPsxy9L;->O6GpiiET(Lm9fuUr;)Lm9fuUr;

    move-result-object v4

    :cond_8
    move-object/from16 v6, p6

    invoke-virtual {v6, v7}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb828m;

    if-eqz v10, :cond_a

    if-eqz v1, :cond_a

    iget v3, v1, Lb828m;->ezDzCv6:F

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    iget v3, v1, Lb828m;->f6rOkeW:F

    iget v1, v1, Lb828m;->whjgU:F

    new-instance v7, Lb828m;

    invoke-direct {v7, v3, v1, v5}, Lb828m;-><init>(FFF)V

    move-object v1, v7

    :cond_a
    :goto_2
    move-object/from16 v16, v1

    invoke-virtual/range {p6 .. p7}, LaCbh91Rx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lb828m;

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v10, v4

    invoke-static/range {v10 .. v18}, LATPsxy9L;->wZgCypW(Lm9fuUr;FFLm9fuUr;FFLb828m;Lb828m;F)Lm9fuUr;

    move-result-object v13

    :goto_3
    invoke-virtual {v0, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object v13

    :goto_4
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_b
    :goto_5
    return-object v13
.end method

.method public static final wG8XtF([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-static {v10, v9, v4, v4, v0}, LvgE25n5N;->A05T2PMh([F[FIII)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, LATPsxy9L;->qLct9R1Ik([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, LATPsxy9L;->qLct9R1Ik([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, LATPsxy9L;->qLct9R1Ik([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LATPsxy9L;->qLct9R1Ik([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static wZgCypW(Lm9fuUr;FFLm9fuUr;FFLb828m;Lb828m;F)Lm9fuUr;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lm9fuUr;->ul9uLJUM:F

    iget v5, v0, Lm9fuUr;->ezDzCv6:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lm9fuUr;->l844Z:F

    iget v7, v1, Lm9fuUr;->HFMOOd6dn:F

    if-eqz v3, :cond_0

    iget v9, v3, Lb828m;->f6rOkeW:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_0
    move/from16 v10, p4

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v7, v10, v9}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v7

    iget v9, v1, Lm9fuUr;->pCMOplmOO:F

    if-eqz v3, :cond_1

    iget v10, v3, Lb828m;->whjgU:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    move/from16 v11, p5

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v9, v11, v10}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v9

    if-eqz v3, :cond_2

    iget v3, v3, Lb828m;->ezDzCv6:F

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    :goto_4
    iget v11, v1, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v11, v7

    mul-float/2addr v11, v5

    iget v12, v1, Lm9fuUr;->whjgU:F

    add-float/2addr v12, v9

    mul-float/2addr v12, v4

    iget v13, v1, Lm9fuUr;->ADIKda:F

    add-float/2addr v13, v3

    neg-float v13, v13

    mul-float v13, v13, p8

    const/4 v14, 0x3

    new-array v15, v14, [F

    const/16 v16, 0x0

    aput v11, v15, v16

    const/4 v11, 0x1

    aput v12, v15, v11

    const/4 v12, 0x2

    aput v13, v15, v12

    invoke-static {v15, v0}, LATPsxy9L;->JDp16([FLm9fuUr;)V

    iget v13, v0, Lm9fuUr;->AAWjF6fH:F

    iget v8, v0, Lm9fuUr;->l844Z:F

    const/16 p4, 0x0

    iget v10, v0, Lm9fuUr;->QVd7WzeM:F

    cmpg-float v17, v13, p4

    if-nez v17, :cond_3

    cmpg-float v17, v10, p4

    if-nez v17, :cond_3

    move/from16 p5, v11

    move/from16 v17, v16

    goto :goto_5

    :cond_3
    move/from16 p5, v11

    move/from16 v17, p5

    :goto_5
    iget v11, v1, Lm9fuUr;->QVd7WzeM:F

    move/from16 p7, v12

    iget v12, v1, Lm9fuUr;->AAWjF6fH:F

    cmpg-float v18, v6, p4

    if-nez v18, :cond_4

    cmpg-float v18, v12, p4

    if-nez v18, :cond_4

    cmpg-float v18, v11, p4

    if-nez v18, :cond_4

    move/from16 v18, v16

    goto :goto_6

    :cond_4
    move/from16 v18, p5

    :goto_6
    if-eqz v17, :cond_6

    if-nez v18, :cond_5

    goto :goto_7

    :cond_5
    invoke-static {v13, v10, v8}, LATPsxy9L;->rj2oTU(FFF)[D

    move-result-object v8

    invoke-static {v12, v11, v6}, LATPsxy9L;->rj2oTU(FFF)[D

    move-result-object v6

    invoke-static {v8, v6}, LATPsxy9L;->nccOKIk2y([D[D)[D

    move-result-object v6

    invoke-static {v6}, LATPsxy9L;->VqSO4Lt([D)[F

    move-result-object v6

    goto :goto_8

    :cond_6
    :goto_7
    add-float/2addr v13, v12

    add-float/2addr v10, v11

    add-float/2addr v8, v6

    new-array v6, v14, [F

    aput v13, v6, v16

    aput v10, v6, p5

    aput v8, v6, p7

    :goto_8
    iget v8, v0, Lm9fuUr;->f6rOkeW:F

    iget v10, v0, Lm9fuUr;->HFMOOd6dn:F

    if-eqz v2, :cond_7

    iget v11, v2, Lb828m;->f6rOkeW:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_9
    move/from16 v12, p1

    goto :goto_a

    :cond_7
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v10, v12, v11}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v10

    add-float/2addr v10, v8

    aget v8, v15, v16

    add-float/2addr v10, v8

    iget v8, v0, Lm9fuUr;->whjgU:F

    iget v11, v0, Lm9fuUr;->pCMOplmOO:F

    if-eqz v2, :cond_8

    iget v12, v2, Lb828m;->whjgU:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_b
    move/from16 v13, p2

    goto :goto_c

    :cond_8
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v11, v13, v12}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v11

    add-float/2addr v11, v8

    aget v8, v15, p5

    add-float/2addr v11, v8

    iget v0, v0, Lm9fuUr;->ADIKda:F

    if-eqz v2, :cond_9

    iget v2, v2, Lb828m;->ezDzCv6:F

    goto :goto_d

    :cond_9
    move/from16 v2, p4

    :goto_d
    add-float/2addr v0, v2

    aget v2, v15, p7

    sub-float/2addr v0, v2

    sub-float/2addr v10, v7

    sub-float v2, v11, v9

    iget v7, v1, Lm9fuUr;->ezDzCv6:F

    mul-float/2addr v5, v7

    iget v7, v1, Lm9fuUr;->ul9uLJUM:F

    mul-float/2addr v4, v7

    aget v7, v6, p7

    sub-float v9, v0, v3

    aget v0, v6, v16

    aget v11, v6, p5

    const/16 v12, 0xe0

    const/4 v6, 0x0

    move v3, v5

    move v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v19, v10

    move v10, v0

    move-object v0, v1

    move/from16 v1, v19

    invoke-static/range {v0 .. v12}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v0

    return-object v0
.end method

.method public static final whjgU(Ljava/lang/String;FZLjava/lang/String;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p6

    const v4, 0x44bbee07

    invoke-virtual {v10, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int v4, p7, v4

    move/from16 v7, p1

    invoke-virtual {v10, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v10, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v4, v12

    const v12, 0x12493

    and-int/2addr v12, v4

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_6

    move v12, v15

    goto :goto_6

    :cond_6
    move v12, v14

    :goto_6
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v10, v13, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/high16 v9, 0x42100000    # 36.0f

    const/4 v11, 0x0

    invoke-static {v5, v9, v11, v6}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v11, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v13, 0x3

    invoke-direct {v6, v13, v14}, LbnwYWoiN;-><init>(IB)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v11, v13, v15, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v11, v9, v10, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v13, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_7

    invoke-virtual {v10, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v6, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_8

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v13, v10, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    sget-wide v20, LXcKdE5p6S;->IexGxNR:J

    goto :goto_8

    :cond_a
    sget-wide v20, LXcKdE5p6S;->NypfFTf:J

    :goto_8
    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    move-object v5, v6

    sget-object v6, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v13, 0x42d00000    # 104.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    and-int/lit8 v15, v4, 0xe

    move-object/from16 v24, v14

    or-int/lit16 v14, v15, 0x6c30

    move/from16 v25, v15

    const/16 v15, 0x3e0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v30, v4

    move-object/from16 v33, v5

    move-object v1, v13

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-object/from16 v34, v24

    move/from16 v36, v25

    move-object/from16 v31, v26

    move-object/from16 v32, v27

    move-object/from16 v35, v28

    move-object/from16 v38, v29

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v13, p6

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object v10, v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    invoke-static/range {p1 .. p1}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    goto :goto_9

    :cond_b
    const/16 v0, 0x64

    :goto_9
    const/16 v1, -0x1f4

    const/16 v2, 0x1f4

    invoke-static {v0, v1, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    const v3, 0xe000

    and-int v3, v30, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_c

    const/4 v14, 0x1

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-nez v14, :cond_e

    if-ne v3, v13, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v14, p4

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v3, LiQi7puyI;

    const/16 v4, 0x14

    move-object/from16 v14, p4

    invoke-direct {v3, v14, v4}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v10, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, LdLG4I;

    new-instance v4, LyLL1s;

    const/4 v15, 0x1

    invoke-direct {v4, v1, v2, v15}, LAksdoe;-><init>(III)V

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    new-instance v1, Lkyv9TVr;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v10, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LdLG4I;

    sget-wide v7, LXcKdE5p6S;->LyrUgTu:J

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v9, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const v11, 0xc06000

    const/16 v12, 0x68

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    const/high16 v0, 0x42000000    # 32.0f

    move-object/from16 v1, v38

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v0, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->qLct9R1Ik:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    move/from16 v37, v15

    const/4 v15, 0x0

    const/16 v17, 0xf

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p0

    move-object/from16 v16, p5

    move-object v2, v0

    move/from16 v0, v30

    move/from16 v9, v37

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_10

    move v14, v9

    :goto_d
    move/from16 v0, v36

    const/4 v4, 0x4

    goto :goto_e

    :cond_10
    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    if-ne v0, v4, :cond_11

    move v0, v9

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_f
    or-int/2addr v0, v14

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v2, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v11, p3

    goto :goto_11

    :cond_13
    :goto_10
    new-instance v4, LQWMqfsBp;

    move-object/from16 v11, p3

    const/4 v0, 0x2

    invoke-direct {v4, v11, v8, v0}, LQWMqfsBp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, LdLG4I;

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    iget-wide v3, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v10, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_14

    move-object/from16 v5, v31

    invoke-virtual {v10, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_12
    move-object/from16 v5, v32

    goto :goto_13

    :cond_14
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    goto :goto_12

    :goto_13
    invoke-static {v10, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    invoke-static {v10, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_15

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v34

    goto :goto_15

    :cond_16
    :goto_14
    move-object/from16 v0, v35

    goto :goto_16

    :goto_15
    invoke-static {v3, v10, v3, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_14

    :goto_16
    invoke-static {v10, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lvg0;->wDcZsq()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v10

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v10, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v10, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_17
    move-object v8, v0

    move-object v11, v2

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_17
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, LoLz3O9A;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v8

    move-object v4, v11

    invoke-direct/range {v0 .. v7}, LoLz3O9A;-><init>(Ljava/lang/String;FZLjava/lang/String;LdLG4I;LOeH2scV0n;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static final yzolvGg(IJ)J
    .locals 5

    sget v0, LdaAp3zg;->ezDzCv6:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p0

    return-wide p0
.end method
