.class public final Ly9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(LOJUnVTXYQ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly9;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ler0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly9;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly9;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxq0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly9;->ADIKda:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly9;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final rinpGNjq6(Z)V
    .locals 2

    iget v0, p0, Ly9;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltc;->wDcZsq:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly9;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ler0;

    invoke-virtual {p0, p1}, Ler0;->ezDzCv6(Z)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Ltc;->wDcZsq:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lxq0;

    invoke-virtual {p0, p1}, Lxq0;->f6rOkeW(Z)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Ly9;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOJUnVTXYQ;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LOJUnVTXYQ;->LjzdkTaiR()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LOJUnVTXYQ;->v1apS()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
