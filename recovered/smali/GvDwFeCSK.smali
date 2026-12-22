.class public abstract LGvDwFeCSK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final f6rOkeW(LODfsaj;LrZXh6A5;LktUO5n5xH;Ljava/util/ArrayList;)V
    .locals 19

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LJfxwV;

    invoke-static {v4}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v5

    iget-object v6, v4, LJfxwV;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, LktUO5n5xH;->ezDzCv6(LeXpGV3HnN;)LzMrbncyEP;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, LzMrbncyEP;->ezDzCv6:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    move-object/from16 v9, p0

    goto :goto_2

    :cond_0
    move-object v5, v8

    goto :goto_1

    :goto_2
    iget-object v10, v9, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v11, "SELECT name FROM workname WHERE work_spec_id=?"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lef6Xt5S3;->ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;

    move-result-object v11

    if-nez v6, :cond_1

    invoke-virtual {v11, v12}, Lef6Xt5S3;->rj2oTU(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v11, v12, v6}, Lef6Xt5S3;->l844Z(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v10, v11}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object v13, v8

    goto :goto_5

    :cond_2
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Lef6Xt5S3;->ul9uLJUM()V

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, p1

    invoke-virtual {v12, v6}, LrZXh6A5;->QVd7WzeM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    invoke-static/range {v13 .. v18}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\n"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\t "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v4, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, LJfxwV;->whjgU:I

    packed-switch v4, :pswitch_data_0

    throw v8

    :pswitch_0
    const-string v4, "CANCELLED"

    goto :goto_6

    :pswitch_1
    const-string v4, "BLOCKED"

    goto :goto_6

    :pswitch_2
    const-string v4, "FAILED"

    goto :goto_6

    :pswitch_3
    const-string v4, "SUCCEEDED"

    goto :goto_6

    :pswitch_4
    const-string v4, "RUNNING"

    goto :goto_6

    :pswitch_5
    const-string v4, "ENQUEUED"

    :goto_6
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x9

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :goto_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Lef6Xt5S3;->ul9uLJUM()V

    throw v0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
