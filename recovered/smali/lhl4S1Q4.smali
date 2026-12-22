.class public final Llhl4S1Q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x2

    iput v0, p0, Llhl4S1Q4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llhl4S1Q4;->ADIKda:I

    iput-object p2, p0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llhl4S1Q4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOymPr;

    invoke-virtual {p0, p1}, LOymPr;->get(I)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, LNpRM5k;

    iget-object p1, p1, LNpRM5k;->f6rOkeW:[F

    iget-object p0, p0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LHCC68jVF;

    invoke-interface {p0}, LHCC68jVF;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LHCC68jVF;->wZgCypW(LHCC68jVF;[F)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LqEHlM0;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, LqEHlM0;->ezDzCv6:Z

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LfPHcPXCO;

    invoke-virtual {p0, v1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, LHCC68jVF;

    iget-object p0, p0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LJA4Hu;

    invoke-virtual {p0}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object p0

    if-eqz p0, :cond_2

    iput-object p1, p0, LOp8KtroR;->ezDzCv6:LHCC68jVF;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
