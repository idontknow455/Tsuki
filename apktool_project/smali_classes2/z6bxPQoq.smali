.class public final synthetic Lz6bxPQoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic VqSO4Lt:LxxxBs8;

.field public final synthetic qLct9R1Ik:I

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;II)V
    .locals 0

    iput p10, p0, Lz6bxPQoq;->ADIKda:I

    iput-object p1, p0, Lz6bxPQoq;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, Lz6bxPQoq;->QVd7WzeM:LHZG6iE9;

    iput-object p3, p0, Lz6bxPQoq;->ETXmI:Ljava/util/List;

    iput-object p4, p0, Lz6bxPQoq;->yzolvGg:LdLG4I;

    iput-object p5, p0, Lz6bxPQoq;->LyrUgTu:LdLG4I;

    iput-object p6, p0, Lz6bxPQoq;->wZgCypW:LdLG4I;

    iput-object p7, p0, Lz6bxPQoq;->K9OlLG:LOeH2scV0n;

    iput-object p8, p0, Lz6bxPQoq;->VqSO4Lt:LxxxBs8;

    iput p9, p0, Lz6bxPQoq;->qLct9R1Ik:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lz6bxPQoq;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, Lz6bxPQoq;->qLct9R1Ik:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v4, v0, Lz6bxPQoq;->AAWjF6fH:Ljava/util/List;

    iget-object v5, v0, Lz6bxPQoq;->QVd7WzeM:LHZG6iE9;

    iget-object v6, v0, Lz6bxPQoq;->ETXmI:Ljava/util/List;

    iget-object v7, v0, Lz6bxPQoq;->yzolvGg:LdLG4I;

    iget-object v8, v0, Lz6bxPQoq;->LyrUgTu:LdLG4I;

    iget-object v9, v0, Lz6bxPQoq;->wZgCypW:LdLG4I;

    iget-object v10, v0, Lz6bxPQoq;->K9OlLG:LOeH2scV0n;

    iget-object v11, v0, Lz6bxPQoq;->VqSO4Lt:LxxxBs8;

    invoke-static/range {v4 .. v13}, LXG3j23Tea;->whjgU(Ljava/util/List;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v23

    iget-object v14, v0, Lz6bxPQoq;->AAWjF6fH:Ljava/util/List;

    iget-object v15, v0, Lz6bxPQoq;->QVd7WzeM:LHZG6iE9;

    iget-object v1, v0, Lz6bxPQoq;->ETXmI:Ljava/util/List;

    iget-object v3, v0, Lz6bxPQoq;->yzolvGg:LdLG4I;

    iget-object v4, v0, Lz6bxPQoq;->LyrUgTu:LdLG4I;

    iget-object v5, v0, Lz6bxPQoq;->wZgCypW:LdLG4I;

    iget-object v6, v0, Lz6bxPQoq;->K9OlLG:LOeH2scV0n;

    iget-object v0, v0, Lz6bxPQoq;->VqSO4Lt:LxxxBs8;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, LXG3j23Tea;->whjgU(Ljava/util/List;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
