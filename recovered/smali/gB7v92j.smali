.class public final synthetic LgB7v92j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LP4hquGJ;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LP4hquGJ;I)V
    .locals 0

    .line 9
    iput p2, p0, LgB7v92j;->ADIKda:I

    iput-object p1, p0, LgB7v92j;->AAWjF6fH:LP4hquGJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LP4hquGJ;Lve0l8Zy8R;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LgB7v92j;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgB7v92j;->AAWjF6fH:LP4hquGJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LgB7v92j;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, LgB7v92j;->AAWjF6fH:LP4hquGJ;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZmx3Uz2p;

    iget-boolean v0, p0, LP4hquGJ;->wG8XtF:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object v0, v0, LJA4Hu;->l844Z:LIgWn7pu;

    if-eqz v0, :cond_1

    new-instance v3, LrXOYoBFek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LovfyZe;

    invoke-direct {v4, p1, v2}, LovfyZe;-><init>(LZmx3Uz2p;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LIMuYOR86;

    aput-object v3, p1, v1

    aput-object v4, p1, v2

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object v1, p0, LJA4Hu;->ul9uLJUM:Ly40;

    iget-object p0, p0, LJA4Hu;->v1apS:LNet9bky9;

    invoke-virtual {v1, p1}, Ly40;->HFMOOd6dn(Ljava/util/List;)LTYxuuP;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LIgWn7pu;->f6rOkeW(LTYxuuP;LTYxuuP;)V

    invoke-virtual {p0, p1}, LNet9bky9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-object v1, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v3, v0, LTYxuuP;->whjgU:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v1, v5, v3, p1}, LFrFCZD;->tbvUv(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-wide v3, v3, LTYxuuP;->whjgU:J

    shr-long/2addr v3, v0

    long-to-int v0, v3

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v3

    iget-object p0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object p0, p0, LJA4Hu;->v1apS:LNet9bky9;

    new-instance p1, LTYxuuP;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3, v4, v1}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, LNet9bky9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LZmx3Uz2p;

    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-boolean p0, p0, LP4hquGJ;->wG8XtF:Z

    invoke-static {v0, p1, p0}, LP4hquGJ;->GzHHoVv(LJA4Hu;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    invoke-virtual {v0}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    invoke-virtual {p0}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LZmx3Uz2p;

    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object v0, v0, LJA4Hu;->rGxYDgGQl:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object v0, v0, LJA4Hu;->rj2oTU:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-boolean p0, p0, LP4hquGJ;->wG8XtF:Z

    invoke-static {v0, p1, p0}, LP4hquGJ;->GzHHoVv(LJA4Hu;Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
