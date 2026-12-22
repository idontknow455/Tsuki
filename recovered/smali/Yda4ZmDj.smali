.class public final synthetic LYda4ZmDj;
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

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI3SCFW;LDiUbf;LEZ7ef;ZLdLG4I;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LYda4ZmDj;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYda4ZmDj;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LYda4ZmDj;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LYda4ZmDj;->wZgCypW:Ljava/lang/Object;

    iput-boolean p4, p0, LYda4ZmDj;->AAWjF6fH:Z

    iput-object p5, p0, LYda4ZmDj;->K9OlLG:Ljava/lang/Object;

    iput p6, p0, LYda4ZmDj;->QVd7WzeM:I

    iput p7, p0, LYda4ZmDj;->ETXmI:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ZLOeH2scV0n;Ljava/lang/String;LxxxBs8;II)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, LYda4ZmDj;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYda4ZmDj;->yzolvGg:Ljava/lang/Object;

    iput-boolean p2, p0, LYda4ZmDj;->AAWjF6fH:Z

    iput-object p3, p0, LYda4ZmDj;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LYda4ZmDj;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LYda4ZmDj;->K9OlLG:Ljava/lang/Object;

    iput p6, p0, LYda4ZmDj;->QVd7WzeM:I

    iput p7, p0, LYda4ZmDj;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LYda4ZmDj;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LYda4ZmDj;->QVd7WzeM:I

    iget-object v4, v0, LYda4ZmDj;->K9OlLG:Ljava/lang/Object;

    iget-object v5, v0, LYda4ZmDj;->wZgCypW:Ljava/lang/Object;

    iget-object v6, v0, LYda4ZmDj;->LyrUgTu:Ljava/lang/Object;

    iget-object v7, v0, LYda4ZmDj;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, LI3SCFW;

    move-object v9, v6

    check-cast v9, LDiUbf;

    move-object v10, v5

    check-cast v10, LEZ7ef;

    move-object v12, v4

    check-cast v12, LdLG4I;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-boolean v11, v0, LYda4ZmDj;->AAWjF6fH:Z

    iget v15, v0, LYda4ZmDj;->ETXmI:I

    invoke-static/range {v8 .. v15}, Lp54LN8d;->whjgU(LI3SCFW;LDiUbf;LEZ7ef;ZLdLG4I;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/Long;

    move-object/from16 v18, v6

    check-cast v18, LOeH2scV0n;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v4

    check-cast v20, LxxxBs8;

    move-object/from16 v21, p1

    check-cast v21, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v22

    iget-boolean v1, v0, LYda4ZmDj;->AAWjF6fH:Z

    iget v0, v0, LYda4ZmDj;->ETXmI:I

    move/from16 v23, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v23}, LiXdhs7R;->UgSSdblux(Ljava/lang/Long;ZLOeH2scV0n;Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
