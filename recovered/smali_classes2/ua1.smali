.class public final Lua1;
.super Lo91;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Lol1;

.field public final wZgCypW:Ljava/lang/Integer;

.field public final yzolvGg:Lva1;


# direct methods
.method public constructor <init>(Lva1;Lol1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua1;->yzolvGg:Lva1;

    iput-object p2, p0, Lua1;->LyrUgTu:Lol1;

    iput-object p3, p0, Lua1;->wZgCypW:Ljava/lang/Integer;

    return-void
.end method

.method public static nxY6Wnl(Lva1;Ljava/lang/Integer;)Lua1;
    .locals 3

    iget-object v0, p0, Lva1;->f6rOkeW:Lw91;

    sget-object v1, Lw91;->VqSO4Lt:Lw91;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_0

    :cond_0
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v1, Lw91;->K9OlLG:Lw91;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    :goto_0
    new-instance v1, Lua1;

    invoke-direct {v1, p0, v0, p1}, Lua1;-><init>(Lva1;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic BeCsUfuE()Le91;
    .locals 0

    iget-object p0, p0, Lua1;->yzolvGg:Lva1;

    return-object p0
.end method

.method public final DeqBrqJkz()Lol1;
    .locals 0

    iget-object p0, p0, Lua1;->LyrUgTu:Lol1;

    return-object p0
.end method

.method public final HyZdy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lua1;->wZgCypW:Ljava/lang/Integer;

    return-object p0
.end method
