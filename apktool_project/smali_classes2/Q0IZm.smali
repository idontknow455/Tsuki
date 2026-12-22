.class public final LQ0IZm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, LQ0IZm;->ADIKda:I

    iput-object p2, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LdRugPjMm;LrBAhuwn;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, LQ0IZm;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LvCFGrxQ;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, LQ0IZm;->ADIKda:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method private final ezDzCv6()V
    .locals 5

    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lz5;

    iget-object v1, v0, Lz5;->whjgU:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lz5;->ezDzCv6:Landroid/os/ConditionVariable;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lz5;->whjgU:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    sget-object v2, Ltc;->njk9p:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    :try_start_2
    iget-object v3, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lz5;

    iget-object v3, v3, Lz5;->f6rOkeW:Lv6;

    iget-object v3, v3, Lv6;->f6rOkeW:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v3, v4}, Lmu0;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Lmu0;

    move-result-object v3

    sput-object v3, Lz5;->ul9uLJUM:Lmu0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move v0, v2

    :catchall_1
    :try_start_3
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lz5;->whjgU:Ljava/lang/Boolean;

    sget-object p0, Lz5;->ezDzCv6:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private final ul9uLJUM()V
    .locals 5

    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lf9;

    iget-object v0, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf9;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lf9;->yzolvGg:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf9;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "App went background"

    sget v3, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, Lf9;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lg9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4, v2}, Lg9;->rinpGNjq6(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ls90;->l844Z()V

    goto :goto_0

    :cond_0
    const-string p0, "App is still foreground"

    sget v1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final whjgU()V
    .locals 5

    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ly5;

    iget-object v1, v0, Ly5;->LjzdkTaiR:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ly5;->kYyJL6z:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Ly5;->kYyJL6z:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ly5;->ETXmI()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ly5;

    iget-object v1, v1, Ly5;->LyrUgTu:Ldt0;

    const/16 v2, 0x7e7

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4, v0}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V

    :goto_0
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ly5;

    iget-object v0, p0, Ly5;->LjzdkTaiR:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Ly5;->kYyJL6z:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method


