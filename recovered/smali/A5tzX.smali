.class public final synthetic LA5tzX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lde0C1i;I)V
    .locals 0

    iput p2, p0, LA5tzX;->ADIKda:I

    iput-object p1, p0, LA5tzX;->AAWjF6fH:Lde0C1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LA5tzX;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, LA5tzX;->AAWjF6fH:Lde0C1i;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, LD3ItXpw;->f6rOkeW:LnHIu5uD;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0}, LpsoBTDn;->ul9uLJUM()LQoGMi;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0}, LpsoBTDn;->ul9uLJUM()LQoGMi;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpsoBTDn;

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    iget-object p0, p0, Lm15lEu2c1;->ezDzCv6:Ljava/util/HashMap;

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    iget-object p0, p0, Lm15lEu2c1;->whjgU:Ljava/util/LinkedHashMap;

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm15lEu2c1;

    sget-object v0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {p0, v0}, Lm15lEu2c1;->f6rOkeW(LPiPCnBQ;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
