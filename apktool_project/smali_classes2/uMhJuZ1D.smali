.class public final LuMhJuZ1D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLBGuNyY;


# static fields
.field public static final ezDzCv6:Ljava/lang/Object;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Object;

.field public volatile whjgU:LLBGuNyY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LuMhJuZ1D;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LLBGuNyY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LuMhJuZ1D;->ezDzCv6:Ljava/lang/Object;

    iput-object v0, p0, LuMhJuZ1D;->f6rOkeW:Ljava/lang/Object;

    iput-object p1, p0, LuMhJuZ1D;->whjgU:LLBGuNyY;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LuMhJuZ1D;->f6rOkeW:Ljava/lang/Object;

    sget-object v1, LuMhJuZ1D;->ezDzCv6:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LuMhJuZ1D;->f6rOkeW:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuMhJuZ1D;->whjgU:LLBGuNyY;

    invoke-interface {v0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LuMhJuZ1D;->f6rOkeW:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LuMhJuZ1D;->whjgU:LLBGuNyY;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
