.class public final synthetic Lmf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lgh0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lgh0;I)V
    .locals 0

    iput p2, p0, Lmf0;->ADIKda:I

    iput-object p1, p0, Lmf0;->AAWjF6fH:Lgh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget v0, p0, Lmf0;->ADIKda:I

    iget-object p0, p0, Lmf0;->AAWjF6fH:Lgh0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lgh0;->ezDzCv6()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lgh0;->ezDzCv6()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
