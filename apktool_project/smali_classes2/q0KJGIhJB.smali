.class public final synthetic Lq0KJGIhJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LkhwFzL;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq0KJGIhJB;->ADIKda:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0KJGIhJB;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lq0KJGIhJB;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, Lq0KJGIhJB;->AAWjF6fH:J

    return-void
.end method

.method public constructor <init>(Lq0;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq0KJGIhJB;->ADIKda:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq0KJGIhJB;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p3, p0, Lq0KJGIhJB;->AAWjF6fH:J

    iput-object p1, p0, Lq0KJGIhJB;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyq0;JLl80;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq0KJGIhJB;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lq0KJGIhJB;->AAWjF6fH:J

    iput-object p4, p0, Lq0KJGIhJB;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq0KJGIhJB;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lq0KJGIhJB;->ADIKda:I

    iget-wide v1, p0, Lq0KJGIhJB;->AAWjF6fH:J

    iget-object v3, p0, Lq0KJGIhJB;->QVd7WzeM:Ljava/lang/Object;

    iget-object v4, p0, Lq0KJGIhJB;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lyq0;

    iget-object v0, v4, Lyq0;->VqSO4Lt:Lc30;

    if-eqz v0, :cond_1

    check-cast v3, Ll80;

    instance-of v0, v3, Lc10;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    check-cast v3, Lc10;

    iget-object v0, v3, Lc10;->ETXmI:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lyq0;->rj2oTU()I

    move-result v10

    invoke-virtual {v4}, Lyq0;->rGxYDgGQl()I

    move-result v11

    invoke-virtual {v4}, Lyq0;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, Lyq0;->rj2oTU:Lfr0;

    iget-object v5, v4, Lyq0;->VqSO4Lt:Lc30;

    const-string v6, "paa"

    const-string v7, "pano_ts"

    iget-wide v8, p0, Lq0KJGIhJB;->AAWjF6fH:J

    invoke-virtual/range {v5 .. v14}, Lc30;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v4, Lq0;

    iget-object p0, v4, Lq0;->ADIKda:Lu0;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lu0;->f6rOkeW(JLjava/lang/String;)V

    iget-object p0, v4, Lq0;->ADIKda:Lu0;

    invoke-virtual {v4}, Lq0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0;->whjgU(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, LkhwFzL;

    sget-object p0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, v3, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object v0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {v0}, La02;->kYyJL6z()Lty1;

    move-result-object v3

    new-instance v5, LUGWua6aB9;

    invoke-direct {v5, v3, v4, v1, v2}, LUGWua6aB9;-><init>(Lty1;Ljava/lang/Object;J)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v3, v1, v5}, La02;->rj2oTU(Lty1;ILga0;)V

    iget-object v0, p0, Lgw1;->w1oFEcp8:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    iget-object p0, p0, Lgw1;->O6GpiiET:Lkc0;

    sget-object v0, Lbb1;->JDp16:Lbb1;

    invoke-virtual {p0, v1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
