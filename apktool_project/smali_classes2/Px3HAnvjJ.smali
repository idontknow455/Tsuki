.class public final synthetic LPx3HAnvjJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LOeH2scV0n;

.field public final synthetic rj2oTU:LxxxBs8;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;II)V
    .locals 0

    iput p13, p0, LPx3HAnvjJ;->ADIKda:I

    iput-object p1, p0, LPx3HAnvjJ;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, LPx3HAnvjJ;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LPx3HAnvjJ;->ETXmI:Ljava/lang/String;

    iput-object p4, p0, LPx3HAnvjJ;->yzolvGg:Ljava/lang/String;

    iput-wide p5, p0, LPx3HAnvjJ;->LyrUgTu:J

    iput-object p7, p0, LPx3HAnvjJ;->wZgCypW:LdLG4I;

    iput-object p8, p0, LPx3HAnvjJ;->K9OlLG:LdLG4I;

    iput-object p9, p0, LPx3HAnvjJ;->VqSO4Lt:LdLG4I;

    iput-object p10, p0, LPx3HAnvjJ;->qLct9R1Ik:LOeH2scV0n;

    iput-object p11, p0, LPx3HAnvjJ;->rj2oTU:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LPx3HAnvjJ;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const v3, 0x6000001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v16

    iget-object v4, v0, LPx3HAnvjJ;->AAWjF6fH:Ljava/util/List;

    iget-object v5, v0, LPx3HAnvjJ;->QVd7WzeM:Ljava/util/List;

    iget-object v6, v0, LPx3HAnvjJ;->ETXmI:Ljava/lang/String;

    iget-object v7, v0, LPx3HAnvjJ;->yzolvGg:Ljava/lang/String;

    iget-wide v8, v0, LPx3HAnvjJ;->LyrUgTu:J

    iget-object v10, v0, LPx3HAnvjJ;->wZgCypW:LdLG4I;

    iget-object v11, v0, LPx3HAnvjJ;->K9OlLG:LdLG4I;

    iget-object v12, v0, LPx3HAnvjJ;->VqSO4Lt:LdLG4I;

    iget-object v13, v0, LPx3HAnvjJ;->qLct9R1Ik:LOeH2scV0n;

    iget-object v14, v0, LPx3HAnvjJ;->rj2oTU:LxxxBs8;

    invoke-static/range {v4 .. v16}, LlEaEuxc;->ezDzCv6(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v28, p1

    check-cast v28, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v29

    iget-object v1, v0, LPx3HAnvjJ;->AAWjF6fH:Ljava/util/List;

    iget-object v3, v0, LPx3HAnvjJ;->QVd7WzeM:Ljava/util/List;

    iget-object v4, v0, LPx3HAnvjJ;->ETXmI:Ljava/lang/String;

    iget-object v5, v0, LPx3HAnvjJ;->yzolvGg:Ljava/lang/String;

    iget-wide v6, v0, LPx3HAnvjJ;->LyrUgTu:J

    iget-object v8, v0, LPx3HAnvjJ;->wZgCypW:LdLG4I;

    iget-object v9, v0, LPx3HAnvjJ;->K9OlLG:LdLG4I;

    iget-object v10, v0, LPx3HAnvjJ;->VqSO4Lt:LdLG4I;

    iget-object v11, v0, LPx3HAnvjJ;->qLct9R1Ik:LOeH2scV0n;

    iget-object v0, v0, LPx3HAnvjJ;->rj2oTU:LxxxBs8;

    move-object/from16 v27, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-wide/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-static/range {v17 .. v29}, LlEaEuxc;->ezDzCv6(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
