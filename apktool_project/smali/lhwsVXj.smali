.class public final LlhwsVXj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LjzdkTaiR:Lcom/google/android/gms/common/api/Status;

.field public static final kYyJL6z:Lcom/google/android/gms/common/api/Status;

.field public static nccOKIk2y:LlhwsVXj;

.field public static final u7AVZt5:Ljava/lang/Object;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:J

.field public ETXmI:LOgCcuJ9c;

.field public final K9OlLG:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LyrUgTu:LK6RMlE;

.field public final O6GpiiET:LPtZjJ;

.field public QVd7WzeM:Ljyf5W;

.field public final VqSO4Lt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

.field public final rGxYDgGQl:LiCy4id;

.field public final rj2oTU:LiCy4id;

.field public volatile v1apS:Z

.field public final wZgCypW:LrZXh6A5;

.field public final yzolvGg:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    sput-object v0, LlhwsVXj;->LjzdkTaiR:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    sput-object v0, LlhwsVXj;->kYyJL6z:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlhwsVXj;->u7AVZt5:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LK6RMlE;->ul9uLJUM:LK6RMlE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LlhwsVXj;->ADIKda:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LlhwsVXj;->AAWjF6fH:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LlhwsVXj;->K9OlLG:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LlhwsVXj;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LlhwsVXj;->qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LiCy4id;

    invoke-direct {v2, v1}, LiCy4id;-><init>(I)V

    iput-object v2, p0, LlhwsVXj;->rj2oTU:LiCy4id;

    new-instance v2, LiCy4id;

    invoke-direct {v2, v1}, LiCy4id;-><init>(I)V

    iput-object v2, p0, LlhwsVXj;->rGxYDgGQl:LiCy4id;

    iput-boolean v3, p0, LlhwsVXj;->v1apS:Z

    iput-object p1, p0, LlhwsVXj;->yzolvGg:Landroid/content/Context;

    new-instance v2, LPtZjJ;

    invoke-direct {v2, p2, p0, v1}, LPtZjJ;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    iput-object v0, p0, LlhwsVXj;->LyrUgTu:LK6RMlE;

    new-instance p2, LrZXh6A5;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, LrZXh6A5;-><init>(I)V

    iput-object p2, p0, LlhwsVXj;->wZgCypW:LrZXh6A5;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LmkhcLAB;->K9OlLG:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LmkhcLAB;->K9OlLG:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, LmkhcLAB;->K9OlLG:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LlhwsVXj;->v1apS:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static ezDzCv6(LtL4bkQ;LNmSZyOoG;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LtL4bkQ;->whjgU:LrZXh6A5;

    iget-object p0, p0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, LNmSZyOoG;->QVd7WzeM:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    return-object v0
.end method

.method public static l844Z(Landroid/content/Context;)LlhwsVXj;
    .locals 5

    sget-object v0, LlhwsVXj;->u7AVZt5:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LlhwsVXj;->nccOKIk2y:LlhwsVXj;

    if-nez v1, :cond_1

    sget-object v1, Le02;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Le02;->ADIKda:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le02;->ADIKda:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Le02;->ADIKda:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LlhwsVXj;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LK6RMlE;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LlhwsVXj;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LlhwsVXj;->nccOKIk2y:LlhwsVXj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, LlhwsVXj;->nccOKIk2y:LlhwsVXj;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final UgSSdblux(LNmSZyOoG;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LlhwsVXj;->whjgU(LNmSZyOoG;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final f6rOkeW()Z
    .locals 2

    iget-boolean v0, p0, LlhwsVXj;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LUCRH6ME;->AAWjF6fH()LUCRH6ME;

    move-result-object v0

    iget-object v0, v0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LHD8eqgbgE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LHD8eqgbgE;->AAWjF6fH:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, LlhwsVXj;->wZgCypW:LrZXh6A5;

    iget-object p0, p0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LwUzRf;->rj2oTU:LWIy18LJq;

    iget v3, v1, Landroid/os/Message;->what:I

    const/16 v4, 0x13

    const/4 v5, 0x2

    sget-object v6, LOgCcuJ9c;->VqSO4Lt:LrZXh6A5;

    sget-object v7, LsYXXFgbX;->whjgU:LsYXXFgbX;

    iget-object v10, v0, LlhwsVXj;->yzolvGg:Landroid/content/Context;

    const/16 v11, 0x11

    iget-object v12, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v8, v0, LlhwsVXj;->qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

    packed-switch v3, :pswitch_data_0

    return v13

    :pswitch_0
    iput-boolean v13, v0, LlhwsVXj;->AAWjF6fH:Z

    return v15

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LuJHfVU2qL;

    iget-wide v8, v1, LuJHfVU2qL;->ezDzCv6:J

    iget-object v3, v1, LuJHfVU2qL;->f6rOkeW:LFGGPMDV;

    move/from16 v18, v15

    iget v15, v1, LuJHfVU2qL;->whjgU:I

    const-wide/16 v16, 0x0

    cmp-long v8, v8, v16

    if-nez v8, :cond_1

    new-instance v1, Ljyf5W;

    filled-new-array {v3}, [LFGGPMDV;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3, v15}, Ljyf5W;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    if-nez v3, :cond_0

    new-instance v3, LOgCcuJ9c;

    sget-object v8, LetZi9w;->whjgU:LetZi9w;

    invoke-direct {v3, v10, v6, v7, v8}, LkAgIny;-><init>(Landroid/content/Context;LrZXh6A5;LdlIOvNza;LetZi9w;)V

    iput-object v3, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    :cond_0
    iget-object v0, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly6W7x;

    invoke-direct {v3}, Ly6W7x;-><init>()V

    iput v13, v3, Ly6W7x;->QVd7WzeM:I

    filled-new-array {v2}, [LWIy18LJq;

    move-result-object v2

    iput-object v2, v3, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    iput-boolean v13, v3, Ly6W7x;->AAWjF6fH:Z

    new-instance v6, Lrg0;

    invoke-direct {v6, v4, v1}, Lrg0;-><init>(ILjava/lang/Object;)V

    iput-object v6, v3, Ly6W7x;->ETXmI:Ljava/lang/Object;

    new-instance v1, Ly6W7x;

    invoke-direct {v1, v3, v2, v13, v13}, Ly6W7x;-><init>(Ly6W7x;[LWIy18LJq;ZI)V

    invoke-virtual {v0, v5, v1}, LkAgIny;->whjgU(ILy6W7x;)Lw42;

    return v18

    :cond_1
    iget-object v8, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    if-eqz v8, :cond_8

    iget-object v9, v8, Ljyf5W;->AAWjF6fH:Ljava/util/List;

    iget v8, v8, Ljyf5W;->ADIKda:I

    if-ne v8, v15, :cond_4

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    iget v9, v1, LuJHfVU2qL;->ul9uLJUM:I

    if-lt v8, v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    iget-object v4, v2, Ljyf5W;->AAWjF6fH:Ljava/util/List;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Ljyf5W;->AAWjF6fH:Ljava/util/List;

    :cond_3
    iget-object v2, v2, Ljyf5W;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v8, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    if-eqz v8, :cond_8

    iget v9, v8, Ljyf5W;->ADIKda:I

    if-gtz v9, :cond_5

    invoke-virtual {v0}, LlhwsVXj;->f6rOkeW()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    if-nez v9, :cond_6

    new-instance v9, LOgCcuJ9c;

    sget-object v11, LetZi9w;->whjgU:LetZi9w;

    invoke-direct {v9, v10, v6, v7, v11}, LkAgIny;-><init>(Landroid/content/Context;LrZXh6A5;LdlIOvNza;LetZi9w;)V

    iput-object v9, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    :cond_6
    iget-object v6, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ly6W7x;

    invoke-direct {v7}, Ly6W7x;-><init>()V

    iput v13, v7, Ly6W7x;->QVd7WzeM:I

    filled-new-array {v2}, [LWIy18LJq;

    move-result-object v2

    iput-object v2, v7, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    iput-boolean v13, v7, Ly6W7x;->AAWjF6fH:Z

    new-instance v9, Lrg0;

    invoke-direct {v9, v4, v8}, Lrg0;-><init>(ILjava/lang/Object;)V

    iput-object v9, v7, Ly6W7x;->ETXmI:Ljava/lang/Object;

    new-instance v4, Ly6W7x;

    invoke-direct {v4, v7, v2, v13, v13}, Ly6W7x;-><init>(Ly6W7x;[LWIy18LJq;ZI)V

    invoke-virtual {v6, v5, v4}, LkAgIny;->whjgU(ILy6W7x;)Lw42;

    :cond_7
    iput-object v14, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    :cond_8
    :goto_1
    iget-object v2, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    if-nez v2, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljyf5W;

    invoke-direct {v3, v2, v15}, Ljyf5W;-><init>(Ljava/util/List;I)V

    iput-object v3, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-wide v1, v1, LuJHfVU2qL;->ezDzCv6:J

    invoke-virtual {v12, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v18

    :pswitch_2
    move/from16 v18, v15

    iget-object v1, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    if-eqz v1, :cond_25

    iget v3, v1, Ljyf5W;->ADIKda:I

    if-gtz v3, :cond_9

    invoke-virtual {v0}, LlhwsVXj;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iget-object v3, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    if-nez v3, :cond_a

    new-instance v3, LOgCcuJ9c;

    sget-object v8, LetZi9w;->whjgU:LetZi9w;

    invoke-direct {v3, v10, v6, v7, v8}, LkAgIny;-><init>(Landroid/content/Context;LrZXh6A5;LdlIOvNza;LetZi9w;)V

    iput-object v3, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    :cond_a
    iget-object v3, v0, LlhwsVXj;->ETXmI:LOgCcuJ9c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ly6W7x;

    invoke-direct {v6}, Ly6W7x;-><init>()V

    iput v13, v6, Ly6W7x;->QVd7WzeM:I

    filled-new-array {v2}, [LWIy18LJq;

    move-result-object v2

    iput-object v2, v6, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    iput-boolean v13, v6, Ly6W7x;->AAWjF6fH:Z

    new-instance v7, Lrg0;

    invoke-direct {v7, v4, v1}, Lrg0;-><init>(ILjava/lang/Object;)V

    iput-object v7, v6, Ly6W7x;->ETXmI:Ljava/lang/Object;

    new-instance v1, Ly6W7x;

    invoke-direct {v1, v6, v2, v13, v13}, Ly6W7x;-><init>(Ly6W7x;[LWIy18LJq;ZI)V

    invoke-virtual {v3, v5, v1}, LkAgIny;->whjgU(ILy6W7x;)Lw42;

    :cond_b
    iput-object v14, v0, LlhwsVXj;->QVd7WzeM:Ljyf5W;

    return v18

    :pswitch_3
    move/from16 v18, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LNFSDS;

    iget-object v1, v0, LNFSDS;->f6rOkeW:LtL4bkQ;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LNFSDS;->f6rOkeW:LtL4bkQ;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm6AP4URp;

    iget-object v2, v1, Lsm6AP4URp;->qLct9R1Ik:Ljava/util/ArrayList;

    iget-object v3, v1, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v3, v3, LlhwsVXj;->O6GpiiET:LPtZjJ;

    iget-object v4, v1, Lsm6AP4URp;->ADIKda:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0xf

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x10

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LNFSDS;->whjgU:LWIy18LJq;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBpZA3S2u;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v1}, LBpZA3S2u;->whjgU(Lsm6AP4URp;)[LWIy18LJq;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v7, v6

    move v8, v13

    :goto_3
    if-ge v8, v7, :cond_c

    aget-object v9, v6, v8

    invoke-static {v9, v0}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v13, v1, :cond_25

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBpZA3S2u;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, LgZVzOU;

    invoke-direct {v5, v0}, LgZVzOU;-><init>(LWIy18LJq;)V

    invoke-virtual {v3, v5}, LBpZA3S2u;->ul9uLJUM(Ljava/lang/Exception;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :pswitch_4
    move/from16 v18, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LNFSDS;

    iget-object v1, v0, LNFSDS;->f6rOkeW:LtL4bkQ;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LNFSDS;->f6rOkeW:LtL4bkQ;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm6AP4URp;

    iget-object v2, v1, Lsm6AP4URp;->qLct9R1Ik:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_f

    :cond_f
    iget-boolean v0, v1, Lsm6AP4URp;->VqSO4Lt:Z

    if-nez v0, :cond_25

    iget-object v0, v1, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v0}, Ll79ozV;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lsm6AP4URp;->AAWjF6fH()V

    return v18

    :cond_10
    invoke-virtual {v1}, Lsm6AP4URp;->ul9uLJUM()V

    return v18

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_6
    move/from16 v18, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm6AP4URp;

    iget-object v1, v0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v1}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-object v1, v0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v1}, Ll79ozV;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lsm6AP4URp;->ETXmI:LUtE8I3HR0;

    iget-object v3, v2, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    const-string v0, "Timing out service connection."

    invoke-interface {v1, v0}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    return v18

    :cond_12
    :goto_5
    invoke-virtual {v0}, Lsm6AP4URp;->HFMOOd6dn()V

    :cond_13
    return v18

    :pswitch_7
    move/from16 v18, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm6AP4URp;

    iget-object v1, v0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v2, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v2}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-boolean v2, v0, Lsm6AP4URp;->VqSO4Lt:Z

    if-eqz v2, :cond_25

    iget-object v3, v0, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    iget-object v4, v0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v4, v4, LlhwsVXj;->O6GpiiET:LPtZjJ;

    if-eqz v2, :cond_14

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v13, v0, Lsm6AP4URp;->VqSO4Lt:Z

    :cond_14
    iget-object v2, v1, LlhwsVXj;->LyrUgTu:LK6RMlE;

    iget-object v1, v1, LlhwsVXj;->yzolvGg:Landroid/content/Context;

    sget v3, LeOtbc5OOe;->f6rOkeW:I

    invoke-virtual {v2, v1, v3}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_15

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x15

    const-string v3, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v1, v2, v3, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    goto :goto_6

    :cond_15
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x16

    const-string v3, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v1, v2, v3, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    :goto_6
    invoke-virtual {v0, v1}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    const-string v1, "Timing out connection while resuming."

    invoke-interface {v0, v1}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    return v18

    :pswitch_8
    move/from16 v18, v15

    iget-object v0, v0, LlhwsVXj;->rGxYDgGQl:LiCy4id;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY6xjphrm;

    invoke-direct {v1, v0}, LY6xjphrm;-><init>(LiCy4id;)V

    :cond_16
    :goto_7
    invoke-virtual {v1}, LY6xjphrm;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, LY6xjphrm;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtL4bkQ;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm6AP4URp;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lsm6AP4URp;->LyrUgTu()V

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, LiCy4id;->clear()V

    return v18

    :pswitch_9
    move/from16 v18, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm6AP4URp;

    iget-object v1, v0, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v1, v1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v1}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iget-boolean v1, v0, Lsm6AP4URp;->VqSO4Lt:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lsm6AP4URp;->AAWjF6fH()V

    return v18

    :pswitch_a
    move/from16 v18, v15

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LkAgIny;

    invoke-virtual {v0, v1}, LlhwsVXj;->ul9uLJUM(LkAgIny;)Lsm6AP4URp;

    return v18

    :pswitch_b
    move/from16 v18, v15

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1d

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LOzZlm;->whjgU(Landroid/app/Application;)V

    sget-object v1, LOzZlm;->yzolvGg:LOzZlm;

    new-instance v2, LcD6h7Z;

    invoke-direct {v2, v0}, LcD6h7Z;-><init>(LlhwsVXj;)V

    invoke-virtual {v1, v2}, LOzZlm;->f6rOkeW(Loag2jA1E;)V

    iget-object v2, v1, LOzZlm;->ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, LOzZlm;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1c

    sget-object v3, LwUzRf;->YjE2wtb2:Ljava/lang/Boolean;

    if-nez v3, :cond_1a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_18

    invoke-static {}, LoPCxjDsMs;->nRQYckxJL()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    :cond_18
    :try_start_0
    const-class v3, Landroid/os/Process;

    const-string v4, "isIsolated"

    invoke-virtual {v3, v4, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v14, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    const-string v5, "expected a non-null reference"

    if-eqz v3, :cond_19

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    new-instance v3, LFVZOGnye;

    invoke-static {v5, v4}, LSzY3wFc;->rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw v3
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    sput-object v3, LwUzRf;->YjE2wtb2:Ljava/lang/Boolean;

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    move/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1c

    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v1, v3, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_9

    :cond_1b
    const/4 v1, 0x1

    goto :goto_a

    :cond_1c
    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :goto_a
    if-nez v1, :cond_1d

    const-wide/32 v2, 0x493e0

    iput-wide v2, v0, LlhwsVXj;->ADIKda:J

    :cond_1d
    const/16 v18, 0x1

    goto/16 :goto_f

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LNmSZyOoG;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm6AP4URp;

    iget v5, v4, Lsm6AP4URp;->wZgCypW:I

    if-ne v5, v2, :cond_1e

    goto :goto_b

    :cond_1f
    move-object v4, v14

    :goto_b
    if-eqz v4, :cond_21

    iget v2, v1, LNmSZyOoG;->AAWjF6fH:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_20

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    iget-object v0, v0, LlhwsVXj;->LyrUgTu:LK6RMlE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LmIuZtFwRG;->ezDzCv6:I

    invoke-static {v2}, LNmSZyOoG;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LNmSZyOoG;->ETXmI:Ljava/lang/String;

    const-string v2, "Error resolution was canceled by the user, original error message: "

    const-string v5, ": "

    invoke-static {v2, v0, v5, v1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x11

    invoke-direct {v3, v5, v0, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    invoke-virtual {v4, v3}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    const/16 v18, 0x1

    return v18

    :cond_20
    const/16 v18, 0x1

    iget-object v0, v4, Lsm6AP4URp;->QVd7WzeM:LtL4bkQ;

    invoke-static {v0, v1}, LlhwsVXj;->ezDzCv6(LtL4bkQ;LNmSZyOoG;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsm6AP4URp;->whjgU(Lcom/google/android/gms/common/api/Status;)V

    return v18

    :cond_21
    const/16 v18, 0x1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    return v18

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LuZZaU;

    iget-object v2, v1, LuZZaU;->ezDzCv6:LkAgIny;

    iget-object v3, v1, LuZZaU;->f6rOkeW:Ltf5Fi;

    iget-object v2, v2, LkAgIny;->yzolvGg:LtL4bkQ;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm6AP4URp;

    if-nez v2, :cond_22

    iget-object v2, v1, LuZZaU;->ezDzCv6:LkAgIny;

    invoke-virtual {v0, v2}, LlhwsVXj;->ul9uLJUM(LkAgIny;)Lsm6AP4URp;

    move-result-object v2

    :cond_22
    iget-object v4, v2, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {v4}, Ll79ozV;->QVd7WzeM()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v0, v0, LlhwsVXj;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, v1, LuZZaU;->whjgU:I

    if-eq v0, v1, :cond_23

    sget-object v0, LlhwsVXj;->LjzdkTaiR:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v0}, Ltf5Fi;->ezDzCv6(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, Lsm6AP4URp;->LyrUgTu()V

    const/16 v18, 0x1

    return v18

    :cond_23
    const/16 v18, 0x1

    invoke-virtual {v2, v3}, Lsm6AP4URp;->QVd7WzeM(LBpZA3S2u;)V

    return v18

    :pswitch_e
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm6AP4URp;

    iget-object v2, v1, Lsm6AP4URp;->O6GpiiET:LlhwsVXj;

    iget-object v2, v2, LlhwsVXj;->O6GpiiET:LPtZjJ;

    invoke-static {v2}, LNah0nt;->LyrUgTu(Landroid/os/Handler;)V

    iput-object v14, v1, Lsm6AP4URp;->rj2oTU:LNmSZyOoG;

    invoke-virtual {v1}, Lsm6AP4URp;->AAWjF6fH()V

    goto :goto_c

    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_10
    const-wide/32 v2, 0x493e0

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v4, v1, :cond_24

    move-wide v1, v2

    goto :goto_d

    :cond_24
    const-wide/16 v1, 0x2710

    :goto_d
    iput-wide v1, v0, LlhwsVXj;->ADIKda:J

    const/16 v1, 0xc

    invoke-virtual {v12, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtL4bkQ;

    invoke-virtual {v12, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-wide v4, v0, LlhwsVXj;->ADIKda:J

    invoke-virtual {v12, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_e

    :cond_25
    :goto_f
    return v18

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM(LkAgIny;)Lsm6AP4URp;
    .locals 3

    iget-object v0, p1, LkAgIny;->yzolvGg:LtL4bkQ;

    iget-object v1, p0, LlhwsVXj;->qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm6AP4URp;

    if-nez v2, :cond_0

    new-instance v2, Lsm6AP4URp;

    invoke-direct {v2, p0, p1}, Lsm6AP4URp;-><init>(LlhwsVXj;LkAgIny;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-interface {p1}, Ll79ozV;->QVd7WzeM()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LlhwsVXj;->rGxYDgGQl:LiCy4id;

    invoke-virtual {p0, v0}, LiCy4id;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lsm6AP4URp;->AAWjF6fH()V

    return-object v2
.end method

.method public final whjgU(LNmSZyOoG;I)Z
    .locals 6

    iget-object v0, p0, LlhwsVXj;->LyrUgTu:LK6RMlE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LlhwsVXj;->yzolvGg:Landroid/content/Context;

    invoke-static {p0}, LvOY1MgJ;->j8bBm6Bc(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p1, LNmSZyOoG;->AAWjF6fH:I

    iget-object p1, p1, LNmSZyOoG;->QVd7WzeM:Landroid/app/PendingIntent;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, v1, p0, p1}, LeOtbc5OOe;->whjgU(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc000000

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->AAWjF6fH:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, LB6NqRzxj3;->f6rOkeW:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, LK6RMlE;->HFMOOd6dn(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_4
    :goto_2
    return v2
.end method
