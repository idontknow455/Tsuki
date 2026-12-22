.class public LdJdsV38;
.super LsTjtLM2WD;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lld9AgrP2i;I)V
    .locals 0

    iput p3, p0, LdJdsV38;->ezDzCv6:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    iput-object p2, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1}, LsaBwNACiN;->LjzdkTaiR(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    iput-object p1, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final JDp16()V
    .locals 6

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    const/4 v1, 0x7

    iget-object v2, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/WindowInsetsController;

    invoke-static {v2, v1}, LsaBwNACiN;->jFnKp(Landroid/view/WindowInsetsController;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    move v3, v0

    :goto_0
    const/16 v4, 0x100

    if-gt v3, v4, :cond_4

    and-int v4, v1, v3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-eq v3, v0, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    check-cast v4, Lld9AgrP2i;

    iget-object v4, v4, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LUCRH6ME;

    invoke-virtual {v4}, LUCRH6ME;->efpUr()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LdJdsV38;->nRQYckxJL(I)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LdJdsV38;->nRQYckxJL(I)V

    const/16 v4, 0x400

    iget-object v5, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    invoke-virtual {v5, v4}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Je7HgT(I)V
    .locals 1

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    iget-object p0, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final YjE2wtb2(Z)V
    .locals 4

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    iget-object v1, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    const/16 v2, 0x2000

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, LdJdsV38;->Je7HgT(I)V

    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-static {v0, v3, v3}, LsaBwNACiN;->HyZdy(Landroid/view/WindowInsetsController;II)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, LdJdsV38;->nRQYckxJL(I)V

    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    const/4 p0, 0x0

    invoke-static {v0, p0, v3}, LsaBwNACiN;->HyZdy(Landroid/view/WindowInsetsController;II)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_3

    const/high16 p1, 0x4000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v2}, LdJdsV38;->Je7HgT(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, LdJdsV38;->nRQYckxJL(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nRQYckxJL(I)V
    .locals 1

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    iget-object p0, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v1apS()V
    .locals 5

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    const/4 v1, 0x7

    iget-object v2, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/WindowInsetsController;

    invoke-static {v2, v1}, LsaBwNACiN;->CaRhJh1(Landroid/view/WindowInsetsController;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    move v3, v0

    :goto_0
    const/16 v4, 0x100

    if-gt v3, v4, :cond_4

    and-int v4, v1, v3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-eq v3, v0, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    check-cast v4, Lld9AgrP2i;

    iget-object v4, v4, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LUCRH6ME;

    invoke-virtual {v4}, LUCRH6ME;->LyrUgTu()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LdJdsV38;->Je7HgT(I)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LdJdsV38;->Je7HgT(I)V

    :goto_1
    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public wDcZsq()V
    .locals 6

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    const v1, 0x1538b9a6

    iget-object v2, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    const/16 v3, 0x800

    const/16 v4, 0x1000

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LdJdsV38;->nRQYckxJL(I)V

    invoke-virtual {p0, v4}, LdJdsV38;->Je7HgT(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-static {p0}, LsaBwNACiN;->nATouEU(Landroid/view/WindowInsetsController;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LdJdsV38;->nRQYckxJL(I)V

    invoke-virtual {p0, v4}, LdJdsV38;->Je7HgT(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final wG8XtF(Z)V
    .locals 3

    iget v0, p0, LdJdsV38;->ezDzCv6:I

    iget-object v1, p0, LdJdsV38;->ul9uLJUM:Landroid/view/Window;

    const/16 v2, 0x10

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LdJdsV38;->l844Z:Ljava/lang/Object;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, LdJdsV38;->Je7HgT(I)V

    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-static {v0, v2, v2}, LsaBwNACiN;->HyZdy(Landroid/view/WindowInsetsController;II)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, LdJdsV38;->nRQYckxJL(I)V

    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    const/4 p0, 0x0

    invoke-static {v0, p0, v2}, LsaBwNACiN;->HyZdy(Landroid/view/WindowInsetsController;II)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_3

    const/high16 p1, 0x8000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v2}, LdJdsV38;->Je7HgT(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, LdJdsV38;->nRQYckxJL(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
