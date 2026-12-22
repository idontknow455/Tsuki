.class public final LGEPD1syw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LGEPD1syw;->ADIKda:I

    iput-object p2, p0, LGEPD1syw;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LGEPD1syw;->ADIKda:I

    iget-object p0, p0, LGEPD1syw;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    const-string v0, "ad_quality_data.pb"

    invoke-static {p0, v0}, Llr;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LCJPjc;

    iget-object p0, p0, LCJPjc;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, LJ0ipPBO;

    invoke-direct {v1, v0}, LJ0ipPBO;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMLE8Ncm5;

    iget-object v5, v4, LMLE8Ncm5;->whjgU:Ljava/lang/Object;

    iget v6, v4, LMLE8Ncm5;->f6rOkeW:I

    if-eqz v5, :cond_0

    new-instance v5, LxczX9cO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, LMLE8Ncm5;->whjgU:Ljava/lang/Object;

    invoke-direct {v5, v6, v7}, LxczX9cO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, LJ0ipPBO;->UgSSdblux(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v1, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    aget-object v8, v8, v6

    :goto_3
    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    instance-of v9, v8, LV4v3QFHZ;

    if-eqz v9, :cond_4

    check-cast v8, LV4v3QFHZ;

    invoke-virtual {v8, v4}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_4

    :cond_4
    sget-object v9, LFInZ8;->f6rOkeW:[Ljava/lang/Object;

    new-instance v9, LV4v3QFHZ;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LV4v3QFHZ;-><init>(I)V

    invoke-virtual {v9, v8}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    move-object v4, v9

    :goto_4
    if-eqz v7, :cond_5

    not-int v6, v6

    iget-object v7, v1, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    aput-object v5, v7, v6

    iget-object v5, v1, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    aput-object v4, v5, v6

    goto :goto_5

    :cond_5
    iget-object v5, v1, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    aput-object v4, v5, v6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, LpJCdOy;

    invoke-direct {p0, v1}, LpJCdOy;-><init>(LJ0ipPBO;)V

    return-object p0

    :pswitch_1
    check-cast p0, LlwFBisL;

    iget-object p0, p0, LlwFBisL;->ADIKda:LCetqj1k8j;

    iget-wide v0, p0, LCetqj1k8j;->f6rOkeW:J

    iget-wide v2, p0, LCetqj1k8j;->whjgU:J

    sget-object p0, LLYqOGN;->whjgU:Lo6297;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lo6297;->f6rOkeW(F)F

    move-result p0

    invoke-static {p0, v0, v1, v2, v3}, Lan1;->HyZdy(FJJ)J

    move-result-wide v0

    new-instance p0, LFLGa5;

    invoke-direct {p0, v0, v1}, LFLGa5;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
