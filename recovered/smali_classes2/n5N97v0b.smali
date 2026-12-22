.class public final Ln5N97v0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQTdfx3hu;


# instance fields
.field public final f6rOkeW:LvsGwyF;

.field public final whjgU:LpvwaZB;


# direct methods
.method public constructor <init>(LvsGwyF;LpvwaZB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5N97v0b;->f6rOkeW:LvsGwyF;

    iput-object p2, p0, Ln5N97v0b;->whjgU:LpvwaZB;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Ln5N97v0b;->whjgU:LpvwaZB;

    invoke-virtual {p0, p1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(LeOiE4Zo19;)Z
    .locals 9

    iget v0, p1, LeOiE4Zo19;->whjgU:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ln5N97v0b;->f6rOkeW:LvsGwyF;

    invoke-virtual {v0, p1}, LvsGwyF;->f6rOkeW(LeOiE4Zo19;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p1, LeOiE4Zo19;->ezDzCv6:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-wide v4, p1, LeOiE4Zo19;->l844Z:J

    iget-wide v6, p1, LeOiE4Zo19;->UgSSdblux:J

    new-instance v3, LUHTL4;

    invoke-direct/range {v3 .. v8}, LUHTL4;-><init>(JJLjava/lang/String;)V

    iget-object p0, p0, Ln5N97v0b;->whjgU:LpvwaZB;

    invoke-virtual {p0, v3}, LpvwaZB;->f6rOkeW(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Null token"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1
    return v2
.end method
