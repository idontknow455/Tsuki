.class public LXlxuYhds9;
.super Lsuym7;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements LySPXLQfd;


# static fields
.field public static final yzolvGg:LXlxuYhds9;


# instance fields
.field public final ETXmI:I

.field public final QVd7WzeM:LQP2v47NP8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXlxuYhds9;

    sget-object v1, LQP2v47NP8;->l844Z:LQP2v47NP8;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    sput-object v0, LXlxuYhds9;->yzolvGg:LXlxuYhds9;

    return-void
.end method

.method public constructor <init>(LQP2v47NP8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    iput p2, p0, LXlxuYhds9;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/Object;LFkuvdoA;)LXlxuYhds9;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {v2, v1, p1, p2, v0}, LQP2v47NP8;->O6GpiiET(ILjava/lang/Object;Ljava/lang/Object;I)Lpv;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LXlxuYhds9;

    iget-object v0, p1, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LQP2v47NP8;

    iget p0, p0, LXlxuYhds9;->ETXmI:I

    iget p1, p1, Lpv;->AAWjF6fH:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    return-object p2
.end method

.method public bridge UgSSdblux()LdfMed;
    .locals 0

    invoke-virtual {p0}, LXlxuYhds9;->l844Z()LdfMed;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {p0, v1, v0, p1}, LQP2v47NP8;->ul9uLJUM(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LXlxuYhds9;->ETXmI:I

    return p0
.end method

.method public final f6rOkeW()Ljava/util/Set;
    .locals 2

    new-instance v0, LnwHDQQer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LnwHDQQer;-><init>(LXlxuYhds9;I)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {p0, v1, v0, p1}, LQP2v47NP8;->HFMOOd6dn(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l844Z()LdfMed;
    .locals 1

    new-instance v0, LdfMed;

    invoke-direct {v0, p0}, LdfMed;-><init>(LXlxuYhds9;)V

    return-object v0
.end method

.method public final ul9uLJUM()Ljava/util/Collection;
    .locals 2

    new-instance v0, LKKRmelS6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LKKRmelS6;-><init>(Lsuym7;I)V

    return-object v0
.end method

.method public final whjgU()Ljava/util/Set;
    .locals 2

    new-instance v0, LnwHDQQer;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LnwHDQQer;-><init>(LXlxuYhds9;I)V

    return-object v0
.end method
