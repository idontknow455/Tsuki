.class public final synthetic LDXMXmkqfS;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:Landroid/content/Context;

.field public final synthetic VqSO4Lt:LumLoksz;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:Lx1tKun;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LumLoksz;LbcOBOeMNL;LbcOBOeMNL;Lx1tKun;Landroid/content/Context;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput-object p1, p0, LDXMXmkqfS;->VqSO4Lt:LumLoksz;

    iput-object p2, p0, LDXMXmkqfS;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p3, p0, LDXMXmkqfS;->rj2oTU:LbcOBOeMNL;

    iput-object p4, p0, LDXMXmkqfS;->rGxYDgGQl:Lx1tKun;

    iput-object p5, p0, LDXMXmkqfS;->O6GpiiET:Landroid/content/Context;

    iput-object p6, p0, LDXMXmkqfS;->v1apS:LbcOBOeMNL;

    iput-object p7, p0, LDXMXmkqfS;->LjzdkTaiR:LbcOBOeMNL;

    const-string p4, "ExportProjectDialog$runExport(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/tsuki/mai/core/model/Project;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, LVVuLd;

    const-string p3, "runExport"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LDXMXmkqfS;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, p0, LDXMXmkqfS;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v0, LUh7pZ;

    const/4 v2, 0x0

    const/4 v1, 0x2

    iget-object v3, p0, LDXMXmkqfS;->v1apS:LbcOBOeMNL;

    iget-object v5, p0, LDXMXmkqfS;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v6, p0, LDXMXmkqfS;->rGxYDgGQl:Lx1tKun;

    iget-object v7, p0, LDXMXmkqfS;->O6GpiiET:Landroid/content/Context;

    invoke-direct/range {v0 .. v8}, LUh7pZ;-><init>(ILSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p0, p0, LDXMXmkqfS;->VqSO4Lt:LumLoksz;

    invoke-static {p0, v2, v2, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
