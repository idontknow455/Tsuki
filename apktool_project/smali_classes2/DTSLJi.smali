.class public final synthetic LDTSLJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LwipCQj;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LRm7UYhg;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LgUo9vfan;

.field public final synthetic wZgCypW:LxxxBs8;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LwipCQj;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;II)V
    .locals 0

    iput p8, p0, LDTSLJi;->ADIKda:I

    iput-object p1, p0, LDTSLJi;->AAWjF6fH:LwipCQj;

    iput-object p2, p0, LDTSLJi;->QVd7WzeM:LgUo9vfan;

    iput-object p3, p0, LDTSLJi;->ETXmI:LRm7UYhg;

    iput p4, p0, LDTSLJi;->yzolvGg:F

    iput-object p5, p0, LDTSLJi;->LyrUgTu:LdLG4I;

    iput-object p6, p0, LDTSLJi;->wZgCypW:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LDTSLJi;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const v3, 0x30001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-object v4, v0, LDTSLJi;->AAWjF6fH:LwipCQj;

    iget-object v5, v0, LDTSLJi;->QVd7WzeM:LgUo9vfan;

    iget-object v6, v0, LDTSLJi;->ETXmI:LRm7UYhg;

    iget v7, v0, LDTSLJi;->yzolvGg:F

    iget-object v8, v0, LDTSLJi;->LyrUgTu:LdLG4I;

    iget-object v9, v0, LDTSLJi;->wZgCypW:LxxxBs8;

    invoke-static/range {v4 .. v11}, LAzTh91e;->f6rOkeW(LwipCQj;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget-object v12, v0, LDTSLJi;->AAWjF6fH:LwipCQj;

    iget-object v13, v0, LDTSLJi;->QVd7WzeM:LgUo9vfan;

    iget-object v14, v0, LDTSLJi;->ETXmI:LRm7UYhg;

    iget v15, v0, LDTSLJi;->yzolvGg:F

    iget-object v1, v0, LDTSLJi;->LyrUgTu:LdLG4I;

    iget-object v0, v0, LDTSLJi;->wZgCypW:LxxxBs8;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LAzTh91e;->f6rOkeW(LwipCQj;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
