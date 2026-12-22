.class public final Lvn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lrj;


# direct methods
.method public constructor <init>(Lrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn0;->f6rOkeW:Lrj;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {p0}, Lrj;->LyrUgTu()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance v0, Lon0;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final whjgU(Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {p0, p1}, Lrj;->ojng3(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
