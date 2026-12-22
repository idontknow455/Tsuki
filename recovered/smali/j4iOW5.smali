.class public final Lj4iOW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LqXZ6b;


# instance fields
.field public final AAWjF6fH:LgJtZui6;

.field public final ADIKda:Lj4iOW5;


# direct methods
.method public constructor <init>(Lj4iOW5;LgJtZui6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4iOW5;->ADIKda:Lj4iOW5;

    iput-object p2, p0, Lj4iOW5;->AAWjF6fH:LgJtZui6;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Luv2HvE;
    .locals 0

    sget-object p0, Lt78RT;->kYyJL6z:Lt78RT;

    return-object p0
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LgJtZui6;)V
    .locals 1

    iget-object v0, p0, Lj4iOW5;->AAWjF6fH:LgJtZui6;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lj4iOW5;->ADIKda:Lj4iOW5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lj4iOW5;->ul9uLJUM(LgJtZui6;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method
