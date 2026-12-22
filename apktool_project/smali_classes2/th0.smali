.class public final synthetic Lth0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lt1;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lt1;I)V
    .locals 0

    iput p2, p0, Lth0;->ADIKda:I

    iput-object p1, p0, Lth0;->AAWjF6fH:Lt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lth0;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lth0;->AAWjF6fH:Lt1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llh0;

    const/4 v0, 0x4

    invoke-static {v0, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-virtual {p0, v0}, Llh0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llh0;

    const/4 v0, 0x6

    invoke-static {v0, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-virtual {p0, v0}, Llh0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
