.class public final LdNVM8R4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public AAWjF6fH:LdLG4I;

.field public final ADIKda:LlmSQ2x;

.field public final synthetic ETXmI:LxCH0laY5;

.field public QVd7WzeM:LdLG4I;


# direct methods
.method public constructor <init>(LxCH0laY5;LlmSQ2x;LdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdNVM8R4y;->ETXmI:LxCH0laY5;

    iput-object p2, p0, LdNVM8R4y;->ADIKda:LlmSQ2x;

    iput-object p3, p0, LdNVM8R4y;->AAWjF6fH:LdLG4I;

    iput-object p4, p0, LdNVM8R4y;->QVd7WzeM:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LZXFhL;)V
    .locals 4

    iget-object v0, p0, LdNVM8R4y;->QVd7WzeM:LdLG4I;

    iget-object v1, p1, LZXFhL;->whjgU:Ljava/lang/Object;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LdNVM8R4y;->ETXmI:LxCH0laY5;

    iget-object v1, v1, LxCH0laY5;->ezDzCv6:LmakpzB;

    invoke-virtual {v1}, LmakpzB;->HFMOOd6dn()Z

    move-result v1

    iget-object v2, p0, LdNVM8R4y;->ADIKda:LlmSQ2x;

    if-eqz v1, :cond_0

    iget-object v1, p0, LdNVM8R4y;->QVd7WzeM:LdLG4I;

    iget-object v3, p1, LZXFhL;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LdNVM8R4y;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPwOUBh;

    invoke-virtual {v2, v1, v0, p0}, LlmSQ2x;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;)V

    return-void

    :cond_0
    iget-object p0, p0, LdNVM8R4y;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPwOUBh;

    invoke-virtual {v2, v0, p0}, LlmSQ2x;->pCMOplmOO(Ljava/lang/Object;LPwOUBh;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LdNVM8R4y;->ETXmI:LxCH0laY5;

    iget-object v0, v0, LxCH0laY5;->ezDzCv6:LmakpzB;

    invoke-virtual {v0}, LmakpzB;->UgSSdblux()LZXFhL;

    move-result-object v0

    invoke-virtual {p0, v0}, LdNVM8R4y;->ezDzCv6(LZXFhL;)V

    iget-object p0, p0, LdNVM8R4y;->ADIKda:LlmSQ2x;

    iget-object p0, p0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
