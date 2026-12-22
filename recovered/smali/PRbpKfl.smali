.class public final LPRbpKfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCunGhg;


# instance fields
.field public AAWjF6fH:LNg6MklTX5;

.field public final ADIKda:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPRbpKfl;->ADIKda:LdLG4I;

    return-void
.end method


# virtual methods
.method public final l844Z()V
    .locals 1

    iget-object v0, p0, LPRbpKfl;->AAWjF6fH:LNg6MklTX5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LNg6MklTX5;->f6rOkeW()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LPRbpKfl;->AAWjF6fH:LNg6MklTX5;

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 2

    iget-object v0, p0, LPRbpKfl;->ADIKda:LdLG4I;

    sget-object v1, LwMIEmhTEE;->whjgU:LHSWWpyqj;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNg6MklTX5;

    iput-object v0, p0, LPRbpKfl;->AAWjF6fH:LNg6MklTX5;

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method
