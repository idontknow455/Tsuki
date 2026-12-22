.class public final Liy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ltr1;

.field public final ul9uLJUM:Lqr1;

.field public final whjgU:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lqr1;Lor1;Lqr1;Lor1;I)V
    .locals 0

    .line 15
    iput p5, p0, Liy0;->f6rOkeW:I

    iput-object p1, p0, Liy0;->whjgU:Lqr1;

    iput-object p2, p0, Liy0;->ezDzCv6:Ltr1;

    iput-object p3, p0, Liy0;->ul9uLJUM:Lqr1;

    iput-object p4, p0, Liy0;->l844Z:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqr1;Lqr1;Lqr1;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liy0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy0;->whjgU:Lqr1;

    iput-object p2, p0, Liy0;->ul9uLJUM:Lqr1;

    iput-object p3, p0, Liy0;->ezDzCv6:Ltr1;

    iput-object p4, p0, Liy0;->l844Z:Ltr1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Liy0;->f6rOkeW:I

    iget-object v1, p0, Liy0;->l844Z:Ltr1;

    iget-object v2, p0, Liy0;->ul9uLJUM:Lqr1;

    iget-object v3, p0, Liy0;->ezDzCv6:Ltr1;

    iget-object p0, p0, Liy0;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp3;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ldy0;

    iget-object p0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lf11;

    new-instance v4, Lpy0;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lpy0;-><init>(Lp3;Ldy0;Ljava/util/Map;Lf11;I)V

    return-object v4

    :pswitch_0
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp3;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ldy0;

    iget-object p0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lf11;

    new-instance v4, Lpy0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lpy0;-><init>(Lp3;Ldy0;Ljava/util/Map;Lf11;I)V

    return-object v4

    :pswitch_1
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lp3;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzv0;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf11;

    new-instance v3, Lhy0;

    invoke-direct {v3, p0, v0, v2, v1}, Lhy0;-><init>(Lp3;Ljava/util/Map;Lzv0;Lf11;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
