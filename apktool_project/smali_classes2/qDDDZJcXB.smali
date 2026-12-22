.class public final synthetic LqDDDZJcXB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LeCfmV;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LtVNqZI;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LC1rnDE;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;II)V
    .locals 0

    iput p7, p0, LqDDDZJcXB;->ADIKda:I

    iput-object p1, p0, LqDDDZJcXB;->AAWjF6fH:LeCfmV;

    iput-object p2, p0, LqDDDZJcXB;->QVd7WzeM:LC1rnDE;

    iput-object p3, p0, LqDDDZJcXB;->ETXmI:LtVNqZI;

    iput-object p4, p0, LqDDDZJcXB;->yzolvGg:LdLG4I;

    iput-object p5, p0, LqDDDZJcXB;->LyrUgTu:LOeH2scV0n;

    iput p6, p0, LqDDDZJcXB;->wZgCypW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LqDDDZJcXB;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LqDDDZJcXB;->wZgCypW:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v4, v0, LqDDDZJcXB;->AAWjF6fH:LeCfmV;

    iget-object v5, v0, LqDDDZJcXB;->QVd7WzeM:LC1rnDE;

    iget-object v6, v0, LqDDDZJcXB;->ETXmI:LtVNqZI;

    iget-object v7, v0, LqDDDZJcXB;->yzolvGg:LdLG4I;

    iget-object v8, v0, LqDDDZJcXB;->LyrUgTu:LOeH2scV0n;

    invoke-static/range {v4 .. v10}, Lan1;->pCMOplmOO(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-object v11, v0, LqDDDZJcXB;->AAWjF6fH:LeCfmV;

    iget-object v12, v0, LqDDDZJcXB;->QVd7WzeM:LC1rnDE;

    iget-object v13, v0, LqDDDZJcXB;->ETXmI:LtVNqZI;

    iget-object v14, v0, LqDDDZJcXB;->yzolvGg:LdLG4I;

    iget-object v15, v0, LqDDDZJcXB;->LyrUgTu:LOeH2scV0n;

    invoke-static/range {v11 .. v17}, Lan1;->pCMOplmOO(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v3, v0, LqDDDZJcXB;->AAWjF6fH:LeCfmV;

    iget-object v4, v0, LqDDDZJcXB;->QVd7WzeM:LC1rnDE;

    iget-object v5, v0, LqDDDZJcXB;->ETXmI:LtVNqZI;

    iget-object v6, v0, LqDDDZJcXB;->yzolvGg:LdLG4I;

    iget-object v7, v0, LqDDDZJcXB;->LyrUgTu:LOeH2scV0n;

    invoke-static/range {v3 .. v9}, Lan1;->pCMOplmOO(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
