.class public final synthetic LvqVEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LVPc94yT;

.field public final synthetic ADIKda:LJSgGb7;

.field public final synthetic ETXmI:LOJUnVTXYQ;

.field public final synthetic K9OlLG:LuuCIKQ;

.field public final synthetic LyrUgTu:Ln7Kbf;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LJSgGb7;LVPc94yT;ILOJUnVTXYQ;JLn7Kbf;ZLuuCIKQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvqVEI;->ADIKda:LJSgGb7;

    iput-object p2, p0, LvqVEI;->AAWjF6fH:LVPc94yT;

    iput p3, p0, LvqVEI;->QVd7WzeM:I

    iput-object p4, p0, LvqVEI;->ETXmI:LOJUnVTXYQ;

    iput-wide p5, p0, LvqVEI;->yzolvGg:J

    iput-object p7, p0, LvqVEI;->LyrUgTu:Ln7Kbf;

    iput-boolean p8, p0, LvqVEI;->wZgCypW:Z

    iput-object p9, p0, LvqVEI;->K9OlLG:LuuCIKQ;

    iput p10, p0, LvqVEI;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LvqVEI;->ADIKda:LJSgGb7;

    iget-object v2, v0, LvqVEI;->AAWjF6fH:LVPc94yT;

    iget v3, v0, LvqVEI;->QVd7WzeM:I

    iget-object v4, v0, LvqVEI;->ETXmI:LOJUnVTXYQ;

    iget-wide v5, v0, LvqVEI;->yzolvGg:J

    iget-object v10, v0, LvqVEI;->LyrUgTu:Ln7Kbf;

    iget-boolean v7, v0, LvqVEI;->wZgCypW:Z

    iget-object v11, v0, LvqVEI;->K9OlLG:LuuCIKQ;

    iget v8, v0, LvqVEI;->VqSO4Lt:I

    sget-object v20, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-boolean v0, v0, LxuhRWx0Hg;->UhKhm3qDn:Z

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget v0, v2, LVPc94yT;->ezDzCv6:I

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LOJUnVTXYQ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzvu5c;

    invoke-virtual {v0}, Lzvu5c;->ezDzCv6()V

    return-object v20

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-static {}, Ltw5kSC8X;->f6rOkeW()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    const-string v0, "text"

    goto :goto_0

    :cond_2
    const-string v0, "shape"

    :goto_0
    iget-object v7, v10, Ln7Kbf;->whjgU:LwrznDVW;

    iget-object v7, v7, LwrznDVW;->whjgU:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "kf:raster:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x7f

    invoke-static {v7, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LVPc94yT;->whjgU:LrZXh6A5;

    invoke-virtual {v0, v9}, LrZXh6A5;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/graphics/Bitmap;

    iget v0, v10, Ln7Kbf;->HFMOOd6dn:F

    iget v7, v10, Ln7Kbf;->pCMOplmOO:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmpl-float v0, v0, v7

    iget-object v12, v10, Ln7Kbf;->whjgU:LwrznDVW;

    iget v7, v10, Ln7Kbf;->ezDzCv6:I

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v10, Ln7Kbf;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v23, v4

    move-wide/from16 v24, v5

    :try_start_2
    iget-wide v4, v10, Ln7Kbf;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v10, Ln7Kbf;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v10, Ln7Kbf;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface/range {v11 .. v19}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v23, v4

    move-wide/from16 v24, v5

    :goto_1
    :try_start_3
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v0

    :goto_3
    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_5

    iget-object v12, v10, Ln7Kbf;->whjgU:LwrznDVW;

    iget v0, v10, Ln7Kbf;->ezDzCv6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v10, Ln7Kbf;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v4, v10, Ln7Kbf;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v10, Ln7Kbf;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v10, Ln7Kbf;->pCMOplmOO:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v19}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_4
    move-object/from16 v23, v4

    move-wide/from16 v24, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v10, Ln7Kbf;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v4, v10, Ln7Kbf;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v10, Ln7Kbf;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v10, Ln7Kbf;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface/range {v11 .. v19}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_6
    :goto_5
    move-object v0, v9

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_7
    move-object/from16 v23, v4

    move-wide/from16 v24, v5

    iget-object v0, v2, LVPc94yT;->whjgU:LrZXh6A5;

    invoke-virtual {v0, v9}, LrZXh6A5;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/graphics/Bitmap;

    iget v0, v10, Ln7Kbf;->HFMOOd6dn:F

    iget v4, v10, Ln7Kbf;->pCMOplmOO:F

    cmpl-float v0, v0, v4

    iget-object v12, v10, Ln7Kbf;->whjgU:LwrznDVW;

    iget v4, v10, Ln7Kbf;->ezDzCv6:I

    if-lez v0, :cond_9

    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v10, Ln7Kbf;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v4, v10, Ln7Kbf;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v10, Ln7Kbf;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v10, Ln7Kbf;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface/range {v11 .. v19}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v0

    :goto_7
    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_6

    iget-object v12, v10, Ln7Kbf;->whjgU:LwrznDVW;

    iget v0, v10, Ln7Kbf;->ezDzCv6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v10, Ln7Kbf;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v4, v10, Ln7Kbf;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v10, Ln7Kbf;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v10, Ln7Kbf;->pCMOplmOO:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface/range {v11 .. v19}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_8
    move-object v9, v0

    goto/16 :goto_5

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v10, Ln7Kbf;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v4, v10, Ln7Kbf;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v10, Ln7Kbf;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v10, Ln7Kbf;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface/range {v11 .. v19}, LuuCIKQ;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_8

    :goto_9
    sub-long v5, v21, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v21

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :goto_a
    move v9, v4

    move-object/from16 v4, v23

    goto :goto_b

    :cond_a
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual/range {v4 .. v9}, LOJUnVTXYQ;->HFMOOd6dn(JJZ)V

    if-eqz v0, :cond_c

    iget-object v2, v2, LVPc94yT;->f6rOkeW:LrZXh6A5;

    new-instance v4, LGjWhc0k;

    iget-object v5, v10, Ln7Kbf;->ADIKda:LSkK71T;

    invoke-direct {v4, v0, v3, v5}, LGjWhc0k;-><init>(Landroid/graphics/Bitmap;ILSkK71T;)V

    invoke-virtual {v2, v4}, LrZXh6A5;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGjWhc0k;

    if-eqz v0, :cond_b

    iget-object v0, v0, LGjWhc0k;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    iget-object v0, v1, LJSgGb7;->ADIKda:Ltw5kSC8X;

    invoke-virtual {v0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_c
    :goto_c
    return-object v20
.end method
