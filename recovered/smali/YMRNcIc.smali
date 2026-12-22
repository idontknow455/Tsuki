.class public final synthetic LYMRNcIc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdBb5moj;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LdBb5moj;I)V
    .locals 0

    iput p2, p0, LYMRNcIc;->ADIKda:I

    iput-object p1, p0, LYMRNcIc;->AAWjF6fH:LdBb5moj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LYMRNcIc;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-wide v5, 0xffffffffL

    iget-object p0, p0, LYMRNcIc;->AAWjF6fH:LdBb5moj;

    check-cast p1, LqSOxjOR2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v0, p0, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-virtual {p0}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object p0

    invoke-virtual {p0}, LjwwjB;->ezDzCv6()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    cmpl-float v0, p0, v4

    if-lez v0, :cond_1

    iget-wide v7, p1, LqSOxjOR2;->u7AVZt5:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, LqSOxjOR2;->u7AVZt5:J

    and-long/2addr v5, v7

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v3, v0, p0

    :cond_1
    invoke-virtual {p1, v3}, LqSOxjOR2;->K9OlLG(F)V

    invoke-static {v2, v4}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, LqSOxjOR2;->LjzdkTaiR(J)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v0, p0, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-virtual {p0}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object p0

    invoke-virtual {p0}, LjwwjB;->ezDzCv6()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    cmpl-float v0, p0, v4

    if-lez v0, :cond_3

    iget-wide v7, p1, LqSOxjOR2;->u7AVZt5:J

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, LqSOxjOR2;->u7AVZt5:J

    and-long/2addr v5, v7

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v3, v0

    :cond_3
    invoke-virtual {p1, v3}, LqSOxjOR2;->K9OlLG(F)V

    invoke-static {v2, v4}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, LqSOxjOR2;->LjzdkTaiR(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
