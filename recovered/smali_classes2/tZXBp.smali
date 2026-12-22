.class public final synthetic LtZXBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LtZXBp;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtZXBp;->AAWjF6fH:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 9
    iput p2, p0, LtZXBp;->ADIKda:I

    iput-object p1, p0, LtZXBp;->AAWjF6fH:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LtZXBp;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, LtZXBp;->AAWjF6fH:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    if-ne p2, v3, :cond_2

    invoke-static {p0}, LBVWVeKmIb;->WAs82OgJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {v6, p0, p1, v2, p2}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_1

    :cond_0
    move-object p2, v0

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    new-instance p2, LyLL1s;

    if-gez p1, :cond_3

    move p1, v2

    :cond_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p2, p1, v1, v3}, LAksdoe;-><init>(III)V

    instance-of v1, v6, Ljava/lang/String;

    iget v3, p2, LAksdoe;->QVd7WzeM:I

    iget p2, p2, LAksdoe;->AAWjF6fH:I

    if-eqz v1, :cond_9

    if-lez v3, :cond_4

    if-le p1, p2, :cond_5

    :cond_4
    if-gez v3, :cond_0

    if-gt p2, p1, :cond_0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v5, v2, v7, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v4, v0

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eq p1, p2, :cond_0

    add-int/2addr p1, v3

    goto :goto_0

    :cond_9
    if-lez v3, :cond_a

    if-le p1, p2, :cond_b

    :cond_a
    if-gez v3, :cond_0

    if-gt p2, p1, :cond_0

    :cond_b
    move v7, p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LFrFCZD;->krCyMP(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_d
    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    if-eq v7, p2, :cond_0

    add-int/2addr v7, v3

    goto :goto_2

    :goto_4
    if-eqz p2, :cond_f

    iget-object p0, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    iget-object p1, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v0

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lyk;->wZgCypW(Ljava/util/List;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_10

    move v2, v3

    :cond_10
    and-int/2addr p1, v3

    invoke-virtual {v7, p1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, LkpF3wsvz;->nxY6Wnl()LPKZt48;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_11

    sget-wide p0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_5
    move-wide v5, p0

    goto :goto_6

    :cond_11
    sget-wide p0, LXcKdE5p6S;->udFZ2CUi:J

    goto :goto_5

    :goto_6
    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
