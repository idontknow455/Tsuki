.class public final Luy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final UgSSdblux:Ltr1;

.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Lqr1;

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Lqr1;


# direct methods
.method public constructor <init>(Lqr1;Lor1;Lor1;Lqr1;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luy0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->whjgU:Lqr1;

    iput-object p2, p0, Luy0;->ezDzCv6:Ltr1;

    iput-object p3, p0, Luy0;->ul9uLJUM:Lor1;

    iput-object p4, p0, Luy0;->l844Z:Lqr1;

    iput-object p5, p0, Luy0;->UgSSdblux:Ltr1;

    return-void
.end method

.method public constructor <init>(Lqr1;Lor1;Lqr1;Lor1;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luy0;->f6rOkeW:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->whjgU:Lqr1;

    iput-object p2, p0, Luy0;->ezDzCv6:Ltr1;

    iput-object p3, p0, Luy0;->l844Z:Lqr1;

    iput-object p4, p0, Luy0;->ul9uLJUM:Lor1;

    iput-object p5, p0, Luy0;->UgSSdblux:Ltr1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Luy0;->f6rOkeW:I

    iget-object v1, p0, Luy0;->UgSSdblux:Ltr1;

    iget-object v2, p0, Luy0;->l844Z:Lqr1;

    iget-object v3, p0, Luy0;->ul9uLJUM:Lor1;

    iget-object v4, p0, Luy0;->ezDzCv6:Ltr1;

    iget-object p0, p0, Luy0;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lp3;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ldy0;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/util/DisplayMetrics;

    iget-object p0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Landroid/view/View;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lf11;

    new-instance v5, Lfy0;

    invoke-direct/range {v5 .. v10}, Lfy0;-><init>(Lp3;Ldy0;Landroid/util/DisplayMetrics;Landroid/view/View;Lf11;)V

    return-object v5

    :pswitch_0
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lp3;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ldy0;

    iget-object p0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/util/DisplayMetrics;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lf11;

    new-instance v5, Lqy0;

    invoke-direct/range {v5 .. v10}, Lqy0;-><init>(Lp3;Ldy0;Ljava/util/Map;Landroid/util/DisplayMetrics;Lf11;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
