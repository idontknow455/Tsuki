.class public final Lfj1;
.super Lhk1;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Lq20;

.field public final yzolvGg:Lij1;


# direct methods
.method public constructor <init>(Lij1;Lq20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj1;->yzolvGg:Lij1;

    iput-object p2, p0, Lfj1;->LyrUgTu:Lq20;

    return-void
.end method

.method public static nxY6Wnl(Lij1;Lq20;)Lfj1;
    .locals 3

    iget-object v0, p1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lol1;

    iget-object v1, v0, Lol1;->f6rOkeW:[B

    array-length v1, v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lij1;->LyrUgTu:Lol1;

    invoke-virtual {v1}, Lol1;->whjgU()[B

    move-result-object v1

    invoke-virtual {v0}, Lol1;->whjgU()[B

    move-result-object v0

    invoke-static {v0}, LQJYaQJypl;->y5Wb1RRUB([B)[B

    move-result-object v0

    invoke-static {v0}, LQJYaQJypl;->tbvUv([B)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfj1;

    invoke-direct {v0, p0, p1}, Lfj1;-><init>(Lij1;Lq20;)V

    return-object v0

    :cond_0
    const-string p0, "Ed25519 keys mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lol1;->f6rOkeW:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x41

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, p1, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final BeCsUfuE()Le91;
    .locals 0

    iget-object p0, p0, Lfj1;->yzolvGg:Lij1;

    iget-object p0, p0, Lij1;->yzolvGg:Lej1;

    return-object p0
.end method

.method public final synthetic DeqBrqJkz()Lik1;
    .locals 0

    iget-object p0, p0, Lfj1;->yzolvGg:Lij1;

    return-object p0
.end method
