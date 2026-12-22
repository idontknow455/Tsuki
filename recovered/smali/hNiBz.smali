.class public final synthetic LhNiBz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LNcSTs2;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LNcSTs2;I)V
    .locals 0

    iput p2, p0, LhNiBz;->ADIKda:I

    iput-object p1, p0, LhNiBz;->AAWjF6fH:LNcSTs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LhNiBz;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LhNiBz;->AAWjF6fH:LNcSTs2;

    check-cast p1, LGXIrryl0;

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, LuuDgVx;->wDcZsq:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LuuDgVx;->JDp16:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p1, p0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, LNcSTs2;->UhKhm3qDn:Z

    if-eqz p1, :cond_2

    sget-object p1, LRyRPy;->ETXmI:LjKCVpB2J;

    invoke-static {p0, p1}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK77fg;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LK77fg;->f6rOkeW(I)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
