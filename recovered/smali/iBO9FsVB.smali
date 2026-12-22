.class public final LiBO9FsVB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final whjgU:Lx2H0KUDb1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx2H0KUDb1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiBO9FsVB;->f6rOkeW:Ljava/util/ArrayList;

    iput-object p2, p0, LiBO9FsVB;->whjgU:Lx2H0KUDb1;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LFdpW8;

    iget-object v3, v2, LFdpW8;->f6rOkeW:[F

    invoke-static {v3}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v3

    iget v4, v2, LFdpW8;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, LFdpW8;->ul9uLJUM:LHNN5Y;

    invoke-static {v4}, LiBO9FsVB;->whjgU(LHNN5Y;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LFdpW8;->l844Z:LHNN5Y;

    invoke-static {v2}, LiBO9FsVB;->whjgU(LHNN5Y;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, LiBO9FsVB;->ezDzCv6:Ljava/util/ArrayList;

    return-void
.end method

.method public static whjgU(LHNN5Y;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, LHNN5Y;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LHNN5Y;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LHNN5Y;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LHNN5Y;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LHNN5Y;->l844Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, LHNN5Y;->UgSSdblux:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LHNN5Y;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget p0, p0, LHNN5Y;->pCMOplmOO:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(I)F
    .locals 2

    iget-object p0, p0, LiBO9FsVB;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFdpW8;

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    iget v0, p0, LFdpW8;->whjgU:F

    iget-object v1, p0, LFdpW8;->ul9uLJUM:LHNN5Y;

    if-eqz v1, :cond_0

    iget v1, v1, LHNN5Y;->pCMOplmOO:F

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object p0, p0, LFdpW8;->l844Z:LHNN5Y;

    if-eqz p0, :cond_1

    iget p1, p0, LHNN5Y;->pCMOplmOO:F

    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p0, v0

    return p0

    :cond_2
    return p1
.end method
