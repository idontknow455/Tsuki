.class public final Lwy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Lor1;

.field public final ul9uLJUM:Lqr1;

.field public final whjgU:Lqr1;


# direct methods
.method public constructor <init>(Lqr1;Lor1;Lor1;Lqr1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwy0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0;->whjgU:Lqr1;

    iput-object p2, p0, Lwy0;->ezDzCv6:Lor1;

    iput-object p3, p0, Lwy0;->l844Z:Lor1;

    iput-object p4, p0, Lwy0;->ul9uLJUM:Lqr1;

    return-void
.end method

.method public constructor <init>(Lqr1;Lor1;Lqr1;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwy0;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0;->whjgU:Lqr1;

    iput-object p2, p0, Lwy0;->ezDzCv6:Lor1;

    iput-object p3, p0, Lwy0;->ul9uLJUM:Lqr1;

    iput-object p4, p0, Lwy0;->l844Z:Lor1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwy0;->f6rOkeW:I

    iget-object v1, p0, Lwy0;->l844Z:Lor1;

    iget-object v2, p0, Lwy0;->ul9uLJUM:Lqr1;

    iget-object v3, p0, Lwy0;->ezDzCv6:Lor1;

    iget-object p0, p0, Lwy0;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf11;

    iget-object v2, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Lzv0;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq;

    new-instance v3, Lw01;

    invoke-direct {v3, p0, v0, v2, v1}, Lw01;-><init>(Landroid/content/Context;Lf11;Lzv0;Ljq;)V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf11;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux0;

    iget-object v2, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Lzv0;

    new-instance v3, Lvy0;

    invoke-direct {v3, p0, v0, v1, v2}, Lvy0;-><init>(Landroid/content/Context;Lf11;Lux0;Lzv0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
