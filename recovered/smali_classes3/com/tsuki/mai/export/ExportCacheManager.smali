.class public final Lcom/tsuki/mai/export/ExportCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CGCJaHsiIM:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final GKq38MfC:Ljava/lang/ThreadLocal;

.field public static final GNJJJSAf:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final UHRdfFZU:Ljava/lang/ThreadLocal;

.field public static final VjuiSz15:Ljava/lang/Object;

.field public static final c3kDDFvK3:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final gF9zmS4:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->GNJJJSAf:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->CGCJaHsiIM:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->UHRdfFZU:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->GKq38MfC:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->c3kDDFvK3:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static CGCJaHsiIM(Ljava/io/File;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v8, v4

    move v7, v6

    :goto_0
    const-string v10, "substring(...)"

    const-string v11, ".meta"

    const/4 v12, 0x5

    const-string v13, ".mp4"

    if-ge v7, v3, :cond_5

    aget-object v14, v1, v7

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v15

    if-nez v15, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, LDtCPkAhvHS;->GEi5BTC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v15, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v12

    invoke-virtual {v15, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-gtz v10, :cond_4

    :cond_3
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/32 v3, 0x19000000

    if-gt v1, v12, :cond_6

    cmp-long v1, v8, v3

    if-gtz v1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_7

    new-instance v1, LEtuOudR16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v5, :cond_7

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v6

    :goto_2
    if-ge v13, v7, :cond_a

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/io/File;

    if-gt v1, v12, :cond_8

    cmp-long v15, v8, v3

    if-lez v15, :cond_a

    :cond_8
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sub-long/2addr v8, v15

    add-int/lit8 v1, v1, -0x1

    :cond_9
    const-wide/32 v3, 0x19000000

    goto :goto_2

    :cond_a
    :goto_3
    return-void
.end method

.method public static GKq38MfC(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x4000

    new-array v0, v0, [B

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    invoke-virtual {v4, v0, v2, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return v1

    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return v2
.end method

.method public static GNJJJSAf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;)Ljava/lang/String;
    .locals 5

    const-string v0, "getBytes(...)"

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lkg2B870dM;->BeCsUfuE(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/export/ExportCacheManager;->c3kDDFvK3(Ljava/io/File;)[B

    move-result-object p0

    if-eqz p0, :cond_6

    array-length p1, p0

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_3
    :try_start_0
    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    iget p1, p3, LxIoW1C;->f6rOkeW:I

    invoke-static {p0, p1}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    iget p1, p3, LxIoW1C;->whjgU:I

    invoke-static {p0, p1}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    iget p1, p3, LxIoW1C;->ezDzCv6:I

    invoke-static {p0, p1}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3, v0}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    new-instance p3, Lorg/json/JSONTokener;

    invoke-direct {p3, p2}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15(Ljava/lang/Object;Ljava/util/TreeSet;)V

    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3, v0}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->update([B)V

    const/16 p3, 0x3a

    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->update(B)V

    const-string p3, "/"

    invoke-static {p2, p3}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljava/security/MessageDigest;->update(B)V

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v1

    const/16 p2, 0x20

    ushr-long v3, v1, p2

    long-to-int v3, v3

    invoke-static {p0, v3}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    long-to-int v1, v1

    invoke-static {p0, v1}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    ushr-long p2, v1, p2

    long-to-int p2, p2

    invoke-static {p0, p2}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    long-to-int p2, v1

    invoke-static {p0, p2}, Lcom/tsuki/mai/export/ExportCacheManager;->hwGIq43(Ljava/security/MessageDigest;I)V

    :cond_4
    const/16 p2, 0xa

    invoke-virtual {p0, p2}, Ljava/security/MessageDigest;->update(B)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tsuki/mai/export/ExportCacheManager;->PQeTSVc([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static IIZXRTC(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tsuki/mai/export/ExportCacheManager;->PQeTSVc([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static PQeTSVc([B)Ljava/lang/String;
    .locals 7

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    mul-int/lit8 v5, v2, 0x2

    ushr-int/lit8 v4, v4, 0x4

    const-string v6, "0123456789abcdef"

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    and-int/lit8 v3, v3, 0xf

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static TmbWSdE(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;F)V
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tsuki/mai/export/ExportCacheManager;->IIZXRTC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".ref"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p1, "fingerprint"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cacheKey"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "res"

    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "fps"

    invoke-virtual {p0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "bitrateMode"

    invoke-virtual {p0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "customBitrate"

    float-to-double p2, p7

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/tsuki/mai/export/ExportCacheManager;->w0KhwPmH4(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static UHRdfFZU(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)LOtmiHZcyb;
    .locals 12

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".meta"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lcom/tsuki/mai/export/ExportCacheManager;->sJLpDVHI(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "width"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string p1, "height"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string p1, "fps"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-lez v4, :cond_5

    if-lez v5, :cond_5

    if-gtz v6, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, p2

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "title"

    const-string p2, "Tsuki"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_2
    const-string p1, "downgraded"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string p1, "audioDropped"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {v1, p0, p1}, Ljava/io/File;->setLastModified(J)Z

    new-instance v3, LOtmiHZcyb;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LOtmiHZcyb;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static VjuiSz15(Ljava/lang/Object;Ljava/util/TreeSet;)V
    .locals 4

    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15(Ljava/lang/Object;Ljava/util/TreeSet;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15(Ljava/lang/Object;Ljava/util/TreeSet;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, v1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_5

    :cond_4
    const-string v1, "content://"

    invoke-static {v0, v1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-void
.end method

.method public static final attachSessionFile(Ljava/io/File;Ljava/io/File;)V
    .locals 7

    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->GKq38MfC:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV7zmJHfPu1;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->c3kDDFvK3:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    aget-object v3, p0, v2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    const-string v5, "Tsuki_"

    invoke-static {v4, v5}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const-string v6, ".mp4"

    if-eqz v5, :cond_6

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, "mux_Tsuki_"

    invoke-static {v4, v5}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method public static be1UVu8(Lorg/json/JSONObject;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 9

    const-string v0, "res"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lez v2, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, LGrZwg;

    if-eqz v5, :cond_2

    invoke-static {}, LGrZwg;->values()[LGrZwg;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    iget-object v8, v7, LGrZwg;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_5

    invoke-interface {p1, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, LGrZwg;->values()[LGrZwg;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v2, v6

    iget-object v8, v7, LGrZwg;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, v7, LGrZwg;->ADIKda:Ljava/lang/String;

    invoke-interface {p1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    const-string p1, "fps"

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_6
    const-string p1, "bitrateMode"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "customBitrate"

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-virtual {p0, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9

    if-eqz p3, :cond_9

    invoke-interface {p3}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LoV6mVb;

    if-eqz p2, :cond_9

    invoke-static {}, Lou8pz;->values()[Lou8pz;

    move-result-object p2

    array-length v0, p2

    :goto_5
    if-ge v4, v0, :cond_8

    aget-object v1, p2, v4

    iget-object v2, v1, Lou8pz;->ADIKda:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v3, v1

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    new-instance p1, LoV6mVb;

    invoke-direct {p1, v3, p0}, LoV6mVb;-><init>(Lou8pz;F)V

    invoke-interface {p3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static final beginExportLookup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LCIEeezFy;)V
    .locals 3

    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->GKq38MfC:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4:Ljava/lang/ThreadLocal;

    new-instance v1, LAR4y0fJns;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LAR4y0fJns;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object p0, Lcom/tsuki/mai/export/ExportCacheManager;->UHRdfFZU:Ljava/lang/ThreadLocal;

    if-eqz p3, :cond_1

    invoke-static {p3}, LNnFHqt;->pCMOplmOO(LCIEeezFy;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c3kDDFvK3(Ljava/io/File;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final deleteIfNotCached(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/tsuki/mai/export/ExportCacheManager;->c3kDDFvK3:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "export-cache"

    invoke-static {p0, v1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".mp4"

    invoke-static {p0, v1}, LDtCPkAhvHS;->GEi5BTC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static gF9zmS4(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "export-cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public static hwGIq43(Ljava/security/MessageDigest;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update(B)V

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update(B)V

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public static final lookupCachedResult(LxIoW1C;LGrZwg;ILoV6mVb;)LOtmiHZcyb;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAR4y0fJns;

    sget-object v5, Lcom/tsuki/mai/export/ExportCacheManager;->UHRdfFZU:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v5, v4, LAR4y0fJns;->VjuiSz15:Landroid/content/Context;

    if-eqz v5, :cond_9

    iget-object v7, v4, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    if-eqz v7, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    if-eqz v1, :cond_2

    iget-object v1, v1, LGrZwg;->ADIKda:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v12, v1

    goto :goto_2

    :cond_2
    :goto_1
    const-string v1, "1080p"

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, v2, LoV6mVb;->f6rOkeW:Lou8pz;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lou8pz;->ADIKda:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object v14, v1

    goto :goto_5

    :cond_4
    :goto_4
    const-string v1, "auto"

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_5

    iget v1, v2, LoV6mVb;->whjgU:F

    :goto_6
    move v15, v1

    goto :goto_7

    :cond_5
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_6

    :goto_7
    invoke-static {v5, v7, v6, v0}, Lcom/tsuki/mai/export/ExportCacheManager;->GNJJJSAf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_a

    :cond_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v10, v12, v1, v14, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s|%s|%d|%s|%.3f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tsuki/mai/export/ExportCacheManager;->IIZXRTC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/tsuki/mai/export/ExportCacheManager;->GNJJJSAf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    sget-object v1, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LAR4y0fJns;->VjuiSz15:Landroid/content/Context;

    invoke-static {v0}, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    iget-object v0, v4, LAR4y0fJns;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v8, v11, v0}, Lcom/tsuki/mai/export/ExportCacheManager;->UHRdfFZU(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)LOtmiHZcyb;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v9, v4, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    move/from16 v13, p2

    invoke-static/range {v8 .. v15}, Lcom/tsuki/mai/export/ExportCacheManager;->TmbWSdE(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    monitor-exit v1

    :goto_8
    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->GKq38MfC:Ljava/lang/ThreadLocal;

    new-instance v8, LV7zmJHfPu1;

    iget-object v9, v4, LAR4y0fJns;->VjuiSz15:Landroid/content/Context;

    iget-object v1, v4, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    move-object v13, v12

    move/from16 v16, v15

    move-object v12, v11

    move-object v15, v14

    move/from16 v14, p2

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v8 .. v16}, LV7zmJHfPu1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;F)V

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v3

    :goto_9
    monitor-exit v1

    throw v0

    :cond_9
    :goto_a
    return-object v3
.end method

.method public static final onProjectSaved(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->GNJJJSAf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/tsuki/mai/export/ExportCacheManager;->CGCJaHsiIM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static sJLpDVHI(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {p0}, Lcom/tsuki/mai/export/ExportCacheManager;->c3kDDFvK3(Ljava/io/File;)[B

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final stageRestoreArgs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;)V
    .locals 2

    sget-object v0, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4:Ljava/lang/ThreadLocal;

    new-instance v1, LAR4y0fJns;

    invoke-direct {v1, p0, p1, p2, p3}, LAR4y0fJns;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final storeExportResult(LOtmiHZcyb;Ljava/lang/String;IIIZZ)LOtmiHZcyb;
    .locals 16

    move-object/from16 v0, p0

    if-eqz v0, :cond_5

    iget-object v1, v0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lcom/tsuki/mai/export/ExportCacheManager;->c3kDDFvK3:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV7zmJHfPu1;

    if-eqz v1, :cond_5

    iget-object v2, v1, LV7zmJHfPu1;->VjuiSz15:Landroid/content/Context;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v3, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, LV7zmJHfPu1;->VjuiSz15:Landroid/content/Context;

    invoke-static {v4}, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, LV7zmJHfPu1;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".mp4"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, LV7zmJHfPu1;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".meta"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/tsuki/mai/export/ExportCacheManager;->GKq38MfC(Ljava/io/File;Ljava/io/File;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    if-nez p1, :cond_4

    iget-object v0, v0, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, p1

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v7, "title"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "width"

    move/from16 v13, p2

    invoke-virtual {v2, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "height"

    move/from16 v14, p3

    invoke-virtual {v2, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "fps"

    move/from16 v15, p4

    invoke-virtual {v2, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "downgraded"

    move/from16 v8, p5

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "audioDropped"

    move/from16 v9, p6

    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "fingerprint"

    iget-object v10, v1, LV7zmJHfPu1;->CGCJaHsiIM:Ljava/lang/String;

    invoke-virtual {v2, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "projectId"

    iget-object v10, v1, LV7zmJHfPu1;->GNJJJSAf:Ljava/lang/String;

    invoke-virtual {v2, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v2}, Lcom/tsuki/mai/export/ExportCacheManager;->w0KhwPmH4(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v1, LV7zmJHfPu1;->GNJJJSAf:Ljava/lang/String;

    iget-object v7, v1, LV7zmJHfPu1;->CGCJaHsiIM:Ljava/lang/String;

    iget-object v8, v1, LV7zmJHfPu1;->gF9zmS4:Ljava/lang/String;

    iget-object v9, v1, LV7zmJHfPu1;->UHRdfFZU:Ljava/lang/String;

    iget v10, v1, LV7zmJHfPu1;->GKq38MfC:I

    iget-object v11, v1, LV7zmJHfPu1;->c3kDDFvK3:Ljava/lang/String;

    iget v12, v1, LV7zmJHfPu1;->sJLpDVHI:F

    invoke-static/range {v5 .. v12}, Lcom/tsuki/mai/export/ExportCacheManager;->TmbWSdE(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;F)V

    iget-object v1, v1, LV7zmJHfPu1;->gF9zmS4:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/tsuki/mai/export/ExportCacheManager;->CGCJaHsiIM(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v4

    new-instance v4, LOtmiHZcyb;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v9, v0

    move v5, v13

    move v6, v14

    move v7, v15

    invoke-direct/range {v4 .. v12}, LOtmiHZcyb;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v4

    :catch_0
    move-object v9, v0

    move-object v1, v4

    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v4, LOtmiHZcyb;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v4 .. v12}, LOtmiHZcyb;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-object v4

    :goto_1
    monitor-exit v3

    throw v0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static final tryRestoreOnOpen(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 7

    const-string v0, "last_"

    sget-object v1, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAR4y0fJns;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v2, :cond_8

    iget-object v1, v2, LAR4y0fJns;->VjuiSz15:Landroid/content/Context;

    if-eqz v1, :cond_8

    iget-object v1, v2, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lcom/tsuki/mai/export/ExportCacheManager;->GNJJJSAf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p3}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, LAR4y0fJns;->VjuiSz15:Landroid/content/Context;

    iget-object v3, v2, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    iget-object v4, v2, LAR4y0fJns;->gF9zmS4:LxIoW1C;

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Lcom/tsuki/mai/export/ExportCacheManager;->GNJJJSAf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/tsuki/mai/export/ExportCacheManager;->VjuiSz15:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, LAR4y0fJns;->VjuiSz15:Landroid/content/Context;

    invoke-static {v4}, Lcom/tsuki/mai/export/ExportCacheManager;->gF9zmS4(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LAR4y0fJns;->GNJJJSAf:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/export/ExportCacheManager;->IIZXRTC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".ref"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tsuki/mai/export/ExportCacheManager;->sJLpDVHI(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    const-string v5, "fingerprint"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_5

    monitor-exit v3

    return-void

    :cond_5
    :try_start_2
    const-string v1, "cacheKey"

    const-string v5, ""

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_6

    monitor-exit v3

    return-void

    :cond_6
    :try_start_3
    iget-object v2, v2, LAR4y0fJns;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lcom/tsuki/mai/export/ExportCacheManager;->UHRdfFZU(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)LOtmiHZcyb;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_7

    monitor-exit v3

    return-void

    :cond_7
    :try_start_4
    invoke-static {v0, p0, p1, p2}, Lcom/tsuki/mai/export/ExportCacheManager;->be1UVu8(Lorg/json/JSONObject;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-interface {p3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_8
    :goto_0
    return-void
.end method

.method public static w0KhwPmH4(Ljava/io/File;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "getBytes(...)"

    invoke-static {p1, v2}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0, p0}, Lcom/tsuki/mai/export/ExportCacheManager;->GKq38MfC(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
