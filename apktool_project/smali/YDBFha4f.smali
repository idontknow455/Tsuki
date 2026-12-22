.class public LYDBFha4f;
.super LbJVJC;
.source "SourceFile"


# instance fields
.field public K9OlLG:LSZfC1kKe;

.field public LyrUgTu:LSZfC1kKe;

.field public wZgCypW:LSZfC1kKe;


# direct methods
.method public constructor <init>(LE9psu;LYDBFha4f;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, LbJVJC;-><init>(LE9psu;LbJVJC;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LYDBFha4f;->LyrUgTu:LSZfC1kKe;

    .line 13
    iput-object p1, p0, LYDBFha4f;->wZgCypW:LSZfC1kKe;

    .line 14
    iput-object p1, p0, LYDBFha4f;->K9OlLG:LSZfC1kKe;

    return-void
.end method

.method public constructor <init>(LE9psu;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LbJVJC;-><init>(LE9psu;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LYDBFha4f;->LyrUgTu:LSZfC1kKe;

    iput-object p1, p0, LYDBFha4f;->wZgCypW:LSZfC1kKe;

    iput-object p1, p0, LYDBFha4f;->K9OlLG:LSZfC1kKe;

    return-void
.end method


# virtual methods
.method public ADIKda()LSZfC1kKe;
    .locals 1

    iget-object v0, p0, LYDBFha4f;->wZgCypW:LSZfC1kKe;

    if-nez v0, :cond_0

    iget-object v0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {v0}, LglQZ3n;->DeqBrqJkz(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v0

    iput-object v0, p0, LYDBFha4f;->wZgCypW:LSZfC1kKe;

    :cond_0
    iget-object p0, p0, LYDBFha4f;->wZgCypW:LSZfC1kKe;

    return-object p0
.end method

.method public LyrUgTu(IIII)LE9psu;
    .locals 0

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, LglQZ3n;->wZgCypW(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object p0

    return-object p0
.end method

.method public O6GpiiET(LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public QVd7WzeM()LSZfC1kKe;
    .locals 1

    iget-object v0, p0, LYDBFha4f;->LyrUgTu:LSZfC1kKe;

    if-nez v0, :cond_0

    iget-object v0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {v0}, LglQZ3n;->A05T2PMh(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v0

    iput-object v0, p0, LYDBFha4f;->LyrUgTu:LSZfC1kKe;

    :cond_0
    iget-object p0, p0, LYDBFha4f;->LyrUgTu:LSZfC1kKe;

    return-object p0
.end method

.method public yzolvGg()LSZfC1kKe;
    .locals 1

    iget-object v0, p0, LYDBFha4f;->K9OlLG:LSZfC1kKe;

    if-nez v0, :cond_0

    iget-object v0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-static {v0}, LglQZ3n;->UgSSdblux(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v0

    iput-object v0, p0, LYDBFha4f;->K9OlLG:LSZfC1kKe;

    :cond_0
    iget-object p0, p0, LYDBFha4f;->K9OlLG:LSZfC1kKe;

    return-object p0
.end method
