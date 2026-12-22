.class public LbJVJC;
.super Lk2Zk9MS;
.source "SourceFile"


# direct methods
.method public constructor <init>(LE9psu;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk2Zk9MS;-><init>(LE9psu;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(LE9psu;LbJVJC;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lk2Zk9MS;-><init>(LE9psu;Lk2Zk9MS;)V

    return-void
.end method


# virtual methods
.method public UgSSdblux()LuTDg3VOkA;
    .locals 1

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {p0}, LoPCxjDsMs;->efpUr(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LuTDg3VOkA;

    invoke-direct {v0, p0}, LuTDg3VOkA;-><init>(Landroid/view/DisplayCutout;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbJVJC;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbJVJC;

    iget-object v1, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    iget-object v3, p1, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    iget-object p1, p1, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f6rOkeW()LE9psu;
    .locals 1

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {p0}, LoPCxjDsMs;->wG8XtF(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
