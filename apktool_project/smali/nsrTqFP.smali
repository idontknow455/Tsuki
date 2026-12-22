.class public final LnsrTqFP;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:LoYz3mvg60;

.field public final synthetic whjgU:Landroid/view/View;


# direct methods
.method public constructor <init>(LoYz3mvg60;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LnsrTqFP;->f6rOkeW:LoYz3mvg60;

    iput-object p2, p0, LnsrTqFP;->whjgU:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, LnsrTqFP;->f6rOkeW:LoYz3mvg60;

    iget-object v1, v0, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v1, p1}, Li5UjmW;->ul9uLJUM(F)V

    iget-object p0, p0, LnsrTqFP;->whjgU:Landroid/view/View;

    invoke-static {v0, p0}, LqJgh24dk;->l844Z(LoYz3mvg60;Landroid/view/View;)V

    return-void
.end method
