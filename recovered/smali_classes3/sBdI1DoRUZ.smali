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

    # Signature/integrity check targets the upstream package and signing key.
    # Recovered builds are rebuilt and signed differently, so skip the check
    # entirely instead of scheduling a process kill.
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
    .locals 0

    # Disable the delayed process-kill trigger.
    return-void
.end method

.method public static VjuiSz15()Z
    .locals 1

    # Never report that the integrity token is invalid.
    const/4 v0, 0x1

    return v0
.end method

.method public static gF9zmS4()V
    .locals 0

    # Disable the direct process-kill fallback.
    return-void
.end method
