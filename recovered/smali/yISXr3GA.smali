.class public final synthetic LyISXr3GA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LV7NJtcpjE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LV7NJtcpjE;I)V
    .locals 0

    iput p2, p0, LyISXr3GA;->ADIKda:I

    iput-object p1, p0, LyISXr3GA;->AAWjF6fH:LV7NJtcpjE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LyISXr3GA;->ADIKda:I

    iget-object p0, p0, LyISXr3GA;->AAWjF6fH:LV7NJtcpjE;

    const/4 v1, 0x1

    check-cast p1, LHSWWpyqj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LV7NJtcpjE;->whjgU()Z

    move-result p1

    invoke-virtual {p0, v1}, LV7NJtcpjE;->UgSSdblux(Z)V

    new-instance v0, LsDn7kX;

    invoke-direct {v0, p0, p1, v1}, LsDn7kX;-><init>(LV7NJtcpjE;ZI)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LV7NJtcpjE;->whjgU()Z

    move-result p1

    invoke-virtual {p0, v1}, LV7NJtcpjE;->UgSSdblux(Z)V

    new-instance v0, LsDn7kX;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LsDn7kX;-><init>(LV7NJtcpjE;ZI)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
