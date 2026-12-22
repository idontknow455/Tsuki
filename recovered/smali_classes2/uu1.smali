.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;


# instance fields
.field public final synthetic AAWjF6fH:Ldy1;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ldy1;I)V
    .locals 0

    iput p2, p0, Luu1;->ADIKda:I

    iput-object p1, p0, Luu1;->AAWjF6fH:Ldy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Luu1;->ADIKda:I

    iget-object p0, p0, Luu1;->AAWjF6fH:Ldy1;

    check-cast p1, Lw3;

    packed-switch v0, :pswitch_data_0

    sget v0, Lgw1;->OR3ZV9Ue:I

    iget-object p0, p0, Ldy1;->wZgCypW:Lb1;

    invoke-interface {p1}, Lw3;->VqSO4Lt()V

    return-void

    :pswitch_0
    sget v0, Lgw1;->OR3ZV9Ue:I

    iget-object p0, p0, Ldy1;->UgSSdblux:Lot1;

    invoke-interface {p1, p0}, Lw3;->QsFrG(Lot1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
