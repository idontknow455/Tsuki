.class public final Lu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lv6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lv6;I)V
    .locals 0

    iput p2, p0, Lu6;->ADIKda:I

    iput-object p1, p0, Lu6;->AAWjF6fH:Lv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lu6;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu6;->AAWjF6fH:Lv6;

    iget-object p0, p0, Lv6;->f6rOkeW:Landroid/content/Context;

    invoke-static {p0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lu6;->AAWjF6fH:Lv6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lv6;->UgSSdblux:LPa5mfgl5;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv6;->HFMOOd6dn:Z

    if-eqz v0, :cond_0

    new-instance v0, LPa5mfgl5;

    iget-object v1, p0, Lv6;->f6rOkeW:Landroid/content/Context;

    const-wide/16 v2, 0x7530

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LPa5mfgl5;-><init>(Landroid/content/Context;JZ)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LPa5mfgl5;->ul9uLJUM(Z)V

    iput-object v0, p0, Lv6;->UgSSdblux:LPa5mfgl5;
    :try_end_0
    .catch LIklB8t; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv6;->UgSSdblux:LPa5mfgl5;

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
