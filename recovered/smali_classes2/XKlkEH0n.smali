.class public final LXKlkEH0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Lp62;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lp62;I)V
    .locals 0

    iput p2, p0, LXKlkEH0n;->ADIKda:I

    iput-object p1, p0, LXKlkEH0n;->AAWjF6fH:Lp62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LXKlkEH0n;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, LXKlkEH0n;->AAWjF6fH:Lp62;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp62;->rj2oTU()V

    return-void

    :pswitch_0
    iput-boolean v1, p0, Lp62;->nxY6Wnl:Z

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lp62;->vnhhF08tq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp62;->nccOKIk2y:Lu52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lu52;->l844Z(Lv62;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_2

    aget-object v5, v0, v3

    invoke-virtual {v5, v1}, Lt62;->yzolvGg(Z)V

    iget-object v6, v5, Lt62;->HFMOOd6dn:Lyc0;

    if-eqz v6, :cond_1

    iput-object v4, v5, Lt62;->HFMOOd6dn:Lyc0;

    iput-object v4, v5, Lt62;->UgSSdblux:Li42;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lp62;->rj2oTU:LSfPYoFu;

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LA0HM74MYr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LA0HM74MYr;->ezDzCv6()V

    iput-object v4, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    :cond_3
    iput-object v4, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
