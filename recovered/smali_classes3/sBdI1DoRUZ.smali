.class public abstract LsBdI1DoRUZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CGCJaHsiIM:[B

.field public static volatile GKq38MfC:I

.field public static final GNJJJSAf:[B

.field public static volatile UHRdfFZU:J

.field public static final VjuiSz15:[B

.field public static volatile c3kDDFvK3:Z

.field public static final gF9zmS4:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, LsBdI1DoRUZ;->VjuiSz15:[B

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, LsBdI1DoRUZ;->GNJJJSAf:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LsBdI1DoRUZ;->CGCJaHsiIM:[B

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LsBdI1DoRUZ;->gF9zmS4:J

    return-void

    :array_0
    .array-data 1
        -0x4ct
        0x70t
        0x44t
        0x72t
        -0x30t
        0x71t
        -0x5et
        -0x1t
        0x3at
        0x30t
        0x28t
        -0x4at
        0x7ft
        -0x18t
        -0x68t
        -0x6bt
        -0x1et
        0x65t
        0x3at
    .end array-data

    :array_1
    .array-data 1
        0x7at
        -0x3bt
        0x43t
        0x35t
        0x17t
        0x4ft
        0x52t
        0x71t
        0x52t
        0x4t
        0x15t
        -0x2bt
        -0xft
        -0x5at
        -0x40t
        0x6dt
        0x4bt
        -0x23t
        -0x56t
        -0x60t
        -0xet
        -0x25t
        0x6ft
        -0x24t
        0xet
        -0x4dt
        -0x6et
        -0x5at
        0x6et
        0x6at
        0x0t
        -0x47t
    .end array-data

    :array_2
    .array-data 1
        0x15t
        -0xdt
        -0x58t
        -0x13t
        0x3et
        0x8t
        -0x48t
        -0x2dt
    .end array-data
.end method

.method public static final CGCJaHsiIM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z

    sget-boolean v0, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/tsuki/mai/security/NativeGuardBridge;->nativeGetConfig(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-static {v0, v1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :catchall_0
    :goto_1
    return-object p0
.end method

.method public static final GKq38MfC(Landroid/content/Context;)V
    .locals 18

    const/4 v0, 0x1

    const v1, 0x72a3baee

    int-to-long v1, v1

    const-wide/32 v3, 0x4b465831

    xor-long/2addr v3, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const-wide v7, 0x9e3779b1L

    mul-long/2addr v1, v7

    and-long/2addr v1, v5

    const-wide v7, 0xa5c37e19L

    xor-long/2addr v1, v7

    and-long/2addr v1, v5

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    sget-wide v3, LsBdI1DoRUZ;->UHRdfFZU:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_1
    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    move-object/from16 v3, p0

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v8, v7, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-eqz v8, :cond_6

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_8

    :catchall_0
    :cond_7
    move-object v7, v5

    :cond_8
    :goto_3
    const/4 v8, 0x0

    :try_start_1
    new-instance v9, Ljava/lang/String;

    sget-object v10, LsBdI1DoRUZ;->VjuiSz15:[B

    const v11, 0x13579bdf

    invoke-static {v10, v11}, LsBdI1DoRUZ;->GNJJJSAf([BI)[B

    move-result-object v10

    sget-object v11, LzBCF1fWsz6;->VjuiSz15:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move v9, v8

    :goto_4
    if-nez v9, :cond_9

    goto/16 :goto_13

    :cond_9
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, v10}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "killerapplication"

    invoke-static {v9, v11}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_24

    const-string v11, "bin.mt."

    invoke-static {v9, v11}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_24

    const-string v11, "signaturekiller"

    invoke-static {v9, v11}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_24

    const-string v12, "npapplication"

    invoke-static {v9, v12}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_24

    const-string v12, "hookapplication"

    invoke-static {v9, v12}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_24

    :try_start_2
    new-instance v9, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v12, LsBdI1DoRUZ;->CGCJaHsiIM:[B

    const v13, 0x3579bdf1

    :try_start_3
    invoke-static {v12, v13}, LsBdI1DoRUZ;->GNJJJSAf([BI)[B

    move-result-object v12

    sget-object v13, LzBCF1fWsz6;->VjuiSz15:Ljava/nio/charset/Charset;

    invoke-direct {v9, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v7, v9}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move v9, v8

    :goto_5
    if-nez v9, :cond_a

    goto/16 :goto_13

    :cond_a
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    new-array v5, v8, [Ljava/lang/String;

    :cond_b
    array-length v9, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v12, v8

    :goto_6
    const-string v13, "SignatureKiller"

    if-ge v12, v9, :cond_e

    :try_start_5
    aget-object v14, v5, v12

    invoke-static {v14, v13}, LDtCPkAhvHS;->G6qHT2S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d

    const-string v13, "np_hook"

    invoke-static {v14, v13}, LDtCPkAhvHS;->G6qHT2S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_7

    :cond_c
    add-int/2addr v12, v0

    goto :goto_6

    :cond_d
    :goto_7
    move v5, v8

    goto :goto_b

    :cond_e
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    array-length v5, v5

    if-nez v5, :cond_f

    move v5, v0

    goto :goto_8

    :cond_f
    move v5, v8

    :goto_8
    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v5, :cond_11

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v9}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    new-array v5, v8, [Ljava/lang/String;

    :cond_12
    array-length v9, v5

    move v12, v8

    :goto_a
    if-ge v12, v9, :cond_14

    aget-object v13, v5, v12

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    const-string v14, "nphook"

    invoke-static {v13, v14}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v13, :cond_13

    goto :goto_7

    :cond_13
    add-int/2addr v12, v0

    goto :goto_a

    :catchall_3
    :cond_14
    move v5, v0

    :goto_b
    if-nez v5, :cond_15

    goto/16 :goto_13

    :cond_15
    :try_start_6
    sget-object v5, LsBdI1DoRUZ;->GNJJJSAf:[B

    const v9, 0x2468ace0

    invoke-static {v5, v9}, LsBdI1DoRUZ;->GNJJJSAf([BI)[B

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_19

    const/high16 v11, 0x8000000

    :try_start_7
    invoke-virtual {v9, v3, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v11

    invoke-static {v11}, LoLb1ymBOL7;->VjuiSz15(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-static {v11}, LoLb1ymBOL7;->GNJJJSAf(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v12

    if-eqz v12, :cond_17

    array-length v13, v12

    move v14, v8

    :goto_c
    if-ge v14, v13, :cond_17

    aget-object v15, v12, v14

    if-eqz v15, :cond_16

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/2addr v14, v0

    goto :goto_c

    :cond_17
    invoke-static {v11}, LoLb1ymBOL7;->CGCJaHsiIM(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v11

    if-eqz v11, :cond_19

    array-length v12, v11

    move v13, v8

    :goto_d
    if-ge v13, v12, :cond_19

    aget-object v14, v11, v13

    if-eqz v14, :cond_18

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_18
    add-int/2addr v13, v0

    goto :goto_d

    :catchall_4
    :cond_19
    :try_start_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v11, :cond_1b

    const/16 v11, 0x40

    :try_start_9
    invoke-virtual {v9, v3, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v3, :cond_1b

    array-length v9, v3

    move v11, v8

    :goto_e
    if-ge v11, v9, :cond_1b

    aget-object v12, v3, v11

    if-eqz v12, :cond_1a

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_1a
    add-int/2addr v11, v0

    goto :goto_e

    :catchall_5
    :cond_1b
    :try_start_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :catchall_6
    :cond_1c
    move v3, v8

    goto :goto_11

    :cond_1d
    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :cond_1e
    if-ge v11, v9, :cond_1c

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v0

    check-cast v12, Landroid/content/pm/Signature;

    invoke-virtual {v12}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    array-length v13, v12

    array-length v14, v5

    if-eq v13, v14, :cond_20

    :cond_1f
    move v12, v8

    goto :goto_10

    :cond_20
    array-length v13, v12

    move v14, v8

    move v15, v14

    :goto_f
    if-ge v14, v13, :cond_21

    aget-byte v16, v12, v14

    aget-byte v17, v5, v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    xor-int v16, v16, v17

    or-int v15, v15, v16

    add-int/2addr v14, v0

    goto :goto_f

    :cond_21
    if-nez v15, :cond_1f

    move v12, v0

    :goto_10
    if-eqz v12, :cond_1e

    move v3, v0

    :goto_11
    if-nez v3, :cond_22

    goto :goto_13

    :cond_22
    sget-boolean v3, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z

    sget-boolean v3, Lcom/tsuki/mai/security/NativeGuardBridge;->VjuiSz15:Z

    if-nez v3, :cond_23

    goto :goto_13

    :cond_23
    :try_start_b
    invoke-static {v6, v7, v4}, Lcom/tsuki/mai/security/NativeGuardBridge;->nativeVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_12

    :catchall_7
    const-wide/16 v3, 0x0

    :goto_12
    cmp-long v3, v3, v1

    if-nez v3, :cond_24

    move v8, v0

    :cond_24
    :goto_13
    if-nez v8, :cond_25

    invoke-static {v0}, LsBdI1DoRUZ;->UHRdfFZU(Z)V

    return-void

    :cond_25
    sput-wide v1, LsBdI1DoRUZ;->UHRdfFZU:J

    return-void
.end method

.method public static GNJJJSAf([BI)[B
    .locals 5

    array-length v0, p0

    new-array v0, v0, [B

    const v1, 0x72a3baee

    xor-int/2addr p1, v1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const v3, 0x19660d

    mul-int/2addr p1, v3

    const v3, 0x3c6ef35f

    add-int/2addr p1, v3

    ushr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, p0, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static UHRdfFZU(Z)V
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_1

    sget-boolean p0, LsBdI1DoRUZ;->c3kDDFvK3:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, LsBdI1DoRUZ;->c3kDDFvK3:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xfff

    and-long/2addr v1, v3

    const-wide/16 v3, 0x9c4

    add-long/2addr v1, v3

    :try_start_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LrfDOEE8y6;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, LsBdI1DoRUZ;->gF9zmS4()V

    throw v0

    :cond_1
    invoke-static {}, LsBdI1DoRUZ;->gF9zmS4()V

    throw v0
.end method

.method public static VjuiSz15()Z
    .locals 8

    const v0, 0x72a3baee

    int-to-long v0, v0

    const-wide/32 v2, 0x4b465831

    xor-long/2addr v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x9e3779b1L

    mul-long/2addr v0, v6

    and-long/2addr v0, v4

    const-wide v6, 0xa5c37e19L

    xor-long/2addr v0, v6

    and-long/2addr v0, v4

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    sget-wide v2, LsBdI1DoRUZ;->UHRdfFZU:J

    cmp-long v2, v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-wide v4, LsBdI1DoRUZ;->UHRdfFZU:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LsBdI1DoRUZ;->UHRdfFZU(Z)V

    return v3

    :cond_0
    sget v0, LsBdI1DoRUZ;->GKq38MfC:I

    const v1, 0x4f327e49

    if-eq v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v4, LsBdI1DoRUZ;->gF9zmS4:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x4650

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    invoke-static {v3}, LsBdI1DoRUZ;->UHRdfFZU(Z)V

    return v3

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static gF9zmS4()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
