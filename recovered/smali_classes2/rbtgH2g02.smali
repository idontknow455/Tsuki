.class public final synthetic LrbtgH2g02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LcqCa4kJ;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LcqCa4kJ;I)V
    .locals 0

    iput p2, p0, LrbtgH2g02;->ADIKda:I

    iput-object p1, p0, LrbtgH2g02;->AAWjF6fH:LcqCa4kJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LrbtgH2g02;->ADIKda:I

    iget-object p0, p0, LrbtgH2g02;->AAWjF6fH:LcqCa4kJ;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LcqCa4kJ;->f6rOkeW:Ll9r0jK;

    invoke-virtual {p0}, Ll9r0jK;->UgSSdblux()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const-string v4, "stale.tmp"

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    sub-long/2addr v10, v12

    sget-wide v12, Ll9r0jK;->l844Z:J

    cmp-long v9, v10, v12

    if-lez v9, :cond_1

    invoke-static {v8}, Ll9r0jK;->pCMOplmOO(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ll9r0jK;->UgSSdblux()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_3
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Ll9r0jK;->HFMOOd6dn(Ljava/io/File;)V

    invoke-static {v5, v2}, Ll9r0jK;->whjgU(Ljava/io/File;Z)J

    move-result-wide v6

    iget-object v8, p0, Ll9r0jK;->whjgU:LoJID90Wrz;

    invoke-virtual {v8}, LoJID90Wrz;->f6rOkeW()I

    move-result v8

    int-to-long v8, v8

    cmp-long v8, v8, v6

    if-eqz v8, :cond_4

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v6, Ll9r0jK;->ezDzCv6:Lfa1;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Could not write staleness marker."

    invoke-virtual {v6, v8, v7}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    invoke-static {v8}, Ll9r0jK;->HFMOOd6dn(Ljava/io/File;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ll9r0jK;->ul9uLJUM()Ljava/io/File;

    move-result-object v1

    const-string v3, "_tmp"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ll9r0jK;->ul9uLJUM()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    :goto_3
    if-ge v2, v0, :cond_8

    aget-object v1, p0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-wide v5, Ll9r0jK;->ul9uLJUM:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_7

    invoke-static {v1}, Ll9r0jK;->pCMOplmOO(Ljava/io/File;)Z

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ll9r0jK;->HFMOOd6dn(Ljava/io/File;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, LcqCa4kJ;->pCMOplmOO:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMeRGqQgH;

    iget-object v1, p0, LcqCa4kJ;->f6rOkeW:Ll9r0jK;

    invoke-virtual {v1}, Ll9r0jK;->K9OlLG()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v0, v2}, LMeRGqQgH;->HFMOOd6dn(Ljava/util/HashMap;)Lw42;

    move-result-object v0

    iget-object p0, p0, LcqCa4kJ;->ADIKda:LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, LUCRH6ME;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v1}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v1, LSidGeT8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LSidGeT8;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
