.class public final LH0pt5S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LIEjdB;

.field public static final ul9uLJUM:LiVRGKVMU;


# instance fields
.field public final f6rOkeW:Lmmc3gh;

.field public final whjgU:LtakxJWGp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIEjdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH0pt5S;->ezDzCv6:LIEjdB;

    new-instance v0, LiVRGKVMU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH0pt5S;->ul9uLJUM:LiVRGKVMU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmmc3gh;

    invoke-direct {v0}, Lmmc3gh;-><init>()V

    iput-object v0, p0, LH0pt5S;->f6rOkeW:Lmmc3gh;

    new-instance v0, LtakxJWGp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH0pt5S;->whjgU:LtakxJWGp5;

    sget-object v0, LH0pt5S;->ul9uLJUM:LiVRGKVMU;

    invoke-virtual {p0, v0}, LH0pt5S;->f6rOkeW(LkpF3wsvz;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LkpF3wsvz;)V
    .locals 4

    iget-object v0, p0, LH0pt5S;->f6rOkeW:Lmmc3gh;

    iget-object v1, v0, Lmmc3gh;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lmmc3gh;->ul9uLJUM:Ljava/lang/Object;

    sget-object v3, Lmmc3gh;->ADIKda:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object p1, v0, Lmmc3gh;->ul9uLJUM:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {}, LUTI8g2KyD;->efpUr()LUTI8g2KyD;

    move-result-object v1

    iget-object v0, v0, Lmmc3gh;->pCMOplmOO:LQ0IZm;

    iget-object v1, v1, LUTI8g2KyD;->ezDzCv6:LitbmQBa0;

    iget-object v2, v1, LitbmQBa0;->l844Z:Landroid/os/Handler;

    if-nez v2, :cond_3

    iget-object v2, v1, LitbmQBa0;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, LitbmQBa0;->l844Z:Landroid/os/Handler;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LitbmQBa0;->efpUr(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v1, LitbmQBa0;->l844Z:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget-object v1, v1, LitbmQBa0;->l844Z:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    instance-of v0, p1, LIEjdB;

    if-eqz v0, :cond_4

    iget-object p0, p0, LH0pt5S;->whjgU:LtakxJWGp5;

    check-cast p1, LIEjdB;

    invoke-virtual {p0, p1}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, p1, LTKLeNi;

    if-eqz v0, :cond_5

    check-cast p1, LTKLeNi;

    iget-object p0, p0, LH0pt5S;->whjgU:LtakxJWGp5;

    iget-object p1, p1, LTKLeNi;->JDp16:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :cond_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
