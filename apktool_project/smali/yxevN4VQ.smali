.class public final LyxevN4VQ;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LTOVfE716;


# virtual methods
.method public final lfEweIeJ(LyDNLzDdl0;)V
    .locals 1

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LIbZHUkiv;->rj2oTU(LWPeoRG;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, LyDNLzDdl0;->ul9uLJUM(Z)V

    return-void
.end method
