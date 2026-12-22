.class public final Lp2t4CqYcL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public final ezDzCv6:Lhk7Fv72n;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lxi0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lp2t4CqYcL;->f6rOkeW:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxi0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lxi0;-><init>(I)V

    iput-object p1, p0, Lp2t4CqYcL;->whjgU:Lxi0;

    new-instance p1, Lhk7Fv72n;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v0, v1}, Lhk7Fv72n;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxi0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lxi0;-><init>(I)V

    iput-object p1, p0, Lp2t4CqYcL;->whjgU:Lxi0;

    new-instance p1, Lhk7Fv72n;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lhk7Fv72n;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final f6rOkeW()V
    .locals 0

    return-void
.end method

.method private final whjgU()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 1

    iget v0, p0, Lp2t4CqYcL;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    invoke-virtual {p0, p1, p2}, Lhk7Fv72n;->HFMOOd6dn(LwxsYeFdA7;LBds4du;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    invoke-virtual {p0, p1, p2}, Lhk7Fv72n;->HFMOOd6dn(LwxsYeFdA7;LBds4du;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 1

    iget v0, p0, Lp2t4CqYcL;->f6rOkeW:I

    iget-object p0, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lhk7Fv72n;->UgSSdblux(LeDfWaj;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lhk7Fv72n;->UgSSdblux(LeDfWaj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()V
    .locals 0

    iget p0, p0, Lp2t4CqYcL;->f6rOkeW:I

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 8

    iget v0, p0, Lp2t4CqYcL;->f6rOkeW:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object p0, p0, Lp2t4CqYcL;->whjgU:Lxi0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v0, p0, Lxi0;->f6rOkeW:[B

    check-cast p1, LCRHHlzuh;

    invoke-virtual {p1, v0, v2, v3, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, v2}, LCRHHlzuh;->f6rOkeW(IZ)Z

    invoke-virtual {p0, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v0, p0, Lxi0;->f6rOkeW:[B

    invoke-virtual {p1, v0, v2, v3, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide p0

    const-wide/32 v3, 0x57454250

    cmp-long p0, p0, v3

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    return v1

    :pswitch_0
    check-cast p1, LCRHHlzuh;

    invoke-virtual {p1, v3, v2}, LCRHHlzuh;->f6rOkeW(IZ)Z

    invoke-virtual {p0, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v0, p0, Lxi0;->f6rOkeW:[B

    invoke-virtual {p1, v0, v2, v3, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide v4

    const-wide/32 v6, 0x66747970

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v0, p0, Lxi0;->f6rOkeW:[B

    invoke-virtual {p1, v0, v2, v3, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide p0

    const-wide/32 v3, 0x61766966

    cmp-long p0, p0, v3

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final pCMOplmOO(JJ)V
    .locals 1

    iget v0, p0, Lp2t4CqYcL;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhk7Fv72n;->pCMOplmOO(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lp2t4CqYcL;->ezDzCv6:Lhk7Fv72n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhk7Fv72n;->pCMOplmOO(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
