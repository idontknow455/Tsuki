.class public final Lub0;
.super Llw0;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Lzb0;


# direct methods
.method public constructor <init>(Lzb0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lub0;->QVd7WzeM:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lub0;->ETXmI:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lub0;->yzolvGg:Lzb0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lub0;->ETXmI:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lub0;->yzolvGg:Lzb0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Je7HgT(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lub0;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lub0;->ETXmI:Ljava/lang/String;

    check-cast p1, Lyo;

    iget-object p0, p0, Lub0;->yzolvGg:Lzb0;

    invoke-virtual {p0, p1, v0}, Lzb0;->kwUGX(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lub0;->ETXmI:Ljava/lang/String;

    check-cast p1, Lq9;

    iget-object p0, p0, Lub0;->yzolvGg:Lzb0;

    invoke-virtual {p0, p1, v0}, Lzb0;->kwUGX(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final VIhQS3(LO2U4fKawy;)V
    .locals 1

    iget v0, p0, Lub0;->QVd7WzeM:I

    iget-object p0, p0, Lub0;->yzolvGg:Lzb0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lzb0;->kcz1d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb0;->RWmEqU2p(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lzb0;->kcz1d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb0;->RWmEqU2p(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
