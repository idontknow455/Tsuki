.class public final synthetic LXNl3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI3SCFW;LxxxBs8;JII)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, LXNl3m;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXNl3m;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LXNl3m;->yzolvGg:Ljava/lang/Object;

    iput-wide p3, p0, LXNl3m;->AAWjF6fH:J

    iput p6, p0, LXNl3m;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p6, p0, LXNl3m;->ADIKda:I

    iput-object p1, p0, LXNl3m;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LXNl3m;->AAWjF6fH:J

    iput-object p4, p0, LXNl3m;->yzolvGg:Ljava/lang/Object;

    iput p5, p0, LXNl3m;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LXNl3m;->ADIKda:I

    iget v2, v0, LXNl3m;->QVd7WzeM:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LXNl3m;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LXNl3m;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, LI3SCFW;

    move-object v7, v4

    check-cast v7, LxxxBs8;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-wide v8, v0, LXNl3m;->AAWjF6fH:J

    iget v12, v0, LXNl3m;->QVd7WzeM:I

    invoke-static/range {v6 .. v12}, Lp54LN8d;->VqSO4Lt(LI3SCFW;LxxxBs8;JLA9wpCYS;II)V

    return-object v3

    :pswitch_0
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, LOeH2scV0n;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget-wide v14, v0, LXNl3m;->AAWjF6fH:J

    invoke-static/range {v13 .. v18}, LNsY7FF5b;->l844Z(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v5, LIxl3hV35m;

    move-object v7, v4

    check-cast v7, LxxxBs8;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-wide v0, v0, LXNl3m;->AAWjF6fH:J

    move-object v4, v5

    move-wide v5, v0

    invoke-static/range {v4 .. v9}, LHcag4;->ETXmI(LIxl3hV35m;JLxxxBs8;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
