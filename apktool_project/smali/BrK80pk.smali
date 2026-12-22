.class public final synthetic LBrK80pk;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:Lde0C1i;

.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic kYyJL6z:Lde0C1i;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rGxYDgGQl:LHZG6iE9;

.field public final synthetic rj2oTU:LNVU1I76T;

.field public final synthetic v1apS:J


# direct methods
.method public constructor <init>(Lku1nCC8J;LBiWD0;LNVU1I76T;LHZG6iE9;Lde0C1i;JLbcOBOeMNL;Lde0C1i;)V
    .locals 0

    iput-object p1, p0, LBrK80pk;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LBrK80pk;->qLct9R1Ik:LBiWD0;

    iput-object p3, p0, LBrK80pk;->rj2oTU:LNVU1I76T;

    iput-object p4, p0, LBrK80pk;->rGxYDgGQl:LHZG6iE9;

    iput-object p5, p0, LBrK80pk;->O6GpiiET:Lde0C1i;

    iput-wide p6, p0, LBrK80pk;->v1apS:J

    iput-object p8, p0, LBrK80pk;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p9, p0, LBrK80pk;->kYyJL6z:Lde0C1i;

    const-string p4, "EditorScreenContent$applyPathEdit(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/KeyframeStore;Lcom/tsuki/mai/core/viewmodel/EditorViewModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Lcom/tsuki/mai/core/model/LayerContent$VectorPath;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, LVVuLd;

    const-string p3, "applyPathEdit"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    move-object v10, p2

    check-cast v10, LI3SCFW;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LBrK80pk;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v8, p0, LBrK80pk;->kYyJL6z:Lde0C1i;

    iget-object v0, p0, LBrK80pk;->VqSO4Lt:Lku1nCC8J;

    iget-object v1, p0, LBrK80pk;->qLct9R1Ik:LBiWD0;

    iget-object v2, p0, LBrK80pk;->rj2oTU:LNVU1I76T;

    iget-object v3, p0, LBrK80pk;->rGxYDgGQl:LHZG6iE9;

    iget-object v4, p0, LBrK80pk;->O6GpiiET:Lde0C1i;

    iget-wide v5, p0, LBrK80pk;->v1apS:J

    invoke-static/range {v0 .. v10}, LG5BExk;->O6GpiiET(Lku1nCC8J;LBiWD0;LNVU1I76T;LHZG6iE9;Lde0C1i;JLbcOBOeMNL;Lde0C1i;Ljava/lang/String;LI3SCFW;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
