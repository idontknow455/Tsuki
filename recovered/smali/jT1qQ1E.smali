.class public final synthetic LjT1qQ1E;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:J


# direct methods
.method public constructor <init>(JLdLG4I;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, LjT1qQ1E;->VqSO4Lt:I

    .line 40
    iput-object p3, p0, LjT1qQ1E;->qLct9R1Ik:Ljava/lang/Object;

    iput-wide p1, p0, LjT1qQ1E;->rj2oTU:J

    const-string v5, "ShapeEditPanel$toggleStroke(Lkotlin/jvm/functions/Function1;JZ)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "toggleStroke"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lxsf5Ve8AE;JI)V
    .locals 6

    iput p4, p0, LjT1qQ1E;->VqSO4Lt:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LjT1qQ1E;->qLct9R1Ik:Ljava/lang/Object;

    iput-wide p2, p0, LjT1qQ1E;->rj2oTU:J

    const-string v4, "frame$v(Lcom/tsuki/mai/core/model/TextAnimator;JLcom/tsuki/mai/core/model/TextAnimProperty;)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "v"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LjT1qQ1E;->qLct9R1Ik:Ljava/lang/Object;

    iput-wide p2, p0, LjT1qQ1E;->rj2oTU:J

    const-string v4, "frame$v(Lcom/tsuki/mai/core/model/TextAnimator;JLcom/tsuki/mai/core/model/TextAnimProperty;)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "v"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LjT1qQ1E;->VqSO4Lt:I

    iget-wide v1, p0, LjT1qQ1E;->rj2oTU:J

    iget-object p0, p0, LjT1qQ1E;->qLct9R1Ik:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, LdLG4I;

    new-instance v0, LRtEfM;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, p1}, LRtEfM;-><init>(JIZ)V

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, LixQaRVkBD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxsf5Ve8AE;

    invoke-static {p0, p1, v1, v2}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LixQaRVkBD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxsf5Ve8AE;

    invoke-static {p0, p1, v1, v2}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
