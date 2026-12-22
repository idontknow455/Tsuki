.class public final synthetic LXfxWtpDvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LXfxWtpDvZ;->ADIKda:I

    iput-object p1, p0, LXfxWtpDvZ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LXfxWtpDvZ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LXfxWtpDvZ;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LXfxWtpDvZ;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LXfxWtpDvZ;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LXfxWtpDvZ;->yzolvGg:Ljava/lang/Object;

    iget-object v3, p0, LXfxWtpDvZ;->ETXmI:Ljava/lang/Object;

    iget-object v4, p0, LXfxWtpDvZ;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LXfxWtpDvZ;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LVXsn68o;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lo2Sz4x;

    iget-object p0, p0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v5, v0, Lo2Sz4x;->f6rOkeW:LVXsn68o;

    const-string v6, "user-data"

    invoke-virtual {v5, v4, v6}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :try_start_0
    new-instance v6, LX6cWc6qt;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "userId"

    invoke-virtual {v6, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Lo2Sz4x;->whjgU:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v6

    goto :goto_0

    :catch_0
    move-object v1, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v1}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_1
    invoke-static {v1}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, v4, v3, p0}, Lo2Sz4x;->HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0, v4, v2}, Lo2Sz4x;->pCMOplmOO(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast v4, LeXpGV3HnN;

    check-cast v3, LNUGcc17J;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKd08E8H2;

    iget-object v5, v4, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v5}, LKd08E8H2;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v3, v2, p0}, LbwZjasqjM;->whjgU(LNUGcc17J;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p0, Lr6cqR2q;

    check-cast v4, Lnq7dCf;

    iget-object v0, v4, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    check-cast v3, LTiGZIM7q;

    check-cast v2, LkaS2GEz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lr6cqR2q;->UgSSdblux:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_2
    iget-object v7, p0, Lr6cqR2q;->ezDzCv6:LryEePtx;

    invoke-virtual {v7, v0}, LryEePtx;->f6rOkeW(Ljava/lang/String;)LKOOxifL3;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LTiGZIM7q;->whjgU(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_4
    check-cast v7, LQWwQGN;

    invoke-virtual {v7, v2}, LQWwQGN;->f6rOkeW(LkaS2GEz;)LkaS2GEz;

    move-result-object v0

    iget-object v2, p0, Lr6cqR2q;->l844Z:LpcD6QGD1;

    new-instance v6, LRFYrcIjg;

    const/4 v7, 0x2

    invoke-direct {v6, v7, p0, v4, v0}, LRFYrcIjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LTiGZIM7q;->whjgU(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v3, p0}, LTiGZIM7q;->whjgU(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
