.class public final Ly62iNt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LxxxBs8;


# instance fields
.field public final f6rOkeW:LxxxBs8;

.field public final whjgU:LxxxBs8;


# direct methods
.method public constructor <init>(LxxxBs8;LxxxBs8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly62iNt;->f6rOkeW:LxxxBs8;

    iput-object p2, p0, Ly62iNt;->whjgU:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly62iNt;

    if-eqz v0, :cond_0

    check-cast p1, Ly62iNt;

    iget-object v0, p1, Ly62iNt;->f6rOkeW:LxxxBs8;

    iget-object v1, p0, Ly62iNt;->f6rOkeW:LxxxBs8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly62iNt;->whjgU:LxxxBs8;

    iget-object p1, p1, Ly62iNt;->whjgU:LxxxBs8;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly62iNt;->f6rOkeW:LxxxBs8;

    invoke-interface {v0, p1, p2}, LxxxBs8;->f6rOkeW(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ly62iNt;->whjgU:LxxxBs8;

    invoke-interface {p0, p1, p2}, LxxxBs8;->f6rOkeW(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly62iNt;->f6rOkeW:LxxxBs8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Ly62iNt;->whjgU:LxxxBs8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, LB4nhmkOZi;->rj2oTU:LB4nhmkOZi;

    invoke-virtual {p0, v2, v1}, Ly62iNt;->f6rOkeW(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LlwH0w;->K9OlLG(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(LdLG4I;)Z
    .locals 1

    iget-object v0, p0, Ly62iNt;->f6rOkeW:LxxxBs8;

    invoke-interface {v0, p1}, LxxxBs8;->whjgU(LdLG4I;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly62iNt;->whjgU:LxxxBs8;

    invoke-interface {p0, p1}, LxxxBs8;->whjgU(LdLG4I;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
