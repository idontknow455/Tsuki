.class public final synthetic LFINwG00;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VqSO4Lt:LzLHhCh0Gf;

.field public final synthetic qLct9R1Ik:LS5IhT;

.field public final synthetic rj2oTU:LWs0Rd;


# direct methods
.method public constructor <init>(LzLHhCh0Gf;LS5IhT;LWs0Rd;)V
    .locals 6

    iput-object p1, p0, LFINwG00;->VqSO4Lt:LzLHhCh0Gf;

    iput-object p2, p0, LFINwG00;->qLct9R1Ik:LS5IhT;

    iput-object p3, p0, LFINwG00;->rj2oTU:LWs0Rd;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, LVVuLd;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFINwG00;->qLct9R1Ik:LS5IhT;

    iget-object v1, p0, LFINwG00;->rj2oTU:LWs0Rd;

    iget-object p0, p0, LFINwG00;->VqSO4Lt:LzLHhCh0Gf;

    invoke-static {p0, v0, v1}, LzLHhCh0Gf;->SVzd8(LzLHhCh0Gf;LS5IhT;LWs0Rd;)LG47j96X;

    move-result-object p0

    return-object p0
.end method
