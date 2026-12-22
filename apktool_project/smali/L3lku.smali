.class public final LL3lku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LFfwSpBk;

.field public final synthetic ADIKda:LJA4Hu;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LfcjID4v;

.field public final synthetic QVd7WzeM:LTYxuuP;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LQBBDZ;

.field public final synthetic yzolvGg:Z


# direct methods
.method public constructor <init>(LJA4Hu;LFfwSpBk;LTYxuuP;ZZLfcjID4v;LQBBDZ;LdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3lku;->ADIKda:LJA4Hu;

    iput-object p2, p0, LL3lku;->AAWjF6fH:LFfwSpBk;

    iput-object p3, p0, LL3lku;->QVd7WzeM:LTYxuuP;

    iput-boolean p4, p0, LL3lku;->ETXmI:Z

    iput-boolean p5, p0, LL3lku;->yzolvGg:Z

    iput-object p6, p0, LL3lku;->LyrUgTu:LfcjID4v;

    iput-object p7, p0, LL3lku;->wZgCypW:LQBBDZ;

    iput-object p8, p0, LL3lku;->K9OlLG:LdLG4I;

    iput p9, p0, LL3lku;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_0

    new-instance v2, LPegnbfUs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LPegnbfUs;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LQZWxWHyV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, LQZWxWHyV;

    new-instance v16, LQxa4ZEgas;

    iget-object v14, v0, LL3lku;->K9OlLG:LdLG4I;

    iget v15, v0, LL3lku;->VqSO4Lt:I

    iget-object v5, v0, LL3lku;->ADIKda:LJA4Hu;

    iget-object v6, v0, LL3lku;->AAWjF6fH:LFfwSpBk;

    iget-object v7, v0, LL3lku;->QVd7WzeM:LTYxuuP;

    iget-boolean v8, v0, LL3lku;->ETXmI:Z

    iget-boolean v9, v0, LL3lku;->yzolvGg:Z

    iget-object v11, v0, LL3lku;->LyrUgTu:LfcjID4v;

    iget-object v12, v0, LL3lku;->wZgCypW:LQBBDZ;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, LQxa4ZEgas;-><init>(LJA4Hu;LFfwSpBk;LTYxuuP;ZZLPegnbfUs;LfcjID4v;LQBBDZ;LQZWxWHyV;LdLG4I;I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, LaCbh91Rx;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/4 v15, 0x1

    const-class v17, LQxa4ZEgas;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v1, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, LigZqu;

    check-cast v2, LdLG4I;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0
.end method
