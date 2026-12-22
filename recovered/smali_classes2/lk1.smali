.class public abstract Llk1;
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

    sget-object v0, Lbb1;->efpUr:Lbb1;

    new-instance v1, Lhd1;

    const-class v2, Lej1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Llk1;->f6rOkeW:Lhd1;

    sget-object v0, Lxa1;->nccOKIk2y:Lxa1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Llk1;->whjgU:Lfd1;

    sget-object v0, Lbb1;->nccOKIk2y:Lbb1;

    new-instance v1, Lqc1;

    const-class v3, Lij1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Llk1;->ezDzCv6:Lqc1;

    sget-object v0, Lgb1;->nccOKIk2y:Lgb1;

    new-instance v1, Loc1;

    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-direct {v1, v3, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Llk1;->ul9uLJUM:Loc1;

    sget-object v0, Lwa1;->nccOKIk2y:Lwa1;

    new-instance v1, Lqc1;

    const-class v3, Lfj1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Llk1;->l844Z:Lqc1;

    sget-object v0, Lxa1;->efpUr:Lxa1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Llk1;->UgSSdblux:Loc1;

    return-void
.end method

.method public static ezDzCv6(Lij1;)Lpg1;
    .locals 3

    invoke-static {}, Lpg1;->YjE2wtb2()Log1;

    move-result-object v0

    iget-object p0, p0, Lij1;->LyrUgTu:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lpg1;

    invoke-virtual {v1, p0}, Lpg1;->JDp16(Lpm1;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lpg1;

    return-object p0
.end method

.method public static f6rOkeW(Lw91;)Lg91;
    .locals 2

    sget-object v0, Lw91;->O6GpiiET:Lw91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lw91;->qLct9R1Ik:Lw91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lw91;->rj2oTU:Lw91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lw91;->rGxYDgGQl:Lw91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->l844Z:Lg91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lg91;->HFMOOd6dn:Lg91;

    return-object p0

    :cond_2
    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0

    :cond_3
    sget-object p0, Lg91;->UgSSdblux:Lg91;

    return-object p0
.end method

.method public static whjgU(Lg91;)Lw91;
    .locals 2

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lw91;->O6GpiiET:Lw91;

    return-object p0

    :cond_0
    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-ne p0, v0, :cond_1

    sget-object p0, Lw91;->qLct9R1Ik:Lw91;

    return-object p0

    :cond_1
    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-ne p0, v0, :cond_2

    sget-object p0, Lw91;->rj2oTU:Lw91;

    return-object p0

    :cond_2
    sget-object v0, Lg91;->l844Z:Lg91;

    if-ne p0, v0, :cond_3

    sget-object p0, Lw91;->rGxYDgGQl:Lw91;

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
