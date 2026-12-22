.class public final LnbQfuPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiOqvwtUm;


# instance fields
.field public final synthetic GNJJJSAf:Lcom/tsuki/mai/MainActivity;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/MainActivity;I)V
    .locals 0

    iput p2, p0, LnbQfuPv;->VjuiSz15:I

    iput-object p1, p0, LnbQfuPv;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public VjuiSz15(LlavxrMEB;Z)V
    .locals 2

    iget v0, p0, LnbQfuPv;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance p2, LPD96Uu0y;

    iget-object v0, p0, LnbQfuPv;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, v1}, LPD96Uu0y;-><init>(Lcom/tsuki/mai/MainActivity;LlavxrMEB;I)V

    sget-object p1, Lq24bbNs0;->VjuiSz15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, LPD96Uu0y;->run()V

    :cond_0
    return-void

    :pswitch_0
    new-instance p2, LPD96Uu0y;

    iget-object v0, p0, LnbQfuPv;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, LPD96Uu0y;-><init>(Lcom/tsuki/mai/MainActivity;LlavxrMEB;I)V

    sget-object p1, Lq24bbNs0;->VjuiSz15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, LPD96Uu0y;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
