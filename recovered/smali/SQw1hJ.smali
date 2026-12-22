.class public final synthetic LSQw1hJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic ADIKda:Lx1Yof7A;


# direct methods
.method public synthetic constructor <init>(Lx1Yof7A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSQw1hJ;->ADIKda:Lx1Yof7A;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    iget-object p0, p0, LSQw1hJ;->ADIKda:Lx1Yof7A;

    iget-object p0, p0, Lx1Yof7A;->fOimT:LIgtXFk;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LIgtXFk;->f6rOkeW:LV5wTnZ;

    new-instance v0, LdA6cm;

    invoke-direct {v0, p1}, LdA6cm;-><init>(I)V

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
