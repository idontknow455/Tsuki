.class public final synthetic LTrDBis2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LEevsR;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;LHZG6iE9;LHZG6iE9;Lk9aSAXlAz;JJI)V
    .locals 0

    const/4 p9, 0x2

    iput p9, p0, LTrDBis2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTrDBis2;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LTrDBis2;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LTrDBis2;->ETXmI:LEevsR;

    iput-object p4, p0, LTrDBis2;->wZgCypW:Ljava/lang/Object;

    iput-wide p5, p0, LTrDBis2;->yzolvGg:J

    iput-wide p7, p0, LTrDBis2;->LyrUgTu:J

    return-void
.end method

.method public synthetic constructor <init>(LgUo9vfan;LR33OqMyX;LOeH2scV0n;JJLdLG4I;II)V
    .locals 0

    .line 19
    iput p10, p0, LTrDBis2;->ADIKda:I

    iput-object p1, p0, LTrDBis2;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LTrDBis2;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LTrDBis2;->ETXmI:LEevsR;

    iput-wide p4, p0, LTrDBis2;->yzolvGg:J

    iput-wide p6, p0, LTrDBis2;->LyrUgTu:J

    iput-object p8, p0, LTrDBis2;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LTrDBis2;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LTrDBis2;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LTrDBis2;->ETXmI:LEevsR;

    iget-object v6, v0, LTrDBis2;->QVd7WzeM:Ljava/lang/Object;

    iget-object v7, v0, LTrDBis2;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, LI5TUgJER;

    move-object v9, v6

    check-cast v9, LHZG6iE9;

    move-object v10, v5

    check-cast v10, LHZG6iE9;

    move-object v11, v4

    check-cast v11, Lk9aSAXlAz;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-wide v12, v0, LTrDBis2;->yzolvGg:J

    iget-wide v14, v0, LTrDBis2;->LyrUgTu:J

    invoke-static/range {v8 .. v17}, LkkE67MZZm;->whjgU(LI5TUgJER;LHZG6iE9;LHZG6iE9;Lk9aSAXlAz;JJLA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v7

    check-cast v18, LgUo9vfan;

    move-object/from16 v19, v6

    check-cast v19, LR33OqMyX;

    move-object/from16 v20, v5

    check-cast v20, LOeH2scV0n;

    move-object/from16 v25, v4

    check-cast v25, LdLG4I;

    move-object/from16 v26, p1

    check-cast v26, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v27

    iget-wide v3, v0, LTrDBis2;->yzolvGg:J

    iget-wide v0, v0, LTrDBis2;->LyrUgTu:J

    move-wide/from16 v23, v0

    move-wide/from16 v21, v3

    invoke-static/range {v18 .. v27}, LQJYaQJypl;->rj2oTU(LgUo9vfan;LR33OqMyX;LOeH2scV0n;JJLdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    check-cast v7, LgUo9vfan;

    check-cast v6, LR33OqMyX;

    check-cast v5, LOeH2scV0n;

    move-object v12, v4

    check-cast v12, LdLG4I;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-wide v8, v0, LTrDBis2;->yzolvGg:J

    iget-wide v10, v0, LTrDBis2;->LyrUgTu:J

    move-object/from16 v28, v7

    move-object v7, v5

    move-object/from16 v5, v28

    invoke-static/range {v5 .. v14}, LQJYaQJypl;->rj2oTU(LgUo9vfan;LR33OqMyX;LOeH2scV0n;JJLdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
