.class public final synthetic LR4KEHFFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:LxxxBs8;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LixQaRVkBD;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LixQaRVkBD;JLdLG4I;LOeH2scV0n;LxxxBs8;II)V
    .locals 0

    iput p11, p0, LR4KEHFFk;->ADIKda:I

    iput-object p1, p0, LR4KEHFFk;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, LR4KEHFFk;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LR4KEHFFk;->ETXmI:Ljava/lang/String;

    iput-object p4, p0, LR4KEHFFk;->yzolvGg:LixQaRVkBD;

    iput-wide p5, p0, LR4KEHFFk;->LyrUgTu:J

    iput-object p7, p0, LR4KEHFFk;->wZgCypW:LdLG4I;

    iput-object p8, p0, LR4KEHFFk;->K9OlLG:LOeH2scV0n;

    iput-object p9, p0, LR4KEHFFk;->VqSO4Lt:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LR4KEHFFk;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const v3, 0x180001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v4, v0, LR4KEHFFk;->AAWjF6fH:Lku1nCC8J;

    iget-object v5, v0, LR4KEHFFk;->QVd7WzeM:Ljava/lang/String;

    iget-object v6, v0, LR4KEHFFk;->ETXmI:Ljava/lang/String;

    iget-object v7, v0, LR4KEHFFk;->yzolvGg:LixQaRVkBD;

    iget-wide v8, v0, LR4KEHFFk;->LyrUgTu:J

    iget-object v10, v0, LR4KEHFFk;->wZgCypW:LdLG4I;

    iget-object v11, v0, LR4KEHFFk;->K9OlLG:LOeH2scV0n;

    iget-object v12, v0, LR4KEHFFk;->VqSO4Lt:LxxxBs8;

    invoke-static/range {v4 .. v14}, LlEaEuxc;->ETXmI(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LixQaRVkBD;JLdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, p1

    check-cast v24, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v25

    iget-object v15, v0, LR4KEHFFk;->AAWjF6fH:Lku1nCC8J;

    iget-object v1, v0, LR4KEHFFk;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, v0, LR4KEHFFk;->ETXmI:Ljava/lang/String;

    iget-object v4, v0, LR4KEHFFk;->yzolvGg:LixQaRVkBD;

    iget-wide v5, v0, LR4KEHFFk;->LyrUgTu:J

    iget-object v7, v0, LR4KEHFFk;->wZgCypW:LdLG4I;

    iget-object v8, v0, LR4KEHFFk;->K9OlLG:LOeH2scV0n;

    iget-object v0, v0, LR4KEHFFk;->VqSO4Lt:LxxxBs8;

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, LlEaEuxc;->ETXmI(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LixQaRVkBD;JLdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
