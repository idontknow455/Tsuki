.class public abstract Ljb1;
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

    sget-object v0, Lgb1;->QVd7WzeM:Lgb1;

    new-instance v1, Lhd1;

    const-class v2, Ly91;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Ljb1;->f6rOkeW:Lhd1;

    sget-object v0, Lwa1;->QVd7WzeM:Lwa1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Ljb1;->whjgU:Lfd1;

    sget-object v0, Lxa1;->QVd7WzeM:Lxa1;

    new-instance v1, Lqc1;

    const-class v3, Lr91;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Ljb1;->ezDzCv6:Lqc1;

    sget-object v0, Lbb1;->QVd7WzeM:Lbb1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Ljb1;->ul9uLJUM:Loc1;

    return-void
.end method

.method public static ezDzCv6(Lqg1;)Lw91;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lw91;->ETXmI:Lw91;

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
    sget-object p0, Lw91;->wZgCypW:Lw91;

    return-object p0

    :cond_2
    sget-object p0, Lw91;->yzolvGg:Lw91;

    return-object p0

    :cond_3
    sget-object p0, Lw91;->LyrUgTu:Lw91;

    return-object p0

    :cond_4
    sget-object p0, Lw91;->QVd7WzeM:Lw91;

    return-object p0
.end method

.method public static f6rOkeW(Lx91;)Lg91;
    .locals 2

    sget-object v0, Lx91;->QVd7WzeM:Lx91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lx91;->ETXmI:Lx91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lx91;->yzolvGg:Lx91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->UgSSdblux:Lg91;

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
    sget-object p0, Lg91;->HFMOOd6dn:Lg91;

    return-object p0

    :cond_2
    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0
.end method

.method public static ul9uLJUM(Ly91;)Lyg1;
    .locals 3

    invoke-static {}, Lyg1;->wG8XtF()Lxg1;

    move-result-object v0

    iget v1, p0, Ly91;->ul9uLJUM:I

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lyg1;

    invoke-virtual {v2, v1}, Lyg1;->JDp16(I)V

    iget-object p0, p0, Ly91;->UgSSdblux:Lw91;

    sget-object v1, Lw91;->QVd7WzeM:Lw91;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lqg1;->QVd7WzeM:Lqg1;

    goto :goto_0

    :cond_0
    sget-object v1, Lw91;->ETXmI:Lw91;

    if-eq p0, v1, :cond_4

    sget-object v1, Lw91;->yzolvGg:Lw91;

    if-eq p0, v1, :cond_3

    sget-object v1, Lw91;->LyrUgTu:Lw91;

    if-eq p0, v1, :cond_2

    sget-object v1, Lw91;->wZgCypW:Lw91;

    if-ne p0, v1, :cond_1

    sget-object p0, Lqg1;->LyrUgTu:Lqg1;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p0, Lqg1;->ETXmI:Lqg1;

    goto :goto_0

    :cond_3
    sget-object p0, Lqg1;->yzolvGg:Lqg1;

    goto :goto_0

    :cond_4
    sget-object p0, Lqg1;->wZgCypW:Lqg1;

    :goto_0
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lyg1;

    invoke-virtual {v1, p0}, Lyg1;->wDcZsq(Lqg1;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lyg1;

    return-object p0
.end method

.method public static whjgU(Lg91;)Lx91;
    .locals 2

    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lx91;->QVd7WzeM:Lx91;

    return-object p0

    :cond_0
    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lg91;->l844Z:Lg91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v0, :cond_2

    sget-object p0, Lx91;->yzolvGg:Lx91;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    sget-object p0, Lx91;->ETXmI:Lx91;

    return-object p0
.end method
