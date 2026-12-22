.class public final LPquFic3D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:[J


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:J

.field public ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, LPquFic3D;->l844Z:[J

    return-void
.end method

.method public constructor <init>(LBf9bOH;)V
    .locals 3

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 57
    iput-wide v0, p0, LPquFic3D;->f6rOkeW:J

    return-void
.end method

.method public constructor <init>(LZd3i3HDas;JLfv5VBN9;Ljava/util/ArrayList;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    iput-wide p2, p0, LPquFic3D;->f6rOkeW:J

    iput-object p4, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    iput-object p5, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LbfH7b6;LwrznDVW;LyuVIJjIt;J)V
    .locals 0

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    .line 63
    iput-wide p4, p0, LPquFic3D;->f6rOkeW:J

    return-void
.end method

.method public constructor <init>(LeiF65DCY;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    iput-wide p2, p0, LPquFic3D;->f6rOkeW:J

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf84bunf;LWw9PdhNP;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {p1}, Lf84bunf;->UgSSdblux()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-long v2, v0, p1

    :goto_0
    iput-wide v2, p0, LPquFic3D;->f6rOkeW:J

    sget-object p1, LPquFic3D;->l844Z:[J

    iput-object p1, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    return-void

    :cond_1
    iput-wide v2, p0, LPquFic3D;->f6rOkeW:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_2
    iput-object v3, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;LfGWhN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    iput-wide p2, p0, LPquFic3D;->f6rOkeW:J

    iput-object p4, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    iput-object p5, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public static ADIKda(LPquFic3D;D[F)Z
    .locals 12

    iget-object p0, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    const-wide/16 v2, 0x0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    const-wide/16 v4, 0x1000

    div-long v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnrCB6;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v0, LnrCB6;->f6rOkeW:[S

    rem-long v7, v2, v4

    long-to-int v7, v7

    iget-object v0, v0, LnrCB6;->whjgU:[Z

    aget-boolean v0, v0, v7

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    div-long v10, v8, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnrCB6;

    rem-long/2addr v8, v4

    long-to-int v0, v8

    if-eqz p0, :cond_5

    iget-object v4, p0, LnrCB6;->whjgU:[Z

    aget-boolean v4, v4, v0

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    long-to-double v2, v2

    sub-double/2addr p1, v2

    double-to-float p1, p1

    :goto_0
    const/4 p2, 0x2

    if-ge v1, p2, :cond_4

    mul-int/lit8 v2, v7, 0x2

    add-int/2addr v2, v1

    aget-short v2, v6, v2

    int-to-float v2, v2

    const/high16 v3, 0x47000000    # 32768.0f

    div-float/2addr v2, v3

    iget-object v4, p0, LnrCB6;->f6rOkeW:[S

    mul-int/2addr p2, v0

    add-int/2addr p2, v1

    aget-short p2, v4, p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    sub-float/2addr p2, v2

    mul-float/2addr p2, p1

    add-float/2addr p2, v2

    aput p2, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public HFMOOd6dn(JSS)V
    .locals 9

    iget-object v0, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v1, 0x1000

    div-long v3, p1, v1

    iget-wide v5, p0, LPquFic3D;->f6rOkeW:J

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    iget-object p0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LnrCB6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnrCB6;

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v6, 0x100

    if-ge v5, v6, :cond_2

    iget-object v5, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    check-cast v5, LOeH2scV0n;

    invoke-interface {v5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, LnrCB6;

    invoke-direct {v5}, LnrCB6;-><init>()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LnrCB6;

    iget-object v6, v5, LnrCB6;->whjgU:[Z

    const/4 v7, 0x0

    array-length v8, v6

    invoke-static {v6, v7, v8, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_4

    :goto_2
    return-void

    :cond_4
    iput-wide v3, p0, LPquFic3D;->f6rOkeW:J

    iput-object v5, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    move-object p0, v5

    :goto_3
    rem-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p2, p0, LnrCB6;->f6rOkeW:[S

    mul-int/lit8 v0, p1, 0x2

    aput-short p3, p2, v0

    const/4 p3, 0x1

    add-int/2addr v0, p3

    aput-short p4, p2, v0

    iget-object p0, p0, LnrCB6;->whjgU:[Z

    aput-boolean p3, p0, p1

    return-void
.end method

.method public UgSSdblux()LyuVIJjIt;
    .locals 0

    iget-object p0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LyuVIJjIt;

    return-object p0
.end method

.method public ezDzCv6()V
    .locals 3

    iget-object v0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUa1erJ78;

    invoke-virtual {v2}, LUa1erJ78;->close()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public f6rOkeW(II)LUa1erJ78;
    .locals 10

    iget-object v0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-wide v1, p0, LPquFic3D;->f6rOkeW:J

    iget-object v3, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LUa1erJ78;

    iget v9, v8, LUa1erJ78;->AAWjF6fH:I

    if-ne v9, p1, :cond_0

    iget v8, v8, LUa1erJ78;->QVd7WzeM:I

    if-ne v8, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    :goto_1
    if-ltz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LUa1erJ78;

    return-object p0

    :cond_2
    int-to-long v6, p1

    int-to-long v8, p2

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x4

    mul-long/2addr v6, v8

    :goto_2
    invoke-virtual {p0}, LPquFic3D;->l844Z()J

    move-result-wide v8

    add-long/2addr v8, v6

    cmp-long v4, v8, v1

    if-lez v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LUa1erJ78;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LUa1erJ78;->close()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LPquFic3D;->l844Z()J

    move-result-wide v3

    add-long/2addr v3, v6

    cmp-long v1, v3, v1

    if-gtz v1, :cond_4

    new-instance v1, LUa1erJ78;

    iget-object p0, p0, LPquFic3D;->whjgU:Ljava/lang/Object;

    check-cast p0, LeiF65DCY;

    invoke-direct {v1, p0, p1, p2}, LUa1erJ78;-><init>(LeiF65DCY;II)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    const-string p0, "Intersection pool lease budget exceeded"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l844Z()J
    .locals 7

    iget-object p0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUa1erJ78;

    iget v3, v2, LUa1erJ78;->AAWjF6fH:I

    int-to-long v3, v3

    iget v2, v2, LUa1erJ78;->QVd7WzeM:I

    int-to-long v5, v2

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x4

    mul-long/2addr v3, v5

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public pCMOplmOO(LUa1erJ78;)V
    .locals 1

    iget-object v0, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public ul9uLJUM()J
    .locals 2

    iget-wide v0, p0, LPquFic3D;->f6rOkeW:J

    return-wide v0
.end method

.method public whjgU()V
    .locals 2

    iget-object v0, p0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LPquFic3D;->f6rOkeW:J

    const/4 v0, 0x0

    iput-object v0, p0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method
