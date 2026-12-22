.class public abstract Lqk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Lxm;

.field public static final UgSSdblux:Loc1;

.field public static final ezDzCv6:Lqc1;

.field public static final f6rOkeW:Lhd1;

.field public static final l844Z:Lqc1;

.field public static final ul9uLJUM:Loc1;

.field public static final whjgU:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lwa1;->wG8XtF:Lwa1;

    new-instance v1, Lhd1;

    const-class v2, Lpj1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Lqk1;->f6rOkeW:Lhd1;

    sget-object v0, Lgb1;->efpUr:Lgb1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Lqk1;->whjgU:Lfd1;

    sget-object v0, Lwa1;->efpUr:Lwa1;

    new-instance v1, Lqc1;

    const-class v3, Lrj1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lqk1;->ezDzCv6:Lqc1;

    sget-object v0, Lxa1;->wG8XtF:Lxa1;

    new-instance v1, Loc1;

    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-direct {v1, v3, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lqk1;->ul9uLJUM:Loc1;

    sget-object v0, Lbb1;->wG8XtF:Lbb1;

    new-instance v1, Lqc1;

    const-class v3, Lqj1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lqk1;->l844Z:Lqc1;

    sget-object v0, Lgb1;->wG8XtF:Lgb1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lqk1;->UgSSdblux:Loc1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lqg1;->yzolvGg:Lqg1;

    sget-object v3, Loj1;->whjgU:Loj1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqg1;->ETXmI:Lqg1;

    sget-object v3, Loj1;->ezDzCv6:Loj1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqg1;->LyrUgTu:Lqg1;

    sget-object v3, Loj1;->ul9uLJUM:Loj1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lxm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3, v1}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lqk1;->HFMOOd6dn:Lxm;

    return-void
.end method

.method public static ezDzCv6(Lrj1;)Lfi1;
    .locals 4

    invoke-static {}, Lfi1;->JDp16()Lei1;

    move-result-object v0

    iget-object v1, p0, Lrj1;->yzolvGg:Lpj1;

    invoke-static {}, Lbi1;->efpUr()Lai1;

    move-result-object v2

    sget-object v3, Lqk1;->HFMOOd6dn:Lxm;

    iget-object v1, v1, Lpj1;->ul9uLJUM:Loj1;

    invoke-virtual {v3, v1}, Lxm;->K9OlLG(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lqg1;

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lbi1;

    invoke-virtual {v3, v1}, Lbi1;->YjE2wtb2(Lqg1;)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lbi1;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lfi1;

    invoke-virtual {v2, v1}, Lfi1;->lfEweIeJ(Lbi1;)V

    iget-object v1, p0, Lrj1;->LyrUgTu:Ljava/math/BigInteger;

    invoke-static {v1}, LuoUWWh;->rj2oTU(Ljava/math/BigInteger;)[B

    move-result-object v1

    sget-object v2, Lpm1;->AAWjF6fH:Lnm1;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lfi1;

    invoke-virtual {v2, v1}, Lfi1;->j8bBm6Bc(Lpm1;)V

    iget-object p0, p0, Lrj1;->yzolvGg:Lpj1;

    iget-object p0, p0, Lpj1;->whjgU:Ljava/math/BigInteger;

    invoke-static {p0}, LuoUWWh;->rj2oTU(Ljava/math/BigInteger;)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {p0, v3, v1}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lfi1;

    invoke-virtual {v1, p0}, Lfi1;->Nz1TwXGk(Lpm1;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lfi1;

    return-object p0
.end method

.method public static f6rOkeW(Lx91;)Lg91;
    .locals 2

    sget-object v0, Lx91;->rj2oTU:Lx91;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lg91;->UgSSdblux:Lg91;

    return-object p0

    :cond_0
    sget-object v0, Lx91;->K9OlLG:Lx91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lx91;->VqSO4Lt:Lx91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lx91;->qLct9R1Ik:Lx91;

    if-ne p0, v0, :cond_1

    sget-object p0, Lg91;->l844Z:Lg91;

    return-object p0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p0, Lg91;->HFMOOd6dn:Lg91;

    return-object p0

    :cond_3
    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0
.end method

.method public static ul9uLJUM(Lpm1;)Lkt;
    .locals 2

    invoke-virtual {p0}, Lpm1;->l844Z()[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Lkt;

    const/16 v1, 0x10

    invoke-direct {p0, v1, v0}, Lkt;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static whjgU(Lg91;)Lx91;
    .locals 2

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lx91;->rj2oTU:Lx91;

    return-object p0

    :cond_0
    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-ne p0, v0, :cond_1

    sget-object p0, Lx91;->K9OlLG:Lx91;

    return-object p0

    :cond_1
    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-ne p0, v0, :cond_2

    sget-object p0, Lx91;->VqSO4Lt:Lx91;

    return-object p0

    :cond_2
    sget-object v0, Lg91;->l844Z:Lg91;

    if-ne p0, v0, :cond_3

    sget-object p0, Lx91;->qLct9R1Ik:Lx91;

    return-object p0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
