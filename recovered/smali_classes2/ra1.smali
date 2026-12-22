.class public final Lra1;
.super Lo91;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Lol1;

.field public final wZgCypW:Ljava/lang/Integer;

.field public final yzolvGg:Lsa1;


# direct methods
.method public constructor <init>(Lsa1;Lol1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra1;->yzolvGg:Lsa1;

    iput-object p2, p0, Lra1;->LyrUgTu:Lol1;

    iput-object p3, p0, Lra1;->wZgCypW:Ljava/lang/Integer;

    return-void
.end method

.method public static nxY6Wnl(Lsa1;Ljava/lang/Integer;)Lra1;
    .locals 3

    iget-object v0, p0, Lsa1;->whjgU:Lf91;

    sget-object v1, Lf91;->K9OlLG:Lf91;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v1, Lf91;->VqSO4Lt:Lf91;

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object v0

    :goto_0
    new-instance v1, Lra1;

    invoke-direct {v1, p0, v0, p1}, Lra1;-><init>(Lsa1;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lf91;->AAWjF6fH:Ljava/lang/String;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic BeCsUfuE()Le91;
    .locals 0

    iget-object p0, p0, Lra1;->yzolvGg:Lsa1;

    return-object p0
.end method

.method public final DeqBrqJkz()Lol1;
    .locals 0

    iget-object p0, p0, Lra1;->LyrUgTu:Lol1;

    return-object p0
.end method

.method public final HyZdy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lra1;->wZgCypW:Ljava/lang/Integer;

    return-object p0
.end method
