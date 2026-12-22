.class public final LfnUWUq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHSWWpyqj;LWcEWMG;LGkvO8DQb;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LfnUWUq;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LfnUWUq;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LfnUWUq;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p2, p0, LfnUWUq;->f6rOkeW:I

    iput-object p1, p0, LfnUWUq;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LfnUWUq;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 4

    iget v0, p0, LfnUWUq;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object v2, p0, LfnUWUq;->ezDzCv6:Ljava/lang/Object;

    iget-object p0, p0, LfnUWUq;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LDVH0zZ;

    check-cast v2, Landroid/view/View;

    iget v0, p0, LDVH0zZ;->rGxYDgGQl:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LDVH0zZ;->rGxYDgGQl:I

    if-nez v0, :cond_0

    sget-object v0, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {v2, v1}, LfW5TN4;->UgSSdblux(Landroid/view/View;LIvJGt;)V

    invoke-static {v2, v1}, LYLklNBk9A;->ezDzCv6(Landroid/view/View;LIkXwYNXjC;)V

    iget-object p0, p0, LDVH0zZ;->O6GpiiET:LRyPEO;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LmakpzB;

    check-cast v2, LlmSQ2x;

    iget-object p0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0, v2}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, LmakpzB;

    check-cast v2, LxCH0laY5;

    iget-object v0, v2, LxCH0laY5;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdNVM8R4y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LdNVM8R4y;->ADIKda:LlmSQ2x;

    iget-object p0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0, v0}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, LmakpzB;

    check-cast v2, LmakpzB;

    iget-object p0, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {p0, v2}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, LQ0Ig1;

    iget-object p0, p0, LQ0Ig1;->ezDzCv6:Lku1nCC8J;

    check-cast v2, LdLG4I;

    invoke-virtual {p0, v2}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVn6PGL;

    if-eqz v0, :cond_3

    new-instance v3, LPHSQKfgDR;

    invoke-direct {v3, v0}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    check-cast v2, Lfz3a4;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lfz3a4;->whjgU(LiUNvx;)V

    :cond_2
    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, LDiUbf;

    iget-object p0, p0, LDiUbf;->ETXmI:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdQ93;

    check-cast v2, LQdQ93;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_6
    check-cast p0, LnyTRVt;

    iget-object p0, p0, LnyTRVt;->QVd7WzeM:LKbp5XgXS7;

    invoke-virtual {p0, v2}, LKbp5XgXS7;->QVd7WzeM(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p0, Lm8KOINc;

    check-cast v2, LpgHyA2;

    iget-object p0, p0, Lm8KOINc;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {p0, v2}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Landroid/content/Context;

    check-cast v2, LXeCXH5;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_9
    check-cast p0, LfQrfCTWK;

    invoke-interface {p0}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object p0

    check-cast v2, LiF46Nr66;

    invoke-virtual {p0, v2}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    return-void

    :pswitch_a
    :try_start_0
    check-cast p0, LWcEWMG;

    check-cast v2, LGkvO8DQb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v1}, LGkvO8DQb;->ul9uLJUM(LvGids;)V

    iget-object v1, v0, LvGids;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {p0, v1}, LWcEWMG;->l844Z(Ljava/lang/Object;)V

    iget-object v0, v0, LvGids;->HFMOOd6dn:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LWcEWMG;->HFMOOd6dn(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void

    :pswitch_b
    check-cast p0, Landroid/content/Context;

    check-cast v2, LXeCXH5;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_c
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lcqk7wOl6;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_d
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, LIFt6pd9;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
