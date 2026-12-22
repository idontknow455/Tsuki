.class public final LlHFZAkfR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;
.implements LumLoksz;


# instance fields
.field public final AAWjF6fH:LURTwCe9Pt;

.field public final ADIKda:LjS1gP9Y;


# direct methods
.method public constructor <init>(LjS1gP9Y;LURTwCe9Pt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlHFZAkfR;->ADIKda:LjS1gP9Y;

    iput-object p2, p0, LlHFZAkfR;->AAWjF6fH:LURTwCe9Pt;

    iget-object p0, p1, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object p1, LmKzeS6D9;->ADIKda:LmKzeS6D9;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 1

    iget-object p1, p0, LlHFZAkfR;->ADIKda:LjS1gP9Y;

    iget-object p2, p1, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v0, LmKzeS6D9;->ADIKda:LmKzeS6D9;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    iget-object p0, p0, LlHFZAkfR;->AAWjF6fH:LURTwCe9Pt;

    const/4 p1, 0x0

    invoke-static {p0, p1}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final wZgCypW()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LlHFZAkfR;->AAWjF6fH:LURTwCe9Pt;

    return-object p0
.end method
