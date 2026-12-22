.class public final LIitBoPJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ln3M2wu;

.field public final synthetic QVd7WzeM:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ln3M2wu;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, LIitBoPJ;->ADIKda:I

    iput-object p1, p0, LIitBoPJ;->ETXmI:Ln3M2wu;

    iput-object p2, p0, LIitBoPJ;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LIitBoPJ;->QVd7WzeM:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LIitBoPJ;->ADIKda:I

    iget-object v1, p0, LIitBoPJ;->QVd7WzeM:Landroid/os/Bundle;

    iget-object v2, p0, LIitBoPJ;->AAWjF6fH:Ljava/lang/String;

    iget-object p0, p0, LIitBoPJ;->ETXmI:Ln3M2wu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-virtual {p0, v2, v1}, LIE4Vw;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    invoke-virtual {p0, v2, v1}, LIE4Vw;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
