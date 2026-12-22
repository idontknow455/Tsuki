.class public final LFvmIop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/lang/Object;

.field public whjgU:Lx90;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFvmIop;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lx90;)V
    .locals 1

    iget-object v0, p0, LFvmIop;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LFvmIop;->whjgU:Lx90;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
