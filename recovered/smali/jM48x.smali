.class public final synthetic LjM48x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbfH7b6;I)V
    .locals 0

    iput p2, p0, LjM48x;->ADIKda:I

    iput-object p1, p0, LjM48x;->AAWjF6fH:LbfH7b6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LjM48x;->ADIKda:I

    iget-object p0, p0, LjM48x;->AAWjF6fH:LbfH7b6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, LbfH7b6;->ETXmI:LpWy55fb;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LpWy55fb;->ul9uLJUM:F

    sub-float/2addr p1, v0

    iget v0, p0, LpWy55fb;->UgSSdblux:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, LpWy55fb;->l844Z:F

    sub-float/2addr p2, v0

    iget v0, p0, LpWy55fb;->HFMOOd6dn:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    iget v0, p0, LpWy55fb;->f6rOkeW:I

    if-ge p1, v0, :cond_2

    iget v1, p0, LpWy55fb;->whjgU:I

    if-lt p2, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LpWy55fb;->ezDzCv6:[B

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0x8

    if-lt p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v0, v0, LRVPYx;->ETXmI:LBiWD0;

    iget-object p0, p0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
