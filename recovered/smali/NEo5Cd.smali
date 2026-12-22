.class public final synthetic LNEo5Cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LgSV5U;


# direct methods
.method public synthetic constructor <init>(Lq04aYW;LgSV5U;I)V
    .locals 0

    iput p3, p0, LNEo5Cd;->ADIKda:I

    iput-object p1, p0, LNEo5Cd;->AAWjF6fH:Lq04aYW;

    iput-object p2, p0, LNEo5Cd;->QVd7WzeM:LgSV5U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNEo5Cd;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LNEo5Cd;->QVd7WzeM:LgSV5U;

    iget-object p0, p0, LNEo5Cd;->AAWjF6fH:Lq04aYW;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual {p0, v2}, LSrdR2Jx6;->UgSSdblux(LgSV5U;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    invoke-virtual {p0, v2}, LSrdR2Jx6;->UgSSdblux(LgSV5U;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
