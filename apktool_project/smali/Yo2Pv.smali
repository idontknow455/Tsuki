.class public final LYo2Pv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDyJKHc;


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMKA2OqNGg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYo2Pv;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYo2Pv;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p1, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(II)V
    .locals 0

    iget-object p0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {p0, p1, p2}, LMKA2OqNGg;->UhKhm3qDn(II)V

    return-void
.end method

.method public final ADIKda(III)V
    .locals 0

    iget-object p0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {p0, p1, p2, p3}, LMKA2OqNGg;->HyZdy(III)V

    return-void
.end method

.method public final K9OlLG()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic LyrUgTu(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LMKA2OqNGg;

    return-void
.end method

.method public final ezDzCv6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LMKA2OqNGg;

    iget-object p0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {p0, p1, p2}, LMKA2OqNGg;->wG8XtF(ILMKA2OqNGg;)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, LYo2Pv;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LYo2Pv;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LYo2Pv;->ADIKda:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->w1oFEcp8()V

    return-void
.end method

.method public final l844Z(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LYo2Pv;->AAWjF6fH:Ljava/util/ArrayList;

    iget-object v1, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 8

    iget-object p0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    invoke-virtual {p0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LMKA2OqNGg;->v1apS:Lk8uVWV89Z;

    if-eqz v1, :cond_2

    iget-object v2, v1, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LNaYVBm;->LyrUgTu:LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, LMKA2OqNGg;->nxY6Wnl:LU0mTbV;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LU0mTbV;->UgSSdblux(Z)V

    :cond_3
    iput-boolean v2, p0, LMKA2OqNGg;->efpUr:Z

    iget-boolean v1, p0, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, LMKA2OqNGg;->VIhQS3:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LZIqgK;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, LWPeoRG;->v1apS:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LWPeoRG;->xBmcM()V

    :cond_5
    iget-object v3, v3, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, LWPeoRG;->v1apS:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, LWPeoRG;->mGCpGuKJ()V

    :cond_7
    iget-object v3, v3, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, LWPeoRG;->v1apS:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, LWPeoRG;->f8UnRI8()V

    :cond_9
    iget-object v1, v1, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, LMKA2OqNGg;->AAWjF6fH:I

    sget-object v3, LJJERC;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, LMKA2OqNGg;->AAWjF6fH:I

    iget-object v3, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v3, :cond_b

    check-cast v3, Lx1Yof7A;

    invoke-virtual {v3}, Lx1Yof7A;->getLayoutNodes()LGd97N;

    move-result-object v5

    invoke-virtual {v5, v1}, LGd97N;->HFMOOd6dn(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lx1Yof7A;->getLayoutNodes()LGd97N;

    move-result-object v3

    iget v5, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v3, v5, p0}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_b
    iget-object v3, v0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LWPeoRG;

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v3}, LWPeoRG;->s58UT5AXy()V

    iget-object v3, v3, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LwCoRN;->ADIKda()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LwCoRN;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LMKA2OqNGg;->lfEweIeJ()V

    :cond_d
    invoke-static {p0}, LMKA2OqNGg;->nRQYckxJL(LMKA2OqNGg;)V

    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v0, :cond_10

    check-cast v0, Lx1Yof7A;

    iget-object v3, v0, Lx1Yof7A;->DeqBrqJkz:Lc9yJgA;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iget-object v6, v3, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iget-object v3, v3, Lc9yJgA;->pCMOplmOO:LeQ19LYR;

    invoke-virtual {v3, v1}, LeQ19LYR;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6, v5, v1, v2}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    :cond_e
    invoke-virtual {p0}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v2, LbY4lO;->VqSO4Lt:Ly2rNGlqb;

    invoke-virtual {v1, v2}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_f

    iget v1, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v3, v1}, LeQ19LYR;->f6rOkeW(I)Z

    iget v1, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v6, v5, v1, v4}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {v0}, Lx1Yof7A;->getRectManager()LUCXDF;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LUCXDF;->HFMOOd6dn(LMKA2OqNGg;Z)V

    :cond_10
    return-void
.end method

.method public final wZgCypW()V
    .locals 0

    iget-object p0, p0, LYo2Pv;->ADIKda:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz p0, :cond_0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->v1apS()V

    :cond_0
    return-void
.end method

.method public final yzolvGg()V
    .locals 2

    iget-object v0, p0, LYo2Pv;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method
