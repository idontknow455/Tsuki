.class public abstract Ljk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Loc1;

.field public static final ezDzCv6:Lqc1;

.field public static final f6rOkeW:Lhd1;

.field public static final l844Z:Lqc1;

.field public static final ul9uLJUM:Loc1;

.field public static final whjgU:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lwa1;->u7AVZt5:Lwa1;

    new-instance v1, Lhd1;

    const-class v2, Laj1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Ljk1;->f6rOkeW:Lhd1;

    sget-object v0, Lgb1;->kYyJL6z:Lgb1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Ljk1;->whjgU:Lfd1;

    sget-object v0, Lwa1;->kYyJL6z:Lwa1;

    new-instance v1, Lqc1;

    const-class v3, Lcj1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Ljk1;->ezDzCv6:Lqc1;

    sget-object v0, Lxa1;->u7AVZt5:Lxa1;

    new-instance v1, Loc1;

    const-string v3, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-direct {v1, v3, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Ljk1;->ul9uLJUM:Loc1;

    sget-object v0, Lbb1;->u7AVZt5:Lbb1;

    new-instance v1, Lqc1;

    const-class v3, Lbj1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Ljk1;->l844Z:Lqc1;

    sget-object v0, Lgb1;->u7AVZt5:Lgb1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Ljk1;->UgSSdblux:Loc1;

    return-void
.end method

.method public static HFMOOd6dn(I)Lzi1;
    .locals 3

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/security/GeneralSecurityException;

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x23

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unable to parse EllipticCurveType: "

    invoke-static {p0, v0, v2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object p0, Lzi1;->l844Z:Lzi1;

    return-object p0

    :cond_2
    sget-object p0, Lzi1;->ul9uLJUM:Lzi1;

    return-object p0

    :cond_3
    sget-object p0, Lzi1;->ezDzCv6:Lzi1;

    return-object p0
.end method

.method public static UgSSdblux(Lcj1;)Lkg1;
    .locals 5

    iget-object v0, p0, Lcj1;->yzolvGg:Laj1;

    iget-object v0, v0, Laj1;->whjgU:Lzi1;

    invoke-static {v0}, Ljk1;->ul9uLJUM(Lzi1;)I

    move-result v0

    iget-object v1, p0, Lcj1;->LyrUgTu:Ljava/security/spec/ECPoint;

    invoke-static {}, Lkg1;->JDp16()Ljg1;

    move-result-object v2

    iget-object p0, p0, Lcj1;->yzolvGg:Laj1;

    invoke-static {p0}, Ljk1;->l844Z(Laj1;)Lgg1;

    move-result-object p0

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lkg1;

    invoke-virtual {v3, p0}, Lkg1;->lfEweIeJ(Lgg1;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, LuoUWWh;->O6GpiiET(Ljava/math/BigInteger;I)[B

    move-result-object p0

    sget-object v3, Lpm1;->AAWjF6fH:Lnm1;

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v3}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lkg1;

    invoke-virtual {v3, p0}, Lkg1;->j8bBm6Bc(Lpm1;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, LuoUWWh;->O6GpiiET(Ljava/math/BigInteger;I)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v4, v0}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v0, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lkg1;

    invoke-virtual {v0, p0}, Lkg1;->Nz1TwXGk(Lpm1;)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lkg1;

    return-object p0
.end method

.method public static ezDzCv6(Lg91;)Lg91;
    .locals 2

    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lg91;->l844Z:Lg91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->qLct9R1Ik:Lg91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lg91;->VqSO4Lt:Lg91;

    return-object p0

    :cond_2
    sget-object p0, Lg91;->K9OlLG:Lg91;

    return-object p0

    :cond_3
    sget-object p0, Lg91;->wZgCypW:Lg91;

    return-object p0
.end method

.method public static f6rOkeW(Lg91;)Lg91;
    .locals 2

    sget-object v0, Lg91;->wZgCypW:Lg91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lg91;->K9OlLG:Lg91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lg91;->qLct9R1Ik:Lg91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lg91;->VqSO4Lt:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->l844Z:Lg91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lg91;->UgSSdblux:Lg91;

    return-object p0

    :cond_2
    sget-object p0, Lg91;->HFMOOd6dn:Lg91;

    return-object p0

    :cond_3
    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0
.end method

.method public static l844Z(Laj1;)Lgg1;
    .locals 4

    invoke-static {}, Lgg1;->efpUr()Lfg1;

    move-result-object v0

    iget-object v1, p0, Laj1;->ezDzCv6:Lz81;

    sget-object v2, Lz81;->ADIKda:Lz81;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lqg1;->yzolvGg:Lqg1;

    goto :goto_0

    :cond_0
    sget-object v2, Lz81;->AAWjF6fH:Lz81;

    if-eq v1, v2, :cond_2

    sget-object v2, Lz81;->QVd7WzeM:Lz81;

    if-ne v1, v2, :cond_1

    sget-object v1, Lqg1;->LyrUgTu:Lqg1;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v1, Lz81;->whjgU:Ljava/lang/String;

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lqg1;->ETXmI:Lqg1;

    :goto_0
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lgg1;

    invoke-virtual {v2, v1}, Lgg1;->YjE2wtb2(Lqg1;)V

    iget-object v1, p0, Laj1;->whjgU:Lzi1;

    sget-object v2, Lzi1;->ezDzCv6:Lzi1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    sget-object v2, Lzi1;->ul9uLJUM:Lzi1;

    if-eq v1, v2, :cond_5

    sget-object v2, Lzi1;->l844Z:Lzi1;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x6

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v1, Lzi1;->f6rOkeW:Ljava/lang/String;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v1, 0x5

    :goto_1
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lgg1;

    invoke-virtual {v2, v1}, Lgg1;->rDKpR1(I)V

    iget-object p0, p0, Laj1;->f6rOkeW:Lf91;

    sget-object v1, Lf91;->qLct9R1Ik:Lf91;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x3

    goto :goto_2

    :cond_6
    sget-object v1, Lf91;->rj2oTU:Lf91;

    if-ne p0, v1, :cond_7

    :goto_2
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lgg1;

    invoke-virtual {p0, v3}, Lgg1;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lgg1;

    return-object p0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    const-string v1, "Unable to serialize SignatureEncoding "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static pCMOplmOO(I)Lf91;
    .locals 3

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    new-instance v2, Ljava/security/GeneralSecurityException;

    if-ne p0, v1, :cond_0

    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x28

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unable to parse EcdsaSignatureEncoding: "

    invoke-static {p0, v0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object p0, Lf91;->rj2oTU:Lf91;

    return-object p0

    :cond_2
    sget-object p0, Lf91;->qLct9R1Ik:Lf91;

    return-object p0
.end method

.method public static ul9uLJUM(Lzi1;)I
    .locals 2

    sget-object v0, Lzi1;->ezDzCv6:Lzi1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x21

    return p0

    :cond_0
    sget-object v0, Lzi1;->ul9uLJUM:Lzi1;

    if-eq p0, v0, :cond_2

    sget-object v0, Lzi1;->l844Z:Lzi1;

    if-ne p0, v0, :cond_1

    const/16 p0, 0x43

    return p0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lzi1;->f6rOkeW:Ljava/lang/String;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 p0, 0x31

    return p0
.end method

.method public static whjgU(Lqg1;)Lz81;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lz81;->QVd7WzeM:Lz81;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lqg1;->f6rOkeW()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unable to parse HashType: "

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lz81;->ADIKda:Lz81;

    return-object p0

    :cond_2
    sget-object p0, Lz81;->AAWjF6fH:Lz81;

    return-object p0
.end method
