.class public final synthetic Lcjz9J6;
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

    iput p1, p0, Lcjz9J6;->ADIKda:I

    iput-object p2, p0, Lcjz9J6;->AAWjF6fH:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcjz9J6;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lcjz9J6;->AAWjF6fH:LclnTCv2M;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->TI6MlN7X()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->gYzyDbw()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->xi6mp()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    check-cast p1, LXIAeQ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXIAeQ;->LINE:LXIAeQ;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LclnTCv2M;->SkpGF()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LclnTCv2M;->G2jUC()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, LdwPVNkpZ3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQ4sRY;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, LclnTCv2M;->xnEwz9hVh()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LclnTCv2M;->FpDsn()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LclnTCv2M;->i0xLLSmeV()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LclnTCv2M;->EV8w3vB()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_6
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->M3c5f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->Ny6pvGCir()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->YDJXxHx()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_9
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->SVibQDeZ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_a
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->KZuMQD()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_b
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->FfkMsfiq()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_c
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->eD3O29()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_d
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->OnwhP()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_e
    check-cast p1, LDIT5jm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, La21;->tGbU5au(LDIT5jm;LclnTCv2M;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->yDcn75H1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_10
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->YvSaNd()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_11
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->qLCGT()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_12
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->poCzwR()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_13
    check-cast p1, LNwgEerz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_5

    invoke-interface {p0}, LclnTCv2M;->HJREqdqNl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LclnTCv2M;->Gtg6c()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LclnTCv2M;->tfOBee()Ljava/lang/String;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_14
    check-cast p1, LNwgEerz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    invoke-interface {p0}, LclnTCv2M;->UAf6bt()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LclnTCv2M;->OmUWP()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LclnTCv2M;->bdA7A()Ljava/lang/String;

    move-result-object v1

    :goto_3
    return-object v1

    nop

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
