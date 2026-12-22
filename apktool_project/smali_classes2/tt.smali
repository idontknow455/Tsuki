.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Lvt;

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Lvt;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt;->ADIKda:Lvt;

    iput p2, p0, Ltt;->AAWjF6fH:I

    iput p3, p0, Ltt;->QVd7WzeM:I

    iput-boolean p4, p0, Ltt;->ETXmI:Z

    iput-boolean p5, p0, Ltt;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Ltt;->ADIKda:Lvt;

    iget v1, p0, Ltt;->AAWjF6fH:I

    iget v2, p0, Ltt;->QVd7WzeM:I

    iget-boolean v3, p0, Ltt;->ETXmI:Z

    iget-boolean p0, p0, Ltt;->yzolvGg:Z

    iget-object v4, v0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v0, Lvt;->wZgCypW:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    if-ne v2, v7, :cond_0

    move v2, v7

    move v8, v2

    move v9, v8

    goto :goto_0

    :cond_0
    move v8, v2

    move v9, v6

    :goto_0
    if-eq v1, v2, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    if-eqz v1, :cond_2

    if-ne v8, v7, :cond_2

    move v2, v7

    move v8, v2

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    const/4 v10, 0x2

    if-eqz v1, :cond_3

    if-ne v8, v10, :cond_3

    move v11, v7

    goto :goto_3

    :cond_3
    move v11, v6

    :goto_3
    if-eqz v1, :cond_4

    const/4 v1, 0x3

    if-ne v8, v1, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    if-nez v5, :cond_5

    if-eqz v9, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    iput-boolean v6, v0, Lvt;->wZgCypW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_7

    :try_start_1
    iget-object v5, v0, Lvt;->LyrUgTu:Lha0;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lha0;->whjgU()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    iget-object v2, v0, Lvt;->LyrUgTu:Lha0;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v2, v5, v10}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    :cond_8
    if-eqz v11, :cond_9

    iget-object v2, v0, Lvt;->LyrUgTu:Lha0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lha0;->l844Z()V

    :cond_9
    if-eqz v1, :cond_b

    iget-object v1, v0, Lvt;->LyrUgTu:Lha0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lha0;->HFMOOd6dn()V

    :cond_a
    iget-object v1, v0, Lvt;->ADIKda:Lzs;

    invoke-interface {v1}, Lzs;->O6GpiiET()V

    :cond_b
    if-eq v3, p0, :cond_c

    iget-object v0, v0, Lvt;->LyrUgTu:Lha0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    sget-object v2, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x5

    invoke-virtual {v0, v1, p0}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_2
    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_c
    :goto_7
    monitor-exit v4

    return-void

    :goto_8
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
