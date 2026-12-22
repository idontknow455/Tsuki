.class public final Lc9yJgA;
.super LpXsle0Ok;
.source "SourceFile"


# instance fields
.field public ADIKda:Z

.field public final HFMOOd6dn:Landroid/view/autofill/AutofillId;

.field public final UgSSdblux:Landroid/graphics/Rect;

.field public final ezDzCv6:Lx1Yof7A;

.field public final f6rOkeW:LUCRH6ME;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:LeQ19LYR;

.field public final ul9uLJUM:LUCXDF;

.field public final whjgU:LblDKN;


# direct methods
.method public constructor <init>(LUCRH6ME;LblDKN;Lx1Yof7A;LUCXDF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iput-object p2, p0, Lc9yJgA;->whjgU:LblDKN;

    iput-object p3, p0, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iput-object p4, p0, Lc9yJgA;->ul9uLJUM:LUCXDF;

    iput-object p5, p0, Lc9yJgA;->l844Z:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc9yJgA;->UgSSdblux:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc9yJgA;->HFMOOd6dn:Landroid/view/autofill/AutofillId;

    new-instance p1, LeQ19LYR;

    invoke-direct {p1}, LeQ19LYR;-><init>()V

    iput-object p1, p0, Lc9yJgA;->pCMOplmOO:LeQ19LYR;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0
.end method
