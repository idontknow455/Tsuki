.class public final Lay1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LNah0nt;->K9OlLG(Ljava/lang/String;)V

    iput-object p1, p0, Lay1;->f6rOkeW:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    invoke-static {p1}, LNah0nt;->K9OlLG(Ljava/lang/String;)V

    iput-object p1, p0, Lay1;->whjgU:Ljava/lang/String;

    iput-boolean p2, p0, Lay1;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lay1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lay1;

    iget-object v1, p0, Lay1;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Lay1;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lay1;->whjgU:Ljava/lang/String;

    iget-object v3, p1, Lay1;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lay1;->ezDzCv6:Z

    iget-boolean p1, p1, Lay1;->ezDzCv6:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/16 v0, 0x1081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lay1;->ezDzCv6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lay1;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lay1;->whjgU:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v2, p0, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lay1;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    throw p0
.end method
