.class public final LJUo6Fsb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public volatile ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJUo6Fsb;->f6rOkeW:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    .line 42
    const-class v0, LDS6rMk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    iput p1, p0, LJUo6Fsb;->f6rOkeW:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LDbhuhH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LDbhuhH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lld9AgrP2i;LdLG4I;LumLoksz;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LJUo6Fsb;->f6rOkeW:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    .line 45
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/util/logging/Logger;
    .locals 2

    iget-object v0, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public whjgU()Ljava/util/logging/Logger;
    .locals 2

    iget v0, p0, LJUo6Fsb;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LDbhuhH;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    iget-object p0, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    monitor-exit v0

    move-object v0, p0

    :goto_0
    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, LJUo6Fsb;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LDbhuhH;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_3

    monitor-exit v0

    :goto_2
    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v1, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, LJUo6Fsb;->ul9uLJUM:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_2

    :goto_3
    return-object v0

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
