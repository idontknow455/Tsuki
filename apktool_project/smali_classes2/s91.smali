.class public final synthetic Ls91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:Ls91;

.field public static final synthetic ADIKda:Ls91;

.field public static final synthetic ETXmI:Ls91;

.field public static final synthetic HFMOOd6dn:Ls91;

.field public static final synthetic K9OlLG:Ls91;

.field public static final synthetic LyrUgTu:Ls91;

.field public static final synthetic QVd7WzeM:Ls91;

.field public static final synthetic UgSSdblux:Ls91;

.field public static final synthetic VqSO4Lt:Ls91;

.field public static final synthetic ezDzCv6:Ls91;

.field public static final synthetic l844Z:Ls91;

.field public static final synthetic pCMOplmOO:Ls91;

.field public static final synthetic ul9uLJUM:Ls91;

.field public static final synthetic wZgCypW:Ls91;

.field public static final synthetic whjgU:Ls91;

.field public static final synthetic yzolvGg:Ls91;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls91;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->whjgU:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->ezDzCv6:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->ul9uLJUM:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->l844Z:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->UgSSdblux:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->HFMOOd6dn:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->pCMOplmOO:Ls91;

    new-instance v0, Ls91;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->ADIKda:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->AAWjF6fH:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->QVd7WzeM:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->ETXmI:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->yzolvGg:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->LyrUgTu:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->wZgCypW:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->K9OlLG:Ls91;

    new-instance v0, Ls91;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ls91;-><init>(I)V

    sput-object v0, Ls91;->VqSO4Lt:Ls91;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls91;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Le91;Ljava/lang/Integer;)LL2rF0s4;
    .locals 9

    iget p0, p0, Ls91;->f6rOkeW:I

    const/16 v0, 0x19

    const/4 v1, 0x1

    const-string v2, "RSA"

    const/16 v3, 0x15

    const/16 v4, 0x18

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvj1;

    sget-object p0, Lgl1;->UgSSdblux:Lgl1;

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v2}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyPairGenerator;

    new-instance v2, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v3, p1, Lvj1;->f6rOkeW:I

    new-instance v4, Ljava/math/BigInteger;

    iget-object v5, p1, Lvj1;->whjgU:Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v2, v3, v4}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v2, LM1A8Hm7;

    invoke-direct {v2, v0, v6}, LM1A8Hm7;-><init>(IZ)V

    iput-object p1, v2, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v2, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v2}, LM1A8Hm7;->nccOKIk2y()Lxj1;

    move-result-object p1

    new-instance p2, LVXsn68o;

    invoke-direct {p2}, LVXsn68o;-><init>()V

    iput-object p1, p2, LVXsn68o;->ADIKda:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lkt;

    invoke-direct {v0, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lkt;

    invoke-direct {v1, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p2, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, p2, LVXsn68o;->ETXmI:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lkt;

    invoke-direct {v0, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p2, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lkt;

    invoke-direct {v0, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lkt;

    invoke-direct {v1, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p2, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    iput-object v1, p2, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lkt;

    invoke-direct {p1, v8, p0}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p2}, LVXsn68o;->AAWjF6fH()Lwj1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpj1;

    sget-object p0, Lgl1;->UgSSdblux:Lgl1;

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v2}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyPairGenerator;

    new-instance v2, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v3, p1, Lpj1;->f6rOkeW:I

    new-instance v4, Ljava/math/BigInteger;

    iget-object v5, p1, Lpj1;->whjgU:Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v2, v3, v4}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v2, LSfPYoFu;

    invoke-direct {v2, v0, v6}, LSfPYoFu;-><init>(IZ)V

    iput-object p1, v2, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v2, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, v2, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v2}, LSfPYoFu;->LjzdkTaiR()Lrj1;

    move-result-object p1

    new-instance p2, LvIPEtc6;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, LvIPEtc6;-><init>(I)V

    iput-object p1, p2, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lkt;

    invoke-direct {v0, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lkt;

    invoke-direct {v1, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p2, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, p2, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lkt;

    invoke-direct {v0, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p2, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lkt;

    invoke-direct {v0, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lkt;

    invoke-direct {v1, v8, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p2, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    iput-object v1, p2, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lkt;

    invoke-direct {p1, v8, p0}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p2}, LvIPEtc6;->wG8XtF()Lqj1;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lej1;

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v5}, Ltd1;->f6rOkeW(I)[B

    move-result-object p0

    array-length v0, p0

    if-ne v0, v5, :cond_0

    invoke-static {p0}, LQJYaQJypl;->y5Wb1RRUB([B)[B

    move-result-object v0

    invoke-static {v0}, LQJYaQJypl;->tbvUv([B)[B

    move-result-object v0

    iget-object p1, p1, Lej1;->f6rOkeW:Lw91;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lij1;->nxY6Wnl(Lw91;Lol1;Ljava/lang/Integer;)Lij1;

    move-result-object p1

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance p2, Lq20;

    invoke-static {p0}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object p0

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0}, Lq20;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lfj1;->nxY6Wnl(Lij1;Lq20;)Lfj1;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string p0, "Given secret seed length is not 32"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Cannot create a new Ed25519 Key as FIPS mode is enabled."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_0
    return-object v7

    :pswitch_2
    check-cast p1, Laj1;

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lec1;->whjgU()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create EcdsaPrivateKey in FIPS mode without FIPS module"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p1, Laj1;->whjgU:Lzi1;

    iget-object p0, p0, Lzi1;->whjgU:Ljava/security/spec/ECParameterSpec;

    sget-object v0, Lgl1;->UgSSdblux:Lgl1;

    const-string v1, "EC"

    iget-object v0, v0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPairGenerator;

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    new-instance v1, LM1A8Hm7;

    invoke-direct {v1, v4, v6}, LM1A8Hm7;-><init>(IZ)V

    iput-object p1, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p1

    iput-object p1, v1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, LM1A8Hm7;->u7AVZt5()Lcj1;

    move-result-object p1

    new-instance p2, LkhwFzL;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, LkhwFzL;-><init>(I)V

    iput-object p1, p2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lkt;

    invoke-direct {p1, v8, p0}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p2}, LkhwFzL;->u7AVZt5()Lbj1;

    move-result-object v7

    :goto_2
    return-object v7

    :pswitch_3
    check-cast p1, Lee1;

    sget-object p0, Lce1;->f6rOkeW:Lmd1;

    new-instance p0, LSfPYoFu;

    invoke-direct {p0, v4, v6}, LSfPYoFu;-><init>(IZ)V

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p1, Lee1;->f6rOkeW:I

    invoke-static {p1}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p1

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-virtual {p0}, LSfPYoFu;->v1apS()Lbe1;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lyd1;

    sget-object p0, Lxd1;->f6rOkeW:Lmd1;

    iget p0, p1, Lyd1;->f6rOkeW:I

    if-ne p0, v5, :cond_4

    new-instance v0, LSfPYoFu;

    const/16 v1, 0x17

    invoke-direct {v0, v1, v6}, LSfPYoFu;-><init>(IZ)V

    iput-object p1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p0}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p0

    iput-object p0, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0}, LSfPYoFu;->O6GpiiET()Lwd1;

    move-result-object v7

    goto :goto_3

    :cond_4
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_3
    return-object v7

    :pswitch_5
    check-cast p1, Lwc1;

    sget-object p0, Lzc1;->whjgU:Lzc1;

    iget-object p0, p1, Lwc1;->f6rOkeW:LM1A8Hm7;

    sget-object p1, Lnc1;->ul9uLJUM:Lnc1;

    iget-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnc1;->ul9uLJUM(Ljava/lang/String;)Ltc1;

    move-result-object v1

    iget-object p1, p1, Lnc1;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lpm1;

    iget-object v0, v1, Ltc1;->f6rOkeW:Ljava/lang/String;

    sget-object v1, Lg91;->UgSSdblux:Lg91;

    invoke-static {v0, v1, p1}, LM1A8Hm7;->ezDzCv6(Ljava/lang/String;Lg91;Lpm1;)LM1A8Hm7;

    move-result-object p1

    sget-object v0, Ldd1;->whjgU:Ldd1;

    iget-object v1, v0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud1;

    invoke-virtual {v1, p1}, Lud1;->ul9uLJUM(LM1A8Hm7;)Le91;

    move-result-object p1

    sget-object v1, Lzc1;->whjgU:Lzc1;

    invoke-virtual {v1, p1, v7}, Lzc1;->whjgU(Le91;Ljava/lang/Integer;)LL2rF0s4;

    move-result-object p1

    iget-object v0, v0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud1;

    invoke-virtual {v0, p1}, Lud1;->UgSSdblux(LL2rF0s4;)LVfGLH9F;

    move-result-object p1

    invoke-static {}, Lah1;->wG8XtF()Lzg1;

    move-result-object v0

    iget-object v1, p1, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lah1;

    invoke-virtual {v2, v1}, Lah1;->wDcZsq(Ljava/lang/String;)V

    iget-object v1, p1, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lpm1;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lah1;

    invoke-virtual {v2, v1}, Lah1;->JDp16(Lpm1;)V

    iget-object p1, p1, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lf91;

    invoke-static {p1}, LsTjtLM2WD;->udFZ2CUi(Lf91;)I

    move-result p1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lah1;

    invoke-virtual {v1, p1}, Lah1;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Lah1;

    invoke-virtual {p1}, Lah1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lah1;->efpUr()Lpm1;

    move-result-object v1

    invoke-virtual {p1}, Lah1;->rDKpR1()I

    move-result p1

    invoke-static {p1}, LsTjtLM2WD;->UhKhm3qDn(I)Lf91;

    move-result-object p1

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lg91;

    invoke-static {v0, v1, p1, p0, p2}, LVfGLH9F;->qLct9R1Ik(Ljava/lang/String;Lpm1;Lf91;Lg91;Ljava/lang/Integer;)LVfGLH9F;

    move-result-object p0

    new-instance v7, Lvc1;

    invoke-direct {v7, p0}, Lvc1;-><init>(LVfGLH9F;)V

    goto :goto_4

    :cond_5
    const-string p0, "Creating new keys is not allowed."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_4
    return-object v7

    :pswitch_6
    check-cast p1, Lib1;

    sget-object p0, Lhb1;->f6rOkeW:Lmd1;

    iget-object p0, p1, Lib1;->f6rOkeW:Lba1;

    invoke-static {v5}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p1

    invoke-static {p0, p1, p2}, Leb1;->nxY6Wnl(Lba1;Lq20;Ljava/lang/Integer;)Leb1;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldb1;

    invoke-static {v5}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lab1;->nxY6Wnl(Ldb1;Lq20;Ljava/lang/Integer;)Lab1;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lva1;

    sget-object p0, Lqa1;->f6rOkeW:Ltc1;

    invoke-static {p1, p2}, Lua1;->nxY6Wnl(Lva1;Ljava/lang/Integer;)Lua1;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lsa1;

    sget-object p0, Lpa1;->f6rOkeW:Lmd1;

    invoke-static {p1, p2}, Lra1;->nxY6Wnl(Lsa1;Ljava/lang/Integer;)Lra1;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Loa1;

    sget-object p0, Lna1;->f6rOkeW:Lmd1;

    iget-object p0, p1, Loa1;->f6rOkeW:Lz81;

    invoke-static {v5}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lma1;->nxY6Wnl(Lz81;Lq20;Ljava/lang/Integer;)Lma1;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lla1;

    sget-object p0, Lia1;->f6rOkeW:Lmd1;

    new-instance p0, LSfPYoFu;

    const/16 v0, 0x16

    invoke-direct {p0, v0, v6}, LSfPYoFu;-><init>(IZ)V

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iget p1, p1, Lla1;->f6rOkeW:I

    invoke-static {p1}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p1

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, LSfPYoFu;->rGxYDgGQl()Lha1;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lga1;

    sget-object p0, Lea1;->f6rOkeW:Lmd1;

    iget p0, p1, Lga1;->f6rOkeW:I

    if-eq p0, v4, :cond_6

    new-instance v0, LM1A8Hm7;

    invoke-direct {v0, v3, v6}, LM1A8Hm7;-><init>(IZ)V

    iput-object p1, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-static {p0}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p0

    iput-object p0, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0}, LM1A8Hm7;->v1apS()Lda1;

    move-result-object v7

    goto :goto_5

    :cond_6
    const-string p0, "192 bit AES GCM Parameters are not valid"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_5
    return-object v7

    :pswitch_d
    check-cast p1, Lca1;

    sget-object p0, Laa1;->f6rOkeW:Lmd1;

    iget p0, p1, Lca1;->f6rOkeW:I

    if-eq p0, v4, :cond_7

    new-instance v0, LSfPYoFu;

    invoke-direct {v0, v3, v6}, LSfPYoFu;-><init>(IZ)V

    iput-object p1, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-static {p0}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p0

    iput-object p0, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0}, LSfPYoFu;->rj2oTU()Lz91;

    move-result-object v7

    goto :goto_6

    :cond_7
    const-string p0, "192 bit AES EAX Parameters are not valid"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_6
    return-object v7

    :pswitch_e
    check-cast p1, Ly91;

    sget-object p0, Lu91;->f6rOkeW:Lmd1;

    iget p0, p1, Ly91;->f6rOkeW:I

    if-eq p0, v8, :cond_9

    if-ne p0, v5, :cond_8

    goto :goto_7

    :cond_8
    const-string p0, "AES key size must be 16 or 32 bytes"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v0, Lhp;

    invoke-direct {v0, v3}, Lhp;-><init>(I)V

    iput-object p1, v0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    invoke-static {p0}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p0

    iput-object p0, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iget p0, p1, Ly91;->whjgU:I

    invoke-static {p0}, Lq20;->qLct9R1Ik(I)Lq20;

    move-result-object p0

    iput-object p0, v0, Lhp;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0}, Lhp;->K9OlLG()Lr91;

    move-result-object v7

    :goto_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
