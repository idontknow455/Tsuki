.class public final synthetic LsJYHZFynh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:LEjG2QWvA;

.field public final synthetic GNJJJSAf:I

.field public final synthetic VjuiSz15:LBWDDQWP;


# direct methods
.method public synthetic constructor <init>(LBWDDQWP;ILEjG2QWvA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsJYHZFynh;->VjuiSz15:LBWDDQWP;

    iput p2, p0, LsJYHZFynh;->GNJJJSAf:I

    iput-object p3, p0, LsJYHZFynh;->CGCJaHsiIM:LEjG2QWvA;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LsJYHZFynh;->VjuiSz15:LBWDDQWP;

    iget v0, p1, LBWDDQWP;->UHRdfFZU:I

    iget v1, p0, LsJYHZFynh;->GNJJJSAf:I

    if-eq v0, v1, :cond_0

    iput v1, p1, LBWDDQWP;->UHRdfFZU:I

    invoke-virtual {p1}, LBWDDQWP;->CGCJaHsiIM()V

    :cond_0
    iget-object p1, p0, LsJYHZFynh;->CGCJaHsiIM:LEjG2QWvA;

    iget v0, p1, LEjG2QWvA;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v0, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->G6qHT2S(Ljava/lang/String;IZ)V

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v0, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->G6qHT2S(Ljava/lang/String;IZ)V

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
