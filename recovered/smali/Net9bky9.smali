.class public final synthetic LNet9bky9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LJA4Hu;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LJA4Hu;I)V
    .locals 0

    iput p2, p0, LNet9bky9;->ADIKda:I

    iput-object p1, p0, LNet9bky9;->AAWjF6fH:LJA4Hu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LNet9bky9;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LNet9bky9;->AAWjF6fH:LJA4Hu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LpxfPrzzND;

    iget-object p0, p0, LJA4Hu;->qLct9R1Ik:LUiyefJGjq;

    iget p1, p1, LpxfPrzzND;->f6rOkeW:I

    invoke-virtual {p0, p1}, LUiyefJGjq;->whjgU(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LpxfPrzzND;

    iget-object p0, p0, LJA4Hu;->qLct9R1Ik:LUiyefJGjq;

    iget p1, p1, LpxfPrzzND;->f6rOkeW:I

    invoke-virtual {p0, p1}, LUiyefJGjq;->whjgU(I)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, LJA4Hu;->rGxYDgGQl:LV5wTnZ;

    check-cast p1, LTYxuuP;

    iget-object v2, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p0, LJA4Hu;->AAWjF6fH:LZmx3Uz2p;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    iget-object v3, p0, LJA4Hu;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v3, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LJA4Hu;->rj2oTU:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, LdaAp3zg;->whjgU:J

    invoke-virtual {p0, v2, v3}, LJA4Hu;->UgSSdblux(J)V

    invoke-virtual {p0, v2, v3}, LJA4Hu;->l844Z(J)V

    iget-object v0, p0, LJA4Hu;->O6GpiiET:LdLG4I;

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LJA4Hu;->whjgU:Ld1j8kzvbl;

    iget-object p1, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, LtjtcvTYgF;->rj2oTU(Ld1j8kzvbl;Ljava/lang/Object;)LlTu7nlCX;

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LJA4Hu;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
