.class public final synthetic Lsq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lvq0;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lyq0;


# direct methods
.method public synthetic constructor <init>(Lvq0;Lyq0;I)V
    .locals 0

    iput p3, p0, Lsq0;->ADIKda:I

    iput-object p1, p0, Lsq0;->AAWjF6fH:Lvq0;

    iput-object p2, p0, Lsq0;->QVd7WzeM:Lyq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lsq0;->ADIKda:I

    iget-object v1, p0, Lsq0;->QVd7WzeM:Lyq0;

    iget-object p0, p0, Lsq0;->AAWjF6fH:Lvq0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvq0;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lyq0;->rGxYDgGQl()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lyq0;->O6GpiiET()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lyq0;->QVd7WzeM()V

    :cond_1
    :goto_0
    sget-object v0, Ltc;->oi1me3gJ:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lvq0;->ETXmI(J)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lvq0;->wZgCypW(Lyq0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
