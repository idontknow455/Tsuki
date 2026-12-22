.class public final LPqAqVlT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:LmKzeS6D9;

.field public whjgU:LXKOUBzeFB;


# virtual methods
.method public final f6rOkeW(LfQrfCTWK;LuWFZd8;)V
    .locals 3

    invoke-virtual {p2}, LuWFZd8;->f6rOkeW()LmKzeS6D9;

    move-result-object v0

    iget-object v1, p0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    iget-object v1, p0, LPqAqVlT;->whjgU:LXKOUBzeFB;

    invoke-interface {v1, p1, p2}, LXKOUBzeFB;->ezDzCv6(LfQrfCTWK;LuWFZd8;)V

    iput-object v0, p0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    return-void
.end method
