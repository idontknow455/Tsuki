.class public abstract Ljj90yEyE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Landroid/view/View;)LE9psu;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0, v1}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object v0

    iget-object v1, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v1, v0}, LegEfn;->rGxYDgGQl(LE9psu;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, LegEfn;->ul9uLJUM(Landroid/view/View;)V

    return-object v0
.end method
