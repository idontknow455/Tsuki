.class public abstract LRQt91D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:[B

.field public static final f6rOkeW:LxTCUf4aI;

.field public static final whjgU:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt8uXYFVy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LRQt91D;->f6rOkeW:LxTCUf4aI;

    const-wide/32 v0, 0x10001

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LRQt91D;->whjgU:Ljava/math/BigInteger;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LRQt91D;->ezDzCv6:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x21t
        0x30t
        0x9t
        0x6t
        0x5t
        0x2bt
        0xet
        0x3t
        0x2t
        0x1at
        0x5t
        0x0t
        0x4t
        0x14t
    .end array-data
.end method
