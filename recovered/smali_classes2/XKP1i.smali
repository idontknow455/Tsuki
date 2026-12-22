.class public abstract LXKP1i;
.super LCXzz6gV8;
.source "SourceFile"

# interfaces
.implements LDnch79Iri;


# instance fields
.field public final ADIKda:I


# direct methods
.method public constructor <init>(ILSkjdi;)V
    .locals 0

    invoke-direct {p0, p2}, LCXzz6gV8;-><init>(LSkjdi;)V

    iput p1, p0, LXKP1i;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget p0, p0, LXKP1i;->ADIKda:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LNiMjmtpSR;->getCompletion()LSkjdi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LDHsPDwe;->f6rOkeW:LneDjS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LneDjS;->f6rOkeW(LDnch79Iri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, LNiMjmtpSR;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
