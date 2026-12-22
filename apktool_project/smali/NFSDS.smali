.class public final LNFSDS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LtL4bkQ;

.field public final whjgU:LWIy18LJq;


# direct methods
.method public synthetic constructor <init>(LtL4bkQ;LWIy18LJq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNFSDS;->f6rOkeW:LtL4bkQ;

    iput-object p2, p0, LNFSDS;->whjgU:LWIy18LJq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LNFSDS;

    if-eqz v0, :cond_0

    check-cast p1, LNFSDS;

    iget-object v0, p0, LNFSDS;->f6rOkeW:LtL4bkQ;

    iget-object v1, p1, LNFSDS;->f6rOkeW:LtL4bkQ;

    invoke-static {v0, v1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LNFSDS;->whjgU:LWIy18LJq;

    iget-object p1, p1, LNFSDS;->whjgU:LWIy18LJq;

    invoke-static {p0, p1}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LNFSDS;->f6rOkeW:LtL4bkQ;

    iget-object p0, p0, LNFSDS;->whjgU:LWIy18LJq;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ly40;

    invoke-direct {v0, p0}, Ly40;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, LNFSDS;->f6rOkeW:LtL4bkQ;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object p0, p0, LNFSDS;->whjgU:LWIy18LJq;

    invoke-virtual {v0, p0, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
