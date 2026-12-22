.class public final LVaHlXa;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LVaHlXa;

.field public static final UgSSdblux:LVaHlXa;

.field public static final l844Z:LVaHlXa;

.field public static final ul9uLJUM:LVaHlXa;


# instance fields
.field public final synthetic ezDzCv6:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LVaHlXa;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LVaHlXa;-><init>(III)V

    sput-object v0, LVaHlXa;->ul9uLJUM:LVaHlXa;

    new-instance v0, LVaHlXa;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LVaHlXa;-><init>(III)V

    sput-object v0, LVaHlXa;->l844Z:LVaHlXa;

    new-instance v0, LVaHlXa;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, LVaHlXa;-><init>(III)V

    sput-object v0, LVaHlXa;->UgSSdblux:LVaHlXa;

    new-instance v0, LVaHlXa;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LVaHlXa;-><init>(III)V

    sput-object v0, LVaHlXa;->HFMOOd6dn:LVaHlXa;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, LVaHlXa;->ezDzCv6:I

    invoke-direct {p0, p1, p2}, LIXGHJBu;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 1

    iget p0, p0, LVaHlXa;->ezDzCv6:I

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, LZsGXTw2sM;->l844Z(I)I

    move-result p1

    instance-of p2, p0, LSAcSWdf;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, LSAcSWdf;

    iget-object p5, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast p5, Lvu2EyTO;

    invoke-virtual {p5, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object p5, p4, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast p5, LKbp5XgXS7;

    invoke-virtual {p5, p2}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {p3, p2, p1, p0}, LyCstJF;->IexGxNR(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LSAcSWdf;

    if-eqz p1, :cond_1

    check-cast p0, LSAcSWdf;

    invoke-virtual {p4, p0}, Ld2cKHXQx;->l844Z(LSAcSWdf;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ld1j8kzvbl;

    if-eqz p1, :cond_2

    check-cast p0, Ld1j8kzvbl;

    invoke-virtual {p0}, Ld1j8kzvbl;->ezDzCv6()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LmZqYa7MrZ;

    invoke-virtual {p1, v0}, LZsGXTw2sM;->l844Z(I)I

    move-result p1

    instance-of p5, p0, LSAcSWdf;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, LSAcSWdf;

    iget-object v0, p4, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    invoke-virtual {v0, p5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v0, p4, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, LKbp5XgXS7;

    invoke-virtual {v0, p5}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, LyCstJF;->IexGxNR(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LSAcSWdf;

    if-eqz p1, :cond_4

    check-cast p0, LSAcSWdf;

    invoke-virtual {p4, p0}, Ld2cKHXQx;->l844Z(LSAcSWdf;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ld1j8kzvbl;

    if-eqz p1, :cond_5

    check-cast p0, Ld1j8kzvbl;

    invoke-virtual {p0}, Ld1j8kzvbl;->ezDzCv6()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    invoke-virtual {p1, v0}, LZsGXTw2sM;->l844Z(I)I

    move-result p1

    invoke-interface {p2}, LDyJKHc;->yzolvGg()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result p0

    invoke-virtual {p3, p0}, LyCstJF;->YjE2wtb2(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, LDyJKHc;->ezDzCv6(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LmZqYa7MrZ;

    invoke-virtual {p1, v0}, LZsGXTw2sM;->l844Z(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, LyCstJF;->UhKhm3qDn(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LDyJKHc;->LyrUgTu(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, LDyJKHc;->l844Z(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(LZsGXTw2sM;)LmZqYa7MrZ;
    .locals 1

    iget v0, p0, LVaHlXa;->ezDzCv6:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LIXGHJBu;->whjgU(LZsGXTw2sM;)LmZqYa7MrZ;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmZqYa7MrZ;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
