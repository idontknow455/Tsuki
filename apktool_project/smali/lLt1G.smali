.class public final synthetic LlLt1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LGzURhGOF;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:Lrt0wCs;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(ZLT6lqm57d;JFFJJLrt0wCs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LlLt1G;->ADIKda:Z

    iput-object p2, p0, LlLt1G;->AAWjF6fH:LGzURhGOF;

    iput-wide p3, p0, LlLt1G;->QVd7WzeM:J

    iput p5, p0, LlLt1G;->ETXmI:F

    iput p6, p0, LlLt1G;->yzolvGg:F

    iput-wide p7, p0, LlLt1G;->LyrUgTu:J

    iput-wide p9, p0, LlLt1G;->wZgCypW:J

    iput-object p11, p0, LlLt1G;->K9OlLG:Lrt0wCs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LT77YT68;

    invoke-virtual {v1}, LT77YT68;->whjgU()V

    iget-object v2, v1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-boolean v3, v0, LlLt1G;->ADIKda:Z

    move-object v4, v1

    iget-object v1, v0, LlLt1G;->AAWjF6fH:LGzURhGOF;

    iget-wide v6, v0, LlLt1G;->QVd7WzeM:J

    if-eqz v3, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, LlLt1G;->ETXmI:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, LlLt1G;->yzolvGg:F

    sub-float v11, v3, v9

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v14}, Lun0;->kYyJL6z()J

    move-result-wide v2

    invoke-virtual {v14}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v0, v14, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LUCRH6ME;

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, LUCRH6ME;->pCMOplmOO(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    const/16 v10, 0xf6

    move-wide v11, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static/range {v0 .. v10}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v11, v12}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v11, v2

    :goto_0
    invoke-static {v14, v11, v12}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_1
    invoke-static {v6, v7, v8}, LrFNUJbAal;->DeqBrqJkz(JF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v10, 0xd0

    iget-wide v2, v0, LlLt1G;->LyrUgTu:J

    move-object v9, v4

    iget-wide v4, v0, LlLt1G;->wZgCypW:J

    iget-object v0, v0, LlLt1G;->K9OlLG:Lrt0wCs;

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, LGH189hEdB;->DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V

    :goto_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
