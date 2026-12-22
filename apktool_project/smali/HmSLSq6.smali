.class public final synthetic LHmSLSq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LfGWhN;ZZLOeH2scV0n;LvcdmTr;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, LHmSLSq6;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHmSLSq6;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LHmSLSq6;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p3, p0, LHmSLSq6;->AAWjF6fH:Z

    iput-boolean p4, p0, LHmSLSq6;->QVd7WzeM:Z

    iput-object p5, p0, LHmSLSq6;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LHmSLSq6;->K9OlLG:Ljava/lang/Object;

    iput p7, p0, LHmSLSq6;->ETXmI:I

    return-void
.end method

.method public synthetic constructor <init>(LxxxBs8;ZZLU9CwLCnci;Lfz3a4;LQSmcwHoKz;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LHmSLSq6;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHmSLSq6;->yzolvGg:Ljava/lang/Object;

    iput-boolean p2, p0, LHmSLSq6;->AAWjF6fH:Z

    iput-boolean p3, p0, LHmSLSq6;->QVd7WzeM:Z

    iput-object p4, p0, LHmSLSq6;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LHmSLSq6;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LHmSLSq6;->K9OlLG:Ljava/lang/Object;

    iput p7, p0, LHmSLSq6;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LHmSLSq6;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LHmSLSq6;->ETXmI:I

    iget-object v4, v0, LHmSLSq6;->K9OlLG:Ljava/lang/Object;

    iget-object v5, v0, LHmSLSq6;->wZgCypW:Ljava/lang/Object;

    iget-object v6, v0, LHmSLSq6;->LyrUgTu:Ljava/lang/Object;

    iget-object v7, v0, LHmSLSq6;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, LxxxBs8;

    move-object v11, v6

    check-cast v11, LU9CwLCnci;

    move-object v12, v5

    check-cast v12, Lfz3a4;

    move-object v13, v4

    check-cast v13, LQSmcwHoKz;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-boolean v9, v0, LHmSLSq6;->AAWjF6fH:Z

    iget-boolean v10, v0, LHmSLSq6;->QVd7WzeM:Z

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/X5PRUel;->whjgU(LxxxBs8;ZZLU9CwLCnci;Lfz3a4;LQSmcwHoKz;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, LfGWhN;

    move-object/from16 v20, v5

    check-cast v20, LOeH2scV0n;

    move-object/from16 v21, v4

    check-cast v21, LvcdmTr;

    move-object/from16 v22, p1

    check-cast v22, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v23

    iget-boolean v1, v0, LHmSLSq6;->AAWjF6fH:Z

    iget-boolean v0, v0, LHmSLSq6;->QVd7WzeM:Z

    move/from16 v19, v0

    move/from16 v18, v1

    invoke-static/range {v16 .. v23}, La21;->VqSO4Lt(Ljava/lang/String;LfGWhN;ZZLOeH2scV0n;LvcdmTr;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
