.class public final synthetic LKOgUSif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/io/File;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    iput p2, p0, LKOgUSif;->ADIKda:I

    iput-object p1, p0, LKOgUSif;->AAWjF6fH:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LKOgUSif;->ADIKda:I

    iget-object p0, p0, LKOgUSif;->AAWjF6fH:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LgYBOG;->f6rOkeW:LgYBOG;

    :try_start_0
    invoke-static {p0}, LgYBOG;->UgSSdblux(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    sget-object v0, LTPDmsCDd;->ul9uLJUM:Ljava/util/concurrent/CountDownLatch;

    :try_start_1
    sget-object v1, LTPDmsCDd;->f6rOkeW:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LTPDmsCDd;->f6rOkeW(Ljava/io/File;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :pswitch_1
    sget-object v0, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    :try_start_3
    invoke-static {p0}, Lmr6Lo5i;->QVd7WzeM(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
