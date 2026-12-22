.class public final LSfkinLMiv;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lk8uVWV89Z;


# direct methods
.method public synthetic constructor <init>(Lk8uVWV89Z;I)V
    .locals 0

    iput p2, p0, LSfkinLMiv;->AAWjF6fH:I

    iput-object p1, p0, LSfkinLMiv;->QVd7WzeM:Lk8uVWV89Z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LSfkinLMiv;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LSfkinLMiv;->QVd7WzeM:Lk8uVWV89Z;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk8uVWV89Z;->j8bBm6Bc:Landroid/view/View;

    invoke-virtual {p0}, Lk8uVWV89Z;->getUpdateBlock()LdLG4I;

    move-result-object p0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lk8uVWV89Z;->j8bBm6Bc:Landroid/view/View;

    invoke-virtual {p0}, Lk8uVWV89Z;->getResetBlock()LdLG4I;

    move-result-object p0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lk8uVWV89Z;->j8bBm6Bc:Landroid/view/View;

    invoke-virtual {p0}, Lk8uVWV89Z;->getReleaseBlock()LdLG4I;

    move-result-object v2

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lk8uVWV89Z;->LyrUgTu(Lk8uVWV89Z;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lk8uVWV89Z;->j8bBm6Bc:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, LNaYVBm;->yzolvGg:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LNaYVBm;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, LNaYVBm;->AAWjF6fH(Lk8uVWV89Z;)LCqxjJ;

    move-result-object v0

    sget-object v2, Lb2K87u;->rGxYDgGQl:Lb2K87u;

    invoke-virtual {p0}, LNaYVBm;->getUpdate()LOeH2scV0n;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :cond_0
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, LNaYVBm;->getLayoutNode()LMKA2OqNGg;

    move-result-object p0

    invoke-virtual {p0}, LMKA2OqNGg;->YjE2wtb2()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
