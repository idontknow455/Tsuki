.class public final LgQ52oxT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LgQ52oxT;->ADIKda:I

    iput-object p2, p0, LgQ52oxT;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LgQ52oxT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LgQ52oxT;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LgQ52oxT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LgQ52oxT;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LgQ52oxT;->QVd7WzeM:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object p0, p0, LgQ52oxT;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, LumLoksz;

    new-instance v0, Lcwid2Z;

    check-cast v3, Landroid/content/Context;

    check-cast v2, LFwjSc;

    invoke-direct {v0, v3, v2, p1, v4}, Lcwid2Z;-><init>(Landroid/content/Context;LFwjSc;ZLSkjdi;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, LNFiRr0;

    iput-object v4, p0, LNFiRr0;->f6rOkeW:LdLG4I;

    iput-object v4, p0, LNFiRr0;->whjgU:LfPHcPXCO;

    check-cast v3, LVUMkWm0;

    iget-object p0, v3, LVUMkWm0;->ETXmI:LLIeL0w;

    check-cast v2, LxFIPftT;

    iget p1, v2, LxFIPftT;->ADIKda:I

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v2, v0, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, p1, :cond_1

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
