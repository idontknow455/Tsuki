.class public final synthetic LkhYdtsDmD;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:Landroid/content/Context;

.field public final synthetic qLct9R1Ik:LclnTCv2M;

.field public final synthetic rGxYDgGQl:LBiWD0;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LBiWD0;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput-object p1, p0, LkhYdtsDmD;->VqSO4Lt:Landroid/content/Context;

    iput-object p2, p0, LkhYdtsDmD;->qLct9R1Ik:LclnTCv2M;

    iput-object p3, p0, LkhYdtsDmD;->rj2oTU:LbcOBOeMNL;

    iput-object p4, p0, LkhYdtsDmD;->rGxYDgGQl:LBiWD0;

    iput-object p5, p0, LkhYdtsDmD;->O6GpiiET:LbcOBOeMNL;

    iput-object p6, p0, LkhYdtsDmD;->v1apS:LbcOBOeMNL;

    iput-object p7, p0, LkhYdtsDmD;->LjzdkTaiR:LbcOBOeMNL;

    const-string p4, "EditorScreenContent$openEasingEditor(Landroid/content/Context;Lcom/tsuki/mai/core/i18n/Strings;Landroidx/compose/runtime/MutableState;Lcom/tsuki/mai/core/engine/KeyframeStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, LVVuLd;

    const-string p3, "openEasingEditor"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LkhYdtsDmD;->v1apS:LbcOBOeMNL;

    iget-object v6, p0, LkhYdtsDmD;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v0, p0, LkhYdtsDmD;->VqSO4Lt:Landroid/content/Context;

    iget-object v1, p0, LkhYdtsDmD;->qLct9R1Ik:LclnTCv2M;

    iget-object v2, p0, LkhYdtsDmD;->rj2oTU:LbcOBOeMNL;

    iget-object v3, p0, LkhYdtsDmD;->rGxYDgGQl:LBiWD0;

    iget-object v4, p0, LkhYdtsDmD;->O6GpiiET:LbcOBOeMNL;

    invoke-static/range {v0 .. v8}, LG5BExk;->jtb1B(Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LBiWD0;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
