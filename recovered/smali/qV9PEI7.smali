.class public final LqV9PEI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    iput p2, p0, LqV9PEI7;->f6rOkeW:I

    iput-object p1, p0, LqV9PEI7;->whjgU:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f6rOkeW(FLQktTpJUK;LbcOBOeMNL;F)V
    .locals 2

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LdLG4I;

    sub-float/2addr p3, p0

    iget-wide v0, p1, LQktTpJUK;->lfEweIeJ:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    sub-float/2addr p1, v0

    div-float/2addr p3, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    float-to-double p0, p0

    const-wide v0, 0x3ffb333340000000L    # 1.7000000476837158

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x42940000    # 74.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LqV9PEI7;->f6rOkeW:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget-object p0, p0, LqV9PEI7;->whjgU:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQktTpJUK;

    invoke-virtual {p1}, LQktTpJUK;->f6rOkeW()F

    move-result v0

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v0, v1

    new-instance v1, LOnSaWO8R;

    invoke-direct {v1, v0, p1, p0, v2}, LOnSaWO8R;-><init>(FLQktTpJUK;LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v1, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_0
    new-instance v0, LNv4p3A1D;

    invoke-direct {v0, p0, v2}, LNv4p3A1D;-><init>(LbcOBOeMNL;LSkjdi;)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    new-instance v9, Lb87gYzZ;

    invoke-direct {v9, p0, v1}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v10, p2

    invoke-static/range {v5 .. v11}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_2
    move-object v5, p1

    move-object v10, p2

    new-instance v7, LvQg7V;

    const/16 p1, 0x12

    invoke-direct {v7, p0, p1}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    new-instance v9, LvQg7V;

    const/16 p1, 0x13

    invoke-direct {v9, p0, p1}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    const/4 v11, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v3, p0

    :cond_3
    return-object v3

    :pswitch_3
    move-object v5, p1

    move-object v10, p2

    new-instance v9, LvQg7V;

    const/16 p1, 0x11

    invoke-direct {v9, p0, p1}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    move-object v3, p0

    :cond_4
    return-object v3

    :pswitch_4
    move-object v5, p1

    move-object v10, p2

    new-instance v9, LQIjc9iU;

    invoke-direct {v9, p0, v1}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v3, p0

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
