.class public final synthetic LPV9qpeZ0A;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:LdLG4I;


# direct methods
.method public constructor <init>(LbcOBOeMNL;ILdLG4I;I)V
    .locals 6

    iput-object p1, p0, LPV9qpeZ0A;->VqSO4Lt:LbcOBOeMNL;

    iput p2, p0, LPV9qpeZ0A;->qLct9R1Ik:I

    iput-object p3, p0, LPV9qpeZ0A;->rj2oTU:LdLG4I;

    iput p4, p0, LPV9qpeZ0A;->rGxYDgGQl:I

    const-string v4, "ExpressionBuilderPanel$lambda$64$lambda$42$set(Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function1;ILcom/tsuki/mai/core/engine/expression/builder/BuilderCard;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "set"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LE4sIsMJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LPV9qpeZ0A;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, LPV9qpeZ0A;->qLct9R1Ik:I

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LPV9qpeZ0A;->rj2oTU:LdLG4I;

    iget p0, p0, LPV9qpeZ0A;->rGxYDgGQl:I

    invoke-static {p1, p0, v0, v1}, Ls4;->wZgCypW(LdLG4I;ILbcOBOeMNL;Ljava/util/ArrayList;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
