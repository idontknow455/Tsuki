.class public final LSxV8nZO;
.super LfeZA0;
.source "SourceFile"


# instance fields
.field public final synthetic ul9uLJUM:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSxV8nZO;->ul9uLJUM:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, LfeZA0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    .line 10
    iput p2, p0, LSxV8nZO;->ul9uLJUM:I

    invoke-direct {p0, p1}, LfeZA0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LfeZA0;->f6rOkeW()LiIivHb;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, LSxV8nZO;->ul9uLJUM(LiIivHb;Ljava/lang/Object;)V

    iget-object p1, v0, LiIivHb;->AAWjF6fH:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LfeZA0;->ezDzCv6(LiIivHb;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, LfeZA0;->ezDzCv6(LiIivHb;)V

    throw p1
.end method

.method public final ul9uLJUM(LiIivHb;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget v1, v1, LSxV8nZO;->ul9uLJUM:I

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, LCzvzkT;

    iget-object v2, v1, LCzvzkT;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v4, v2}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_0
    iget-object v1, v1, LCzvzkT;->whjgU:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, LJfxwV;

    iget-object v6, v1, LJfxwV;->f6rOkeW:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-interface {v0, v4}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4, v6}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_1
    iget v6, v1, LJfxwV;->whjgU:I

    invoke-static {v6}, LBfODZc;->vnhhF08tq(I)I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v0, v5, v6, v7}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-object v6, v1, LJfxwV;->ezDzCv6:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-interface {v0, v2}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v2, v6}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_2
    iget-object v6, v1, LJfxwV;->ul9uLJUM:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v6, :cond_3

    invoke-interface {v0, v7}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v7, v6}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_3
    iget-object v6, v1, LJfxwV;->l844Z:Lz3SpmYI;

    invoke-static {v6}, Lz3SpmYI;->ezDzCv6(Lz3SpmYI;)[B

    move-result-object v6

    const/4 v8, 0x5

    if-nez v6, :cond_4

    invoke-interface {v0, v8}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v0, v8, v6}, LbhAGZAh5t;->wZgCypW(I[B)V

    :goto_4
    iget-object v6, v1, LJfxwV;->UgSSdblux:Lz3SpmYI;

    invoke-static {v6}, Lz3SpmYI;->ezDzCv6(Lz3SpmYI;)[B

    move-result-object v6

    const/4 v9, 0x6

    if-nez v6, :cond_5

    invoke-interface {v0, v9}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_5

    :cond_5
    invoke-interface {v0, v9, v6}, LbhAGZAh5t;->wZgCypW(I[B)V

    :goto_5
    const/4 v6, 0x7

    iget-wide v10, v1, LJfxwV;->HFMOOd6dn:J

    invoke-interface {v0, v6, v10, v11}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0x8

    iget-wide v10, v1, LJfxwV;->pCMOplmOO:J

    invoke-interface {v0, v6, v10, v11}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0x9

    iget-wide v10, v1, LJfxwV;->ADIKda:J

    invoke-interface {v0, v6, v10, v11}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->QVd7WzeM:I

    int-to-long v10, v6

    const/16 v6, 0xa

    invoke-interface {v0, v6, v10, v11}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->ETXmI:I

    if-eqz v6, :cond_15

    invoke-static {v6}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v6

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    move v6, v4

    goto :goto_6

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_d

    :cond_7
    const/4 v6, 0x0

    :goto_6
    const/16 v11, 0xb

    int-to-long v12, v6

    invoke-interface {v0, v11, v12, v13}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0xc

    iget-wide v11, v1, LJfxwV;->yzolvGg:J

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0xd

    iget-wide v11, v1, LJfxwV;->LyrUgTu:J

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0xe

    iget-wide v11, v1, LJfxwV;->wZgCypW:J

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0xf

    iget-wide v11, v1, LJfxwV;->K9OlLG:J

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-boolean v6, v1, LJfxwV;->VqSO4Lt:Z

    const/16 v11, 0x10

    int-to-long v12, v6

    invoke-interface {v0, v11, v12, v13}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->qLct9R1Ik:I

    if-eqz v6, :cond_14

    invoke-static {v6}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v6

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    move v6, v4

    goto :goto_7

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_d

    :cond_9
    const/4 v6, 0x0

    :goto_7
    const/16 v11, 0x11

    int-to-long v12, v6

    invoke-interface {v0, v11, v12, v13}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->rj2oTU:I

    int-to-long v11, v6

    const/16 v6, 0x12

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->rGxYDgGQl:I

    int-to-long v11, v6

    const/16 v6, 0x13

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    const/16 v6, 0x14

    iget-wide v11, v1, LJfxwV;->O6GpiiET:J

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->v1apS:I

    int-to-long v11, v6

    const/16 v6, 0x15

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v6, v1, LJfxwV;->LjzdkTaiR:I

    int-to-long v11, v6

    const/16 v6, 0x16

    invoke-interface {v0, v6, v11, v12}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-object v1, v1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    const/16 v11, 0x1c

    const/16 v12, 0x1b

    const/16 v13, 0x1a

    const/16 v14, 0x19

    const/16 v15, 0x18

    const/16 p0, 0x0

    const/16 v3, 0x17

    const/16 v8, 0x1e

    if-eqz v1, :cond_13

    iget v10, v1, LEq0h9UWZu;->f6rOkeW:I

    if-eqz v10, :cond_12

    invoke-static {v10}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v4, :cond_d

    if-eq v6, v5, :cond_c

    if-eq v6, v2, :cond_f

    if-eq v6, v7, :cond_b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_a

    if-ne v10, v9, :cond_a

    const/4 v2, 0x5

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v10}, LlwH0w;->nccOKIk2y(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not convert "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to int"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move v2, v7

    goto :goto_8

    :cond_c
    move v2, v5

    goto :goto_8

    :cond_d
    move v2, v4

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :cond_f
    :goto_8
    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-boolean v2, v1, LEq0h9UWZu;->whjgU:Z

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-boolean v2, v1, LEq0h9UWZu;->ezDzCv6:Z

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-boolean v2, v1, LEq0h9UWZu;->ul9uLJUM:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-boolean v2, v1, LEq0h9UWZu;->l844Z:Z

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-wide v2, v1, LEq0h9UWZu;->UgSSdblux:J

    invoke-interface {v0, v11, v2, v3}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-wide v2, v1, LEq0h9UWZu;->HFMOOd6dn:J

    const/16 v4, 0x1d

    invoke-interface {v0, v4, v2, v3}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget-object v1, v1, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    new-array v1, v2, [B

    goto :goto_a

    :cond_10
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LaGfEy52Y;

    iget-object v5, v4, LaGfEy52Y;->f6rOkeW:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v4, v4, LaGfEy52Y;->whjgU:Z

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :cond_11
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v0, v8, v1}, LbhAGZAh5t;->wZgCypW(I[B)V

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :goto_b
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_c
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    throw p0

    :cond_13
    invoke-interface {v0, v3}, LbhAGZAh5t;->rj2oTU(I)V

    invoke-interface {v0, v15}, LbhAGZAh5t;->rj2oTU(I)V

    invoke-interface {v0, v14}, LbhAGZAh5t;->rj2oTU(I)V

    invoke-interface {v0, v13}, LbhAGZAh5t;->rj2oTU(I)V

    invoke-interface {v0, v12}, LbhAGZAh5t;->rj2oTU(I)V

    invoke-interface {v0, v11}, LbhAGZAh5t;->rj2oTU(I)V

    const/16 v4, 0x1d

    invoke-interface {v0, v4}, LbhAGZAh5t;->rj2oTU(I)V

    invoke-interface {v0, v8}, LbhAGZAh5t;->rj2oTU(I)V

    :goto_d
    return-void

    :cond_14
    const/16 p0, 0x0

    throw p0

    :cond_15
    const/16 p0, 0x0

    throw p0

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, LgsZYWt5B;

    iget-object v2, v1, LgsZYWt5B;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-interface {v0, v4}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_e

    :cond_16
    invoke-interface {v0, v4, v2}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_e
    iget-object v1, v1, LgsZYWt5B;->whjgU:Lz3SpmYI;

    invoke-static {v1}, Lz3SpmYI;->ezDzCv6(Lz3SpmYI;)[B

    move-result-object v1

    if-nez v1, :cond_17

    invoke-interface {v0, v5}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_f

    :cond_17
    invoke-interface {v0, v5, v1}, LbhAGZAh5t;->wZgCypW(I[B)V

    :goto_f
    return-void

    :pswitch_2
    const/16 p0, 0x0

    move-object/from16 v0, p2

    check-cast v0, LH5bo9E;

    throw p0

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, LzMrbncyEP;

    iget-object v3, v1, LzMrbncyEP;->f6rOkeW:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-interface {v0, v4}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_10

    :cond_18
    invoke-interface {v0, v4, v3}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_10
    iget v3, v1, LzMrbncyEP;->whjgU:I

    int-to-long v3, v3

    invoke-interface {v0, v5, v3, v4}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    iget v1, v1, LzMrbncyEP;->ezDzCv6:I

    int-to-long v3, v1

    invoke-interface {v0, v2, v3, v4}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Lf77t8IELi;

    iget-object v2, v1, Lf77t8IELi;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    iget-object v1, v1, Lf77t8IELi;->whjgU:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v5, v1, v2}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Ly1R9E8N;

    iget-object v2, v1, Ly1R9E8N;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    iget-object v1, v1, Ly1R9E8N;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_19

    invoke-interface {v0, v5}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_11

    :cond_19
    invoke-interface {v0, v5, v1}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget p0, p0, LSxV8nZO;->ul9uLJUM:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
