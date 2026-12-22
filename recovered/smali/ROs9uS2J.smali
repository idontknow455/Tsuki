.class public final synthetic LROs9uS2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILclnTCv2M;)V
    .locals 0

    iput p1, p0, LROs9uS2J;->ADIKda:I

    iput-object p2, p0, LROs9uS2J;->AAWjF6fH:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LROs9uS2J;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LROs9uS2J;->AAWjF6fH:LclnTCv2M;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJdZMxY;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_0

    invoke-interface {p0}, LclnTCv2M;->o0a2l92M()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LclnTCv2M;->hATUL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, LJdZMxY;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_2

    invoke-interface {p0}, LclnTCv2M;->hPGHGLCb()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LclnTCv2M;->CEu4U()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    check-cast p1, LDIT5jm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, La21;->tGbU5au(LDIT5jm;LclnTCv2M;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyk;->AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, LclnTCv2M;->DecJq8XA()Ljava/lang/String;

    move-result-object p0

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, " "

    invoke-static {p0, v0, p1}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_5
    check-cast p1, LoppTp4jub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lan1;->UhKhm3qDn(LoppTp4jub;LclnTCv2M;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, LclnTCv2M;->Cib9uFq(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->yDcn75H1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    check-cast p1, LXCwsb;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->u7QQRBvi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->J5xITvb()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_e
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->P4R6v()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_f
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_10
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_11
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_12
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->A05T2PMh()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_13
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->cjTGaAf()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_14
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_15
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_16
    check-cast p1, LXCwsb;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->u7QQRBvi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, LPjvpeHV;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-interface {p0, p1}, LclnTCv2M;->VEofwI(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->rr9b1UDe()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_19
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->J5xITvb()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_1a
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->SVzd8()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_1b
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_1c
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->pOZQrrMu5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
