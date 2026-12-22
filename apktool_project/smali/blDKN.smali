.class public final LblDKN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LJl9j4PdX;

.field public final f6rOkeW:LMKA2OqNGg;

.field public final ul9uLJUM:LV4v3QFHZ;

.field public final whjgU:LreLdlY;


# direct methods
.method public constructor <init>(LMKA2OqNGg;LreLdlY;LGd97N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LblDKN;->f6rOkeW:LMKA2OqNGg;

    iput-object p2, p0, LblDKN;->whjgU:LreLdlY;

    iput-object p3, p0, LblDKN;->ezDzCv6:LJl9j4PdX;

    new-instance p1, LV4v3QFHZ;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LV4v3QFHZ;-><init>(I)V

    iput-object p1, p0, LblDKN;->ul9uLJUM:LV4v3QFHZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LfREUByvd;
    .locals 4

    new-instance v0, Lve0l8Zy8R;

    invoke-direct {v0}, Lve0l8Zy8R;-><init>()V

    new-instance v1, LfREUByvd;

    const/4 v2, 0x0

    iget-object v3, p0, LblDKN;->whjgU:LreLdlY;

    iget-object p0, p0, LblDKN;->f6rOkeW:LMKA2OqNGg;

    invoke-direct {v1, v3, v2, p0, v0}, LfREUByvd;-><init>(LWPeoRG;ZLMKA2OqNGg;Lve0l8Zy8R;)V

    return-object v1
.end method

.method public final whjgU(LMKA2OqNGg;Lve0l8Zy8R;)V
    .locals 12

    iget-object p0, p0, LblDKN;->ul9uLJUM:LV4v3QFHZ;

    iget-object v0, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget p0, p0, LV4v3QFHZ;->whjgU:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_b

    aget-object v3, v0, v2

    check-cast v3, Lc9yJgA;

    iget-object v4, v3, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iget-object v5, v3, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    invoke-virtual {p1}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v6

    iget v7, p1, LMKA2OqNGg;->AAWjF6fH:I

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    sget-object v9, LbY4lO;->wDcZsq:Ly2rNGlqb;

    iget-object v10, p2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v10, v9}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    check-cast v9, LZmx3Uz2p;

    if-eqz v9, :cond_1

    iget-object v9, v9, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    if-eqz v6, :cond_3

    sget-object v10, LbY4lO;->wDcZsq:Ly2rNGlqb;

    iget-object v11, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v11, v10}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v8

    :cond_2
    check-cast v10, LZmx3Uz2p;

    if-eqz v10, :cond_3

    iget-object v8, v10, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    :cond_3
    const/4 v10, 0x1

    if-eq v9, v8, :cond_6

    if-nez v9, :cond_4

    invoke-virtual {v5, v4, v7, v10}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    invoke-virtual {v5, v4, v7, v1}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    sget-object v9, LbY4lO;->qLct9R1Ik:Ly2rNGlqb;

    invoke-static {v6, v9}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LeSRj9Unh;

    sget-object v11, LyhKfRoIU;->QVd7WzeM:LeSRj9Unh;

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    iget-object v5, v5, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5, v4, v7, v8}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    iget-object v4, p2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v5, LbY4lO;->VqSO4Lt:Ly2rNGlqb;

    invoke-virtual {v4, v5}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v10, :cond_7

    move v4, v10

    goto :goto_3

    :cond_7
    move v4, v1

    :goto_3
    if-eqz v6, :cond_8

    iget-object v5, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v6, LbY4lO;->VqSO4Lt:Ly2rNGlqb;

    invoke-virtual {v5, v6}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v10, :cond_8

    goto :goto_4

    :cond_8
    move v10, v1

    :goto_4
    if-eq v4, v10, :cond_a

    iget-object v3, v3, Lc9yJgA;->pCMOplmOO:LeQ19LYR;

    if-eqz v10, :cond_9

    invoke-virtual {v3, v7}, LeQ19LYR;->f6rOkeW(I)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v7}, LeQ19LYR;->l844Z(I)Z

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
