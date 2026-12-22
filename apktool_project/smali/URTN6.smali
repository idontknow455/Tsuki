.class public LURTN6;
.super LKmDc1;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, LKmDc1;-><init>()V

    .line 22
    invoke-static {}, LglQZ3n;->ETXmI()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LE9psu;)V
    .locals 0

    invoke-direct {p0, p1}, LKmDc1;-><init>(LE9psu;)V

    invoke-virtual {p1}, LE9psu;->whjgU()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LglQZ3n;->yzolvGg(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, LglQZ3n;->ETXmI()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public HFMOOd6dn(LSZfC1kKe;)V
    .locals 0

    iget-object p0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, LglQZ3n;->lfEweIeJ(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public UgSSdblux(LSZfC1kKe;)V
    .locals 0

    iget-object p0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, LglQZ3n;->Je7HgT(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public l844Z(LSZfC1kKe;)V
    .locals 0

    iget-object p0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, LglQZ3n;->w1oFEcp8(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public pCMOplmOO(LSZfC1kKe;)V
    .locals 0

    iget-object p0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, LglQZ3n;->rinpGNjq6(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public ul9uLJUM(LSZfC1kKe;)V
    .locals 0

    iget-object p0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, LglQZ3n;->QsFrG(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public whjgU()LE9psu;
    .locals 2

    invoke-virtual {p0}, LKmDc1;->f6rOkeW()V

    iget-object v0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LglQZ3n;->LyrUgTu(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object v0

    iget-object p0, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    iget-object v1, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v1, p0}, LegEfn;->qLct9R1Ik([LSZfC1kKe;)V

    return-object v0
.end method
