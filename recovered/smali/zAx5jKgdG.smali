.class public final LzAx5jKgdG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic ul9uLJUM:[LVI0YGtRVO;


# instance fields
.field public final ezDzCv6:LfZpHYu;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDmQkvoK;

    const/4 v5, 0x0

    sget-object v1, LDbhuhH;->ADIKda:LDbhuhH;

    const-class v2, LzAx5jKgdG;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, LzNWfinI;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LDHsPDwe;->f6rOkeW:LneDjS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LVI0YGtRVO;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LzAx5jKgdG;->ul9uLJUM:[LVI0YGtRVO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LzAx5jKgdG;->f6rOkeW:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LzAx5jKgdG;->whjgU:Ljava/lang/ThreadLocal;

    new-instance v0, Lld9AgrP2i;

    new-instance v1, LzwEsaTUr;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, LzwEsaTUr;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    new-instance v1, LknpFlr2;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v3, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v3

    invoke-static {v3}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v3

    new-instance v4, LJUo6Fsb;

    invoke-direct {v4, p2, v0, v1, v3}, LJUo6Fsb;-><init>(Ljava/lang/String;Lld9AgrP2i;LdLG4I;LumLoksz;)V

    sget-object p2, LzAx5jKgdG;->ul9uLJUM:[LVI0YGtRVO;

    const/4 v5, 0x0

    aget-object p2, p2, v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v4, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast p2, LfZpHYu;

    if-nez p2, :cond_1

    iget-object p2, v4, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v5, v4, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, LfZpHYu;

    if-nez v5, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, LknpFlr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, LWs0Rd;

    invoke-direct {v5, p1, v2, v4}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LUixmBi;

    sget-object v2, Lt78RT;->qLct9R1Ik:Lt78RT;

    new-instance v6, LXLz1l;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v5}, LXLz1l;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lb2K87u;->jFnKp:Lb2K87u;

    invoke-direct {p1, v2, v5, v6}, LUixmBi;-><init>(LdjjszFd;LdLG4I;LOeH2scV0n;)V

    new-instance v2, LfZpHYu;

    new-instance v5, LYxwFqnhGZ;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v7}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LgJtZui6;

    invoke-direct {v5, p1, v1, v0, v3}, LgJtZui6;-><init>(LUixmBi;Ljava/util/List;LwYaBjj;LumLoksz;)V

    invoke-direct {v2, v5}, LfZpHYu;-><init>(LGyiDYV3;)V

    new-instance p1, LfZpHYu;

    invoke-direct {p1, v2}, LfZpHYu;-><init>(LGyiDYV3;)V

    iput-object p1, v4, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v4, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, LfZpHYu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    :goto_2
    iput-object p2, p0, LzAx5jKgdG;->ezDzCv6:LfZpHYu;

    return-void
.end method
