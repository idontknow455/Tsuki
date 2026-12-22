.class public final synthetic Lyw3oPFkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILHZG6iE9;)V
    .locals 0

    iput p1, p0, Lyw3oPFkX;->ADIKda:I

    iput-object p2, p0, Lyw3oPFkX;->AAWjF6fH:LHZG6iE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyw3oPFkX;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lyw3oPFkX;->AAWjF6fH:LHZG6iE9;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luz;->HFMOOd6dn:LUXKMcjV;

    check-cast p1, LC7xUxTg;

    iget-object v1, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LUXKMcjV;->whjgU:LdLG4I;

    iget-object p1, p1, LC7xUxTg;->UgSSdblux:LDr4CJZP;

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, LGH189hEdB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    new-instance v3, LgGXc3OEx;

    invoke-direct {v3, v0, v1}, LgGXc3OEx;-><init>(J)V

    invoke-interface {p0, p1, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, LNwW454;

    invoke-static {p1, v1}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    return-object v2

    :pswitch_2
    check-cast p1, LNwW454;

    invoke-static {p1, v1}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v0

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-interface {p0, p1, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object v0, LTVsYRbm;->AAWjF6fH:LTVsYRbm;

    invoke-interface {p0, v0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
