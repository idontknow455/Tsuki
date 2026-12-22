.class public final synthetic LWaLCjFX2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LAry37;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LAQxJ86p36;


# direct methods
.method public synthetic constructor <init>(LAry37;LAQxJ86p36;LbcOBOeMNL;I)V
    .locals 0

    iput p4, p0, LWaLCjFX2;->ADIKda:I

    iput-object p1, p0, LWaLCjFX2;->AAWjF6fH:LAry37;

    iput-object p2, p0, LWaLCjFX2;->QVd7WzeM:LAQxJ86p36;

    iput-object p3, p0, LWaLCjFX2;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LWaLCjFX2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LWaLCjFX2;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, LWaLCjFX2;->AAWjF6fH:LAry37;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0hgFJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LWaLCjFX2;->QVd7WzeM:LAQxJ86p36;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LH0hgFJ9;->f6rOkeW:LwrznDVW;

    iget-object v2, v0, LH0hgFJ9;->whjgU:LBiWD0;

    iget-object v4, v0, LH0hgFJ9;->ezDzCv6:LN1fObMQ;

    invoke-static {p0, v2, v4}, LQJYaQJypl;->WfEYtijf(LwrznDVW;LBiWD0;LN1fObMQ;)LCIEeezFy;

    move-result-object v4

    iget-object v5, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v7, v0, LH0hgFJ9;->ul9uLJUM:J

    iget-boolean v9, v0, LH0hgFJ9;->UgSSdblux:Z

    iget-object v10, v0, LH0hgFJ9;->l844Z:LDK9QFO;

    invoke-static/range {v4 .. v10}, Lt78RT;->pCMOplmOO(LCIEeezFy;Ljava/lang/String;LAQxJ86p36;JZLDK9QFO;)LYgQpSj;

    move-result-object p0

    iget-object v2, v3, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v2}, LYgQpSj;->ul9uLJUM(Ljava/lang/String;)LYgQpSj;

    move-result-object p0

    invoke-virtual {p0}, LYgQpSj;->ezDzCv6()LWceabcfl;

    move-result-object p0

    invoke-virtual {p0}, LWceabcfl;->f6rOkeW()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LH0hgFJ9;->HFMOOd6dn:LHZG6iE9;

    iget-object v2, p0, LWceabcfl;->f6rOkeW:LCIEeezFy;

    iget-object p0, p0, LWceabcfl;->whjgU:LCIEeezFy;

    invoke-interface {v0, v2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, LknpFlr2;

    const/16 v4, 0x1d

    invoke-direct {v0, v4, v3}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0hgFJ9;

    iget-object p0, p0, LWaLCjFX2;->QVd7WzeM:LAQxJ86p36;

    invoke-virtual {v2, p0, v0}, LH0hgFJ9;->f6rOkeW(LAQxJ86p36;LdLG4I;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