# virtual methods
.method public f6rOkeW()LWJqja;
    .locals 5

    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtoYETLi3w;

    new-instance v1, LWJqja;

    invoke-direct {v1}, LWJqja;-><init>()V

    iget-object v0, v0, LtoYETLi3w;->f6rOkeW:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lka1;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lka1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LWJqja;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {v1}, LL8WylxF6;->ezDzCv6(LWJqja;)LWJqja;

    move-result-object v0

    iget-object v1, v0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {v1}, LCG2OL92Z7;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LtoYETLi3w;

    iget-object v1, v1, LtoYETLi3w;->HFMOOd6dn:LiIivHb;

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_2

    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LtoYETLi3w;

    iget-object p0, p0, LtoYETLi3w;->HFMOOd6dn:LiIivHb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LiIivHb;->f6rOkeW()I

    return-object v0

    :cond_1
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object v0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final run()V
    .locals 15

    iget v0, p0, LQ0IZm;->ADIKda:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, -0x1

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lw0;

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LJFQRMx;

    iget-boolean v0, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lu8;

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [B

    check-cast v0, Ls8;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

    invoke-virtual {v0, v3, v2}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lu8;

    check-cast v0, Ls8;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lu8;

    iget v2, v1, Lw0;->AAWjF6fH:I

    check-cast v0, Ls8;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v3, v4}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lu8;

    check-cast v0, Ls8;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-virtual {v0, v2, v6}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    iget-object p0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lu8;

    check-cast p0, Ls8;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOJUnVTXYQ;

    invoke-virtual {p0}, LOJUnVTXYQ;->v1apS()V

    return-void

    :pswitch_1
    invoke-direct {p0}, LQ0IZm;->ul9uLJUM()V

    return-void

    :pswitch_2
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ly8;

    invoke-virtual {p0, v5}, Ly8;->ul9uLJUM(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lr7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lr7;->f6rOkeW:Lv6;

    iget-object v1, v0, Lv6;->ezDzCv6:Ldalvik/system/DexClassLoader;

    iget-object v2, v0, Lv6;->l844Z:[B

    iget-object v3, p0, Lr7;->whjgU:Ljava/lang/String;

    iget-object v4, v0, Lv6;->ul9uLJUM:Li6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Li6;->whjgU(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    sget-object v4, Li6;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lv6;->l844Z:[B

    iget-object v2, p0, Lr7;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p0, Lr7;->f6rOkeW:Lv6;

    iget-object v3, v3, Lv6;->ul9uLJUM:Li6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Li6;->whjgU(Ljava/lang/String;[B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lr7;->l844Z:[Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lr7;->ul9uLJUM:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Lh6; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lr7;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_1
    :cond_1
    :goto_2
    iget-object p0, p0, Lr7;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_4
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ly6;

    invoke-virtual {p0}, Ly6;->ezDzCv6()V

    return-void

    :pswitch_5
    invoke-direct {p0}, LQ0IZm;->ezDzCv6()V

    return-void

    :pswitch_6
    invoke-direct {p0}, LQ0IZm;->whjgU()V

    return-void

    :pswitch_7
    const-string v0, "Web view timed out."

    new-instance v1, Lft0;

    invoke-direct {v1, v6, v0}, Lft0;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->ezDzCv6(Lft0;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LM1A8Hm7;

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Ld10;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3, v0}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060315

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v0}, LRG1xsfDXV;->wDcZsq(Landroid/app/Activity;)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v5, 0x280

    if-le v4, v5, :cond_5

    invoke-static {v0, v5}, LRG1xsfDXV;->kYyJL6z(Landroid/app/Activity;I)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_3

    :cond_5
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_3
    iget-object p0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_6
    :goto_4
    return-void

    :pswitch_9
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LmL4GZHE9D;

    iget-object v0, p0, LK1Vd47E;->ADIKda:Landroid/view/Choreographer;

    invoke-static {v0, p0}, LUBymM;->v1apS(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGNFWC3;

    iget v0, p0, LGNFWC3;->yzolvGg:I

    add-int/2addr v0, v3

    iput v0, p0, LGNFWC3;->yzolvGg:I

    return-void

    :pswitch_b
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LImoVNI;

    iget-object p0, p0, LImoVNI;->ADIKda:LR2CBoIA;

    invoke-interface {p0}, LR2CBoIA;->f6rOkeW()V

    return-void

    :pswitch_c
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpkIr2G;

    iget-boolean v0, p0, LpkIr2G;->K9OlLG:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, LpkIr2G;->QVd7WzeM:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :pswitch_d
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LnMQlWfB;

    iget-object v0, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    iget-boolean v0, v0, LOv0u16d9;->efpUr:Z

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_8

    iget-object v0, p0, LnMQlWfB;->HFMOOd6dn:LdFMsijD;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LdFMsijD;->ADIKda:Z

    if-eqz v0, :cond_8

    iget-object p0, p0, LnMQlWfB;->f6rOkeW:Lyw1;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    invoke-virtual {p0, v2, v9}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    :cond_8
    return-void

    :pswitch_e
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lwm1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwm1;->pyd8GKq()V

    return-void

    :pswitch_f
    throw v9

    :pswitch_10
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdtIRv5X2;

    iget-object p0, p0, LdtIRv5X2;->K9OlLG:LCoGiQC;

    new-instance v0, LNmSZyOoG;

    invoke-direct {v0, v6, v9, v9}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LCoGiQC;->whjgU(LNmSZyOoG;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LgUgBW1mY;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lsm6AP4URp;

    iget-object p0, p0, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lsm6AP4URp;

    invoke-virtual {p0}, Lsm6AP4URp;->l844Z()V

    return-void

    :pswitch_13
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LvCFGrxQ;

    iget-object v0, p0, LvCFGrxQ;->ETXmI:LJfxwV;

    :try_start_5
    iget-object v1, p0, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    invoke-virtual {v1}, LFgrKOuA9F;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVrbos;

    if-nez v1, :cond_9

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    sget v2, LvCFGrxQ;->efpUr:I

    iget-object v0, v0, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_9
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    sget v3, LvCFGrxQ;->efpUr:I

    iget-object v0, v0, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LvCFGrxQ;->wZgCypW:LVrbos;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    invoke-virtual {p0}, LvCFGrxQ;->whjgU()V

    goto :goto_6

    :catch_3
    :try_start_6
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v1, LvCFGrxQ;->efpUr:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catch_4
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v1, LvCFGrxQ;->efpUr:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :goto_6
    return-void

    :goto_7
    invoke-virtual {p0}, LvCFGrxQ;->whjgU()V

    throw v0

    :pswitch_14
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/work/Worker;

    :try_start_7
    invoke-virtual {p0}, Landroidx/work/Worker;->doWork()LVrbos;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/Worker;->yzolvGg:LtakxJWGp5;

    invoke-virtual {v1, v0}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    iget-object p0, p0, Landroidx/work/Worker;->yzolvGg:LtakxJWGp5;

    invoke-virtual {p0, v0}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :goto_8
    return-void

    :pswitch_15
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmmc3gh;

    iget-object v1, v0, Lmmc3gh;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmmc3gh;

    iget-object v0, v0, Lmmc3gh;->ul9uLJUM:Ljava/lang/Object;

    iget-object v2, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lmmc3gh;

    sget-object v3, Lmmc3gh;->ADIKda:Ljava/lang/Object;

    iput-object v3, v2, Lmmc3gh;->ul9uLJUM:Ljava/lang/Object;

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmmc3gh;

    const-string v1, "setValue"

    invoke-static {}, LUTI8g2KyD;->efpUr()LUTI8g2KyD;

    move-result-object v2

    iget-object v2, v2, LUTI8g2KyD;->ezDzCv6:LitbmQBa0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_a

    goto :goto_9

    :cond_a
    const-string v2, "Cannot invoke "

    const-string v3, " on a background thread"

    invoke-static {v2, v1, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_9
    iget v1, p0, Lmmc3gh;->l844Z:I

    add-int/2addr v1, v7

    iput v1, p0, Lmmc3gh;->l844Z:I

    iput-object v0, p0, Lmmc3gh;->ezDzCv6:Ljava/lang/Object;

    iget-boolean v0, p0, Lmmc3gh;->UgSSdblux:Z

    if-eqz v0, :cond_b

    iput-boolean v7, p0, Lmmc3gh;->HFMOOd6dn:Z

    goto :goto_a

    :cond_b
    iput-boolean v7, p0, Lmmc3gh;->UgSSdblux:Z

    :cond_c
    iput-boolean v8, p0, Lmmc3gh;->HFMOOd6dn:Z

    iget-object v0, p0, Lmmc3gh;->whjgU:LiI1ULsLBU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH6761i;

    invoke-direct {v1, v0}, LH6761i;-><init>(LiI1ULsLBU;)V

    iget-object v0, v0, LiI1ULsLBU;->QVd7WzeM:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v1}, LH6761i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LH6761i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuUpelpPXm;

    invoke-virtual {p0, v0}, Lmmc3gh;->f6rOkeW(LuUpelpPXm;)V

    iget-boolean v0, p0, Lmmc3gh;->HFMOOd6dn:Z

    if-eqz v0, :cond_d

    :cond_e
    iget-boolean v0, p0, Lmmc3gh;->HFMOOd6dn:Z

    if-nez v0, :cond_c

    iput-boolean v8, p0, Lmmc3gh;->UgSSdblux:Z

    :goto_a
    return-void

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :pswitch_16
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtoYETLi3w;

    iget-object v0, v0, LtoYETLi3w;->f6rOkeW:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->pCMOplmOO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_a
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtoYETLi3w;

    invoke-virtual {v0}, LtoYETLi3w;->f6rOkeW()Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-nez v0, :cond_f

    :goto_b
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_10

    :cond_f
    :try_start_b
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtoYETLi3w;

    iget-object v0, v0, LtoYETLi3w;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtoYETLi3w;

    iget-object v0, v0, LtoYETLi3w;->f6rOkeW:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    invoke-virtual {v0}, LbY81JwVKU;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtoYETLi3w;

    iget-object v0, v0, LtoYETLi3w;->f6rOkeW:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v2

    invoke-virtual {v2}, LbY81JwVKU;->whjgU()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {p0}, LQ0IZm;->f6rOkeW()LWJqja;

    move-result-object v0

    invoke-virtual {v2}, LbY81JwVKU;->ETXmI()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v2}, LbY81JwVKU;->ul9uLJUM()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_c
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, LbY81JwVKU;->ul9uLJUM()V

    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_5
    :try_start_f
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_c

    :catch_6
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_c

    :goto_d
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LtoYETLi3w;

    iget-object v1, p0, LtoYETLi3w;->ADIKda:LiI1ULsLBU;

    monitor-enter v1

    :try_start_10
    iget-object p0, p0, LtoYETLi3w;->ADIKda:LiI1ULsLBU;

    invoke-virtual {p0}, LiI1ULsLBU;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    move-object v2, p0

    check-cast v2, LjyhbUyLBI;

    invoke-virtual {v2}, LjyhbUyLBI;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, LjyhbUyLBI;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljwz0zw7;

    invoke-virtual {v2, v0}, Ljwz0zw7;->f6rOkeW(Ljava/util/Set;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :cond_12
    monitor-exit v1

    goto :goto_10

    :goto_f
    monitor-exit v1

    throw p0

    :cond_13
    :goto_10
    return-void

    :goto_11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :pswitch_17
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lv01;

    invoke-virtual {p0}, Lv01;->whjgU()V

    throw v9

    :pswitch_18
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LsOg85vFic;

    iget-object p0, p0, LsOg85vFic;->yzolvGg:LE4B8W;

    invoke-virtual {p0, v9}, LE4B8W;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LtKiDvJSY;

    monitor-enter v1

    :try_start_11
    invoke-virtual {v1}, LtKiDvJSY;->f6rOkeW()Z

    move-result p0

    if-eqz p0, :cond_14

    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iput-boolean v7, v1, LtKiDvJSY;->whjgU:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object p0, v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :cond_14
    :goto_12
    monitor-exit v1

    if-nez p0, :cond_15

    goto :goto_13

    :cond_15
    iget-object p0, v1, LtKiDvJSY;->K9OlLG:LbCaxHSD;

    invoke-virtual {p0}, LbCaxHSD;->ezDzCv6()LxSxnOPZ;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    iget-object v2, v1, LtKiDvJSY;->wZgCypW:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object p0, p0, LxSxnOPZ;->whjgU:Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v1}, LtKiDvJSY;->pCMOplmOO()V

    goto :goto_13

    :cond_16
    iget-object p0, v1, LtKiDvJSY;->AAWjF6fH:LoPISZ;

    check-cast p0, LH9416mMY;

    invoke-virtual {p0}, LH9416mMY;->ul9uLJUM()Lw42;

    move-result-object v0

    invoke-virtual {p0}, LH9416mMY;->ezDzCv6()Lw42;

    move-result-object p0

    filled-new-array {v0, p0}, [Lw42;

    move-result-object v2

    invoke-static {v2}, LRG1xsfDXV;->v1apS([Lw42;)Lw42;

    move-result-object v2

    iget-object v3, v1, LtKiDvJSY;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LRFYrcIjg;

    invoke-direct {v4, v8, v1, v0, p0}, LRFYrcIjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    filled-new-array {p0}, [Lw42;

    move-result-object v0

    invoke-static {v0}, LRG1xsfDXV;->v1apS([Lw42;)Lw42;

    move-result-object v0

    iget-object v2, v1, LtKiDvJSY;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LZNhSUO;

    invoke-direct {v3, v1, v6, p0}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    :goto_13
    return-void

    :catchall_9
    move-exception v0

    move-object p0, v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw p0

    :pswitch_1a
    :try_start_17
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LtFO73nW;

    invoke-static {p0}, LtFO73nW;->l844Z(LtFO73nW;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_7

    goto :goto_16

    :catch_7
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :catch_8
    move-exception v0

    move-object p0, v0

    goto :goto_15

    :goto_14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_16

    :cond_17
    throw p0

    :goto_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_16
    return-void

    :cond_18
    throw p0

    :pswitch_1b
    iget-object p0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LODfsaj;

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->IexGxNR:I

    if-ne v0, v1, :cond_1a

    if-nez v0, :cond_19

    goto :goto_17

    :cond_19
    iput v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->IexGxNR:I

    :cond_1a
    :goto_17
    return-void

    :pswitch_1c
    iget-object v0, p0, LQ0IZm;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lx1Yof7A;

    invoke-virtual {v9, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v10, v9, Lx1Yof7A;->qKXwb9:Landroid/view/MotionEvent;

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    if-ne p0, v5, :cond_1b

    move v8, v7

    :cond_1b
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz v8, :cond_1c

    if-eq p0, v2, :cond_1e

    if-eq p0, v7, :cond_1e

    goto :goto_18

    :cond_1c
    if-eq p0, v7, :cond_1e

    :goto_18
    if-eq p0, v4, :cond_1d

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1d

    move v11, v1

    goto :goto_19

    :cond_1d
    move v11, v4

    :goto_19
    iget-wide v12, v9, Lx1Yof7A;->hnbcH:J

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lx1Yof7A;->lfEweIeJ(Landroid/view/MotionEvent;IJZ)V

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
