.class public final synthetic LqPyROkrqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic VjuiSz15:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqPyROkrqe;->VjuiSz15:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_0

    iget-object p2, p0, LqPyROkrqe;->VjuiSz15:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->finishAffinity()V

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
