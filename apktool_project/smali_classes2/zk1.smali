.class public final Lzk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LfhuwURNv;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljavax/crypto/spec/SecretKeySpec;

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfhuwURNv;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LfhuwURNv;-><init>(I)V

    sput-object v0, Lzk1;->ul9uLJUM:LfhuwURNv;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, p2

    invoke-static {v0}, Lb7ZaW2Sr;->LyrUgTu(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v0, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lzk1;->f6rOkeW:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p2, Lzk1;->ul9uLJUM:LfhuwURNv;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p2

    iput p2, p0, Lzk1;->ezDzCv6:I

    if-gt p1, p2, :cond_0

    iput p1, p0, Lzk1;->whjgU:I

    return-void

    :cond_0
    const-string p0, "invalid IV size"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1
.end method
