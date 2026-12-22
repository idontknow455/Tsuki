.class public final synthetic LbA9T4NubU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    iput p2, p0, LbA9T4NubU;->ADIKda:I

    iput-object p1, p0, LbA9T4NubU;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LbA9T4NubU;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object p0, p0, LbA9T4NubU;->AAWjF6fH:LbcOBOeMNL;

    check-cast p1, Lelyh0W;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    packed-switch v0, :pswitch_data_0

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 p1, p3, 0x1

    invoke-virtual {p2, p1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x6

    if-ne p1, v2, :cond_1

    new-instance p1, LPnLjT;

    invoke-direct {p1, p0, p3}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LOeH2scV0n;

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, p2, p3, v0}, Lb22;->LyrUgTu(LOeH2scV0n;LxxxBs8;LA9wpCYS;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v1

    :pswitch_0
    if-eq p1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/lit8 p1, p3, 0x1

    invoke-virtual {p2, p1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgTp5B;

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    new-instance p3, Lb87gYzZ;

    const/16 v0, 0xe

    invoke-direct {p3, p0, v0}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p2, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LdLG4I;

    const/16 p0, 0x30

    invoke-static {p1, p3, p2, p0}, Lb22;->ETXmI(LgTp5B;LdLG4I;LA9wpCYS;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
