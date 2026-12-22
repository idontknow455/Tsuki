.class public final synthetic LuEUO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LP4hquGJ;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LP4hquGJ;I)V
    .locals 0

    iput p2, p0, LuEUO6;->ADIKda:I

    iput-object p1, p0, LuEUO6;->AAWjF6fH:LP4hquGJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LuEUO6;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LuEUO6;->AAWjF6fH:LP4hquGJ;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object p0, p0, LP4hquGJ;->rDKpR1:LDhbmbeV;

    invoke-virtual {v0}, LJA4Hu;->whjgU()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, LJA4Hu;->ezDzCv6:LU9XepNgT;

    if-eqz p0, :cond_1

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->whjgU()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object v0, v0, LJA4Hu;->LjzdkTaiR:LNet9bky9;

    iget-object p0, p0, LP4hquGJ;->JDp16:LVgWOo3NpF;

    iget p0, p0, LVgWOo3NpF;->l844Z:I

    iget-object v0, v0, LNet9bky9;->AAWjF6fH:LJA4Hu;

    iget-object v0, v0, LJA4Hu;->qLct9R1Ik:LUiyefJGjq;

    invoke-virtual {v0, p0}, LUiyefJGjq;->whjgU(I)Z

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {p0}, LFfwSpBk;->wZgCypW()V

    goto :goto_1

    :pswitch_2
    invoke-static {p0}, Lts0;->CaRhJh1(LsBrs9isV1;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {p0}, LFfwSpBk;->UgSSdblux()V

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {p0, v1}, LFfwSpBk;->ul9uLJUM(Z)LgmEdy1;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {p0, v1}, LFfwSpBk;->pCMOplmOO(Z)V

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Lts0;->CaRhJh1(LsBrs9isV1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
