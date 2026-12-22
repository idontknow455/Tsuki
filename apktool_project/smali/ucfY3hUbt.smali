.class public final LucfY3hUbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static final synthetic AAWjF6fH:I


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LucfY3hUbt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH(LsV0X9q;)Ljava/util/List;
    .locals 12

    iget v0, p0, LsV0X9q;->l844Z:F

    iget v1, p0, LsV0X9q;->UgSSdblux:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v2, v3}, LGXIrryl0;-><init>(J)V

    iget v2, p0, LsV0X9q;->HFMOOd6dn:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v0

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, v8, v9}, LGXIrryl0;-><init>(J)V

    iget v3, p0, LsV0X9q;->pCMOplmOO:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v8, v0

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v8, v9}, LGXIrryl0;-><init>(J)V

    iget p0, p0, LsV0X9q;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v10, p0

    shl-long/2addr v8, v0

    and-long v5, v10, v6

    or-long/2addr v5, v8

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v5, v6}, LGXIrryl0;-><init>(J)V

    filled-new-array {v4, v1, v2, p0}, [LGXIrryl0;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " must be set"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public static final ETXmI(Ljava/util/List;FI)F
    .locals 1

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget v0, v0, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v0, p1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget p0, p0, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method public static HFMOOd6dn([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, p0, v6, v1}, Lx81uH1X;->whjgU(FFFF)F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    neg-float p0, p0

    :cond_1
    return p0
.end method

.method public static HyZdy(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v4, v1

    move v3, v2

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_3

    aget-object v5, v0, v3

    if-eqz v5, :cond_1

    invoke-static {v5}, LucfY3hUbt;->HyZdy(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v4, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public static IexGxNR(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method public static JDp16(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static K9OlLG(Ljava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :catch_0
    return-object v0
.end method

.method public static LjzdkTaiR(J[J)Z
    .locals 7

    array-length v0, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_2

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    aget-wide v5, p2, v4

    cmp-long v5, v5, p0

    if-gez v5, :cond_0

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static LyrUgTu([BLjava/io/DataInputStream;LJz9kNB2Ko;IJ)V
    .locals 2

    if-ltz p3, :cond_2

    int-to-long v0, p3

    cmp-long p4, v0, p4

    if-gtz p4, :cond_1

    :goto_0
    if-lez p3, :cond_0

    const/16 p4, 0x4000

    :try_start_0
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/4 p5, 0x0

    invoke-virtual {p1, p0, p5, p4}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {p2, p0, p5, p4}, LJz9kNB2Ko;->write([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p3, p4

    goto :goto_0

    :catch_0
    const-string p0, "patch underrun"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Output length overrun"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "copyLength negative"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public static Nz1TwXGk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const-string v0, "&adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "?adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {v1, p1, v2, p2, v3}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final O6GpiiET(LjpJVk;)F
    .locals 4

    instance-of v0, p0, LoXd3UsLWG;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LoXd3UsLWG;

    iget v2, v0, LoXd3UsLWG;->ul9uLJUM:I

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    iget-object v0, v0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v2, v0, LeN7m3vlA;->f6rOkeW:F

    const v3, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    iget p0, v0, LeN7m3vlA;->whjgU:F

    sub-float p0, v1, p0

    sub-float/2addr v1, v2

    div-float/2addr p0, v1

    return p0

    :cond_0
    invoke-interface {p0, v1}, LjpJVk;->whjgU(F)F

    move-result v0

    const v1, 0x3f7ef9db    # 0.996f

    invoke-interface {p0, v1}, LjpJVk;->whjgU(F)F

    move-result p0

    sub-float/2addr v0, p0

    const p0, 0x3b83126f    # 0.004f

    div-float/2addr v0, p0

    return v0
.end method

.method public static final QVd7WzeM(Ljava/util/List;I)F
    .locals 3

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget-wide v0, v0, LAXn6vn2N;->AAWjF6fH:J

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget-wide p0, p0, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    move-wide v0, p0

    :cond_0
    long-to-float p0, v0

    return p0
.end method

.method public static UgSSdblux(LsyBOD;Ljava/io/InputStream;LJz9kNB2Ko;J)V
    .locals 11

    const/16 v0, 0x4000

    new-array v1, v0, [B

    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1000

    invoke-direct {v0, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const v0, -0x2e002e01

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const-wide/16 v3, 0x0

    move-wide v9, v3

    :goto_0
    sub-long v7, p3, v9

    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, -0x1

    if-eq v4, p1, :cond_3

    if-eqz v4, :cond_2

    const-string v0, "Unexpected end of patch"

    packed-switch v4, :pswitch_data_0

    move-object v3, p2

    move-wide v5, v7

    :try_start_1
    invoke-static/range {v1 .. v6}, LucfY3hUbt;->LyrUgTu([BLjava/io/DataInputStream;LJz9kNB2Ko;IJ)V

    move-object p2, v2

    :goto_1
    move-object v2, p2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_5

    :pswitch_0
    move-object v3, p2

    move-object p2, v2

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    move-object v2, p0

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    :goto_3
    move-object p0, v2

    move v4, v6

    goto :goto_1

    :pswitch_1
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    goto :goto_3

    :pswitch_2
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    goto :goto_3

    :pswitch_3
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result v6

    if-eq v6, p1, :cond_0

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    goto :goto_3

    :pswitch_5
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    goto :goto_3

    :pswitch_6
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result v6

    if-eq v6, p1, :cond_1

    invoke-static/range {v1 .. v8}, LucfY3hUbt;->pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V

    move-object p0, v2

    move-object v2, p2

    move v4, v6

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    move-object v3, p2

    move-object p2, v2

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, LucfY3hUbt;->LyrUgTu([BLjava/io/DataInputStream;LJz9kNB2Ko;IJ)V

    goto :goto_4

    :pswitch_8
    move-object v3, p2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, LucfY3hUbt;->LyrUgTu([BLjava/io/DataInputStream;LJz9kNB2Ko;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    int-to-long p1, v4

    add-long/2addr v9, p1

    move-object p2, v3

    goto/16 :goto_0

    :cond_2
    move-object v3, p2

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_3
    move-object v3, p2

    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Patch file overrun"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v3, p2

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    throw p0

    :cond_4
    new-instance p0, Lorx3nr;

    const-string p2, "Unexpected version="

    invoke-static {p1, p2}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lorx3nr;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected magic="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xf7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final YjE2wtb2(LjpJVk;)F
    .locals 3

    instance-of v0, p0, LoXd3UsLWG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LoXd3UsLWG;

    iget v1, v0, LoXd3UsLWG;->ul9uLJUM:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    iget-object v0, v0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v1, v0, LeN7m3vlA;->f6rOkeW:F

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget p0, v0, LeN7m3vlA;->whjgU:F

    div-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3b83126f    # 0.004f

    invoke-interface {p0, v0}, LjpJVk;->whjgU(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p0, v2}, LjpJVk;->whjgU(F)F

    move-result p0

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    return v1
.end method

.method public static efpUr(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, LQTFpCLH;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    const/4 p0, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.tsuki.mai.core"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "purchaseState"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    :goto_1
    return p0

    :cond_3
    const-string v1, "productIds"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "tsuki_pro"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {p0, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "productId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :cond_7
    :goto_2
    return p0
.end method

.method public static final ezDzCv6(LUoL0jgaR;LjpJVk;LdLG4I;ZLE3sj12I;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x4685ab3d

    invoke-virtual {v2, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v2, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v2, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v2, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v5, v7

    const v7, 0x92493

    and-int/2addr v7, v5

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v7, v13, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v15

    :goto_6
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v2, v13, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_42

    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v2, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LclnTCv2M;

    const/4 v13, 0x0

    const/16 v16, 0x20

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v10, v1, LUoL0jgaR;->f6rOkeW:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/16 v34, 0x1

    iget v14, v1, LUoL0jgaR;->whjgU:I

    move/from16 v17, v13

    add-int/lit8 v13, v9, -0x2

    invoke-static {v14, v15, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v13

    add-int/lit8 v14, v9, -0x1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v14, :cond_8

    if-ne v6, v13, :cond_7

    move-object v4, v11

    goto :goto_8

    :cond_7
    sget-object v19, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, LUWR1GYI6;->whjgU(Ljava/util/List;I)LjpJVk;

    move-result-object v19

    move-object/from16 v4, v19

    :goto_8
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, p3

    goto :goto_7

    :cond_8
    iget v4, v1, LUoL0jgaR;->l844Z:F

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v36, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v37, v5

    const/4 v5, 0x0

    :goto_9
    const/high16 v19, 0x42800000    # 64.0f

    const/16 v3, 0x41

    const-wide v20, 0xffffffffL

    if-ge v5, v14, :cond_e

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, LjpJVk;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p3, :cond_b

    invoke-static {v12}, LucfY3hUbt;->kYyJL6z(LjpJVk;)Z

    move-result v22

    if-eqz v22, :cond_b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    move/from16 v22, v13

    move/from16 v23, v14

    iget-wide v13, v3, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v3, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v24, v13

    int-to-long v13, v3

    shl-long v24, v24, v16

    and-long v13, v13, v20

    or-long v13, v24, v13

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v13, v14}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    iget-wide v13, v3, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v3, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v24, v13

    int-to-long v13, v3

    shl-long v24, v24, v16

    and-long v13, v13, v20

    or-long v13, v24, v13

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v13, v14}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LpZuL4W;->f6rOkeW:Ljava/util/List;

    sget-object v3, Ld24Zke;->STEPS:Ld24Zke;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LIUa3s0Q0v;

    iget-object v12, v12, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v3, v12}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v3

    iget v12, v3, LLGma1wH;->f6rOkeW:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_a

    iget-object v14, v3, LLGma1wH;->ul9uLJUM:Ljveii3;

    move-object/from16 v19, v3

    sget-object v3, Ljveii3;->IN:Ljveii3;

    if-ne v14, v3, :cond_9

    int-to-float v3, v13

    :goto_b
    int-to-float v14, v12

    div-float/2addr v3, v14

    goto :goto_c

    :cond_9
    add-int/lit8 v3, v13, 0x1

    int-to-float v3, v3

    goto :goto_b

    :goto_c
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LAXn6vn2N;

    move/from16 v24, v12

    move/from16 v25, v13

    iget-wide v12, v14, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v12, v12

    invoke-static {v10, v5}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v13

    mul-float/2addr v13, v3

    add-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v26, v12

    int-to-long v12, v3

    shl-long v26, v26, v16

    and-long v12, v12, v20

    or-long v12, v26, v12

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v12, v13}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v25, 0x1

    move-object/from16 v3, v19

    move/from16 v12, v24

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_b
    move/from16 v22, v13

    move/from16 v23, v14

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v3, :cond_d

    int-to-float v14, v13

    div-float v14, v14, v19

    if-eqz p3, :cond_c

    invoke-static {v12, v14}, LucfY3hUbt;->wG8XtF(LjpJVk;F)F

    move-result v24

    invoke-static {v1, v10, v4, v5}, LucfY3hUbt;->yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F

    move-result v25

    mul-float v25, v25, v24

    move/from16 v3, v25

    goto :goto_e

    :cond_c
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, LAXn6vn2N;

    iget v3, v3, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v3, v4

    invoke-interface {v12, v14}, LjpJVk;->whjgU(F)F

    move-result v24

    invoke-static {v10, v4, v5}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v26

    mul-float v26, v26, v24

    add-float v3, v26, v3

    :goto_e
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v3

    move-object/from16 v3, v24

    check-cast v3, LAXn6vn2N;

    move-object/from16 v24, v12

    move/from16 v27, v13

    iget-wide v12, v3, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v3, v12

    invoke-static {v10, v5}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v12

    mul-float/2addr v12, v14

    add-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v28, v12

    int-to-long v12, v3

    shl-long v28, v28, v16

    and-long v12, v12, v20

    or-long v12, v28, v12

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v12, v13}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v27, 0x1

    move-object/from16 v12, v24

    const/16 v3, 0x41

    goto :goto_d

    :cond_d
    :goto_f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, p2

    move-object/from16 v3, p4

    move-object/from16 v2, p7

    move/from16 v13, v22

    move/from16 v14, v23

    goto/16 :goto_9

    :cond_e
    move/from16 v22, v13

    move/from16 v23, v14

    if-eqz p3, :cond_10

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_f
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    goto/16 :goto_15

    :cond_10
    iget-object v2, v1, LUoL0jgaR;->HFMOOd6dn:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x2

    if-lt v12, v13, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v5, :cond_f

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/util/List;

    new-instance v14, LsYPHYbc;

    move-object/from16 v18, v3

    const/16 v3, 0x17

    invoke-direct {v14, v3}, LsYPHYbc;-><init>(I)V

    invoke-static {v13, v14}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    move/from16 v24, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v14, :cond_15

    sget-object v26, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v6

    invoke-static {v3, v5}, LUWR1GYI6;->whjgU(Ljava/util/List;I)LjpJVk;

    move-result-object v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v5

    move-object/from16 v5, v27

    check-cast v5, LAXn6vn2N;

    move-object/from16 v27, v7

    add-int/lit8 v7, v28, 0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v3

    move-object/from16 v3, v28

    check-cast v3, LAXn6vn2N;

    move/from16 v30, v7

    move-object/from16 v28, v8

    iget-wide v7, v3, LAXn6vn2N;->AAWjF6fH:J

    move-wide/from16 v38, v7

    iget-wide v7, v5, LAXn6vn2N;->AAWjF6fH:J

    move-wide/from16 v40, v7

    iget v7, v5, LAXn6vn2N;->QVd7WzeM:F

    sub-long v38, v38, v40

    const-wide/16 v40, 0x1

    cmp-long v8, v38, v40

    move/from16 v31, v7

    if-gez v8, :cond_13

    move-wide/from16 v7, v40

    goto :goto_13

    :cond_13
    move-wide/from16 v7, v38

    :goto_13
    long-to-float v7, v7

    move/from16 v25, v7

    const/4 v8, 0x0

    :goto_14
    const/16 v7, 0x41

    if-ge v8, v7, :cond_14

    int-to-float v7, v8

    div-float v7, v7, v19

    invoke-interface {v6, v7}, LjpJVk;->whjgU(F)F

    move-result v39

    move-object/from16 v40, v6

    iget v6, v3, LAXn6vn2N;->QVd7WzeM:F

    sub-float v6, v6, v31

    mul-float v6, v6, v39

    add-float v6, v6, v31

    mul-float/2addr v6, v4

    move/from16 v41, v6

    move/from16 v39, v7

    iget-wide v6, v5, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v6, v6

    mul-float v7, v39, v25

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    move-object/from16 v39, v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v42, v5

    move-wide/from16 v43, v6

    int-to-long v5, v3

    shl-long v43, v43, v16

    and-long v5, v5, v20

    or-long v5, v43, v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v39

    move-object/from16 v6, v40

    move-object/from16 v5, v42

    goto :goto_14

    :cond_14
    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v3, v29

    move/from16 v5, v30

    goto/16 :goto_12

    :cond_15
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move/from16 v5, v24

    goto/16 :goto_11

    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v9, :cond_22

    if-nez p3, :cond_1b

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v13, v8, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v8, v13

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    iget v13, v13, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v13, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v14, v13

    const/16 v38, 0x0

    int-to-long v12, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v12, v12, v16

    and-long v7, v7, v20

    or-long/2addr v7, v12

    new-instance v12, LGXIrryl0;

    invoke-direct {v12, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v6, :cond_16

    add-int/lit8 v7, v6, -0x1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget v8, v8, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v8, v4

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LjpJVk;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v12, v14}, LjpJVk;->whjgU(F)F

    move-result v12

    invoke-static {v10, v4, v7}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v7

    mul-float/2addr v7, v12

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_17
    move/from16 v8, v23

    goto :goto_18

    :cond_16
    move-object/from16 v7, v38

    goto :goto_17

    :goto_18
    if-ge v6, v8, :cond_17

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LAXn6vn2N;

    iget v12, v12, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v12, v4

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LjpJVk;

    move/from16 v14, v17

    invoke-interface {v13, v14}, LjpJVk;->whjgU(F)F

    move-result v13

    invoke-static {v10, v4, v6}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_19

    :cond_17
    move-object/from16 v12, v38

    :goto_19
    filled-new-array {v7, v12}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v12, :cond_19

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LAXn6vn2N;

    iget v14, v14, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v14, v4

    sub-float v14, v19, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v23

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LAXn6vn2N;

    iget v14, v14, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const/high16 v18, 0x3f800000    # 1.0f

    add-float v24, v14, v18

    const v18, 0x38d1b717    # 1.0E-4f

    mul-float v24, v24, v18

    cmpl-float v18, v23, v24

    if-lez v18, :cond_18

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, LAXn6vn2N;

    move/from16 v18, v12

    move/from16 v24, v13

    iget-wide v12, v14, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v29, v12

    int-to-long v12, v14

    shl-long v29, v29, v16

    and-long v12, v12, v20

    or-long v12, v29, v12

    new-instance v14, LGXIrryl0;

    invoke-direct {v14, v12, v13}, LGXIrryl0;-><init>(J)V

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LAXn6vn2N;

    iget-wide v12, v12, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v12, v12

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    iget v13, v13, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v13, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v19, v13

    int-to-long v12, v12

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v29, v12

    int-to-long v12, v2

    shl-long v29, v29, v16

    and-long v12, v12, v20

    or-long v12, v29, v12

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v12, v13}, LGXIrryl0;-><init>(J)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v18

    move/from16 v13, v24

    move-object/from16 v2, v25

    goto/16 :goto_1a

    :cond_18
    move/from16 v24, v13

    goto/16 :goto_1a

    :cond_19
    move-object/from16 v25, v2

    :cond_1a
    move-object/from16 v23, v3

    goto/16 :goto_20

    :cond_1b
    move-object/from16 v25, v2

    move/from16 v8, v23

    const/16 v38, 0x0

    if-ge v6, v8, :cond_1d

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjpJVk;

    invoke-static {v2}, LucfY3hUbt;->kYyJL6z(LjpJVk;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v14, 0x0

    goto :goto_1b

    :cond_1c
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjpJVk;

    invoke-static {v2}, LucfY3hUbt;->YjE2wtb2(LjpJVk;)F

    move-result v2

    invoke-static {v1, v10, v4, v6}, LucfY3hUbt;->yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F

    move-result v7

    mul-float v14, v7, v2

    :goto_1b
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1c

    :cond_1d
    move-object/from16 v2, v38

    :goto_1c
    if-lez v6, :cond_1f

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LjpJVk;

    invoke-static {v12}, LucfY3hUbt;->kYyJL6z(LjpJVk;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/4 v14, 0x0

    goto :goto_1d

    :cond_1e
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LjpJVk;

    invoke-static {v12}, LucfY3hUbt;->O6GpiiET(LjpJVk;)F

    move-result v12

    invoke-static {v1, v10, v4, v7}, LucfY3hUbt;->yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F

    move-result v7

    mul-float v14, v7, v12

    :goto_1d
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_1e

    :cond_1f
    move-object/from16 v12, v38

    :goto_1e
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_1f

    :cond_20
    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_1f

    :cond_21
    const/4 v14, 0x0

    :goto_1f
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    move/from16 v18, v14

    iget-wide v13, v7, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v7, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v29, v13

    int-to-long v13, v7

    shl-long v29, v29, v16

    and-long v13, v13, v20

    or-long v13, v29, v13

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v13, v14}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1a

    if-eqz v12, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v13, v14

    const v14, 0x3a83126f    # 0.001f

    mul-float/2addr v13, v14

    cmpl-float v7, v7, v13

    if-lez v7, :cond_1a

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget-wide v13, v7, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v7, v13

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v14, v2

    move-object/from16 v23, v3

    int-to-long v2, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v2

    int-to-long v2, v7

    shl-long v18, v18, v16

    and-long v2, v2, v20

    or-long v2, v18, v2

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v2, v3}, LGXIrryl0;-><init>(J)V

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v2, v2

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v13, v13, v16

    and-long v2, v2, v20

    or-long/2addr v2, v13

    new-instance v13, LGXIrryl0;

    invoke-direct {v13, v2, v3}, LGXIrryl0;-><init>(J)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v23

    move-object/from16 v2, v25

    const/16 v17, 0x0

    move/from16 v23, v8

    goto/16 :goto_16

    :cond_22
    move-object/from16 v25, v2

    move/from16 v8, v23

    const/16 v38, 0x0

    move-object/from16 v23, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v22

    invoke-static {v10, v4, v3}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x358637bd    # 1.0E-6f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_23

    move/from16 v30, v34

    goto :goto_21

    :cond_23
    const/16 v30, 0x0

    :goto_21
    if-nez p3, :cond_27

    instance-of v6, v11, LoXd3UsLWG;

    if-eqz v6, :cond_25

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget-wide v6, v6, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v6, v6

    move-object v7, v11

    check-cast v7, LoXd3UsLWG;

    iget-object v9, v7, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget-object v7, v7, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v12, v7, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v10, v3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v13

    mul-float/2addr v13, v12

    add-float/2addr v13, v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget v6, v6, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v6, v4

    iget v7, v7, LeN7m3vlA;->whjgU:F

    invoke-static {v10, v4, v3}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v6, v6, v16

    and-long v12, v12, v20

    or-long v43, v6, v12

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget-wide v6, v6, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v6, v6

    iget v7, v9, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v10, v3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget v6, v6, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v6, v4

    iget v7, v9, LeN7m3vlA;->whjgU:F

    invoke-static {v10, v4, v3}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v9

    mul-float/2addr v9, v7

    add-float/2addr v9, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v6, v6, v16

    and-long v12, v12, v20

    or-long v49, v6, v12

    new-instance v39, LZKIuYSfuQ;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget-wide v6, v6, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v6, v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget v7, v7, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, v16

    and-long v6, v6, v20

    or-long v41, v12, v6

    sget-wide v45, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v40, 0x1

    invoke-direct/range {v39 .. v46}, LZKIuYSfuQ;-><init>(IJJJ)V

    move-object/from16 v6, v39

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v45, LZKIuYSfuQ;

    add-int/lit8 v13, v3, 0x1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget-wide v6, v6, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v6, v6

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget v7, v7, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, v16

    and-long v6, v6, v20

    or-long v47, v12, v6

    sget-wide v51, LtIm1TTabZ;->nxY6Wnl:J

    const/16 v46, 0x2

    invoke-direct/range {v45 .. v52}, LZKIuYSfuQ;-><init>(IJJJ)V

    move-object/from16 v6, v45

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_22
    move-object v7, v10

    goto/16 :goto_23

    :cond_25
    instance-of v6, v11, LIUa3s0Q0v;

    if-eqz v6, :cond_26

    sget-object v6, LpZuL4W;->f6rOkeW:Ljava/util/List;

    move-object v6, v11

    check-cast v6, LIUa3s0Q0v;

    iget-object v7, v6, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v6, v6, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v7, v6}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget-wide v12, v9, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v9, v12

    invoke-static {v10, v3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v9

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget v7, v7, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v7, v4

    invoke-static {v10, v4, v3}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v6, v6, v16

    and-long v12, v12, v20

    or-long v41, v6, v12

    new-instance v39, LZKIuYSfuQ;

    const/16 v40, 0x3

    sget-wide v45, LXcKdE5p6S;->LjzdkTaiR:J

    move-wide/from16 v43, v41

    invoke-direct/range {v39 .. v46}, LZKIuYSfuQ;-><init>(IJJJ)V

    move-object/from16 v6, v39

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_26
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_27
    instance-of v6, v11, LoXd3UsLWG;

    if-eqz v6, :cond_28

    move-object v6, v11

    check-cast v6, LoXd3UsLWG;

    iget v7, v6, LoXd3UsLWG;->ul9uLJUM:I

    move/from16 v9, v34

    if-gt v7, v9, :cond_28

    invoke-static {v11}, LucfY3hUbt;->YjE2wtb2(LjpJVk;)F

    move-result v7

    invoke-static {v1, v10, v4, v3}, LucfY3hUbt;->yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-static {v11}, LucfY3hUbt;->O6GpiiET(LjpJVk;)F

    move-result v7

    invoke-static {v1, v10, v4, v3}, LucfY3hUbt;->yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F

    move-result v13

    mul-float/2addr v13, v7

    new-instance v39, LZKIuYSfuQ;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget-wide v14, v7, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v7, v14

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 v19, v10

    int-to-long v9, v7

    shl-long v14, v14, v16

    and-long v9, v9, v20

    or-long v41, v14, v9

    move-object/from16 v7, v19

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget-wide v9, v9, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v9, v9

    iget-object v10, v6, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v10, v10, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v7, v3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    shl-long v9, v9, v16

    and-long v14, v14, v20

    or-long v43, v9, v14

    sget-wide v45, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v40, 0x1

    invoke-direct/range {v39 .. v46}, LZKIuYSfuQ;-><init>(IJJJ)V

    move-object/from16 v9, v39

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v39, LZKIuYSfuQ;

    add-int/lit8 v9, v3, 0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAXn6vn2N;

    iget-wide v14, v10, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v10, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v19, v13

    int-to-long v12, v10

    shl-long v14, v14, v16

    and-long v12, v12, v20

    or-long v41, v14, v12

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget-wide v9, v9, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v9, v9

    iget-object v6, v6, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v6, v6, LeN7m3vlA;->f6rOkeW:F

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v6, v14, v6

    invoke-static {v7, v3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v10

    mul-float/2addr v10, v6

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v9, v9, v16

    and-long v12, v12, v20

    or-long v43, v9, v12

    sget-wide v45, LtIm1TTabZ;->nxY6Wnl:J

    const/16 v40, 0x2

    invoke-direct/range {v39 .. v46}, LZKIuYSfuQ;-><init>(IJJJ)V

    move-object/from16 v6, v39

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23
    const/16 v31, 0x0

    goto :goto_24

    :cond_28
    move-object v7, v10

    const/16 v31, 0x1

    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v6, :cond_29

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LZKIuYSfuQ;

    iget-wide v12, v10, LZKIuYSfuQ;->ezDzCv6:J

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_29
    if-eqz p3, :cond_2a

    move-object/from16 v6, v28

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, LUoL0jgaR;->UgSSdblux:Z

    if-eqz v6, :cond_2a

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v9, v1, LUoL0jgaR;->ezDzCv6:J

    long-to-float v6, v9

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAXn6vn2N;

    iget-wide v9, v10, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v9, v9

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v12, v8, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v8, v12

    invoke-static {v6, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v8, v8, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v8, v8

    sub-float v8, v6, v8

    invoke-static {v7, v3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result v9

    div-float/2addr v8, v9

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    if-eqz p3, :cond_2c

    invoke-static {v11}, LucfY3hUbt;->kYyJL6z(LjpJVk;)Z

    move-result v10

    if-eqz v10, :cond_2b

    move v4, v9

    goto :goto_26

    :cond_2b
    invoke-static {v11, v8}, LucfY3hUbt;->wG8XtF(LjpJVk;F)F

    move-result v8

    invoke-static {v1, v7, v4, v3}, LucfY3hUbt;->yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F

    move-result v4

    mul-float/2addr v4, v8

    goto :goto_26

    :cond_2c
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAXn6vn2N;

    iget v10, v10, LAXn6vn2N;->QVd7WzeM:F

    mul-float/2addr v10, v4

    invoke-interface {v11, v8}, LjpJVk;->whjgU(F)F

    move-result v8

    invoke-static {v7, v4, v3}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result v4

    mul-float/2addr v4, v8

    add-float/2addr v4, v10

    :goto_26
    new-instance v17, LPM1SZWfCC;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v12, v12, v16

    and-long v8, v9, v20

    or-long/2addr v8, v12

    invoke-static {v0}, LBVWVeKmIb;->ofb4fG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v28, v13

    goto :goto_27

    :cond_2d
    const/16 v28, 0x0

    :goto_27
    invoke-static {v0}, LBVWVeKmIb;->KGq6Kc274(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v29, v0

    :goto_28
    move/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v18, v7

    move-object/from16 v21, v25

    move-object/from16 v20, v26

    move-object/from16 v22, v27

    move-object/from16 v25, v2

    move-wide/from16 v26, v8

    goto :goto_29

    :cond_2e
    const/high16 v29, 0x3f800000    # 1.0f

    goto :goto_28

    :goto_29
    invoke-direct/range {v17 .. v31}, LPM1SZWfCC;-><init>(Ljava/util/List;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JFFZZ)V

    move-object/from16 v2, p7

    move-object/from16 v0, v17

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v14

    invoke-static {v1, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-static {v11, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v8, v9, :cond_2f

    new-instance v8, LR2V4CfB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v10, v18

    iput v10, v8, LR2V4CfB;->ezDzCv6:F

    iput v10, v8, LR2V4CfB;->ul9uLJUM:F

    iput v10, v8, LR2V4CfB;->UgSSdblux:F

    iput v10, v8, LR2V4CfB;->pCMOplmOO:F

    iput v10, v8, LR2V4CfB;->AAWjF6fH:F

    invoke-virtual {v2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2f
    move-object v15, v8

    check-cast v15, LR2V4CfB;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_30

    const/4 v10, 0x0

    invoke-static {v10, v2}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v8

    :cond_30
    move-object v10, v8

    check-cast v10, LrDGEZzxE;

    move/from16 v8, v37

    and-int/lit16 v13, v8, 0x1c00

    const/16 v6, 0x800

    if-ne v13, v6, :cond_31

    const/16 v16, 0x1

    goto :goto_2a

    :cond_31
    const/16 v16, 0x0

    :goto_2a
    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_32

    if-ne v6, v9, :cond_33

    :cond_32
    invoke-static/range {v38 .. v38}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, LbcOBOeMNL;

    move/from16 v37, v8

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_34

    new-instance v8, Lyluye;

    move-object/from16 v11, v38

    invoke-direct {v8, v11, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_34
    move-object/from16 v11, v38

    :goto_2b
    move-object/from16 v24, v8

    check-cast v24, LbcOBOeMNL;

    sget-object v8, LRyRPy;->ETXmI:LjKCVpB2J;

    invoke-virtual {v2, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    sget-object v11, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v2, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LKDFtU;

    invoke-interface {v11}, LKDFtU;->UgSSdblux()F

    move-result v11

    move-object/from16 v19, v10

    invoke-static {v2}, LHQZUzW;->kYyJL6z(LA9wpCYS;)LVflyhM;

    move-result-object v10

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v16}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    move-object/from16 v26, v10

    move-object/from16 v10, p5

    invoke-static {v10, v12}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    move-object/from16 v27, v0

    sget-wide v0, LXcKdE5p6S;->AAWjF6fH:J

    sget-object v10, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v12, v0, v1, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    move/from16 v16, v11

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v2, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v28, v9

    iget-boolean v9, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_35

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2c

    :cond_35
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_2c
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v1, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_36

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    invoke-static {v10, v2, v10, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_37
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolveInnerCurveCanvasModifier(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/16 v10, 0x800

    if-ne v13, v10, :cond_38

    const/4 v10, 0x1

    goto :goto_2d

    :cond_38
    const/4 v10, 0x0

    :goto_2d
    or-int/2addr v9, v10

    invoke-virtual {v2, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move/from16 v10, v16

    invoke-virtual {v2, v10}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3a

    move-object/from16 v9, v28

    if-ne v11, v9, :cond_39

    :goto_2e
    move v11, v13

    goto :goto_2f

    :cond_39
    move-object v8, v6

    move v3, v13

    const/4 v12, 0x0

    move-object v13, v11

    const/4 v11, 0x1

    goto :goto_30

    :cond_3a
    move-object/from16 v9, v28

    goto :goto_2e

    :goto_2f
    new-instance v13, Ls9NpIm;

    move/from16 v21, p3

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v8

    move/from16 v16, v10

    move v3, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v13 .. v25}, Ls9NpIm;-><init>(LbcOBOeMNL;LR2V4CfB;FLbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v8, v18

    invoke-virtual {v2, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_30
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v13}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int v4, v37, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_3b

    move v14, v11

    goto :goto_31

    :cond_3b
    move v14, v12

    :goto_31
    or-int/2addr v1, v14

    invoke-virtual {v2, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    const/16 v10, 0x800

    if-ne v3, v10, :cond_3c

    move v14, v11

    goto :goto_32

    :cond_3c
    move v14, v12

    :goto_32
    or-int/2addr v1, v14

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v6, v26

    invoke-virtual {v2, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v7, v36

    invoke-virtual {v2, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    if-ne v3, v9, :cond_3e

    :cond_3d
    move-object/from16 v27, v0

    goto :goto_33

    :cond_3e
    move-object v14, v2

    goto :goto_34

    :goto_33
    new-instance v0, LM3M5rj;

    move/from16 v4, p3

    move-object/from16 v3, p4

    move-object v14, v2

    move-object v2, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v24

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v10}, LM3M5rj;-><init>(LPM1SZWfCC;LR2V4CfB;LE3sj12I;ZLUoL0jgaR;LVflyhM;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_34
    check-cast v3, LdLG4I;

    invoke-static {v13, v3, v14, v12}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    move-object/from16 v2, p6

    invoke-interface {v2, v1, v14, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3f

    if-eqz v31, :cond_3f

    invoke-interface {v7}, LclnTCv2M;->x83PT3c()Ljava/lang/String;

    move-result-object v0

    :goto_35
    move-object v13, v0

    goto :goto_36

    :cond_3f
    if-nez p3, :cond_40

    if-eqz v30, :cond_40

    invoke-interface {v7}, LclnTCv2M;->v6O74()Ljava/lang/String;

    move-result-object v0

    goto :goto_35

    :cond_40
    const/4 v13, 0x0

    :goto_36
    if-eqz v13, :cond_41

    const v0, -0x786bbbbd

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v15, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v0, 0x9

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    sget-object v0, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-virtual {v1, v3, v0}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    const/16 v35, 0x6000

    const v36, 0x3bfe8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v14

    move-object v14, v0

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v33

    :goto_37
    invoke-virtual {v14, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_38

    :cond_41
    const v0, -0x7a78ca87

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_37

    :goto_38
    invoke-virtual {v14, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_39

    :cond_42
    move-object v14, v2

    move-object/from16 v2, p6

    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_39
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_43

    new-instance v0, LezmZP4ul;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, LezmZP4ul;-><init>(LUoL0jgaR;LjpJVk;LdLG4I;ZLE3sj12I;LxxxBs8;LGDlMcAC;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_43
    return-void
.end method

.method public static j8bBm6Bc(Ljava/io/File;[B)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->setReadOnly()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catch_0
    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_2
    invoke-static {v0}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_3
    invoke-static {v0}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static jFnKp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->u7AVZt5:Llp;

    invoke-virtual {v1, p0}, Llp;->whjgU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lh32;->u7AVZt5:Llp;

    invoke-virtual {v0, p0}, Llp;->ezDzCv6(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gmp_app_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v0, v1}, LucfY3hUbt;->Nz1TwXGk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "fbs_aiid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0, p0}, LucfY3hUbt;->Nz1TwXGk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final kYyJL6z(LjpJVk;)Z
    .locals 1

    instance-of v0, p0, LIUa3s0Q0v;

    if-eqz v0, :cond_0

    check-cast p0, LIUa3s0Q0v;

    iget-object p0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v0, Ld24Zke;->STEPS:Ld24Zke;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l844Z(LpG1II;LyuVIJjIt;JLxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v12, p12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x805f8f6

    invoke-virtual {v0, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v6, v12, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_1
    move v6, v12

    :goto_1
    and-int/lit8 v13, v12, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v6, v13

    :cond_3
    and-int/lit16 v13, v12, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v6, v13

    :cond_5
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v6, v13

    :cond_7
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_9

    move/from16 v13, p5

    invoke-virtual {v0, v13}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v6, v15

    goto :goto_6

    :cond_9
    move/from16 v13, p5

    :goto_6
    const/high16 v15, 0x30000

    and-int/2addr v15, v12

    if-nez v15, :cond_b

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v6, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v12

    if-nez v15, :cond_d

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v6, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_f

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v6, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v12

    if-nez v15, :cond_11

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v6, v15

    :cond_11
    const v15, 0x2492493

    and-int/2addr v15, v6

    const v14, 0x2492492

    move/from16 v16, v6

    const/16 v17, 0x1

    if-eq v15, v14, :cond_12

    move/from16 v14, v17

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v0, v15, v14}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    sget-object v14, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v14}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LclnTCv2M;

    sget-object v15, LRyRPy;->ETXmI:LjKCVpB2J;

    invoke-virtual {v0, v15}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LK77fg;

    sget-object v6, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v0, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKDFtU;

    invoke-interface {v6}, LKDFtU;->UgSSdblux()F

    move-result v6

    invoke-static {v1, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v12

    invoke-static {v2, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    new-instance v2, LgGXc3OEx;

    invoke-direct {v2, v3, v4}, LgGXc3OEx;-><init>(J)V

    invoke-static {v2, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    invoke-static {v5, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-static {v5, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static {v9, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-static {v10, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static {v15, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    invoke-interface {v14}, LclnTCv2M;->AHJEORv6k()Ljava/lang/String;

    move-result-object v14

    sget-object v9, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v11, v9}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v17, :cond_13

    if-ne v10, v11, :cond_14

    :cond_13
    new-instance v10, LdJXlO9avQ;

    const/16 v13, 0x10

    invoke-direct {v10, v14, v13}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LdLG4I;

    const/4 v13, 0x0

    invoke-static {v9, v13, v10}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_16

    if-ne v13, v11, :cond_15

    goto :goto_c

    :cond_15
    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v17, LU4mDyNAu4;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v18, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v12

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v27}, LU4mDyNAu4;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v13, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v9, v7, v13}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v11, :cond_18

    :cond_17
    new-instance v17, LLduklpuEk;

    const/16 v24, 0x3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v24}, LLduklpuEk;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v9, v17

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LdLG4I;

    const/4 v13, 0x0

    invoke-static {v7, v9, v0, v13}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, LUdjJ6wawk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LUdjJ6wawk;-><init>(LpG1II;LyuVIJjIt;JLxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;I)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1a
    return-void
.end method

.method public static lfEweIeJ(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static final nccOKIk2y(FI)F
    .locals 4

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    div-float/2addr p0, p1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40f00000    # 7.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    const/high16 p0, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_3
    const/high16 p0, 0x41200000    # 10.0f

    :goto_0
    mul-float/2addr p0, p1

    return p0
.end method

.method public static pCMOplmOO([BLsyBOD;LJz9kNB2Ko;JIJ)V
    .locals 10

    if-ltz p5, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-ltz v3, :cond_4

    int-to-long v8, p5

    cmp-long v3, v8, p6

    if-gtz v3, :cond_3

    :try_start_0
    new-instance v4, LGiDVMaCe;

    move-object v5, p1

    move-wide v6, p3

    invoke-direct/range {v4 .. v9}, LGiDVMaCe;-><init>(LsyBOD;JJ)V

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide p3, v4, LGiDVMaCe;->QVd7WzeM:J

    iget-wide v5, v4, LGiDVMaCe;->AAWjF6fH:J

    sub-long/2addr p3, v5

    invoke-virtual {v4, v1, v2, p3, p4}, LGiDVMaCe;->f6rOkeW(JJ)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    move v0, p5

    :goto_0
    if-lez v0, :cond_2

    const/16 p3, 0x4000

    :try_start_3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 p4, 0x0

    move v1, p4

    :goto_1
    if-ge v1, p3, :cond_1

    sub-int v2, p3, v1

    invoke-virtual {p1, p0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p2, "truncated input stream"

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p0, p4, p3}, LJz9kNB2Ko;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int/2addr v0, p3

    goto :goto_0

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "patch underrun"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string p0, "Output length overrun"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "inputOffset negative"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "copyLength negative"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public static final qLct9R1Ik(La1eFj;[FLepRcyLS;LOEaAD;ILdLG4I;)V
    .locals 9

    if-ltz p4, :cond_2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p5, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0, v4, v3, v0, p1}, La1eFj;->whjgU(FFI[F)V

    aget v3, p1, v0

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-virtual {p2, v3, v5}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v3

    if-nez v3, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    iget-wide v5, v3, LGXIrryl0;->f6rOkeW:J

    const-wide v7, 0xffffffffL

    const/16 v3, 0x20

    if-nez v2, :cond_1

    shr-long v2, v5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p3, v2, v3}, LOEaAD;->AAWjF6fH(FF)V

    move v2, v4

    goto :goto_1

    :cond_1
    shr-long v3, v5, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v5, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p3, v3, v4}, LOEaAD;->ADIKda(FF)V

    :goto_1
    if-eq v1, p4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static rDKpR1(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ltc;->VyNX2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, p2, Lh32;->u7AVZt5:Llp;

    iget-object v2, p2, Lh32;->ezDzCv6:Ld22;

    iget-object p2, p2, Lh32;->u7AVZt5:Llp;

    invoke-virtual {v0, p1}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p1}, Llp;->ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Ltc;->mGCpGuKJ:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ltc;->WAs82OgJ:Lqc;

    invoke-virtual {v1, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "_ai"

    const-string v6, "_ac"

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, p0}, Ld22;->JDp16(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Llp;->UgSSdblux(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p1, v6, v0, p3}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LucfY3hUbt;->jFnKp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Ld22;->rDKpR1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Llp;->UgSSdblux(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p1, v5, v0, p3}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LucfY3hUbt;->jFnKp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v3, "fbs_aeid"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Ltc;->xBmcM:Lqc;

    invoke-virtual {v1, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, p0}, Ld22;->JDp16(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Llp;->UgSSdblux(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p1, v6, v0, p3}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LucfY3hUbt;->jFnKp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, LucfY3hUbt;->Nz1TwXGk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0}, Ld22;->rDKpR1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Llp;->UgSSdblux(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p1, v5, v0, p3}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LucfY3hUbt;->jFnKp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, LucfY3hUbt;->Nz1TwXGk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static rj2oTU(II)J
    .locals 5

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-ge p0, p1, :cond_0

    int-to-long v3, p0

    shl-long v2, v3, v2

    int-to-long p0, p1

    :goto_0
    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0

    :cond_0
    int-to-long v3, p1

    shl-long v2, v3, v2

    int-to-long p0, p0

    goto :goto_0
.end method

.method public static u7AVZt5(LyCstJF;ILyCstJF;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LyCstJF;->rGxYDgGQl(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, LyCstJF;->UgSSdblux(I)I

    move-result v5

    invoke-virtual {v0, v4}, LyCstJF;->UgSSdblux(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, LyCstJF;->whjgU:[I

    invoke-virtual/range {p0 .. p1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LyCstJF;->v1apS(I)V

    iget v11, v2, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {v2, v7, v11}, LyCstJF;->LjzdkTaiR(II)V

    iget v11, v0, LyCstJF;->HFMOOd6dn:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, LyCstJF;->efpUr(I)V

    :cond_1
    iget v11, v0, LyCstJF;->QVd7WzeM:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, LyCstJF;->wG8XtF(II)V

    :cond_2
    iget-object v6, v2, LyCstJF;->whjgU:[I

    iget v11, v2, LyCstJF;->rGxYDgGQl:I

    iget-object v12, v0, LyCstJF;->whjgU:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, LvgE25n5N;->EdgpIq(III[I[I)V

    iget-object v12, v2, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    iget v14, v2, LyCstJF;->ADIKda:I

    iget-object v15, v0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, LyCstJF;->v1apS:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, LyCstJF;->yzolvGg:I

    move/from16 v20, v9

    iget v9, v2, LyCstJF;->ETXmI:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v13, v6}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, LyCstJF;->QVd7WzeM:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, LyCstJF;->ADIKda(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, LyCstJF;->yzolvGg:I

    iget-object v6, v0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, LyCstJF;->K9OlLG()I

    move-result v9

    invoke-static {v6, v1, v9}, LKP7JerG8;->f6rOkeW(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, LyCstJF;->K9OlLG()I

    move-result v10

    invoke-static {v9, v4, v10}, LKP7JerG8;->f6rOkeW(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LmZqYa7MrZ;

    iget v13, v12, LmZqYa7MrZ;->f6rOkeW:I

    add-int v13, v13, v16

    iput v13, v12, LmZqYa7MrZ;->f6rOkeW:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    iget v12, v2, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {v2}, LyCstJF;->K9OlLG()I

    move-result v13

    invoke-static {v11, v12, v13}, LKP7JerG8;->f6rOkeW(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, LyCstJF;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, LyCstJF;->l844Z:Ljava/util/HashMap;

    iget-object v6, v2, LyCstJF;->l844Z:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LmZqYa7MrZ;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LqQOP4G;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, LyCstJF;->v1apS:I

    invoke-virtual {v2, v15}, LyCstJF;->DeqBrqJkz(I)LqQOP4G;

    iget-object v4, v0, LyCstJF;->whjgU:[I

    invoke-virtual {v0, v1, v4}, LyCstJF;->wDcZsq(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, LyCstJF;->nxY6Wnl()V

    iget v3, v0, LyCstJF;->rGxYDgGQl:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LyCstJF;->f6rOkeW(I)V

    invoke-virtual {v0}, LyCstJF;->nxY6Wnl()V

    :cond_c
    iget v3, v0, LyCstJF;->rGxYDgGQl:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LyCstJF;->f6rOkeW(I)V

    invoke-virtual {v0}, LyCstJF;->lfEweIeJ()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, LyCstJF;->jFnKp()V

    invoke-virtual {v0}, LyCstJF;->AAWjF6fH()V

    invoke-virtual {v0}, LyCstJF;->jFnKp()V

    invoke-virtual {v0}, LyCstJF;->AAWjF6fH()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, LyCstJF;->j8bBm6Bc(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, LyCstJF;->Nz1TwXGk(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, LyCstJF;->wZgCypW:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, LyCstJF;->wZgCypW:I

    if-eqz p4, :cond_11

    iput v8, v2, LyCstJF;->rGxYDgGQl:I

    add-int/2addr v14, v7

    iput v14, v2, LyCstJF;->ADIKda:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, LyCstJF;->w1oFEcp8(I)V

    :cond_12
    return-object v10
.end method

.method public static final ul9uLJUM(LR2V4CfB;Ljava/util/List;)LOEaAD;
    .locals 8

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, LGXIrryl0;

    iget-wide v4, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {p0, v4, v5}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    const/16 v2, 0x20

    if-nez v1, :cond_0

    shr-long v1, v4, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_1

    :cond_0
    shr-long v1, v4, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static v1apS(LOHcOk;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LOHcOk;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LOHcOk;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, LOHcOk;->l844Z(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {p2, p0}, LucfY3hUbt;->IexGxNR(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final wG8XtF(LjpJVk;F)F
    .locals 4

    const v0, 0x3b03126f    # 0.002f

    sub-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    add-float/2addr p1, v0

    invoke-static {p1, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    invoke-interface {p0, p1}, LjpJVk;->whjgU(F)F

    move-result v0

    invoke-interface {p0, v1}, LjpJVk;->whjgU(F)F

    move-result p0

    sub-float/2addr v0, p0

    sub-float/2addr p1, v1

    div-float/2addr v0, p1

    return v0

    :cond_0
    return v2
.end method

.method public static wZgCypW(Landroid/os/Bundle;Landroid/os/Bundle;)LuD7Bdup3;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, LuD7Bdup3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, LVfGLH9F;

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-direct {p1, v0}, LVfGLH9F;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LuD7Bdup3;->f6rOkeW:LVfGLH9F;

    return-object p0

    :cond_1
    const-class p1, LuD7Bdup3;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0, p1}, LCG2OL92Z7;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object p0

    new-instance p1, LuD7Bdup3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LVfGLH9F;

    invoke-direct {v0, p0}, LVfGLH9F;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, LuD7Bdup3;->f6rOkeW:LVfGLH9F;

    return-object p1
.end method

.method public static whjgU()LbEFdO;
    .locals 2

    new-instance v0, LbEFdO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZArS6CTfJ;-><init>(LlbPc7RGt0;)V

    return-object v0
.end method

.method public static final yzolvGg(LUoL0jgaR;Ljava/util/List;FI)F
    .locals 0

    iget-boolean p0, p0, LUoL0jgaR;->UgSSdblux:Z

    if-eqz p0, :cond_0

    add-int/lit8 p0, p3, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget p0, p0, LAXn6vn2N;->QVd7WzeM:F

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAXn6vn2N;

    iget p2, p2, LAXn6vn2N;->QVd7WzeM:F

    sub-float/2addr p0, p2

    invoke-static {p1, p3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result p1

    :goto_0
    div-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, LucfY3hUbt;->ETXmI(Ljava/util/List;FI)F

    move-result p0

    invoke-static {p1, p3}, LucfY3hUbt;->QVd7WzeM(Ljava/util/List;I)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    goto :goto_0
.end method


# virtual methods
.method public final VqSO4Lt([BII)Ljava/lang/String;
    .locals 9

    iget p0, p0, LucfY3hUbt;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lrrq6Us;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :pswitch_0
    or-int p0, p2, p3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_10

    add-int p0, p2, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge p2, p0, :cond_2

    aget-byte v2, p1, p2

    if-ltz v2, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_1

    :cond_2
    :goto_2
    if-ge p2, p0, :cond_f

    add-int/lit8 v2, p2, 0x1

    aget-byte v3, p1, p2

    if-ltz v3, :cond_4

    add-int/lit8 p2, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v1

    :goto_3
    if-ge v2, p0, :cond_3

    aget-byte v1, p1, v2

    if-ltz v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p2

    move p2, v3

    goto :goto_3

    :cond_3
    move v1, p2

    move p2, v2

    goto :goto_2

    :cond_4
    const/16 v4, -0x20

    if-ge v3, v4, :cond_7

    if-ge v2, p0, :cond_6

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_5

    invoke-static {v2}, Lfr1;->pCMOplmOO(B)Z

    move-result v5

    if-nez v5, :cond_5

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :cond_7
    const/16 v5, -0x10

    if-ge v3, v5, :cond_c

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_b

    add-int/lit8 v5, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lfr1;->pCMOplmOO(B)Z

    move-result v7

    if-nez v7, :cond_a

    const/16 v7, -0x60

    if-ne v3, v4, :cond_8

    if-lt v2, v7, :cond_a

    :cond_8
    const/16 v4, -0x13

    if-ne v3, v4, :cond_9

    if-ge v2, v7, :cond_a

    :cond_9
    invoke-static {v5}, Lfr1;->pCMOplmOO(B)Z

    move-result v4

    if-nez v4, :cond_a

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v6

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :cond_c
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_e

    add-int/lit8 v4, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v5, p2, 0x3

    aget-byte v4, p1, v4

    add-int/lit8 p2, p2, 0x4

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lfr1;->pCMOplmOO(B)Z

    move-result v7

    if-nez v7, :cond_d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x1e

    if-nez v7, :cond_d

    invoke-static {v4}, Lfr1;->pCMOplmOO(B)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v5}, Lfr1;->pCMOplmOO(B)Z

    move-result v7

    if-nez v7, :cond_d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v1

    and-int/lit16 v2, v2, 0x3ff

    const v3, 0xdc00

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, LaQyFXlK;->f6rOkeW()LaQyFXlK;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rGxYDgGQl(Ljava/lang/String;[BII)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v3, v3, LucfY3hUbt;->ADIKda:I

    const/16 v5, 0x800

    const/16 v7, 0x80

    const v8, 0xd800

    const-string v10, "Failed writing "

    const-string v11, " at index "

    packed-switch v3, :pswitch_data_0

    int-to-long v12, v2

    int-to-long v14, v4

    add-long/2addr v14, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v4, :cond_c

    array-length v6, v1

    sub-int/2addr v6, v4

    if-lt v6, v2, :cond_c

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v16, 0x1

    if-ge v6, v3, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_0

    add-long v16, v12, v16

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, LHXfQI;->AAWjF6fH([BJB)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v16

    goto :goto_0

    :cond_0
    if-ne v6, v3, :cond_2

    :cond_1
    long-to-int v0, v12

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_3

    cmp-long v4, v12, v14

    if-gez v4, :cond_3

    add-long v18, v12, v16

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, LHXfQI;->AAWjF6fH([BJB)V

    move-wide/from16 v12, v18

    goto/16 :goto_4

    :cond_3
    const-wide/16 v18, 0x2

    if-ge v2, v5, :cond_4

    sub-long v20, v14, v18

    cmp-long v4, v12, v20

    if-gtz v4, :cond_4

    move v4, v6

    add-long v5, v12, v16

    ushr-int/lit8 v9, v2, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    invoke-static {v1, v12, v13, v9}, LHXfQI;->AAWjF6fH([BJB)V

    add-long v12, v12, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v5, v6, v2}, LHXfQI;->AAWjF6fH([BJB)V

    move v6, v4

    goto/16 :goto_4

    :cond_4
    move v4, v6

    const-wide/16 v5, 0x3

    if-lt v2, v8, :cond_6

    const v9, 0xdfff

    if-ge v9, v2, :cond_5

    goto :goto_2

    :cond_5
    move/from16 p0, v4

    move-wide/from16 p3, v5

    goto :goto_3

    :cond_6
    :goto_2
    sub-long v22, v14, v5

    cmp-long v9, v12, v22

    if-gtz v9, :cond_5

    move-wide/from16 p3, v5

    add-long v5, v12, v16

    ushr-int/lit8 v9, v2, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v1, v12, v13, v9}, LHXfQI;->AAWjF6fH([BJB)V

    add-long v8, v12, v18

    ushr-int/lit8 v18, v2, 0x6

    move/from16 p0, v4

    and-int/lit8 v4, v18, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    invoke-static {v1, v5, v6, v4}, LHXfQI;->AAWjF6fH([BJB)V

    add-long v12, v12, p3

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, LHXfQI;->AAWjF6fH([BJB)V

    move/from16 v6, p0

    goto :goto_4

    :goto_3
    const-wide/16 v4, 0x4

    sub-long v8, v14, v4

    cmp-long v6, v12, v8

    if-gtz v6, :cond_9

    add-int/lit8 v6, p0, 0x1

    if-eq v6, v3, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v2, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v8, v12, v16

    move-wide/from16 v23, v4

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-static {v1, v12, v13, v4}, LHXfQI;->AAWjF6fH([BJB)V

    add-long v4, v12, v18

    ushr-int/lit8 v18, v2, 0xc

    move/from16 p0, v2

    and-int/lit8 v2, v18, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, LHXfQI;->AAWjF6fH([BJB)V

    add-long v8, v12, p3

    ushr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v4, v5, v2}, LHXfQI;->AAWjF6fH([BJB)V

    add-long v12, v12, v23

    and-int/lit8 v2, p0, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, LHXfQI;->AAWjF6fH([BJB)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/16 v5, 0x800

    const v8, 0xd800

    goto/16 :goto_1

    :cond_7
    move/from16 v6, p0

    :cond_8
    new-instance v0, LtyKLEWny;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, LtyKLEWny;-><init>(II)V

    throw v0

    :cond_9
    const v1, 0xd800

    if-gt v1, v2, :cond_b

    const v9, 0xdfff

    if-gt v2, v9, :cond_b

    add-int/lit8 v6, p0, 0x1

    if-eq v6, v3, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LtyKLEWny;

    move/from16 v4, p0

    invoke-direct {v0, v4, v3}, LtyKLEWny;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_d

    add-int v5, v6, v2

    if-ge v5, v4, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_d

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    if-ne v6, v3, :cond_e

    add-int v0, v2, v3

    goto/16 :goto_9

    :cond_e
    add-int/2addr v2, v6

    :goto_7
    if-ge v6, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v7, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    move v2, v8

    const/16 v8, 0x800

    goto/16 :goto_8

    :cond_f
    const/16 v8, 0x800

    if-ge v5, v8, :cond_10

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_10

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v12, v5, 0x6

    or-int/lit16 v12, v12, 0x3c0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v9

    goto :goto_8

    :cond_10
    const v9, 0xd800

    if-lt v5, v9, :cond_11

    const v9, 0xdfff

    if-ge v9, v5, :cond_12

    :cond_11
    add-int/lit8 v9, v4, -0x3

    if-gt v2, v9, :cond_12

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v12, v5, 0xc

    or-int/lit16 v12, v12, 0x1e0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v12, v2, 0x2

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v12

    goto :goto_8

    :cond_12
    add-int/lit8 v9, v4, -0x4

    if-gt v2, v9, :cond_15

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-eq v9, v12, :cond_14

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v12, v5, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v12, v2, 0x2

    ushr-int/lit8 v13, v5, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v6

    add-int/lit8 v6, v2, 0x3

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v12

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    move v6, v9

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_13
    move v6, v9

    :cond_14
    new-instance v0, LtyKLEWny;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, LtyKLEWny;-><init>(II)V

    throw v0

    :cond_15
    const v1, 0xd800

    if-gt v1, v5, :cond_17

    const v9, 0xdfff

    if-gt v5, v9, :cond_17

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, LtyKLEWny;

    invoke-direct {v0, v6, v3}, LtyKLEWny;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
