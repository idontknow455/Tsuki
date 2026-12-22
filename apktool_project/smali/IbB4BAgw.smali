.class public final LIbB4BAgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, LIbB4BAgw;->ADIKda:I

    iput-object p2, p0, LIbB4BAgw;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LIbB4BAgw;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LOeH2scV0n;LdLG4I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIbB4BAgw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIbB4BAgw;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LIbB4BAgw;->AAWjF6fH:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LIbB4BAgw;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v2, 0x12

    const/4 v3, 0x0

    iget-object v4, p0, LIbB4BAgw;->AAWjF6fH:LdLG4I;

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    iget-object p0, p0, LIbB4BAgw;->QVd7WzeM:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LxxxBs8;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lfz3a4;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {p2}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object p1

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LumLoksz;

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_1

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p3

    invoke-virtual {p2, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, LbcOBOeMNL;

    invoke-static {v4, p2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    new-instance v3, LHFC7p;

    invoke-direct {v3, p3, v2, p0}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LdLG4I;

    invoke-static {p0, v3, p2}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    new-instance v2, LqIPpr0vD;

    invoke-direct {v2, p1, p3, p0, v0}, LqIPpr0vD;-><init>(LumLoksz;LbcOBOeMNL;Lfz3a4;LbcOBOeMNL;)V

    invoke-virtual {p2, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p1, p0, v2}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object p0

    invoke-virtual {p2, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, LxxxBs8;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast p0, LOeH2scV0n;

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {p0}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lde0C1i;

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    new-instance p0, LtrRDpaY;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LGXIrryl0;

    iget-wide v7, p3, LGXIrryl0;->f6rOkeW:J

    new-instance p3, LGXIrryl0;

    invoke-direct {p3, v7, v8}, LGXIrryl0;-><init>(J)V

    sget-object v0, LD3ItXpw;->whjgU:LUXKMcjV;

    sget-wide v7, LD3ItXpw;->ezDzCv6:J

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v7, v8}, LGXIrryl0;-><init>(J)V

    const/16 v7, 0x8

    invoke-direct {p0, p3, v0, v9, v7}, LtrRDpaY;-><init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, LtrRDpaY;

    invoke-virtual {p2, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, LeC9x0;

    const/16 p3, 0xb

    invoke-direct {v0, p1, p0, v3, p3}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LHZG6iE9;

    invoke-static {p2, v0, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object p0, p0, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_a

    if-ne p3, v5, :cond_b

    :cond_a
    new-instance p3, LA5tzX;

    invoke-direct {p3, p0, v2}, LA5tzX;-><init>(Lde0C1i;I)V

    invoke-virtual {p2, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast p3, LOeH2scV0n;

    invoke-interface {v4, p3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxxxBs8;

    invoke-virtual {p2, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljmuqr;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    if-eq p3, v0, :cond_c

    move p3, v2

    goto :goto_0

    :cond_c
    move p3, v6

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {p2, p1, p3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    new-instance p1, LiWXnhy;

    invoke-direct {p1}, LiWXnhy;-><init>()V

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LiWXnhy;

    check-cast p0, LAq0YUbgp;

    iget-object p3, p1, LiWXnhy;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {p3}, Lku1nCC8J;->clear()V

    invoke-interface {v4, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v6}, LiWXnhy;->f6rOkeW(LAq0YUbgp;LA9wpCYS;I)V

    goto :goto_1

    :cond_e
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
