.class public final synthetic LoJU6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LnmrKhv7X2;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LEyVXRY;

.field public final synthetic QVd7WzeM:LmahuQU2fQ;


# direct methods
.method public synthetic constructor <init>(LnmrKhv7X2;LmahuQU2fQ;LEyVXRY;I)V
    .locals 0

    iput p4, p0, LoJU6j;->ADIKda:I

    iput-object p1, p0, LoJU6j;->AAWjF6fH:LnmrKhv7X2;

    iput-object p2, p0, LoJU6j;->QVd7WzeM:LmahuQU2fQ;

    iput-object p3, p0, LoJU6j;->ETXmI:LEyVXRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LoJU6j;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LoJU6j;->ETXmI:LEyVXRY;

    iget-object v3, p0, LoJU6j;->QVd7WzeM:LmahuQU2fQ;

    iget-object p0, p0, LoJU6j;->AAWjF6fH:LnmrKhv7X2;

    const/4 v4, 0x1

    check-cast p1, [Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    invoke-static {v2, v3}, LnmrKhv7X2;->rj2oTU(LEyVXRY;LmahuQU2fQ;)D

    move-result-wide v7

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v7, v8}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v7

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LnmrKhv7X2;->O6GpiiET(LmahuQU2fQ;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    :goto_2
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v5, v3

    check-cast v5, Lyluye;

    if-eqz v0, :cond_3

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v4}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyluye;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v0, v7

    if-gtz v0, :cond_5

    move-object v6, p1

    :cond_6
    check-cast v6, Lyluye;

    if-eqz v6, :cond_7

    iget-object p0, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v7, p0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LnmrKhv7X2;->rj2oTU(LEyVXRY;LmahuQU2fQ;)D

    move-result-wide v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v5, v6}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    iget p0, v3, LmahuQU2fQ;->pCMOplmOO:I

    int-to-double v2, p0

    invoke-static {p1, v4, v2, v3}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
