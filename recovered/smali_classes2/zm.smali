.class public final Lzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic ezDzCv6:Lbn;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lbn;Ljava/lang/Thread$UncaughtExceptionHandler;I)V
    .locals 0

    iput p3, p0, Lzm;->f6rOkeW:I

    iput-object p2, p0, Lzm;->whjgU:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, Lzm;->ezDzCv6:Lbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lzm;->f6rOkeW:I

    const-string v1, "AdMob exception reporter failed reporting the exception."

    iget-object v2, p0, Lzm;->ezDzCv6:Lbn;

    iget-object p0, p0, Lzm;->whjgU:Ljava/lang/Thread$UncaughtExceptionHandler;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {v2, p2}, Lbn;->LyrUgTu(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    invoke-static {v1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :pswitch_0
    :try_start_2
    invoke-virtual {v2, p2}, Lbn;->LyrUgTu(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    :try_start_3
    invoke-static {v1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :catchall_3
    move-exception v0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
