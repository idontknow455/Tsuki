.class public final Lj9D9WdSwk;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LM1qTal;


# direct methods
.method public synthetic constructor <init>(LM1qTal;I)V
    .locals 0

    iput p2, p0, Lj9D9WdSwk;->AAWjF6fH:I

    iput-object p1, p0, Lj9D9WdSwk;->QVd7WzeM:LM1qTal;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lj9D9WdSwk;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object p0, p0, Lj9D9WdSwk;->QVd7WzeM:LM1qTal;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LnrNHv;

    invoke-static {p0}, LIbZHUkiv;->rj2oTU(LWPeoRG;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v3

    check-cast v3, Lx1Yof7A;

    invoke-virtual {v3}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v3

    invoke-static {p0}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object v4

    instance-of v5, v0, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const-string v7, "host view did not take focus"

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    move-object v1, v6

    goto :goto_3

    :cond_1
    invoke-static {v3, v4, v0}, LIbZHUkiv;->qLct9R1Ik(LfFCP1;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v5, p1, LnrNHv;->f6rOkeW:I

    invoke-static {v5}, LVc02bE4;->oi1me3gJ(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0x82

    :goto_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v8

    iget-object p0, p0, LM1qTal;->LjzdkTaiR:Landroid/view/View;

    if-eqz p0, :cond_3

    move-object v9, v4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9, p0, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v8, p0, v3, v5}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {v0, p0}, LIbZHUkiv;->VqSO4Lt(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5, v3}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    iput-boolean v2, p1, LnrNHv;->whjgU:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, LnrNHv;

    invoke-static {p0}, LIbZHUkiv;->rj2oTU(LWPeoRG;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v3

    check-cast v3, Lx1Yof7A;

    invoke-virtual {v3}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v3

    invoke-static {p0}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object p0

    iget v4, p1, LnrNHv;->f6rOkeW:I

    invoke-static {v4}, LVc02bE4;->oi1me3gJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, p0, v0}, LIbZHUkiv;->qLct9R1Ik(LfFCP1;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, v4, p0}, LVc02bE4;->ABtCvv(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_7

    iput-boolean v2, p1, LnrNHv;->whjgU:Z

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
