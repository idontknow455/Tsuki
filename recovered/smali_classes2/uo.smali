.class public final Luo;
.super Lpo;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Llw0;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llw0;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Luo;->ADIKda:I

    invoke-direct {p0}, Lpo;-><init>()V

    iput-object p1, p0, Luo;->AAWjF6fH:Llw0;

    iput-object p2, p0, Luo;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method private final RWmEqU2p(I)V
    .locals 0

    return-void
.end method

.method private final kwUGX(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final rGxYDgGQl(Lq90;)V
    .locals 1

    iget v0, p0, Luo;->ADIKda:I

    iget-object p0, p0, Luo;->AAWjF6fH:Llw0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lub0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lq90;->whjgU()LO2U4fKawy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lub0;->VIhQS3(LO2U4fKawy;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LJeXLXLO;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq90;->whjgU()LO2U4fKawy;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw0;->VIhQS3(LO2U4fKawy;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v1apS(I)V
    .locals 0

    iget p0, p0, Luo;->ADIKda:I

    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget v0, p0, Luo;->ADIKda:I

    iget-object v1, p0, Luo;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Luo;->AAWjF6fH:Llw0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lub0;

    if-eqz p0, :cond_0

    check-cast v1, Lyo;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lub0;->Je7HgT(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LJeXLXLO;

    if-eqz p0, :cond_1

    check-cast v1, Lso;

    invoke-virtual {p0, v1}, Llw0;->Je7HgT(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
