.class public final LkNEPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final AAWjF6fH:LuD7Bdup3;

.field public final ADIKda:Ljava/lang/String;

.field public QVd7WzeM:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LuD7Bdup3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkNEPs;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LkNEPs;->AAWjF6fH:LuD7Bdup3;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LjS1gP9Y;Ly40;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LkNEPs;->QVd7WzeM:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LkNEPs;->QVd7WzeM:Z

    invoke-virtual {p1, p0}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    iget-object p1, p0, LkNEPs;->AAWjF6fH:LuD7Bdup3;

    iget-object p1, p1, LuD7Bdup3;->f6rOkeW:LVfGLH9F;

    iget-object p1, p1, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LyodcED4m3;

    iget-object p0, p0, LkNEPs;->ADIKda:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Ly40;->VqSO4Lt(Ljava/lang/String;LoQdCu;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 1

    sget-object v0, LuWFZd8;->ON_DESTROY:LuWFZd8;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, LkNEPs;->QVd7WzeM:Z

    invoke-interface {p1}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object p1

    invoke-virtual {p1, p0}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    :cond_0
    return-void
.end method
