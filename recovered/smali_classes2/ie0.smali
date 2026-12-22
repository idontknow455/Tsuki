.class public final synthetic Lie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lpr0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lpr0;I)V
    .locals 0

    iput p2, p0, Lie0;->ADIKda:I

    iput-object p1, p0, Lie0;->AAWjF6fH:Lpr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lie0;->ADIKda:I

    iget-object p0, p0, Lie0;->AAWjF6fH:Lpr0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltc;->Dbcgj4OE:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v0, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpr0;->ezDzCv6()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lpr0;->f6rOkeW()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
