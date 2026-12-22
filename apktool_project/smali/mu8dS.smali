.class public final synthetic Lmu8dS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrdD7DNZX7;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmu8dS;->ADIKda:I

    iput-object p1, p0, Lmu8dS;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lmu8dS;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 5

    iget v0, p0, Lmu8dS;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmu8dS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lmu8dS;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LSFHymAY;

    sget-object v1, Lsa3EFmEoM;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lsa3EFmEoM;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa3EFmEoM;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lsa3EFmEoM;->f6rOkeW:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v3, Lsa3EFmEoM;->f6rOkeW:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lmu8dS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LqjhlQy0;

    iget-object p0, p0, Lmu8dS;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LwW5EYZ;

    iget-object v0, v0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
