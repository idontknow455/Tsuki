.class public final LsxjG2Ppy;
.super LwD9fqmE;
.source "SourceFile"

# interfaces
.implements Lt0Rqvn;


# instance fields
.field public final synthetic AAWjF6fH:LWIsvMq74b;

.field public final synthetic QVd7WzeM:LdOglFRh;


# direct methods
.method public constructor <init>(LWIsvMq74b;LdOglFRh;)V
    .locals 1

    sget-object v0, Lt78RT;->QVd7WzeM:Lt78RT;

    iput-object p1, p0, LsxjG2Ppy;->AAWjF6fH:LWIsvMq74b;

    iput-object p2, p0, LsxjG2Ppy;->QVd7WzeM:LdOglFRh;

    invoke-direct {p0, v0}, LwD9fqmE;-><init>(Luv2HvE;)V

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LURTwCe9Pt;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lb70gUx;

    const/16 v1, 0xa

    iget-object v2, p0, LsxjG2Ppy;->AAWjF6fH:LWIsvMq74b;

    iget-object p0, p0, LsxjG2Ppy;->QVd7WzeM:LdOglFRh;

    invoke-direct {v0, v2, v1, p0}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    sget-object v0, Lt78RT;->QVd7WzeM:Lt78RT;

    iget-object p0, p0, LdOglFRh;->ADIKda:LURTwCe9Pt;

    invoke-interface {p0, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p0

    check-cast p0, Lt0Rqvn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lt0Rqvn;->HFMOOd6dn(LURTwCe9Pt;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
