.class public final Lnw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/util/concurrent/ExecutorService;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lnw0;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, Lnw0;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Z[BLjava/lang/String;)LoPOnE;
    .locals 9

    const-string v0, ""

    new-instance v4, Lzf7veNueC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LrdU0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lzf7veNueC;->ezDzCv6:LrdU0H;

    new-instance v8, LoPOnE;

    invoke-direct {v8, v4}, LoPOnE;-><init>(Lzf7veNueC;)V

    iput-object v8, v4, Lzf7veNueC;->whjgU:LoPOnE;

    const-class v1, Llw0;

    iput-object v1, v4, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    :try_start_0
    new-instance v1, Lkw0;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lkw0;-><init>(Lnw0;Ljava/lang/String;Lzf7veNueC;ZLjava/lang/String;[B)V

    iget-object p0, v2, Lnw0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v8, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p1, p0}, Lwbwxu;->ETXmI(Ljava/lang/Throwable;)Z

    return-object v8
.end method
