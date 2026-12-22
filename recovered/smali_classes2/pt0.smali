.class public final Lpt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public final whjgU:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lpt0;->whjgU:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lut0;->nccOKIk2y()Ltt0;

    move-result-object v0

    iget-object v1, p0, Lpt0;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v3, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lut0;

    invoke-virtual {v3, v2}, Lut0;->efpUr(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lut0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lut0;->YjE2wtb2(I)V

    invoke-static {}, Lst0;->nccOKIk2y()Lrt0;

    move-result-object v2

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lst0;

    invoke-virtual {v3, p1}, Lst0;->wG8XtF(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object p1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lst0;

    invoke-virtual {p1}, Lst0;->efpUr()V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lut0;

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v2

    check-cast v2, Lst0;

    invoke-virtual {p1, v2}, Lut0;->wG8XtF(Lst0;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Lut0;

    iget-object p0, p0, Lpt0;->whjgU:Landroid/os/Looper;

    new-instance v0, Lss89Nh;

    invoke-direct {v0, v1, p0, p1}, Lss89Nh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lut0;)V

    iget-object p0, v0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, v0, Lss89Nh;->QVd7WzeM:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lss89Nh;->QVd7WzeM:Z

    iget-object p1, v0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lbu0;

    invoke-virtual {p1}, LkHWqQYCGQ;->yzolvGg()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
