.class public final Lvh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lvh0;->f6rOkeW:I

    iput-boolean p2, p0, Lvh0;->whjgU:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lvh0;->f6rOkeW:I

    const/4 v1, 0x1

    iget-boolean p0, p0, Lvh0;->whjgU:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p0, "sdk_prefetch"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "is_gbid"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "ibrr"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    if-eq v1, p0, :cond_1

    const-string p0, "0"

    goto :goto_0

    :cond_1
    const-string p0, "1"

    :goto_0
    const-string v0, "adid_p"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
