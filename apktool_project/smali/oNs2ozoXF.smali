.class public abstract LoNs2ozoXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ADIKda:LH0pt5S;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH0pt5S;

    invoke-direct {v0}, LH0pt5S;-><init>()V

    iput-object v0, p0, LoNs2ozoXF;->ADIKda:LH0pt5S;

    return-void
.end method

.method public static f6rOkeW(Lw6epFAJOX;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->UgSSdblux()LkKz4q;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, LxPpWBp;->QVd7WzeM(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    iget-object v5, v1, LxPpWBp;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    iget-object v6, v1, LxPpWBp;->l844Z:Ljava/lang/Object;

    check-cast v6, LyEzJerM;

    invoke-virtual {v6}, LfeZA0;->f6rOkeW()LiIivHb;

    move-result-object v7

    if-nez v3, :cond_0

    invoke-interface {v7, v4}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_1

    :cond_0
    invoke-interface {v7, v4, v3}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-virtual {v7}, LiIivHb;->f6rOkeW()I

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v6, v7}, LfeZA0;->ezDzCv6(LiIivHb;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v6, v7}, LfeZA0;->ezDzCv6(LiIivHb;)V

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v0, v3}, LkKz4q;->QVd7WzeM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    iget-object v1, v0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LQuMH90fp;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, LQuMH90fp;->whjgU(Ljava/lang/String;)LvCFGrxQ;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v4}, LQuMH90fp;->ul9uLJUM(LvCFGrxQ;I)Z

    iget-object p0, p0, Lw6epFAJOX;->l844Z:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKd08E8H2;

    invoke-interface {v0, p1}, LKd08E8H2;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LoNs2ozoXF;->ADIKda:LH0pt5S;

    :try_start_0
    invoke-virtual {p0}, LoNs2ozoXF;->whjgU()V

    sget-object p0, LH0pt5S;->ezDzCv6:LIEjdB;

    invoke-virtual {v0, p0}, LH0pt5S;->f6rOkeW(LkpF3wsvz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, LTKLeNi;

    invoke-direct {v1, p0}, LTKLeNi;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LH0pt5S;->f6rOkeW(LkpF3wsvz;)V

    return-void
.end method

.method public abstract whjgU()V
.end method
