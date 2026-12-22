.class public final LcAGY6v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Landroid/content/Context;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:I

.field public final synthetic whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, LcAGY6v4;->f6rOkeW:I

    iput-object p1, p0, LcAGY6v4;->whjgU:Ljava/lang/String;

    iput-object p2, p0, LcAGY6v4;->ezDzCv6:Landroid/content/Context;

    iput-object p3, p0, LcAGY6v4;->l844Z:Ljava/lang/Object;

    iput p4, p0, LcAGY6v4;->ul9uLJUM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LcAGY6v4;->f6rOkeW:I

    iget v1, p0, LcAGY6v4;->ul9uLJUM:I

    iget-object v2, p0, LcAGY6v4;->l844Z:Ljava/lang/Object;

    iget-object v3, p0, LcAGY6v4;->ezDzCv6:Landroid/content/Context;

    iget-object p0, p0, LcAGY6v4;->whjgU:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    check-cast v2, Ljava/util/List;

    invoke-static {p0, v3, v2, v1}, LTvdh24s;->whjgU(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LBSw04AUW7;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance p0, LBSw04AUW7;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, LBSw04AUW7;-><init>(I)V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v2, LXuDD69K2;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LTvdh24s;->whjgU(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LBSw04AUW7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
