.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;


# instance fields
.field public final synthetic AAWjF6fH:Ldy1;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ldy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxu1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->AAWjF6fH:Ldy1;

    return-void
.end method

.method public synthetic constructor <init>(Ldy1;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lxu1;->ADIKda:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->AAWjF6fH:Ldy1;

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxu1;->ADIKda:I

    iget-object p0, p0, Lxu1;->AAWjF6fH:Ldy1;

    check-cast p1, Lw3;

    packed-switch v0, :pswitch_data_0

    sget v0, Lgw1;->OR3ZV9Ue:I

    iget-object p0, p0, Ldy1;->f6rOkeW:Lg8;

    invoke-interface {p1}, Lw3;->ul9uLJUM()V

    return-void

    :pswitch_0
    sget v0, Lgw1;->OR3ZV9Ue:I

    iget-boolean p0, p0, Ldy1;->HFMOOd6dn:Z

    invoke-interface {p1}, Lw3;->ezDzCv6()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
