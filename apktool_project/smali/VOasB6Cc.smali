.class public final LVOasB6Cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJz18H;
.implements LXaz5EbFQ;
.implements LZqhwpIqb;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:J

.field public final ETXmI:Ljava/lang/Object;

.field public final K9OlLG:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc8;Ljava/lang/String;Ljava/lang/String;Ldt0;)V
    .locals 6

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LVOasB6Cc;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LVOasB6Cc;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LVOasB6Cc;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LVOasB6Cc;->K9OlLG:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LVOasB6Cc;->wZgCypW:Ljava/lang/Object;

    .line 203
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, LVOasB6Cc;->ADIKda:J

    .line 205
    new-instance v0, Lbu0;

    .line 206
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const v5, 0x12b6488

    move-object v4, p0

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbu0;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v0, v3, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 207
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v3, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    .line 208
    invoke-virtual {v0}, LkHWqQYCGQ;->yzolvGg()V

    return-void
.end method

.method public constructor <init>(LhttcPZQ;LUXKMcjV;Ljava/lang/Object;LDr4CJZP;)V
    .locals 9

    new-instance v0, Lx9lc2znKX;

    iget-object p1, p1, LhttcPZQ;->f6rOkeW:LhXeIg6i;

    invoke-direct {v0, p1}, Lx9lc2znKX;-><init>(LhXeIg6i;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LVOasB6Cc;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVOasB6Cc;->ETXmI:Ljava/lang/Object;

    iget-object p1, p2, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, p3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDr4CJZP;

    iput-object p1, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    invoke-static {p4}, Llw0;->LjzdkTaiR(LDr4CJZP;)LDr4CJZP;

    move-result-object p3

    iput-object p3, p0, LVOasB6Cc;->wZgCypW:Ljava/lang/Object;

    iget-object p2, p2, LUXKMcjV;->whjgU:LdLG4I;

    iget-object p3, v0, Lx9lc2znKX;->ul9uLJUM:LDr4CJZP;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object p3

    iput-object p3, v0, Lx9lc2znKX;->ul9uLJUM:LDr4CJZP;

    :cond_0
    iget-object p3, v0, Lx9lc2znKX;->ul9uLJUM:LDr4CJZP;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-eqz p3, :cond_8

    invoke-virtual {p3}, LDr4CJZP;->whjgU()I

    move-result p3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lx9lc2znKX;->ul9uLJUM:LDr4CJZP;

    iget-object v6, v0, Lx9lc2znKX;->f6rOkeW:LhXeIg6i;

    if-ge v4, p3, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    invoke-virtual {p4, v4}, LDr4CJZP;->f6rOkeW(I)F

    move-result v8

    invoke-interface {v6, v7, v8}, LhXeIg6i;->BeCsUfuE(FF)F

    move-result v6

    invoke-virtual {v5, v6, v4}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v5, :cond_7

    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LVOasB6Cc;->yzolvGg:Ljava/lang/Object;

    iget-object p2, v0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    if-nez p2, :cond_3

    invoke-virtual {p1}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object p2

    iput-object p2, v0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    :cond_3
    iget-object p2, v0, Lx9lc2znKX;->ezDzCv6:LDr4CJZP;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LDr4CJZP;->whjgU()I

    move-result p2

    const-wide/16 v0, 0x0

    move p3, v3

    :goto_1
    if-ge p3, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v2

    invoke-interface {v6, v2}, LhXeIg6i;->rDKpR1(F)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v0, p0, LVOasB6Cc;->ADIKda:J

    iget-object p1, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lx9lc2znKX;

    iget-object p2, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast p2, LDr4CJZP;

    invoke-virtual {p1, v0, v1, p2, p4}, Lx9lc2znKX;->f6rOkeW(JLDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    invoke-static {p1}, Llw0;->LjzdkTaiR(LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    iput-object p1, p0, LVOasB6Cc;->K9OlLG:Ljava/lang/Object;

    invoke-virtual {p1}, LDr4CJZP;->whjgU()I

    move-result p1

    :goto_2
    if-ge v3, p1, :cond_5

    iget-object p2, p0, LVOasB6Cc;->K9OlLG:Ljava/lang/Object;

    check-cast p2, LDr4CJZP;

    invoke-virtual {p2, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result p3

    iget-object p4, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p4, Lx9lc2znKX;

    iget p4, p4, Lx9lc2znKX;->l844Z:F

    neg-float v0, p4

    invoke-static {p3, v0, p4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p3

    invoke-virtual {p2, p3, v3}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    const-string p0, "velocityVector"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public ADIKda(IJLjava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, LVOasB6Cc;->K9OlLG:Ljava/lang/Object;

    check-cast p0, Ldt0;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1, p4}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public HFMOOd6dn(J)Ljava/lang/Object;
    .locals 11

    invoke-interface {p0, p1, p2}, LJz18H;->UgSSdblux(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LVOasB6Cc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LUXKMcjV;

    iget-object v0, v0, LUXKMcjV;->whjgU:LdLG4I;

    iget-object v1, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lx9lc2znKX;

    iget-object v2, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LDr4CJZP;

    iget-object p0, p0, LVOasB6Cc;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LDr4CJZP;

    iget-object v3, v1, Lx9lc2znKX;->whjgU:LDr4CJZP;

    if-nez v3, :cond_0

    invoke-virtual {v2}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v3

    iput-object v3, v1, Lx9lc2znKX;->whjgU:LDr4CJZP;

    :cond_0
    iget-object v3, v1, Lx9lc2znKX;->whjgU:LDr4CJZP;

    const/4 v4, 0x0

    const-string v5, "valueVector"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LDr4CJZP;->whjgU()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lx9lc2znKX;->whjgU:LDr4CJZP;

    if-ge v6, v3, :cond_2

    if-eqz v7, :cond_1

    iget-object v8, v1, Lx9lc2znKX;->f6rOkeW:LhXeIg6i;

    invoke-virtual {v2, v6}, LDr4CJZP;->f6rOkeW(I)F

    move-result v9

    invoke-virtual {p0, v6}, LDr4CJZP;->f6rOkeW(I)F

    move-result v10

    invoke-interface {v8, v9, v10, p1, p2}, LhXeIg6i;->ul9uLJUM(FFJ)F

    move-result v8

    invoke-virtual {v7, v8, v6}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v0, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v5}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v4

    :cond_5
    iget-object p0, p0, LVOasB6Cc;->yzolvGg:Ljava/lang/Object;

    return-object p0
.end method

.method public ezDzCv6()J
    .locals 2

    iget-wide v0, p0, LVOasB6Cc;->ADIKda:J

    return-wide v0
.end method

.method public f6rOkeW()V
    .locals 1

    iget-object p0, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbu0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LkHWqQYCGQ;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LkHWqQYCGQ;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LkHWqQYCGQ;->wZgCypW()V

    :cond_1
    return-void
.end method

.method public l844Z(J)LDr4CJZP;
    .locals 2

    invoke-interface {p0, p1, p2}, LJz18H;->UgSSdblux(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lx9lc2znKX;

    iget-object v1, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LDr4CJZP;

    iget-object p0, p0, LVOasB6Cc;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LDr4CJZP;

    invoke-virtual {v0, p1, p2, v1, p0}, Lx9lc2znKX;->f6rOkeW(JLDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LVOasB6Cc;->K9OlLG:Ljava/lang/Object;

    check-cast p0, LDr4CJZP;

    return-object p0
.end method

.method public oi1me3gJ()V
    .locals 11

    iget-wide v1, p0, LVOasB6Cc;->ADIKda:J

    iget-object v0, p0, LVOasB6Cc;->wZgCypW:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/os/HandlerThread;

    const/4 v0, 0x0

    :try_start_0
    iget-object v4, p0, LVOasB6Cc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lbu0;

    invoke-virtual {v4}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Leu0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_0

    :try_start_1
    new-instance v5, Lgu0;

    iget-object v6, p0, LVOasB6Cc;->yzolvGg:Ljava/lang/Object;

    check-cast v6, Lc8;

    iget-object v7, p0, LVOasB6Cc;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v7, p0, LVOasB6Cc;->ETXmI:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget v8, v6, Lc8;->ADIKda:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v10}, Lgu0;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v5}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v5, 0x3

    invoke-virtual {v4, v6, v5}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    sget-object v5, Lhu0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v5}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lhu0;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/16 v4, 0x1393

    invoke-virtual {p0, v4, v1, v2, v0}, LVOasB6Cc;->ADIKda(IJLjava/lang/Exception;)V

    iget-object v0, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, LVOasB6Cc;->f6rOkeW()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x7da

    invoke-virtual {p0, v0, v1, v2, v4}, LVOasB6Cc;->ADIKda(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LVOasB6Cc;->f6rOkeW()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_0
    return-void
.end method

.method public pCMOplmOO()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LVOasB6Cc;->yzolvGg:Ljava/lang/Object;

    return-object p0
.end method

.method public rinpGNjq6(I)V
    .locals 3

    :try_start_0
    iget-wide v0, p0, LVOasB6Cc;->ADIKda:J

    const/16 p1, 0xfab

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LVOasB6Cc;->ADIKda(IJLjava/lang/Exception;)V

    iget-object p0, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lhu0;

    invoke-direct {p1}, Lhu0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public ul9uLJUM()LUXKMcjV;
    .locals 0

    iget-object p0, p0, LVOasB6Cc;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LUXKMcjV;

    return-object p0
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 3

    :try_start_0
    iget-wide v0, p0, LVOasB6Cc;->ADIKda:J

    const/16 p1, 0xfac

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LVOasB6Cc;->ADIKda(IJLjava/lang/Exception;)V

    iget-object p0, p0, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lhu0;

    invoke-direct {p1}, Lhu0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public whjgU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
