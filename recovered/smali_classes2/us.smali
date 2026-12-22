.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lvs;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lvs;I)V
    .locals 0

    iput p2, p0, Lus;->ADIKda:I

    iput-object p1, p0, Lus;->AAWjF6fH:Lvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget v0, p0, Lus;->ADIKda:I

    iget-object p0, p0, Lus;->AAWjF6fH:Lvs;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvs;->yzolvGg:Lcr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcr;->l844Z()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lvs;->yzolvGg:Lcr;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcr;->HFMOOd6dn()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lvs;->yzolvGg:Lcr;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lvs;->LyrUgTu:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcr;->QVd7WzeM()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvs;->LyrUgTu:Z

    :cond_2
    iget-object p0, p0, Lvs;->yzolvGg:Lcr;

    invoke-virtual {p0}, Lcr;->UgSSdblux()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
