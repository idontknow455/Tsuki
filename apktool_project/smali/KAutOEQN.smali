.class public final synthetic LKAutOEQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LV7NJtcpjE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LV7NJtcpjE;I)V
    .locals 0

    iput p2, p0, LKAutOEQN;->ADIKda:I

    iput-object p1, p0, LKAutOEQN;->AAWjF6fH:LV7NJtcpjE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LKAutOEQN;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-wide/16 v2, 0x0

    iget-object p0, p0, LKAutOEQN;->AAWjF6fH:LV7NJtcpjE;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LmkhcLAB;->oi1me3gJ(FZ)F

    move-result v0

    invoke-virtual {p0, v2, v3, v0}, LV7NJtcpjE;->HFMOOd6dn(JF)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LmkhcLAB;->oi1me3gJ(FZ)F

    move-result v0

    invoke-virtual {p0, v2, v3, v0}, LV7NJtcpjE;->HFMOOd6dn(JF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
