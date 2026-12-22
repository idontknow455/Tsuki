.class public final Lij1;
.super Lik1;
.source "SourceFile"


# instance fields
.field public final K9OlLG:Ljava/lang/Integer;

.field public final LyrUgTu:Lol1;

.field public final wZgCypW:Lol1;

.field public final yzolvGg:Lej1;


# direct methods
.method public constructor <init>(Lej1;Lol1;Lol1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij1;->yzolvGg:Lej1;

    iput-object p2, p0, Lij1;->LyrUgTu:Lol1;

    iput-object p3, p0, Lij1;->wZgCypW:Lol1;

    iput-object p4, p0, Lij1;->K9OlLG:Ljava/lang/Integer;

    return-void
.end method

.method public static nxY6Wnl(Lw91;Lol1;Ljava/lang/Integer;)Lij1;
    .locals 7

    iget-object v0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, p1, Lol1;->f6rOkeW:[B

    new-instance v2, Lej1;

    invoke-direct {v2, p0}, Lej1;-><init>(Lw91;)V

    sget-object v3, Lw91;->O6GpiiET:Lw91;

    if-eq p0, v3, :cond_1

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
    const/4 v4, 0x0

    if-eq p0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_8

    :goto_1
    array-length v5, v1

    const/16 v6, 0x20

    if-ne v5, v6, :cond_7

    new-instance v1, Lij1;

    if-ne p0, v3, :cond_3

    sget-object p0, Led1;->f6rOkeW:Lol1;

    goto :goto_3

    :cond_3
    sget-object v3, Lw91;->rj2oTU:Lw91;

    if-eq p0, v3, :cond_6

    sget-object v3, Lw91;->rGxYDgGQl:Lw91;

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Lw91;->qLct9R1Ik:Lw91;

    if-ne p0, v3, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->whjgU(I)Lol1;

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, "Unknown Variant: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object p0

    :goto_3
    invoke-direct {v1, v2, p1, p0, p2}, Lij1;-><init>(Lej1;Lol1;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    array-length p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x41

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final synthetic BeCsUfuE()Le91;
    .locals 0

    iget-object p0, p0, Lij1;->yzolvGg:Lej1;

    return-object p0
.end method

.method public final DeqBrqJkz()Lol1;
    .locals 0

    iget-object p0, p0, Lij1;->wZgCypW:Lol1;

    return-object p0
.end method

.method public final HyZdy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lij1;->K9OlLG:Ljava/lang/Integer;

    return-object p0
.end method
