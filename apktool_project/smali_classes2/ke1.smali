.class public abstract Lke1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lqc1;

.field public static final f6rOkeW:Lhd1;

.field public static final ul9uLJUM:Loc1;

.field public static final whjgU:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgb1;->rGxYDgGQl:Lgb1;

    new-instance v1, Lhd1;

    const-class v2, Lyd1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Lke1;->f6rOkeW:Lhd1;

    sget-object v0, Lwa1;->rGxYDgGQl:Lwa1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Lke1;->whjgU:Lfd1;

    sget-object v0, Lxa1;->rGxYDgGQl:Lxa1;

    new-instance v1, Lqc1;

    const-class v3, Lwd1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lke1;->ezDzCv6:Lqc1;

    sget-object v0, Lbb1;->rGxYDgGQl:Lbb1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lke1;->ul9uLJUM:Loc1;

    return-void
.end method

.method public static f6rOkeW(Lfa1;)Lg91;
    .locals 2

    sget-object v0, Lfa1;->LyrUgTu:Lfa1;

    if-eq p0, v0, :cond_3

    sget-object v0, Lfa1;->wZgCypW:Lfa1;

    if-eq p0, v0, :cond_2

    sget-object v0, Lfa1;->VqSO4Lt:Lfa1;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfa1;->K9OlLG:Lfa1;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->l844Z:Lg91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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

.method public static whjgU(Lg91;)Lfa1;
    .locals 2

    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lfa1;->LyrUgTu:Lfa1;

    return-object p0

    :cond_0
    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-ne p0, v0, :cond_1

    sget-object p0, Lfa1;->wZgCypW:Lfa1;

    return-object p0

    :cond_1
    sget-object v0, Lg91;->l844Z:Lg91;

    if-ne p0, v0, :cond_2

    sget-object p0, Lfa1;->K9OlLG:Lfa1;

    return-object p0

    :cond_2
    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v0, :cond_3

    sget-object p0, Lfa1;->VqSO4Lt:Lfa1;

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
