.class public final Ldp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lqr1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lqr1;Lqr1;I)V
    .locals 0

    iput p3, p0, Ldp;->f6rOkeW:I

    iput-object p1, p0, Ldp;->whjgU:Lqr1;

    iput-object p2, p0, Ldp;->ezDzCv6:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldp;->f6rOkeW:I

    iget-object v1, p0, Ldp;->ezDzCv6:Lqr1;

    iget-object p0, p0, Ldp;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld11;

    invoke-direct {v1, p0, v0}, Ld11;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, La11;

    invoke-direct {v1, p0, v0}, La11;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lzv0;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v3, v3, 0x1e

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Mozilla/5.0 (Linux; Android "

    const-string v5, "; "

    invoke-static {v4, v3, v1, v5, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnw0;

    invoke-virtual {v0}, Lzv0;->rinpGNjq6()J

    move-result-wide v3

    invoke-direct {v2, p0, v1, v3, v4}, Lnw0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lms1;

    new-instance v1, Lcp;

    invoke-direct {v1, p0, v0}, Lcp;-><init>(Landroid/content/Context;Lms1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
