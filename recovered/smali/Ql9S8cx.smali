.class public final LQl9S8cx;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT9qRd;LOeH2scV0n;LEq1ja;Ljava/lang/String;Lbf7HG;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQl9S8cx;->AAWjF6fH:I

    .line 18
    iput-object p1, p0, LQl9S8cx;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LQl9S8cx;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LQl9S8cx;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LQl9S8cx;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, LQl9S8cx;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljh0Bz;LrDW3mB;Ljava/lang/String;Luz;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQl9S8cx;->AAWjF6fH:I

    iput-object p1, p0, LQl9S8cx;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LQl9S8cx;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LQl9S8cx;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LQl9S8cx;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LQl9S8cx;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LQl9S8cx;->AAWjF6fH:I

    iget-object v1, p0, LQl9S8cx;->wZgCypW:Ljava/lang/Object;

    iget-object v2, p0, LQl9S8cx;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p0, LQl9S8cx;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, p0, LQl9S8cx;->yzolvGg:Ljava/lang/Object;

    iget-object p0, p0, LQl9S8cx;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHSWWpyqj;

    check-cast p0, LT9qRd;

    iget-object p1, p0, LT9qRd;->v1apS:Landroid/view/WindowManager;

    iget-object v0, p0, LT9qRd;->LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v4, LOeH2scV0n;

    check-cast v3, LEq1ja;

    check-cast v1, Lbf7HG;

    invoke-virtual {p0, v4, v3, v2, v1}, LT9qRd;->ETXmI(LOeH2scV0n;LEq1ja;Ljava/lang/String;Lbf7HG;)V

    new-instance p1, LtG95z;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, LHSWWpyqj;

    check-cast p0, Ljh0Bz;

    check-cast v4, LrDW3mB;

    check-cast v3, Luz;

    check-cast v1, LbcOBOeMNL;

    new-instance p1, LUkNN4wF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    iget-object v1, v4, LrDW3mB;->HFMOOd6dn:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, LrDW3mB;->ezDzCv6(Ljava/lang/String;)V

    iget-object v5, v4, LrDW3mB;->l844Z:Ljava/util/HashMap;

    new-instance v6, LI4gUKVwnF;

    invoke-direct {v6, p1, v3}, LI4gUKVwnF;-><init>(LRkbbp;Luz;)V

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LrDW3mB;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, LUkNN4wF;->whjgU(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ls9gho;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v5, Ls9gho;->ADIKda:I

    iget-object v5, v5, Ls9gho;->AAWjF6fH:Landroid/content/Intent;

    invoke-virtual {v3, v5, v1}, Luz;->jFnKp(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LUkNN4wF;->whjgU(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, LfGyQFlhfe;

    const/4 v1, 0x1

    invoke-direct {p1, v4, v2, v3, v1}, LfGyQFlhfe;-><init>(LrDW3mB;Ljava/lang/String;Luz;I)V

    iput-object p1, p0, Ljh0Bz;->f6rOkeW:LfGyQFlhfe;

    new-instance p1, LtG95z;

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
