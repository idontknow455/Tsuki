.class public abstract LS3wmxV;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public final synthetic LjzdkTaiR:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS3wmxV;->LjzdkTaiR:I

    invoke-direct {p0}, LWPeoRG;-><init>()V

    return-void
.end method


# virtual methods
.method public CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget p0, p0, LS3wmxV;->LjzdkTaiR:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget p0, p0, LS3wmxV;->LjzdkTaiR:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract SVzd8(LudNi3OR;J)J
.end method

.method public UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget p0, p0, LS3wmxV;->LjzdkTaiR:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, LS3wmxV;->SVzd8(LudNi3OR;J)J

    move-result-wide v0

    invoke-virtual {p0}, LS3wmxV;->tDwmhV29()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, LWbezOwy;->l844Z(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    iget p3, p0, LuOT3x3828;->AAWjF6fH:I

    new-instance p4, LKkLmx;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, LKkLmx;-><init>(LuOT3x3828;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p2, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public abstract tDwmhV29()Z
.end method

.method public y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget p0, p0, LS3wmxV;->LjzdkTaiR:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
