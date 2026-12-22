.class public final LsDn7kX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic ezDzCv6:Z

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LV7NJtcpjE;


# direct methods
.method public synthetic constructor <init>(LV7NJtcpjE;ZI)V
    .locals 0

    iput p3, p0, LsDn7kX;->f6rOkeW:I

    iput-object p1, p0, LsDn7kX;->whjgU:LV7NJtcpjE;

    iput-boolean p2, p0, LsDn7kX;->ezDzCv6:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget v0, p0, LsDn7kX;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LsDn7kX;->whjgU:LV7NJtcpjE;

    iget-boolean p0, p0, LsDn7kX;->ezDzCv6:Z

    invoke-virtual {v0, p0}, LV7NJtcpjE;->UgSSdblux(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LsDn7kX;->whjgU:LV7NJtcpjE;

    iget-boolean p0, p0, LsDn7kX;->ezDzCv6:Z

    invoke-virtual {v0, p0}, LV7NJtcpjE;->UgSSdblux(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
