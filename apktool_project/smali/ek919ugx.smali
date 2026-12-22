.class public final Lek919ugx;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lek919ugx;->AAWjF6fH:I

    iput-object p2, p0, Lek919ugx;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LUqI6Edatb;II)V
    .locals 0

    .line 9
    iput p3, p0, Lek919ugx;->AAWjF6fH:I

    iput-object p1, p0, Lek919ugx;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lek919ugx;->AAWjF6fH:I

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x1

    iget-object p0, p0, Lek919ugx;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, LT9qRd;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, LT9qRd;->f6rOkeW(ILA9wpCYS;)V

    return-object v4

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHZG6iE9;

    iget-wide v6, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->ezDzCv6:Lh3ukQ;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v2, p1, v2, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :cond_5
    return-object v4

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, LfIxHN;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, LfIxHN;->f6rOkeW(ILA9wpCYS;)V

    return-object v4

    :pswitch_2
    check-cast p1, LxxxBs8;

    check-cast p2, LZKvxV;

    check-cast p0, LA9wpCYS;

    instance-of v0, p2, LwH2HD7w;

    if-eqz v0, :cond_6

    check-cast p2, LwH2HD7w;

    iget-object p2, p2, LwH2HD7w;->f6rOkeW:LGDlMcAC;

    const/4 v0, 0x3

    invoke-static {v0, p2}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, p0, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LxxxBs8;

    invoke-static {p0, p2}, LwMIEmhTEE;->qKXwb9(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    :cond_6
    invoke-interface {p1, p2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, LYNwxC7nU;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, LYNwxC7nU;->f6rOkeW(ILA9wpCYS;)V

    return-object v4

    :pswitch_4
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p2, v0, :cond_8

    sget-object p2, Lb2K87u;->wZgCypW:Lb2K87u;

    invoke-virtual {p1, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, LdLG4I;

    invoke-static {v1, v3, p2}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object p2

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHZG6iE9;

    invoke-static {p2, p0, p1, v3}, LlEaEuxc;->LyrUgTu(LxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v4

    :pswitch_5
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_a

    move v0, v5

    goto :goto_5

    :cond_a
    move v0, v3

    :goto_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    check-cast p0, LUqI6Edatb;

    invoke-virtual {p0, v3, p1}, LUqI6Edatb;->f6rOkeW(ILA9wpCYS;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
