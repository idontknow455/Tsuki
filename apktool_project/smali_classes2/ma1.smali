.class public final Lma1;
.super Lo91;
.source "SourceFile"


# instance fields
.field public final K9OlLG:Ljava/lang/Integer;

.field public final LyrUgTu:Lq20;

.field public final wZgCypW:Lol1;

.field public final yzolvGg:Loa1;


# direct methods
.method public constructor <init>(Loa1;Lq20;Lol1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma1;->yzolvGg:Loa1;

    iput-object p2, p0, Lma1;->LyrUgTu:Lq20;

    iput-object p3, p0, Lma1;->wZgCypW:Lol1;

    iput-object p4, p0, Lma1;->K9OlLG:Ljava/lang/Integer;

    return-void
.end method

.method public static nxY6Wnl(Lz81;Lq20;Ljava/lang/Integer;)Lma1;
    .locals 6

    iget-object v0, p0, Lz81;->whjgU:Ljava/lang/String;

    iget-object v1, p1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lol1;

    sget-object v2, Lz81;->pCMOplmOO:Lz81;

    if-eq p0, v2, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x3e

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "For given Variant "

    const-string v1, " the value of idRequirement must be non-null"

    invoke-static {p1, v0, v1, p2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-ne p0, v2, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :goto_1
    iget-object v4, v1, Lol1;->f6rOkeW:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_7

    new-instance v1, Loa1;

    invoke-direct {v1, p0}, Loa1;-><init>(Lz81;)V

    new-instance v4, Lma1;

    if-ne p0, v2, :cond_4

    sget-object p0, Led1;->f6rOkeW:Lol1;

    goto :goto_2

    :cond_4
    sget-object v2, Lz81;->HFMOOd6dn:Lz81;

    if-ne p0, v2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object v2, Lz81;->UgSSdblux:Lz81;

    if-ne p0, v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->whjgU(I)Lol1;

    move-result-object p0

    :goto_2
    invoke-direct {v4, v1, p1, p0, p2}, Lma1;-><init>(Loa1;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v4

    :cond_6
    const-string p0, "Unknown Variant: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lol1;->f6rOkeW:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x4a

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic BeCsUfuE()Le91;
    .locals 0

    iget-object p0, p0, Lma1;->yzolvGg:Loa1;

    return-object p0
.end method

.method public final DeqBrqJkz()Lol1;
    .locals 0

    iget-object p0, p0, Lma1;->wZgCypW:Lol1;

    return-object p0
.end method

.method public final HyZdy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lma1;->K9OlLG:Ljava/lang/Integer;

    return-object p0
.end method
