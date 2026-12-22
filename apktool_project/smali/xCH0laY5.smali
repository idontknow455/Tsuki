.class public final LxCH0laY5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:LmakpzB;

.field public final f6rOkeW:LUXKMcjV;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>(LmakpzB;LUXKMcjV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxCH0laY5;->ezDzCv6:LmakpzB;

    iput-object p2, p0, LxCH0laY5;->f6rOkeW:LUXKMcjV;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LxCH0laY5;->whjgU:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LdLG4I;LdLG4I;)LdNVM8R4y;
    .locals 8

    iget-object v0, p0, LxCH0laY5;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdNVM8R4y;

    iget-object v2, p0, LxCH0laY5;->ezDzCv6:LmakpzB;

    if-nez v1, :cond_0

    new-instance v1, LdNVM8R4y;

    new-instance v3, LlmSQ2x;

    invoke-virtual {v2}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LxCH0laY5;->f6rOkeW:LUXKMcjV;

    iget-object v7, v6, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {v7, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDr4CJZP;

    invoke-virtual {v5}, LDr4CJZP;->ul9uLJUM()V

    invoke-direct {v3, v2, v4, v5, v6}, LlmSQ2x;-><init>(LmakpzB;Ljava/lang/Object;LDr4CJZP;LUXKMcjV;)V

    invoke-direct {v1, p0, v3, p1, p2}, LdNVM8R4y;-><init>(LxCH0laY5;LlmSQ2x;LdLG4I;LdLG4I;)V

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0, v3}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, LdNVM8R4y;->QVd7WzeM:LdLG4I;

    iput-object p1, v1, LdNVM8R4y;->AAWjF6fH:LdLG4I;

    invoke-virtual {v2}, LmakpzB;->UgSSdblux()LZXFhL;

    move-result-object p0

    invoke-virtual {v1, p0}, LdNVM8R4y;->ezDzCv6(LZXFhL;)V

    return-object v1
.end method
