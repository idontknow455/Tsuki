.class public final LDPBdyMu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/List;

.field public final UgSSdblux:LiBO9FsVB;

.field public final ezDzCv6:LJPznM1;

.field public final f6rOkeW:LgUo9vfan;

.field public final l844Z:Ljava/lang/Float;

.field public final ul9uLJUM:Z

.field public final whjgU:[F


# direct methods
.method public constructor <init>(LgUo9vfan;[FLJPznM1;ZLjava/lang/Float;LiBO9FsVB;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iput-object p2, p0, LDPBdyMu;->whjgU:[F

    iput-object p3, p0, LDPBdyMu;->ezDzCv6:LJPznM1;

    iput-boolean p4, p0, LDPBdyMu;->ul9uLJUM:Z

    iput-object p5, p0, LDPBdyMu;->l844Z:Ljava/lang/Float;

    iput-object p6, p0, LDPBdyMu;->UgSSdblux:LiBO9FsVB;

    invoke-static {p2}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v1

    iget-object p2, p3, LJPznM1;->f6rOkeW:[F

    invoke-static {p2}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v2

    iget-object p2, p3, LJPznM1;->whjgU:[F

    invoke-static {p2}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v3

    iget-object v4, p3, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget p2, p3, LJPznM1;->ul9uLJUM:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p6, :cond_0

    iget-object p2, p6, LiBO9FsVB;->ezDzCv6:Ljava/util/ArrayList;

    :goto_0
    move-object v0, p1

    move-object v8, p2

    move-object v7, p5

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LDPBdyMu;->HFMOOd6dn:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LJPznM1;
    .locals 0

    iget-object p0, p0, LDPBdyMu;->ezDzCv6:LJPznM1;

    return-object p0
.end method

.method public final f6rOkeW()LgUo9vfan;
    .locals 0

    iget-object p0, p0, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    return-object p0
.end method

.method public final ul9uLJUM()LiBO9FsVB;
    .locals 0

    iget-object p0, p0, LDPBdyMu;->UgSSdblux:LiBO9FsVB;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, LDPBdyMu;->ul9uLJUM:Z

    return p0
.end method
