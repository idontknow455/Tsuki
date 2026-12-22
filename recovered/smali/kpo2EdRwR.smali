.class public final Lkpo2EdRwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LudNi3OR;


# instance fields
.field public final AAWjF6fH:LudNi3OR;

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Enum;

.field public final QVd7WzeM:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, Lkpo2EdRwR;->ADIKda:I

    iput-object p1, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    iput-object p2, p0, Lkpo2EdRwR;->QVd7WzeM:Ljava/lang/Enum;

    iput-object p3, p0, Lkpo2EdRwR;->ETXmI:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ABtCvv(I)I
    .locals 1

    iget v0, p0, Lkpo2EdRwR;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final VqSO4Lt(I)I
    .locals 1

    iget v0, p0, Lkpo2EdRwR;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final efpUr(J)LuOT3x3828;
    .locals 6

    iget v0, p0, Lkpo2EdRwR;->ADIKda:I

    iget-object v1, p0, Lkpo2EdRwR;->QVd7WzeM:Ljava/lang/Enum;

    iget-object v2, p0, Lkpo2EdRwR;->ETXmI:Ljava/lang/Enum;

    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    const/16 v3, 0x7fff

    packed-switch v0, :pswitch_data_0

    check-cast v2, LziS6xJh;

    check-cast v1, LCci8f2dzh;

    const/4 v0, 0x2

    sget-object v4, LCci8f2dzh;->AAWjF6fH:LCci8f2dzh;

    sget-object v5, LziS6xJh;->ADIKda:LziS6xJh;

    if-ne v2, v5, :cond_2

    if-ne v1, v4, :cond_0

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Luj7tU9;->ezDzCv6(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    :cond_1
    new-instance p1, LdioOuz;

    invoke-direct {p1, p0, v3, v0}, LdioOuz;-><init>(III)V

    goto :goto_2

    :cond_2
    if-ne v1, v4, :cond_3

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    :cond_4
    new-instance p1, LdioOuz;

    invoke-direct {p1, v3, p0, v0}, LdioOuz;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, LbJhuj3Zx;

    check-cast v1, Lp8cKyW;

    const/4 v0, 0x1

    sget-object v4, Lp8cKyW;->AAWjF6fH:Lp8cKyW;

    sget-object v5, LbJhuj3Zx;->ADIKda:LbJhuj3Zx;

    if-ne v2, v5, :cond_7

    if-ne v1, v4, :cond_5

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Luj7tU9;->ezDzCv6(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    :cond_6
    new-instance p1, LdioOuz;

    invoke-direct {p1, p0, v3, v0}, LdioOuz;-><init>(III)V

    goto :goto_5

    :cond_7
    if-ne v1, v4, :cond_8

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    :cond_9
    new-instance p1, LdioOuz;

    invoke-direct {p1, v3, p0, v0}, LdioOuz;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v2, LtEVdDkmyz;

    check-cast v1, LuQrY2zU;

    const/4 v0, 0x0

    sget-object v4, LuQrY2zU;->AAWjF6fH:LuQrY2zU;

    sget-object v5, LtEVdDkmyz;->ADIKda:LtEVdDkmyz;

    if-ne v2, v5, :cond_c

    if-ne v1, v4, :cond_a

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Luj7tU9;->ezDzCv6(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    :cond_b
    new-instance p1, LdioOuz;

    invoke-direct {p1, p0, v3, v0}, LdioOuz;-><init>(III)V

    goto :goto_8

    :cond_c
    if-ne v1, v4, :cond_d

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p0, v1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    :cond_e
    new-instance p1, LdioOuz;

    invoke-direct {p1, v3, p0, v0}, LdioOuz;-><init>(III)V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6(I)I
    .locals 1

    iget v0, p0, Lkpo2EdRwR;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final qLct9R1Ik(I)I
    .locals 1

    iget v0, p0, Lkpo2EdRwR;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0, p1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final wDcZsq()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkpo2EdRwR;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkpo2EdRwR;->AAWjF6fH:LudNi3OR;

    invoke-interface {p0}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
