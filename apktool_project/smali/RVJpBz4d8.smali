.class public final LRVJpBz4d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA77b6Fzh;


# static fields
.field public static final QVd7WzeM:Lts1;


# instance fields
.field public final AAWjF6fH:LrQxAQQ;

.field public final ADIKda:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, LRVJpBz4d8;->QVd7WzeM:Lts1;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;LrQxAQQ;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRVJpBz4d8;->ADIKda:Ljava/io/File;

    iput-object p2, p0, LRVJpBz4d8;->AAWjF6fH:LrQxAQQ;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LgUo9vfan;)LiXveqO1kj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {p0, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LiXveqO1kj;->QVd7WzeM:LiXveqO1kj;

    return-object p0

    :cond_0
    iget-object p0, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-nez p0, :cond_1

    sget-object p0, LiXveqO1kj;->AAWjF6fH:LiXveqO1kj;

    return-object p0

    :cond_1
    iget-object p0, p1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez p0, :cond_3

    iget-object p0, p1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, LvIMA6;->AAWjF6fH:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, LiXveqO1kj;->ADIKda:LiXveqO1kj;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, LiXveqO1kj;->ETXmI:LiXveqO1kj;

    return-object p0
.end method

.method public final ezDzCv6(LgUo9vfan;Lqojzka;Loc864eBag;LYuw8yeiD;LUYBIk;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v0, :cond_0

    sget-object v0, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v0, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v3, LknpFlr2;

    const/16 p1, 0x15

    invoke-direct {v3, p1, p5}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x24

    move-object v1, p2

    move-object v0, p3

    move-object v2, p4

    invoke-static/range {v0 .. v5}, Lss1;->pCMOplmOO(Loc864eBag;Lqojzka;LOeH2scV0n;LdLG4I;Ljava/util/Map;I)LHgara;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/io/File;

    const-string p4, "modelrig_"

    const-string v3, ".json"

    invoke-static {p4, p2, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, LRVJpBz4d8;->ADIKda:Ljava/io/File;

    invoke-direct {p3, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lb22;->ABtCvv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v1}, Lqojzka;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, LGQ54eJClC;->NrZbcH(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v0, v1, p1, v2}, Lts1;->Nz1TwXGk(Ljava/io/File;Loc864eBag;Lqojzka;LHgara;LOeH2scV0n;)V

    invoke-virtual {v2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p5, p1}, LUYBIk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW(LgUo9vfan;Loc864eBag;Lqojzka;LHgara;LYuw8yeiD;LJXaGP;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LRVJpBz4d8;->UgSSdblux(LgUo9vfan;)LiXveqO1kj;

    move-result-object p1

    sget-object v0, LiXveqO1kj;->ADIKda:LiXveqO1kj;

    if-ne p1, v0, :cond_0

    invoke-virtual {p4}, LHgara;->f6rOkeW()I

    move-result p1

    iget-object v0, p2, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const-string v1, "modelrig_"

    const-string v2, ".json"

    invoke-static {v1, p1, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LRVJpBz4d8;->ADIKda:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb22;->ABtCvv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p5}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p6, p1}, LJXaGP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lqojzka;->f6rOkeW()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LGQ54eJClC;->NrZbcH(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p2, p3, p4, p5}, Lts1;->Nz1TwXGk(Ljava/io/File;Loc864eBag;Lqojzka;LHgara;LOeH2scV0n;)V

    invoke-virtual {p5}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p6, p1}, LJXaGP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z(LgUo9vfan;)Lqojzka;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lts1;->YjE2wtb2(Ljava/lang/String;)Lqojzka;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ul9uLJUM(LgUo9vfan;LOeH2scV0n;)Loc864eBag;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v0, :cond_0

    sget-object v0, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v0, p1}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x78

    iget-object v3, p0, LRVJpBz4d8;->AAWjF6fH:LrQxAQQ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, LMxOrvpb7;->Nz1TwXGk(LgUo9vfan;LOeH2scV0n;LrQxAQQ;Ljava/io/File;[BLiE1Yf3yp;I)Loc864eBag;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU(LgUo9vfan;Loc864eBag;Lqojzka;LYuw8yeiD;)LHgara;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    iget-object p1, p1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lb22;->ABtCvv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2, p3, p4}, Lts1;->wDcZsq(Ljava/io/File;Loc864eBag;Lqojzka;LOeH2scV0n;)LHgara;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x34

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v5}, Lss1;->pCMOplmOO(Loc864eBag;Lqojzka;LOeH2scV0n;LdLG4I;Ljava/util/Map;I)LHgara;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
