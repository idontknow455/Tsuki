.class public final synthetic Ljc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Landroid/content/Context;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lc6;


# direct methods
.method public synthetic constructor <init>(Lc6;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Ljc0;->f6rOkeW:I

    iput-object p1, p0, Ljc0;->whjgU:Lc6;

    iput-object p2, p0, Ljc0;->ezDzCv6:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljc0;->f6rOkeW:I

    iget-object v1, p0, Ljc0;->ezDzCv6:Landroid/content/Context;

    iget-object p0, p0, Ljc0;->whjgU:Lc6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc6;->whjgU:La6;

    invoke-interface {p0, v1}, La6;->ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc6;->whjgU:La6;

    invoke-interface {p0, v1}, La6;->UgSSdblux(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
