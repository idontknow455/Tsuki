.class public final synthetic LUdjJ6wawk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LxIoW1C;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LyuVIJjIt;

.field public final synthetic VqSO4Lt:LxxxBs8;

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:LHZG6iE9;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;JII)V
    .locals 0

    .line 27
    iput p13, p0, LUdjJ6wawk;->ADIKda:I

    iput-object p1, p0, LUdjJ6wawk;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iput-object p3, p0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iput p4, p0, LUdjJ6wawk;->yzolvGg:F

    iput-wide p5, p0, LUdjJ6wawk;->LyrUgTu:J

    iput-object p7, p0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iput-object p8, p0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iput-object p9, p0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    iput-wide p10, p0, LUdjJ6wawk;->qLct9R1Ik:J

    iput p12, p0, LUdjJ6wawk;->rj2oTU:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LpG1II;LyuVIJjIt;JLxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LUdjJ6wawk;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUdjJ6wawk;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iput-wide p3, p0, LUdjJ6wawk;->LyrUgTu:J

    iput-object p5, p0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iput p6, p0, LUdjJ6wawk;->yzolvGg:F

    iput-wide p7, p0, LUdjJ6wawk;->qLct9R1Ik:J

    iput-object p9, p0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iput-object p10, p0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iput-object p11, p0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    iput p12, p0, LUdjJ6wawk;->rj2oTU:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LUdjJ6wawk;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LUdjJ6wawk;->rj2oTU:I

    iget-object v4, v0, LUdjJ6wawk;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, LpG1II;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-object v6, v0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iget-wide v7, v0, LUdjJ6wawk;->LyrUgTu:J

    iget-object v9, v0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iget v10, v0, LUdjJ6wawk;->yzolvGg:F

    iget-wide v11, v0, LUdjJ6wawk;->qLct9R1Ik:J

    iget-object v13, v0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iget-object v14, v0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iget-object v15, v0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    invoke-static/range {v5 .. v17}, LucfY3hUbt;->l844Z(LpG1II;LyuVIJjIt;JLxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v4

    check-cast v18, LKOgPpo;

    move-object/from16 v29, p1

    check-cast v29, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v30

    iget-object v1, v0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iget-object v3, v0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iget v4, v0, LUdjJ6wawk;->yzolvGg:F

    iget-wide v5, v0, LUdjJ6wawk;->LyrUgTu:J

    iget-object v7, v0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iget-object v8, v0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iget-object v9, v0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    iget-wide v10, v0, LUdjJ6wawk;->qLct9R1Ik:J

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-wide/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-wide/from16 v27, v10

    invoke-static/range {v18 .. v30}, LmerbN6e;->ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;JLA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v31, v4

    check-cast v31, LKOgPpo;

    move-object/from16 v42, p1

    check-cast v42, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v43

    iget-object v1, v0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iget-object v3, v0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iget v4, v0, LUdjJ6wawk;->yzolvGg:F

    iget-wide v5, v0, LUdjJ6wawk;->LyrUgTu:J

    iget-object v7, v0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iget-object v8, v0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iget-object v9, v0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    iget-wide v10, v0, LUdjJ6wawk;->qLct9R1Ik:J

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move/from16 v34, v4

    move-wide/from16 v35, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-wide/from16 v40, v10

    invoke-static/range {v31 .. v43}, LmerbN6e;->ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;JLA9wpCYS;I)V

    return-object v2

    :pswitch_2
    move-object v12, v4

    check-cast v12, LKOgPpo;

    move-object/from16 v23, p1

    check-cast v23, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v24

    iget-object v13, v0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iget-object v14, v0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iget v15, v0, LUdjJ6wawk;->yzolvGg:F

    iget-wide v3, v0, LUdjJ6wawk;->LyrUgTu:J

    iget-object v1, v0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iget-object v5, v0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iget-object v6, v0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    iget-wide v7, v0, LUdjJ6wawk;->qLct9R1Ik:J

    move-object/from16 v18, v1

    move-wide/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-wide/from16 v21, v7

    invoke-static/range {v12 .. v24}, LmerbN6e;->ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;JLA9wpCYS;I)V

    return-object v2

    :pswitch_3
    move-object/from16 v25, v4

    check-cast v25, LKOgPpo;

    move-object/from16 v36, p1

    check-cast v36, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v37

    iget-object v1, v0, LUdjJ6wawk;->QVd7WzeM:LyuVIJjIt;

    iget-object v3, v0, LUdjJ6wawk;->ETXmI:LxIoW1C;

    iget v4, v0, LUdjJ6wawk;->yzolvGg:F

    iget-wide v5, v0, LUdjJ6wawk;->LyrUgTu:J

    iget-object v7, v0, LUdjJ6wawk;->wZgCypW:LHZG6iE9;

    iget-object v8, v0, LUdjJ6wawk;->K9OlLG:LdLG4I;

    iget-object v9, v0, LUdjJ6wawk;->VqSO4Lt:LxxxBs8;

    iget-wide v10, v0, LUdjJ6wawk;->qLct9R1Ik:J

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v28, v4

    move-wide/from16 v29, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    invoke-static/range {v25 .. v37}, LmerbN6e;->ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;JLA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
