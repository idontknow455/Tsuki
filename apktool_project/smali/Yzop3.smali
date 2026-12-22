.class public final LYzop3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LBjKJWH;


# direct methods
.method public synthetic constructor <init>(LBjKJWH;I)V
    .locals 0

    iput p2, p0, LYzop3;->f6rOkeW:I

    iput-object p1, p0, LYzop3;->whjgU:LBjKJWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LYzop3;->f6rOkeW:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    const/4 v3, 0x0

    iget-object p0, p0, LYzop3;->whjgU:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, LQktTpJUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    invoke-interface {v0}, LKDFtU;->UgSSdblux()F

    move-result v0

    new-instance v4, LOjzumHf;

    invoke-direct {v4, v0, p0, v3}, LOjzumHf;-><init>(FLBjKJWH;LSkjdi;)V

    check-cast p1, LQktTpJUK;

    invoke-virtual {p1, v4, p2}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, LQktTpJUK;

    invoke-virtual {p1}, LQktTpJUK;->f6rOkeW()F

    move-result v0

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v0, v4

    new-instance v4, LzdYW1;

    invoke-direct {v4, v0, p0, v3}, LzdYW1;-><init>(FLBjKJWH;LSkjdi;)V

    invoke-virtual {p1, v4, p2}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
