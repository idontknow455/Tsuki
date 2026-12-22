.class public LFWIPNX5;
.super LVXViUb9b7;
.source "SourceFile"


# instance fields
.field public final ETXmI:LHZG6iE9;


# direct methods
.method public constructor <init>(LHZG6iE9;LURTwCe9Pt;ILcLucnww;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LVXViUb9b7;-><init>(LURTwCe9Pt;ILcLucnww;)V

    iput-object p1, p0, LFWIPNX5;->ETXmI:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public ezDzCv6(Lj02jqM;LSkjdi;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFWIPNX5;->ETXmI:LHZG6iE9;

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LFWIPNX5;->ETXmI:LHZG6iE9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LVXViUb9b7;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(LURTwCe9Pt;ILcLucnww;)LVXViUb9b7;
    .locals 1

    new-instance v0, LFWIPNX5;

    iget-object p0, p0, LFWIPNX5;->ETXmI:LHZG6iE9;

    invoke-direct {v0, p0, p1, p2, p3}, LFWIPNX5;-><init>(LHZG6iE9;LURTwCe9Pt;ILcLucnww;)V

    return-object v0
.end method
