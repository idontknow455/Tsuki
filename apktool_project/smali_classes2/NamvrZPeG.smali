.class public final LNamvrZPeG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic HFMOOd6dn:I

.field public static final UgSSdblux:D


# instance fields
.field public final ezDzCv6:LstpJc1iok;

.field public final f6rOkeW:LxAHeaZ;

.field public final l844Z:LURTwCe9Pt;

.field public final ul9uLJUM:LqMsgg;

.field public final whjgU:LoPISZ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, LNamvrZPeG;->UgSSdblux:D

    return-void
.end method

.method public constructor <init>(LxAHeaZ;LoPISZ;LstpJc1iok;LqMsgg;LURTwCe9Pt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNamvrZPeG;->f6rOkeW:LxAHeaZ;

    iput-object p2, p0, LNamvrZPeG;->whjgU:LoPISZ;

    iput-object p3, p0, LNamvrZPeG;->ezDzCv6:LstpJc1iok;

    iput-object p4, p0, LNamvrZPeG;->ul9uLJUM:LqMsgg;

    iput-object p5, p0, LNamvrZPeG;->l844Z:LURTwCe9Pt;

    return-void
.end method

.method public static final f6rOkeW(LNamvrZPeG;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LNamvrZPeG;->ezDzCv6:LstpJc1iok;

    instance-of v1, p1, LKJhrZatdx;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LKJhrZatdx;

    iget v2, v1, LKJhrZatdx;->QVd7WzeM:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LKJhrZatdx;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v1, LKJhrZatdx;

    invoke-direct {v1, p0, p1}, LKJhrZatdx;-><init>(LNamvrZPeG;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v1, LKJhrZatdx;->ADIKda:Ljava/lang/Object;

    iget p1, v1, LKJhrZatdx;->QVd7WzeM:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, LXpT5l;->f6rOkeW:LXpT5l;

    iput v3, v1, LKJhrZatdx;->QVd7WzeM:I

    invoke-virtual {p0, v1}, LXpT5l;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfcNDybMR;

    iget-object p1, p1, LfcNDybMR;->f6rOkeW:LVfGLH9F;

    invoke-virtual {p1}, LVfGLH9F;->LyrUgTu()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v2, v1, LKJhrZatdx;->QVd7WzeM:I

    invoke-virtual {v0, v1}, LstpJc1iok;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    iget-object p0, v0, LstpJc1iok;->f6rOkeW:LfH2cjp3o;

    invoke-interface {p0}, LfH2cjp3o;->f6rOkeW()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_8
    iget-object p0, v0, LstpJc1iok;->whjgU:LfH2cjp3o;

    invoke-interface {p0}, LfH2cjp3o;->f6rOkeW()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    if-nez v3, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-wide p0, LNamvrZPeG;->UgSSdblux:D

    invoke-virtual {v0}, LstpJc1iok;->f6rOkeW()D

    move-result-wide v0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
