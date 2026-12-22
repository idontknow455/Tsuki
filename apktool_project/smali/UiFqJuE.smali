.class public final LUiFqJuE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBjKJWH;


# instance fields
.field public final ezDzCv6:LRYpepIW;

.field public final synthetic f6rOkeW:LBjKJWH;

.field public final whjgU:LRYpepIW;


# direct methods
.method public constructor <init>(LBjKJWH;LxPzoRE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUiFqJuE;->f6rOkeW:LBjKJWH;

    new-instance p1, La34d7AZ;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, La34d7AZ;-><init>(LxPzoRE;I)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, LUiFqJuE;->whjgU:LRYpepIW;

    new-instance p1, La34d7AZ;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, La34d7AZ;-><init>(LxPzoRE;I)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, LUiFqJuE;->ezDzCv6:LRYpepIW;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 0

    iget-object p0, p0, LUiFqJuE;->whjgU:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-object p0, p0, LUiFqJuE;->f6rOkeW:LBjKJWH;

    invoke-interface {p0}, LBjKJWH;->f6rOkeW()Z

    move-result p0

    return p0
.end method

.method public final l844Z(F)F
    .locals 0

    iget-object p0, p0, LUiFqJuE;->f6rOkeW:LBjKJWH;

    invoke-interface {p0, p1}, LBjKJWH;->l844Z(F)F

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LUiFqJuE;->f6rOkeW:LBjKJWH;

    invoke-interface {p0, p1, p2, p3}, LBjKJWH;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LUiFqJuE;->ezDzCv6:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
