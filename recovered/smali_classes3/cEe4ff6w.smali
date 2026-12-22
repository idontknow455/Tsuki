.class public final synthetic LcEe4ff6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:LHYThTF0;

.field public final synthetic GKq38MfC:Z

.field public final synthetic GNJJJSAf:LzkKLp8FD5O;

.field public final synthetic UHRdfFZU:Landroid/app/Activity;

.field public final synthetic VjuiSz15:[F

.field public final synthetic gF9zmS4:LfgJIMVI;


# direct methods
.method public synthetic constructor <init>([FLzkKLp8FD5O;LHYThTF0;LfgJIMVI;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcEe4ff6w;->VjuiSz15:[F

    iput-object p2, p0, LcEe4ff6w;->GNJJJSAf:LzkKLp8FD5O;

    iput-object p3, p0, LcEe4ff6w;->CGCJaHsiIM:LHYThTF0;

    iput-object p4, p0, LcEe4ff6w;->gF9zmS4:LfgJIMVI;

    iput-object p5, p0, LcEe4ff6w;->UHRdfFZU:Landroid/app/Activity;

    iput-boolean p6, p0, LcEe4ff6w;->GKq38MfC:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, LcEe4ff6w;->VjuiSz15:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, p1, v1

    aput v2, p1, v0

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v0

    iget-object p1, p0, LcEe4ff6w;->GNJJJSAf:LzkKLp8FD5O;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LcEe4ff6w;->CGCJaHsiIM:LHYThTF0;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LcEe4ff6w;->gF9zmS4:LfgJIMVI;

    invoke-virtual {p1}, LfgJIMVI;->run()V

    iget-boolean p1, p0, LcEe4ff6w;->GKq38MfC:Z

    if-eqz p1, :cond_0

    const-string p1, "Direset ke Putih Default (#FFFFFF)"

    goto :goto_0

    :cond_0
    const-string p1, "Reset to Default White (#FFFFFF)"

    :goto_0
    iget-object v0, p0, LcEe4ff6w;->UHRdfFZU:Landroid/app/Activity;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
