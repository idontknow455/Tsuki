.class public final synthetic LpTuosRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LjQluvKfRB;LxxxBs8;ZLGAL5vw;Lfz3a4;LI5TUgJER;LI5TUgJER;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LpTuosRS;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTuosRS;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LpTuosRS;->K9OlLG:Ljava/lang/Object;

    iput-boolean p3, p0, LpTuosRS;->AAWjF6fH:Z

    iput-object p4, p0, LpTuosRS;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LpTuosRS;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LpTuosRS;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LpTuosRS;->VqSO4Lt:Ljava/lang/Object;

    iput p8, p0, LpTuosRS;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 23
    iput p9, p0, LpTuosRS;->ADIKda:I

    iput-object p1, p0, LpTuosRS;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LpTuosRS;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LpTuosRS;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LpTuosRS;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LpTuosRS;->K9OlLG:Ljava/lang/Object;

    iput-boolean p6, p0, LpTuosRS;->AAWjF6fH:Z

    iput-object p7, p0, LpTuosRS;->VqSO4Lt:Ljava/lang/Object;

    iput p8, p0, LpTuosRS;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LpTuosRS;->ADIKda:I

    iget-object v2, v0, LpTuosRS;->yzolvGg:Ljava/lang/Object;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget v4, v0, LpTuosRS;->QVd7WzeM:I

    iget-object v5, v0, LpTuosRS;->VqSO4Lt:Ljava/lang/Object;

    iget-object v6, v0, LpTuosRS;->K9OlLG:Ljava/lang/Object;

    iget-object v7, v0, LpTuosRS;->wZgCypW:Ljava/lang/Object;

    iget-object v8, v0, LpTuosRS;->LyrUgTu:Ljava/lang/Object;

    iget-object v9, v0, LpTuosRS;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    move-object v12, v8

    check-cast v12, LdLG4I;

    move-object v13, v7

    check-cast v13, LdLG4I;

    move-object v14, v6

    check-cast v14, LxxxBs8;

    move-object/from16 v16, v5

    check-cast v16, LI5TUgJER;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget-object v11, v0, LpTuosRS;->yzolvGg:Ljava/lang/Object;

    iget-boolean v15, v0, LpTuosRS;->AAWjF6fH:Z

    invoke-static/range {v10 .. v18}, LrLzOoo;->pCMOplmOO(Ljava/util/List;Ljava/lang/Object;LdLG4I;LdLG4I;LxxxBs8;ZLI5TUgJER;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v19, v9

    check-cast v19, LjQluvKfRB;

    move-object/from16 v20, v6

    check-cast v20, LxxxBs8;

    move-object/from16 v22, v2

    check-cast v22, LGAL5vw;

    move-object/from16 v23, v8

    check-cast v23, Lfz3a4;

    move-object/from16 v24, v7

    check-cast v24, LI5TUgJER;

    move-object/from16 v25, v5

    check-cast v25, LI5TUgJER;

    move-object/from16 v26, p1

    check-cast v26, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v27

    iget-boolean v0, v0, LpTuosRS;->AAWjF6fH:Z

    move/from16 v21, v0

    invoke-static/range {v19 .. v27}, LjBGSIfX;->ezDzCv6(LjQluvKfRB;LxxxBs8;ZLGAL5vw;Lfz3a4;LI5TUgJER;LI5TUgJER;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v9, LeCfmV;

    check-cast v2, LAry37;

    check-cast v8, LAQxJ86p36;

    check-cast v7, LdLG4I;

    check-cast v6, LdLG4I;

    move-object v10, v5

    check-cast v10, LdLG4I;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    move-object v4, v9

    iget-boolean v9, v0, LpTuosRS;->AAWjF6fH:Z

    move-object v5, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    invoke-static/range {v4 .. v12}, LvkKG5k;->f6rOkeW(LeCfmV;LAry37;LAQxJ86p36;LdLG4I;LdLG4I;ZLdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_2
    move-object v13, v9

    check-cast v13, Lnu3SKHOkG;

    move-object v14, v2

    check-cast v14, LOeH2scV0n;

    move-object v15, v8

    check-cast v15, Lrt0wCs;

    move-object/from16 v16, v7

    check-cast v16, Lrt0wCs;

    move-object/from16 v17, v6

    check-cast v17, LxxxBs8;

    move-object/from16 v19, v5

    check-cast v19, LtdhKPld;

    move-object/from16 v20, p1

    check-cast v20, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v21

    iget-boolean v0, v0, LpTuosRS;->AAWjF6fH:Z

    move/from16 v18, v0

    invoke-static/range {v13 .. v21}, LgFtJR2g0;->qLct9R1Ik(Lnu3SKHOkG;LOeH2scV0n;Lrt0wCs;Lrt0wCs;LxxxBs8;ZLtdhKPld;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
