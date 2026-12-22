.class public final LQXZcO;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public constructor <init>(LOeH2scV0n;Z)V
    .locals 0

    iput-boolean p2, p0, LQXZcO;->AAWjF6fH:Z

    iput-object p1, p0, LQXZcO;->QVd7WzeM:LOeH2scV0n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LqSOxjOR2;

    iget-boolean v0, p0, LQXZcO;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LQXZcO;->QVd7WzeM:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, LqSOxjOR2;->ul9uLJUM(Z)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
