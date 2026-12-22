.class public Lk2Zk9MS;
.super LQhRbb7;
.source "SourceFile"


# instance fields
.field public yzolvGg:LSZfC1kKe;


# direct methods
.method public constructor <init>(LE9psu;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, LQhRbb7;-><init>(LE9psu;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    return-void
.end method

.method public constructor <init>(LE9psu;Lk2Zk9MS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQhRbb7;-><init>(LE9psu;LQhRbb7;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    iget-object p1, p2, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    iput-object p1, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LSZfC1kKe;
    .locals 4

    iget-object v0, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    if-nez v0, :cond_0

    iget-object v0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v0

    iput-object v0, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    :cond_0
    iget-object p0, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    return-object p0
.end method

.method public O6GpiiET(LSZfC1kKe;)V
    .locals 0

    iput-object p1, p0, Lk2Zk9MS;->yzolvGg:LSZfC1kKe;

    return-void
.end method

.method public ezDzCv6()LE9psu;
    .locals 1

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object p0

    return-object p0
.end method

.method public wZgCypW()Z
    .locals 0

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

.method public whjgU()LE9psu;
    .locals 1

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object p0

    return-object p0
.end method
