.class public final Lx9lc2znKX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LDr4CJZP;

.field public final f6rOkeW:LhXeIg6i;

.field public final l844Z:F

.field public ul9uLJUM:LDr4CJZP;

.field public whjgU:LDr4CJZP;


# direct methods
.method public constructor <init>(LhXeIg6i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9lc2znKX;->f6rOkeW:LhXeIg6i;

    invoke-interface {p1}, LhXeIg6i;->whjgU()F

    move-result p1

    iput p1, p0, Lx9lc2znKX;->l844Z:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(JLDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 7

    iget-object v0, p0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v0

    iput-object v0, p0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    :cond_0
    iget-object v0, p0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LDr4CJZP;->whjgU()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v5

    iget-object v6, p0, Lx9lc2znKX;->f6rOkeW:LhXeIg6i;

    invoke-interface {v6, p1, p2, v5}, LhXeIg6i;->HyZdy(JF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1
.end method
