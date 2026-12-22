.class public final synthetic LWIt8xfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LGxOwWoJU;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LGxOwWoJU;I)V
    .locals 0

    iput p2, p0, LWIt8xfo;->ADIKda:I

    iput-object p1, p0, LWIt8xfo;->AAWjF6fH:LGxOwWoJU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWIt8xfo;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, LWIt8xfo;->AAWjF6fH:LGxOwWoJU;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    if-eqz p0, :cond_0

    iget-object v0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, LDPWBoTDMT;->wZgCypW:Z

    iget-object p0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    if-eqz p0, :cond_1

    iget-object v0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v1, p0, LDPWBoTDMT;->wZgCypW:Z

    iget-object p0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
