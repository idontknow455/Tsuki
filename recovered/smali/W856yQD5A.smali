.class public final LW856yQD5A;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LRGrZI0c;


# instance fields
.field public LjzdkTaiR:LdLG4I;

.field public kYyJL6z:LdLG4I;


# virtual methods
.method public final ETXmI(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LW856yQD5A;->kYyJL6z:LdLG4I;

    if-eqz p0, :cond_0

    new-instance v0, LrT3Jgt;

    invoke-direct {v0, p1}, LrT3Jgt;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j8bBm6Bc(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LW856yQD5A;->LjzdkTaiR:LdLG4I;

    if-eqz p0, :cond_0

    new-instance v0, LrT3Jgt;

    invoke-direct {v0, p1}, LrT3Jgt;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
