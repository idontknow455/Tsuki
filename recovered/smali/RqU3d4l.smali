.class public final synthetic LRqU3d4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lj7erPF;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lj7erPF;I)V
    .locals 0

    iput p2, p0, LRqU3d4l;->ADIKda:I

    iput-object p1, p0, LRqU3d4l;->AAWjF6fH:Lj7erPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LRqU3d4l;->ADIKda:I

    const-wide v1, 0xffffffffL

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LRqU3d4l;->AAWjF6fH:Lj7erPF;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    return-object v3

    :pswitch_0
    check-cast p1, LRIs4oPKOG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    float-to-int p0, p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    return-object v3

    :pswitch_3
    move-object v4, p1

    check-cast v4, LGH189hEdB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sget p1, LsmRyB1C;->ezDzCv6:F

    invoke-interface {v4, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v5

    sub-float v0, p0, p1

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LOEaAD;->AAWjF6fH(FF)V

    add-float/2addr p1, p0

    invoke-virtual {v5, p1, v6}, LOEaAD;->ADIKda(FF)V

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v0, v6, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v5, p0, p1}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v5}, LOEaAD;->UgSSdblux()V

    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
