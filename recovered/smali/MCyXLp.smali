.class public final synthetic LMCyXLp;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LRNXFoiq01;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LMCyXLp;->VqSO4Lt:I

    iput-object p1, p0, LMCyXLp;->qLct9R1Ik:Ljava/lang/Object;

    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "localToScreen"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LbVWC7MU;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LMCyXLp;->VqSO4Lt:I

    .line 18
    iput-object p1, p0, LMCyXLp;->qLct9R1Ik:Ljava/lang/Object;

    const-string v5, "rememberTextAnimatorStack$unitCountOf(Lcom/tsuki/mai/core/engine/TextAnimationSolver$Structure;Lcom/tsuki/mai/core/model/TextAeBasedOn;)I"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "unitCountOf"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LMCyXLp;->VqSO4Lt:I

    iget-object p0, p0, LMCyXLp;->qLct9R1Ik:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LYUcJTl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LbVWC7MU;

    invoke-static {p0, p1}, Lo6XZn;->ezDzCv6(LbVWC7MU;LYUcJTl;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LNpRM5k;

    iget-object p1, p1, LNpRM5k;->f6rOkeW:[F

    check-cast p0, LRNXFoiq01;

    iget-object p0, p0, LRNXFoiq01;->nccOKIk2y:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHCC68jVF;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LHCC68jVF;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, LHCC68jVF;->ETXmI([F)V

    :cond_2
    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
