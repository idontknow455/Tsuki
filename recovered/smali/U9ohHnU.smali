.class public final synthetic LU9ohHnU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LCa20GQFeq;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LCa20GQFeq;I)V
    .locals 0

    iput p2, p0, LU9ohHnU;->ADIKda:I

    iput-object p1, p0, LU9ohHnU;->AAWjF6fH:LCa20GQFeq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LU9ohHnU;->ADIKda:I

    const/4 v1, 0x3

    const v2, 0x358637bd    # 1.0E-6f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, LU9ohHnU;->AAWjF6fH:LCa20GQFeq;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCa20GQFeq;->f6rOkeW:[F

    aget v0, p0, v5

    sub-float/2addr p1, v0

    aget v3, p0, v3

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    move v3, v2

    :cond_0
    div-float/2addr p1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aget v0, p0, v4

    sub-float/2addr p2, v0

    aget p0, p0, v1

    sub-float/2addr p0, v0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_0
    iget-object p0, p0, LCa20GQFeq;->f6rOkeW:[F

    aget v0, p0, v5

    sub-float/2addr p1, v0

    aget v3, p0, v3

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    move v3, v2

    :cond_2
    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aget v0, p0, v4

    sub-float/2addr p2, v0

    aget p0, p0, v1

    sub-float/2addr p0, v0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, p0

    :goto_1
    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_1
    invoke-static {p0, p1, p2, v4}, LCa20GQFeq;->ul9uLJUM(LCa20GQFeq;FFZ)Lyluye;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1, p2, v5}, LCa20GQFeq;->ul9uLJUM(LCa20GQFeq;FFZ)Lyluye;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
