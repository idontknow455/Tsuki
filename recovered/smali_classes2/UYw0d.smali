.class public final LUYw0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfH2cjp3o;


# static fields
.field public static final HFMOOd6dn:I

.field public static final pCMOplmOO:LeQlr9C;


# instance fields
.field public final UgSSdblux:LIIKfq5vsI;

.field public final ezDzCv6:LhCgRkHszV;

.field public final f6rOkeW:LXtwijCz6z;

.field public final l844Z:LTvLxgeYn;

.field public final ul9uLJUM:LOs0hQh;

.field public final whjgU:LoPISZ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lc7YK6F;->ETXmI:I

    const/16 v0, 0x18

    sget-object v1, Lr4kX6uByy;->LyrUgTu:Lr4kX6uByy;

    invoke-static {v0, v1}, LNah0nt;->udFZ2CUi(ILr4kX6uByy;)J

    move-result-wide v0

    sget-object v2, Lr4kX6uByy;->ETXmI:Lr4kX6uByy;

    invoke-static {v0, v1, v2}, Lc7YK6F;->l844Z(JLr4kX6uByy;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, LUYw0d;->HFMOOd6dn:I

    new-instance v0, LeQlr9C;

    const-string v1, "com/google/firebase/sessions//"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LUYw0d;->pCMOplmOO:LeQlr9C;

    return-void
.end method

.method public constructor <init>(LXtwijCz6z;LoPISZ;LhCgRkHszV;LOs0hQh;LTvLxgeYn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUYw0d;->f6rOkeW:LXtwijCz6z;

    iput-object p2, p0, LUYw0d;->whjgU:LoPISZ;

    iput-object p3, p0, LUYw0d;->ezDzCv6:LhCgRkHszV;

    iput-object p4, p0, LUYw0d;->ul9uLJUM:LOs0hQh;

    iput-object p5, p0, LUYw0d;->l844Z:LTvLxgeYn;

    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    iput-object p1, p0, LUYw0d;->UgSSdblux:LIIKfq5vsI;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Lc7YK6F;
    .locals 2

    iget-object p0, p0, LUYw0d;->l844Z:LTvLxgeYn;

    invoke-virtual {p0}, LTvLxgeYn;->f6rOkeW()LvIVJbt2;

    move-result-object p0

    iget-object p0, p0, LvIVJbt2;->ezDzCv6:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget v0, Lc7YK6F;->ETXmI:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lr4kX6uByy;->ETXmI:Lr4kX6uByy;

    invoke-static {p0, v0}, LNah0nt;->udFZ2CUi(ILr4kX6uByy;)J

    move-result-wide v0

    new-instance p0, Lc7YK6F;

    invoke-direct {p0, v0, v1}, Lc7YK6F;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LUYw0d;->l844Z:LTvLxgeYn;

    invoke-virtual {p0}, LTvLxgeYn;->f6rOkeW()LvIVJbt2;

    move-result-object p0

    iget-object p0, p0, LvIVJbt2;->f6rOkeW:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, LUYw0d;->l844Z:LTvLxgeYn;

    invoke-virtual {p0}, LTvLxgeYn;->f6rOkeW()LvIVJbt2;

    move-result-object p0

    iget-object p0, p0, LvIVJbt2;->whjgU:Ljava/lang/Double;

    return-object p0
.end method

.method public final whjgU(LSkjdi;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    instance-of v3, v1, LNqKsu56ZG;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LNqKsu56ZG;

    iget v4, v3, LNqKsu56ZG;->ETXmI:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LNqKsu56ZG;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v3, LNqKsu56ZG;

    check-cast v1, LZoQjxgQI;

    invoke-direct {v3, v0, v1}, LNqKsu56ZG;-><init>(LUYw0d;LZoQjxgQI;)V

    :goto_0
    iget-object v1, v3, LNqKsu56ZG;->AAWjF6fH:Ljava/lang/Object;

    iget v4, v3, LNqKsu56ZG;->ETXmI:I

    iget-object v5, v0, LUYw0d;->l844Z:LTvLxgeYn;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v10, 0x0

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v3, LNqKsu56ZG;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v3, LNqKsu56ZG;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    iget-object v4, v3, LNqKsu56ZG;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LUYw0d;->UgSSdblux:LIIKfq5vsI;

    invoke-virtual {v1}, LIIKfq5vsI;->ul9uLJUM()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, LTvLxgeYn;->whjgU()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v9

    :cond_5
    iput-object v1, v3, LNqKsu56ZG;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v3, LNqKsu56ZG;->ETXmI:I

    invoke-virtual {v1, v3}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v5}, LTvLxgeYn;->whjgU()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v4, :cond_7

    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v10}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v9

    :cond_7
    :try_start_3
    sget-object v4, LOlqqe;->ezDzCv6:Lts1;

    iget-object v5, v0, LUYw0d;->whjgU:LoPISZ;

    iput-object v1, v3, LNqKsu56ZG;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v3, LNqKsu56ZG;->ETXmI:I

    invoke-virtual {v4, v5, v3}, Lts1;->ETXmI(LoPISZ;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v4, v11, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    :goto_2
    :try_start_4
    check-cast v1, LOlqqe;

    iget-object v1, v1, LOlqqe;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_9

    check-cast v4, LIIKfq5vsI;

    invoke-virtual {v4, v10}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v9

    :cond_9
    :try_start_5
    const-string v5, "X-Crashlytics-Installation-ID"

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-Device-Model"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v12, LUYw0d;->pCMOplmOO:LeQlr9C;

    invoke-virtual {v12, v5, v2}, LeQlr9C;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Lyluye;

    invoke-direct {v13, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Build-Version"

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5, v2}, LeQlr9C;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Display-Version"

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5, v2}, LeQlr9C;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-API-Client-Version"

    iget-object v2, v0, LUYw0d;->ezDzCv6:LhCgRkHszV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3.0.7"

    new-instance v12, Lyluye;

    invoke-direct {v12, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13, v14, v5, v12}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    iget-object v13, v0, LUYw0d;->ul9uLJUM:LOs0hQh;

    new-instance v15, LcGuGna;

    const/16 v1, 0xa

    invoke-direct {v15, v0, v10, v1}, LcGuGna;-><init>(Ljava/lang/Object;LSkjdi;I)V

    new-instance v0, LQNWcsaL3;

    invoke-direct {v0, v8, v10, v8}, LQNWcsaL3;-><init>(ILSkjdi;I)V

    iput-object v4, v3, LNqKsu56ZG;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v3, LNqKsu56ZG;->ETXmI:I

    iget-object v1, v13, LOs0hQh;->whjgU:LURTwCe9Pt;

    new-instance v12, LS0zrp61M;

    const/16 v17, 0x0

    const/16 v18, 0x13

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v12, v3}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v11, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v9

    :goto_3
    if-ne v0, v11, :cond_b

    :goto_4
    return-object v11

    :cond_b
    move-object v2, v4

    :goto_5
    check-cast v2, LIIKfq5vsI;

    invoke-virtual {v2, v10}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v9

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_6
    check-cast v2, LIIKfq5vsI;

    invoke-virtual {v2, v10}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0
.end method
